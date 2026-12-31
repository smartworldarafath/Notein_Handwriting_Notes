.class public final Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider$InkBrushFamilyId;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0005\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001#B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0011\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u0008R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\"\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR \u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001eR\u0014\u0010!\u001a\u00020 8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider;",
        "",
        "<init>",
        "()V",
        "",
        "brushFamilyId",
        "Lo000o0o0/oo000o;",
        "getCustomBrushFamily",
        "(Ljava/lang/String;)Lo000o0o0/oo000o;",
        "brushFamily",
        "LoOOo0000/oo0o0Oo;",
        "dumpBrushFamilyFile",
        "(Lo000o0o0/oo000o;Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "context",
        "init",
        "(Landroid/content/Context;)V",
        "clientTextureId",
        "Landroid/graphics/Bitmap;",
        "getCustomTexture",
        "(Ljava/lang/String;)Landroid/graphics/Bitmap;",
        "assetPath",
        "ensureAssetTexture",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "clientBrushFamilyId",
        "getBrushFamily",
        "applicationContext",
        "Landroid/content/Context;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "TEXTURE_BITMAP_MAP",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "BRUSH_FAMILY_CACHE",
        "",
        "MAGIC_NUMBER",
        "B",
        "InkBrushFamilyId",
        "ni-render-engine_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BRUSH_FAMILY_CACHE:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lo000o0o0/oo000o;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider;

.field private static final MAGIC_NUMBER:B = 0x5dt

.field private static final TEXTURE_BITMAP_MAP:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private static applicationContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider;-><init>()V

    sput-object v0, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider;->INSTANCE:Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider;

    const/4 v1, 0x2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x4

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v1, 0x5

    sput-object v0, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider;->TEXTURE_BITMAP_MAP:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x5

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v1, 0x7

    sput-object v0, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider;->BRUSH_FAMILY_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x3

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

.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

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
.end method

.method public static synthetic OooO00o(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 5

    move-object v0, p0

    invoke-static {v0}, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider;->dumpBrushFamilyFile$lambda$7$lambda$6(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object v0, v3

    return-object v0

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

    nop

    nop

    nop

    nop
.end method

.method public static final synthetic access$getTEXTURE_BITMAP_MAP$p()Ljava/util/concurrent/ConcurrentHashMap;
    .registers 5

    sget-object v0, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider;->TEXTURE_BITMAP_MAP:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x4

    return-object v0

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

.method private final dumpBrushFamilyFile(Lo000o0o0/oo000o;Ljava/lang/String;)V
    .registers 11

    move-object v4, p0

    new-instance v0, Ljava/io/File;

    const/4 v7, 0x2

    sget-object v1, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider;->applicationContext:Landroid/content/Context;

    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    move-object v1, v7

    if-nez p2, :cond_18

    const/4 v7, 0x5

    invoke-virtual {p1}, Lo000o0o0/oo000o;->OooO0O0()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    goto :goto_19

    :cond_18
    move-object v2, p2

    :goto_19
    const-string v7, "_dump.brushfamily"

    move-object v3, v7

    invoke-static {v2, v3}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x6

    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v7, 0x7

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v7, 0x7

    if-nez p2, :cond_2f

    const/4 v6, 0x7

    goto :goto_40

    :cond_2f
    const/4 v7, 0x2

    :try_start_30
    const/4 v7, 0x1

    new-instance v0, Lo000o0o0/oo000o;

    const/4 v7, 0x2

    iget-object p1, p1, Lo000o0o0/oo000o;->OooO0O0:Ljava/util/List;

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v6, 0x6

    move v3, v6

    invoke-direct {v0, p1, v2, p2, v3}, Lo000o0o0/oo000o;-><init>(Ljava/util/List;Lo000o0o0/o00Ooo;Ljava/lang/String;I)V

    const/4 v6, 0x3

    move-object p1, v0

    :goto_40
    new-instance p2, Lcom/huawei/hms/drive/OooO00o;

    const/4 v6, 0x6

    const/16 v6, 0x11

    move v0, v6

    invoke-direct {p2, v0}, Lcom/huawei/hms/drive/OooO00o;-><init>(I)V

    const/4 v6, 0x3

    invoke-static {p1, v1, p2}, Landroidx/ink/storage/AndroidBrushFamilySerialization;->encode(Lo000o0o0/oo000o;Ljava/io/OutputStream;Lo000o0o0/o000Oo0;)V
    :try_end_4d
    .catchall {:try_start_30 .. :try_end_4d} :catchall_51

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    return-void

    :catchall_51
    move-exception p1

    :try_start_52
    const/4 v6, 0x2

    throw p1
    :try_end_54
    .catchall {:try_start_52 .. :try_end_54} :catchall_54

    :catchall_54
    move-exception p2

    invoke-static {v1, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v7, 0x4

    throw p2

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

.method private static final dumpBrushFamilyFile$lambda$7$lambda$6(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider;->INSTANCE:Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider;

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider;->getCustomTexture(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object v1, v3

    return-object v1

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

    nop

    nop

    nop

    nop

    nop
.end method

.method private final getCustomBrushFamily(Ljava/lang/String;)Lo000o0o0/oo000o;
    .registers 10

    move-object v4, p0

    const-string v0, "ink/"

    const/4 v7, 0x4

    sget-object v1, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider;->BRUSH_FAMILY_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x4

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lo000o0o0/oo000o;

    const/4 v6, 0x5

    if-eqz v2, :cond_13

    const/4 v6, 0x1

    return-object v2

    :cond_13
    const/4 v6, 0x1

    monitor-enter v4

    :try_start_15
    const/4 v7, 0x2

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lo000o0o0/oo000o;
    :try_end_1d
    .catchall {:try_start_15 .. :try_end_1d} :catchall_68

    if-eqz v2, :cond_23

    const/4 v7, 0x2

    monitor-exit v4

    const/4 v7, 0x7

    return-object v2

    :cond_23
    const/4 v6, 0x1

    :try_start_24
    const/4 v6, 0x1

    sget-object v2, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider;->applicationContext:Landroid/content/Context;

    if-eqz v2, :cond_74

    const/4 v7, 0x3

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    move-object v2, v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".noteinbrush"

    move-object v0, v6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider$getCustomBrushFamily$2$decryptedStream$1;

    const/4 v7, 0x1

    invoke-direct {v2, v0}, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider$getCustomBrushFamily$2$decryptedStream$1;-><init>(Ljava/io/InputStream;)V
    :try_end_51
    .catchall {:try_start_24 .. :try_end_51} :catchall_68

    :try_start_51
    const/4 v7, 0x1

    new-instance v0, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider$getCustomBrushFamily$2$brushFamily$1$1;

    const/4 v7, 0x7

    invoke-direct {v0, p1}, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider$getCustomBrushFamily$2$brushFamily$1$1;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-static {v2, v0}, Landroidx/ink/storage/AndroidBrushFamilySerialization;->decode(Ljava/io/InputStream;Landroidx/ink/storage/BrushFamilyDecodeCallback;)Lo000o0o0/oo000o;

    move-result-object v0
    :try_end_5d
    .catchall {:try_start_51 .. :try_end_5d} :catchall_6a

    :try_start_5d
    const/4 v7, 0x2

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    const/4 v6, 0x1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_65
    .catchall {:try_start_5d .. :try_end_65} :catchall_68

    monitor-exit v4

    const/4 v6, 0x2

    return-object v0

    :catchall_68
    move-exception p1

    goto :goto_80

    :catchall_6a
    move-exception p1

    :try_start_6b
    throw p1
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_6c

    :catchall_6c
    move-exception v0

    :try_start_6d
    const/4 v7, 0x3

    invoke-static {v2, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v6, 0x2

    throw v0

    nop

    :cond_74
    const/4 v7, 0x6

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x5

    const-string v0, "BrushFamilyProvider not initialized"

    const/4 v6, 0x2

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    throw p1
    :try_end_80
    .catchall {:try_start_6d .. :try_end_80} :catchall_68

    :goto_80
    monitor-exit v4

    const/4 v7, 0x3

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


# virtual methods
.method public final ensureAssetTexture(Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    move-object v4, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider;->TEXTURE_BITMAP_MAP:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x2

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_12

    return-void

    :cond_12
    const/4 v6, 0x3

    sget-object v1, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider;->applicationContext:Landroid/content/Context;

    const/4 v6, 0x1

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v7

    move-object v1, v7

    :try_start_22
    const/4 v7, 0x5

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_27
    .catchall {:try_start_22 .. :try_end_27} :catchall_42

    const/4 v7, 0x0

    move v3, v7

    invoke-static {v1, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v7, 0x2

    if-eqz v2, :cond_34

    const/4 v6, 0x7

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_34
    const/4 v7, 0x7

    const-string v7, "Failed to decode brush texture asset: "

    move-object p1, v7

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    return-void

    :catchall_42
    move-exception p1

    :try_start_43
    const/4 v6, 0x4

    throw p1
    :try_end_45
    .catchall {:try_start_43 .. :try_end_45} :catchall_45

    :catchall_45
    move-exception p2

    invoke-static {v1, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v6, 0x2

    throw p2

    nop

    :cond_4c
    const-string p1, "BrushFamilyProvider not initialized"

    const/4 v7, 0x5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x5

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

.method public final getBrushFamily(Ljava/lang/String;)Lo000o0o0/oo000o;
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider$InkBrushFamilyId;->Companion:Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider$InkBrushFamilyId$Companion;

    invoke-virtual {v0, p1}, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider$InkBrushFamilyId$Companion;->isCodeBuilt(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_60

    const/4 v5, 0x1

    invoke-static {}, Lo000o0o0/o000O0o;->OooO0OO()Lo000o0o0/oo000o;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lo000o0o0/oo000o;->OooO0O0()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_24

    invoke-static {}, Lo000o0o0/o000O0o;->OooO0OO()Lo000o0o0/oo000o;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_24
    const/4 v5, 0x5

    sget-object v0, Lo000o0o0/o0000O;->OooO0Oo:Lo000o0o0/o0000O;

    const/4 v4, 0x1

    sget-object v1, Lo000o0o0/o000O000;->OooO0OO:Lo000o0o0/o000O000;

    const/4 v5, 0x6

    invoke-static {v0, v1}, Lo000o0o0/o000O0o;->OooO0O0(Lo000o0o0/o0000O;Lo000o0o0/o000O000;)Lo000o0o0/oo000o;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v2}, Lo000o0o0/oo000o;->OooO0O0()Ljava/lang/String;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v2, v3

    if-eqz v2, :cond_42

    const/4 v4, 0x7

    invoke-static {v0, v1}, Lo000o0o0/o000O0o;->OooO0O0(Lo000o0o0/o0000O;Lo000o0o0/o000O000;)Lo000o0o0/oo000o;

    move-result-object p1

    return-object p1

    :cond_42
    const/4 v5, 0x3

    invoke-static {}, Lo000o0o0/o000O0o;->OooO0Oo()Lo000o0o0/oo000o;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lo000o0o0/oo000o;->OooO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_5a

    const/4 v4, 0x3

    invoke-static {}, Lo000o0o0/o000O0o;->OooO0Oo()Lo000o0o0/oo000o;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_5a
    invoke-direct {p0, p1}, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider;->getCustomBrushFamily(Ljava/lang/String;)Lo000o0o0/oo000o;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_60
    const/4 v5, 0x6

    const-string v3, " is code-built; use its *BrushFamilyBuilder in ni-penkit (carries stability)"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v5, 0x5

    const/4 v3, 0x0

    move p1, v3

    return-object p1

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

.method public final getCustomTexture(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider;->TEXTURE_BITMAP_MAP:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Landroid/graphics/Bitmap;

    const/4 v4, 0x3

    return-object p1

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

.method public final init(Landroid/content/Context;)V
    .registers 6

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider;->applicationContext:Landroid/content/Context;

    const/4 v3, 0x4

    if-nez v0, :cond_11

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object p1, v3

    sput-object p1, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider;->applicationContext:Landroid/content/Context;

    const/4 v3, 0x6

    :cond_11
    const/4 v3, 0x5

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
