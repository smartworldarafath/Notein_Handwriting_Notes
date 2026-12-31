.class public abstract Lo0oooo0o/o0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 13

    const-string v10, "ogg"

    move-object v8, v10

    const-string v10, "mp4"

    move-object v9, v10

    const-string v10, "png"

    move-object v0, v10

    const-string v10, "jpg"

    move-object v1, v10

    const-string v10, "jpeg"

    move-object v2, v10

    const-string v10, "webp"

    move-object v3, v10

    const-string v10, "heic"

    move-object v4, v10

    const-string v10, "m4a"

    move-object v5, v10

    const-string v10, "mp3"

    move-object v6, v10

    const-string v10, "aac"

    move-object v7, v10

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    move-object v0, v10

    sput-object v0, Lo0oooo0o/o0OOO0;->OooO00o:Ljava/util/Set;

    const-string v11, "Obfuscation by YRF"

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final OooO00o(Ljava/io/File;Ljava/util/ArrayList;Ljava/io/File;)V
    .registers 8

    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    move-object p2, v2

    if-eqz p2, :cond_60

    const/4 v4, 0x4

    new-instance v0, Lo0oooo/oOO0OoO0;

    const/4 v3, 0x5

    const/16 v2, 0x14

    move v1, v2

    invoke-direct {v0, v1}, Lo0oooo/oOO0OoO0;-><init>(I)V

    const/4 v4, 0x6

    invoke-static {p2, v0}, LoOOo000/o000OO;->Oooooo([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    move-object p2, v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object p2, v2

    :cond_1c
    const/4 v3, 0x3

    :goto_1d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_60

    const/4 v4, 0x3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/io/File;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    move-object v1, v2

    invoke-static {v1}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    move-result v2

    move v1, v2

    if-nez v1, :cond_1c

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_46

    const/4 v3, 0x6

    invoke-static {p0, p1, v0}, Lo0oooo0o/o0OOO0;->OooO00o(Ljava/io/File;Ljava/util/ArrayList;Ljava/io/File;)V

    const/4 v3, 0x3

    goto :goto_1d

    :cond_46
    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_1c

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v2

    move-object v1, v2

    invoke-static {v1, p0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v1, v2

    if-nez v1, :cond_1c

    const/4 v3, 0x2

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_60
    const/4 v4, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0O0(Ljava/lang/String;)Z
    .registers 7

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    if-eqz v2, :cond_4f

    invoke-static {v2}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_e

    const/4 v5, 0x4

    goto :goto_4f

    :cond_e
    const/4 v5, 0x7

    :try_start_f
    const/4 v5, 0x2

    sget-object v1, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    const/4 v5, 0x7

    invoke-virtual {v1, v2}, LoOo00Oo/o00Ooo;->OooO0o0(Ljava/lang/String;)LoOo00Oo/o000000O;

    move-result-object v2

    instance-of v1, v2, LoOo00Oo/o0000O;

    const/4 v5, 0x7

    if-eqz v1, :cond_2c

    const/4 v4, 0x1

    check-cast v2, LoOo00Oo/o0000O;

    const/4 v4, 0x5

    const-string v4, "packFormatVersion"

    move-object v1, v4

    invoke-virtual {v2, v1}, LoOo00Oo/o0000O;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v4, 0x1

    const/4 v5, 0x1

    move v0, v5

    :cond_2c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v2, v4
    :try_end_31
    .catchall {:try_start_f .. :try_end_31} :catchall_32

    goto :goto_3b

    :catchall_32
    move-exception v2

    new-instance v0, LoOOo0000/OooOo;

    const/4 v5, 0x7

    invoke-direct {v0, v2}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v4, 0x1

    move-object v2, v0

    :goto_3b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x6

    instance-of v1, v2, LoOOo0000/OooOo;

    const/4 v5, 0x5

    if-eqz v1, :cond_45

    const/4 v4, 0x1

    move-object v2, v0

    :cond_45
    const/4 v5, 0x7

    check-cast v2, Ljava/lang/Boolean;

    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v2, v4

    return v2

    :cond_4f
    :goto_4f
    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0OO(Ljava/io/File;)Z
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/io/File;

    const/4 v6, 0x1

    const-string v5, "pack.sqlite"

    move-object v1, v5

    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v5, 0x7

    new-instance v1, Ljava/io/File;

    const/4 v5, 0x7

    const-string v5, "manifest.json"

    move-object v2, v5

    invoke-direct {v1, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v5

    move v3, v5

    const/4 v6, 0x0

    move v0, v6

    if-eqz v3, :cond_76

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v6

    move v3, v6

    if-nez v3, :cond_28

    const/4 v6, 0x2

    goto :goto_77

    :cond_28
    const/4 v5, 0x5

    :try_start_29
    const/4 v6, 0x2

    sget-object v3, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    const/4 v6, 0x7

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LoOOo00oo/o000O0Oo;->OoooOO0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v3, v1}, LoOo00Oo/o00Ooo;->OooO0o0(Ljava/lang/String;)LoOo00Oo/o000000O;

    move-result-object v5

    move-object v3, v5

    instance-of v1, v3, LoOo00Oo/o0000O;

    const/4 v5, 0x2

    if-eqz v1, :cond_53

    const/4 v5, 0x6

    check-cast v3, LoOo00Oo/o0000O;

    const/4 v6, 0x1

    const-string v5, "packFormatVersion"

    move-object v1, v5

    invoke-virtual {v3, v1}, LoOo00Oo/o0000O;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    move v3, v5

    if-eqz v3, :cond_53

    const/4 v6, 0x3

    const/4 v6, 0x1

    move v0, v6

    :cond_53
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v3, v5
    :try_end_58
    .catchall {:try_start_29 .. :try_end_58} :catchall_59

    goto :goto_62

    :catchall_59
    move-exception v3

    new-instance v0, LoOOo0000/OooOo;

    const/4 v5, 0x7

    invoke-direct {v0, v3}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v6, 0x4

    move-object v3, v0

    :goto_62
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x7

    instance-of v1, v3, LoOOo0000/OooOo;

    const/4 v5, 0x5

    if-eqz v1, :cond_6c

    const/4 v5, 0x6

    move-object v3, v0

    :cond_6c
    const/4 v6, 0x5

    check-cast v3, Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move v3, v6

    return v3

    :cond_76
    const/4 v5, 0x7

    :goto_77
    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0Oo(Ljava/io/File;Ljava/io/File;Lo0oooo0o/o0OOOO0o;Lo0oo0OO0/o00OOOOo;Ljava/util/Map;)V
    .registers 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_15a

    new-instance v0, Ljava/io/File;

    const-string v1, "archive_meta.json"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lo0oooo0o/o0OOOO0o;->Companion:Lo0oooo0o/o0OOOO00;

    invoke-virtual {v2}, Lo0oooo0o/o0OOOO00;->serializer()LoOo000o/o0ooOOo;

    move-result-object v2

    check-cast v2, LoOo000o/o0ooOOo;

    invoke-virtual {v1, v2, p2}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, v1}, LoOOo00oo/o000O0Oo;->OoooOo0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_3f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, v0, p0}, Lo0oooo0o/o0OOO0;->OooO00o(Ljava/io/File;Ljava/util/ArrayList;Ljava/io/File;)V

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    const/4 v1, 0x0

    invoke-static {p0, p2, v1}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_60

    goto :goto_64

    :cond_60
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_64
    const/high16 p2, 0x10000

    new-array v2, p2, [B

    new-instance v3, Ljava/util/zip/ZipOutputStream;

    new-instance v4, Ljava/io/BufferedOutputStream;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-direct {v3, v4}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 p1, 0x1

    :try_start_78
    invoke-virtual {v3, p1}, Ljava/util/zip/ZipOutputStream;->setLevel(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_150

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    invoke-virtual {p3}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, LoOOooOOo/oO000O0O;->o0ooOOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-char v4, Ljava/io/File;->separatorChar:C

    const/16 v5, 0x36be

    const/16 v5, 0x2f

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/zip/ZipEntry;

    invoke-direct {v4, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/zip/ZipEntry;->setTime(J)V

    const-string v5, ""

    const/16 v6, 0x3f00

    const/16 v6, 0x2e

    invoke-static {v6, v0, v5}, LoOOooOOo/oO000O0O;->o00000(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lo0oooo0o/o0OOO0;->OooO00o:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11c

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_e1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_109

    :catchall_de
    move-exception p0

    goto/16 :goto_154

    :cond_e1
    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_eb
    .catchall {:try_start_78 .. :try_end_eb} :catchall_de

    move v8, v1

    :goto_ec
    and-int/lit8 v9, v8, 0x3

    if-nez v9, :cond_f6

    :try_start_f0
    invoke-virtual {p3}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    goto :goto_f6

    :catchall_f4
    move-exception p0

    goto :goto_116

    :cond_f6
    :goto_f6
    invoke-virtual {v7, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v9

    if-lez v9, :cond_102

    invoke-virtual {v0, v2, v1, v9}, Ljava/util/zip/CRC32;->update([BII)V
    :try_end_ff
    .catchall {:try_start_f0 .. :try_end_ff} :catchall_f4

    add-int/lit8 v8, v8, 0x1

    goto :goto_ec

    :cond_102
    :try_start_102
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v7

    :goto_109
    invoke-virtual {v4, v1}, Ljava/util/zip/ZipEntry;->setMethod(I)V

    invoke-virtual {v4, v5, v6}, Ljava/util/zip/ZipEntry;->setSize(J)V

    invoke-virtual {v4, v5, v6}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    invoke-virtual {v4, v7, v8}, Ljava/util/zip/ZipEntry;->setCrc(J)V
    :try_end_115
    .catchall {:try_start_102 .. :try_end_115} :catchall_de

    goto :goto_123

    :goto_116
    :try_start_116
    throw p0
    :try_end_117
    .catchall {:try_start_116 .. :try_end_117} :catchall_117

    :catchall_117
    move-exception p1

    :try_start_118
    invoke-static {v7, p0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_11c
    const/16 v0, 0x570

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Ljava/util/zip/ZipEntry;->setMethod(I)V

    :goto_123
    invoke-virtual {v3, v4}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_12b
    .catchall {:try_start_118 .. :try_end_12b} :catchall_de

    move p2, v1

    :goto_12c
    and-int/lit8 v4, p2, 0x3

    if-nez v4, :cond_136

    :try_start_130
    invoke-virtual {p3}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    goto :goto_136

    :catchall_134
    move-exception p0

    goto :goto_14a

    :cond_136
    :goto_136
    invoke-virtual {v0, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_142

    invoke-virtual {v3, v2, v1, v4}, Ljava/util/zip/ZipOutputStream;->write([BII)V
    :try_end_13f
    .catchall {:try_start_130 .. :try_end_13f} :catchall_134

    add-int/lit8 p2, p2, 0x1

    goto :goto_12c

    :cond_142
    :try_start_142
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_148
    .catchall {:try_start_142 .. :try_end_148} :catchall_de

    goto/16 :goto_7f

    :goto_14a
    :try_start_14a
    throw p0
    :try_end_14b
    .catchall {:try_start_14a .. :try_end_14b} :catchall_14b

    :catchall_14b
    move-exception p1

    :try_start_14c
    invoke-static {v0, p0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_150
    .catchall {:try_start_14c .. :try_end_150} :catchall_de

    :cond_150
    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->close()V

    return-void

    :goto_154
    :try_start_154
    throw p0
    :try_end_155
    .catchall {:try_start_154 .. :try_end_155} :catchall_155

    :catchall_155
    move-exception p1

    invoke-static {v3, p0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_15a
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string p1, "packDir must be a directory: "

    invoke-static {p1, p0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0o(Ljava/io/FileInputStream;Ljava/io/File;Lo0oo0OO0/o00OOOOo;)V
    .registers 14

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v10

    move v0, v10

    if-nez v0, :cond_b

    const/4 v10, 0x7

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_b
    const/4 v10, 0x3

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    move v2, v10

    invoke-static {v0, v1, v2}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_28

    goto :goto_2e

    :cond_28
    const/4 v10, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    :goto_2e
    const/high16 v10, 0x10000

    move v1, v10

    new-array v1, v1, [B

    const/4 v10, 0x7

    new-instance v3, Ljava/util/zip/ZipInputStream;

    const/4 v10, 0x2

    new-instance v4, Ljava/io/BufferedInputStream;

    const/4 v10, 0x6

    invoke-direct {v4, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v10, 0x4

    invoke-direct {v3, v4}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v10, 0x1

    :try_start_42
    const/4 v10, 0x7

    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v10

    move-object p0, v10

    :goto_48
    if-eqz p0, :cond_169

    const/4 v10, 0x4

    invoke-virtual {p2}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v10

    move v5, v10

    if-nez v5, :cond_15d

    const/4 v10, 0x5

    const/16 v10, 0x5c

    move v5, v10

    const/16 v10, 0x2f

    move v6, v10

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "/"

    move-object v7, v10

    invoke-static {v5, v7, v2}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    move v7, v10

    const/4 v10, 0x0

    move v8, v10

    if-nez v7, :cond_13f

    const/4 v10, 0x2

    const/4 v10, 0x1

    move v7, v10

    new-array v7, v7, [C

    const/4 v10, 0x7

    aput-char v6, v7, v2

    const/4 v10, 0x6

    invoke-static {v5, v7}, LoOOooOOo/oO000O0O;->oo0o0Oo(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Ljava/lang/Iterable;

    const/4 v10, 0x7

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_9d

    const/4 v10, 0x1

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    move v7, v10

    if-eqz v7, :cond_9d

    const/4 v10, 0x3

    goto :goto_be

    :catchall_9a
    move-exception p0

    goto/16 :goto_16e

    :cond_9d
    const/4 v10, 0x3

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v6, v10

    :goto_a3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v7, v10

    if-eqz v7, :cond_be

    const/4 v10, 0x3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, Ljava/lang/String;

    const/4 v10, 0x5

    const-string v10, ".."

    move-object v9, v10

    invoke-static {v7, v9}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13f

    const/4 v10, 0x6

    goto :goto_a3

    :cond_be
    :goto_be
    new-instance v6, Ljava/io/File;

    const/4 v10, 0x5

    invoke-direct {v6, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v10

    move-object v5, v10

    invoke-static {v5, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move v7, v10

    if-nez v7, :cond_ff

    const/4 v10, 0x5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v2}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_e2

    const/4 v10, 0x1

    goto :goto_100

    :cond_e2
    const/4 v10, 0x1

    new-instance p0, Lo0oooo0o/oO0Oo0oo;

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Zip entry escapes target directory: "

    move-object p2, v10

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-direct {p0, p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x4

    throw p0

    nop

    :cond_ff
    const/4 v10, 0x2

    :goto_100
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v10

    move p0, v10

    if-eqz p0, :cond_10c

    const/4 v10, 0x1

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    goto :goto_15e

    :cond_10c
    const/4 v10, 0x3

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    move-object p0, v10

    if-eqz p0, :cond_118

    const/4 v10, 0x5

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_118
    const/4 v10, 0x1

    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_11e
    .catchall {:try_start_42 .. :try_end_11e} :catchall_9a

    :goto_11e
    :try_start_11e
    const/4 v10, 0x6

    invoke-virtual {p2}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    move-result v10

    move v4, v10

    if-lez v4, :cond_130

    const/4 v10, 0x3

    invoke-virtual {p0, v1, v2, v4}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_12d
    .catchall {:try_start_11e .. :try_end_12d} :catchall_12e

    goto :goto_11e

    :catchall_12e
    move-exception p1

    goto :goto_135

    :cond_130
    :try_start_130
    const/4 v10, 0x4

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_134
    .catchall {:try_start_130 .. :try_end_134} :catchall_9a

    goto :goto_15e

    :goto_135
    :try_start_135
    const/4 v10, 0x5

    throw p1
    :try_end_137
    .catchall {:try_start_135 .. :try_end_137} :catchall_137

    :catchall_137
    move-exception p2

    :try_start_138
    const/4 v10, 0x7

    invoke-static {p0, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v10, 0x5

    throw p2

    nop

    :cond_13f
    const/4 v10, 0x5

    new-instance p0, Lo0oooo0o/oO0Oo0oo;

    const/4 v10, 0x7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x1

    const-string v10, "Unsafe zip entry path: "

    move-object p2, v10

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-direct {p0, p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x1

    throw p0

    nop

    :cond_15d
    const/4 v10, 0x3

    :goto_15e
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    const/4 v10, 0x4

    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v10

    move-object p0, v10
    :try_end_167
    .catchall {:try_start_138 .. :try_end_167} :catchall_9a

    goto/16 :goto_48

    :cond_169
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->close()V

    const/4 v10, 0x2

    return-void

    :goto_16e
    :try_start_16e
    const/4 v10, 0x1

    throw p0
    :try_end_170
    .catchall {:try_start_16e .. :try_end_170} :catchall_170

    :catchall_170
    move-exception p1

    invoke-static {v3, p0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v10, 0x3

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0o0(Ljava/util/zip/ZipInputStream;Lo0oo0OO0/o00OOOOo;)Ljava/lang/String;
    .registers 10

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v7, 0x7

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v7, 0x7

    const/16 v1, 0x2000

    const/4 v7, 0x4

    new-array v1, v1, [B

    const/4 v7, 0x4

    const/4 v6, 0x0

    move v2, v6

    move v3, v2

    :goto_10
    invoke-virtual {p1}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v6

    move v4, v6

    if-lez v4, :cond_35

    const/4 v7, 0x4

    add-int/2addr v3, v4

    const/4 v7, 0x7

    const/high16 v6, 0x100000

    move v5, v6

    if-gt v3, v5, :cond_28

    const/4 v7, 0x5

    invoke-virtual {v0, v1, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v7, 0x6

    goto :goto_10

    :cond_28
    const/4 v7, 0x3

    const-string v6, "JSON entry exceeds max probe size (1048576 bytes)"

    move-object p0, v6

    const/4 v6, 0x0

    move p1, v6

    invoke-static {p0, p1}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x7

    const/4 v6, 0x0

    move p0, v6

    return-object p0

    :cond_35
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v7, 0x2

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
