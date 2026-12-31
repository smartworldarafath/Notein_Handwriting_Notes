import os
import zipfile

SRC_APK = r"C:\Users\HP Omnibook X Flip\Downloads\Zero Note.apk"
PATCHED_DEX8 = r"e:\Labib Note\work\classes8_patched.dex"
OUT_APK = r"e:\Labib Note\work\unsigned.apk"

REMOVE_EXACT = {
    "classes10.dex",
    "classes11.dex",
    "lib/arm64-v8a/libyrf.so",
    "lib/armeabi-v7a/libyrf.so",
}

REMOVE_META_EXTS = (".sf", ".rsa", ".dsa", ".ec")


def should_skip(name: str) -> bool:
    if name in REMOVE_EXACT:
        return True
    if name.startswith("META-INF/"):
        base = name[len("META-INF/"):]
        if "/" not in base:
            low = base.lower()
            if low == "manifest.mf" or low.endswith(REMOVE_META_EXTS):
                return True
    return False


def main():
    with open(PATCHED_DEX8, "rb") as f:
        patched_dex8_bytes = f.read()

    removed = []
    replaced = []
    copied = 0
    stored_count = 0

    with zipfile.ZipFile(SRC_APK, "r") as zin, zipfile.ZipFile(
        OUT_APK, "w", allowZip64=True
    ) as zout:
        for info in zin.infolist():
            name = info.filename
            if should_skip(name):
                removed.append(name)
                continue

            zi = zipfile.ZipInfo(filename=name, date_time=info.date_time)
            zi.compress_type = info.compress_type
            zi.external_attr = info.external_attr
            zi.create_system = info.create_system
            zi.internal_attr = info.internal_attr
            zi.flag_bits = info.flag_bits & ~0x8  # drop data descriptor flag on rewrite

            if name == "classes8.dex":
                data = patched_dex8_bytes
                replaced.append((name, info.file_size, len(data), info.compress_type))
            else:
                data = zin.read(name)
                copied += 1

            if zi.compress_type == zipfile.ZIP_STORED:
                stored_count += 1

            zout.writestr(zi, data, compress_type=zi.compress_type)

    print(f"Removed ({len(removed)}):")
    for r in removed:
        print(f"  - {r}")
    print(f"Replaced ({len(replaced)}):")
    for name, old_sz, new_sz, ctype in replaced:
        print(f"  * {name}: {old_sz:,} -> {new_sz:,} bytes (compress_type={ctype})")
    print(f"Copied verbatim: {copied} (ZIP_STORED entries preserved: {stored_count})")
    print(f"Output: {OUT_APK} ({os.path.getsize(OUT_APK):,} bytes)")


if __name__ == "__main__":
    main()
