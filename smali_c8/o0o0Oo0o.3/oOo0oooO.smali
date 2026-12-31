.class public final Lo0o0Oo0o/oOo0oooO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile OooO00o:Landroid/content/Context;

.field public static volatile OooO0O0:LoOOo0O0/o0O0oo0o;

.field public static final OooO0OO:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v2, Lo0o0Oo0o/oOo0oooO;

    const-string v9, "Obfuscation by YRF"

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x4

    new-instance v0, LOooOooo/oO0OO00o;

    const/4 v11, 0x7

    const/4 v6, 0x0

    const/4 v10, 0x6

    const/4 v8, 0x2

    move v7, v8

    const/4 v8, 0x2

    move v1, v8

    const-class v3, Lo0o0Oo0o/oOo0oooO;

    const/4 v10, 0x5

    const-string v8, "plainMissingImage"

    move-object v4, v8

    const-string v8, "plainMissingImage(II)Landroid/graphics/Bitmap;"

    move-object v5, v8

    invoke-direct/range {v0 .. v7}, LOooOooo/oO0OO00o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v9, 0x5

    sput-object v0, Lo0o0Oo0o/oOo0oooO;->OooO0O0:LoOOo0O0/o0O0oo0o;

    const/4 v10, 0x5

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v11, 0x3

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v10, 0x6

    sput-object v0, Lo0o0Oo0o/oOo0oooO;->OooO0OO:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v11, 0x7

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
.end method

.method public static OooO00o(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;
    .registers 8

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_8

    const/4 v5, 0x3

    goto :goto_23

    :cond_8
    const/4 v5, 0x3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    move v0, v5

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v5

    move v1, v5

    if-lt v0, v1, :cond_26

    const/4 v5, 0x1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v5

    move v0, v5

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v5

    move v1, v5

    if-lt v0, v1, :cond_26

    const/4 v5, 0x5

    :goto_23
    const/4 v5, 0x0

    move v3, v5

    return-object v3

    :cond_26
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    move v0, v5

    int-to-float v0, v0

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v5

    move v1, v5

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/4 v5, 0x1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v5

    move v3, v5

    int-to-float v3, v3

    const/4 v5, 0x3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v5

    move v1, v5

    int-to-float v1, v1

    const/4 v5, 0x3

    div-float/2addr v3, v1

    const/4 v5, 0x1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    new-instance v0, Landroid/util/Size;

    const/4 v5, 0x5

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v5

    move v1, v5

    int-to-float v1, v1

    const/4 v5, 0x5

    mul-float/2addr v1, v3

    const/4 v5, 0x7

    invoke-static {v1}, LoOOo0O/OooOo;->OooOooO(F)I

    move-result v5

    move v1, v5

    const/4 v5, 0x1

    move v2, v5

    if-ge v1, v2, :cond_60

    const/4 v5, 0x4

    move v1, v2

    :cond_60
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v5

    move p1, v5

    int-to-float p1, p1

    mul-float/2addr p1, v3

    const/4 v5, 0x7

    invoke-static {p1}, LoOOo0O/OooOo;->OooOooO(F)I

    move-result v3

    if-ge v3, v2, :cond_70

    const/4 v5, 0x6

    goto :goto_72

    :cond_70
    const/4 v5, 0x7

    move v2, v3

    :goto_72
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    const/4 v5, 0x5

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

.method public static final OooO0O0(Lo0o0Oo0o/oO0Oo0o0;Landroid/util/Size;Landroid/util/Size;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .registers 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo0o0Oo0o/oO0Oo0o0;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x5

    const/4 v1, 0x1

    const/4 v6, 0x7

    :try_start_e
    const/4 v4, 0x5

    const-string v3, ".svg"

    move-object v2, v3

    invoke-static {v0, v2, v1}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    move v2, v3

    if-eqz v2, :cond_27

    const/4 v4, 0x1

    if-nez p1, :cond_1e

    const/4 v5, 0x1

    move-object p1, p2

    :cond_1e
    const/4 v5, 0x2

    invoke-static {v0, p1, p3}, Lo0o0Oo0o/oOo0oooO;->OooO0o(Ljava/lang/String;Landroid/util/Size;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object p0, v3

    goto :goto_62

    :catch_25
    move-exception p0

    goto :goto_4b

    :cond_27
    const/16 v3, 0xa

    move v2, v3

    invoke-static {v2, v0}, LoOOooOOo/oO0OOo0o;->OoooOO0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    move-object v2, v3

    if-eqz v2, :cond_3d

    const/4 v6, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    move p0, v3

    invoke-static {p0, p1}, Lo0o0Oo0o/oOo0oooO;->OooO0o0(ILandroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object p0, v3

    goto :goto_62

    :cond_3d
    const/4 v5, 0x5

    new-instance v2, Ljava/io/File;

    const/4 v5, 0x6

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-static {p0, v2, p1}, Lo0o0Oo0o/oOo0oooO;->OooO0OO(Lo0o0Oo0o/oO0Oo0o0;Ljava/io/File;Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object p0, v3
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_4a} :catch_25

    goto :goto_62

    :goto_4b
    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v5, 0x1

    const-string v3, "ImageDecoding"

    move-object v2, v3

    invoke-virtual {p1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v4, 0x1

    const-string v3, "decode %s"

    move-object v2, v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p0, v2, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x2

    const/4 v3, 0x0

    move p0, v3

    :goto_62
    if-nez p0, :cond_8e

    const/4 v4, 0x2

    sget-object p0, Lo0o0Oo0o/oOo0oooO;->OooO0O0:LoOOo0O0/o0O0oo0o;

    const/4 v5, 0x6

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v3

    move p1, v3

    if-ge p1, v1, :cond_71

    const/4 v6, 0x7

    move p1, v1

    :cond_71
    const/4 v6, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    if-ge p2, v1, :cond_7f

    const/4 v6, 0x7

    goto :goto_81

    :cond_7f
    const/4 v5, 0x5

    move v1, p2

    :goto_81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p2, v3

    invoke-interface {p0, p1, p2}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p0, v3

    check-cast p0, Landroid/graphics/Bitmap;

    const/4 v6, 0x4

    :cond_8e
    const/4 v4, 0x5

    sget-object p1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v6, 0x4

    if-ne p3, p1, :cond_b0

    const/4 v4, 0x6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    move-object p2, v3

    if-ne p2, p1, :cond_9e

    const/4 v4, 0x7

    goto :goto_b1

    :cond_9e
    const/4 v5, 0x6

    const/4 v3, 0x0

    move p2, v3

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object p1, v3

    if-nez p1, :cond_aa

    const/4 v6, 0x5

    goto :goto_b1

    :cond_aa
    const/4 v5, 0x2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v4, 0x1

    move-object p0, p1

    :cond_b0
    const/4 v4, 0x5

    :goto_b1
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

.method public static OooO0OO(Lo0o0Oo0o/oO0Oo0o0;Ljava/io/File;Landroid/util/Size;)Landroid/graphics/Bitmap;
    .registers 14

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_a

    const/4 v9, 0x2

    goto/16 :goto_c3

    :cond_a
    const/4 v10, 0x3

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    const/4 v8, 0x2

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v10, 0x3

    const/4 v7, 0x1

    move v1, v7

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v8, 0x3

    if-lez v2, :cond_c2

    const/4 v10, 0x1

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v2, :cond_2c

    const/4 v10, 0x7

    goto/16 :goto_c3

    :cond_2c
    const/4 v10, 0x5

    new-instance v2, Landroid/util/Size;

    const/4 v10, 0x6

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v8, 0x5

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v10, 0x2

    invoke-direct {v2, v3, v0}, Landroid/util/Size;-><init>(II)V

    const/4 v10, 0x7

    sget-object v0, Lo0o0Oo0o/oOo0oooO;->OooO0OO:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v10, 0x4

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, v2}, Lo0o0Oo0o/oOo0oooO;->OooO00o(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object p0

    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v10, 0x6

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v7

    move v0, v7

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v7

    move v2, v7

    if-nez p0, :cond_59

    const/4 v9, 0x1

    move v3, v1

    goto :goto_76

    :cond_59
    const/4 v8, 0x6

    move v3, v1

    :goto_5b
    mul-int/lit8 v4, v3, 0x2

    const/4 v9, 0x4

    div-int v5, v0, v4

    const/4 v8, 0x4

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v7

    move v6, v7

    if-lt v5, v6, :cond_75

    const/4 v8, 0x6

    div-int v5, v2, v4

    const/4 v9, 0x5

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v6

    if-lt v5, v6, :cond_75

    const/4 v8, 0x6

    move v3, v4

    goto :goto_5b

    :cond_75
    const/4 v8, 0x7

    :goto_76
    iput v3, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v9, 0x1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v7

    move-object p1, v7

    if-nez p1, :cond_87

    const/4 v8, 0x3

    goto :goto_c3

    :cond_87
    const/4 v8, 0x6

    if-eqz p0, :cond_c0

    const/4 v10, 0x3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    move p2, v7

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v7

    move v0, v7

    if-ne p2, v0, :cond_a6

    const/4 v8, 0x4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    move p2, v7

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v7

    move v0, v7

    if-ne p2, v0, :cond_a6

    const/4 v8, 0x4

    goto :goto_c1

    :cond_a6
    const/4 v10, 0x1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v7

    move p2, v7

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-static {p1, p2, p0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, p1, :cond_be

    const/4 v9, 0x1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v10, 0x1

    :cond_be
    const/4 v8, 0x6

    return-object p0

    :cond_c0
    const/4 v8, 0x5

    :goto_c1
    return-object p1

    :cond_c2
    const/4 v9, 0x4

    :goto_c3
    const/4 v7, 0x0

    move p0, v7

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

.method public static final OooO0Oo(Lo0o0Oo0o/oO0Oo0o0;Landroid/util/Size;)Landroid/graphics/Bitmap;
    .registers 8

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x2

    invoke-static {v2, v0, p1, v1}, Lo0o0Oo0o/oOo0oooO;->OooO0O0(Lo0o0Oo0o/oO0Oo0o0;Landroid/util/Size;Landroid/util/Size;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    move-object v2, v4

    return-object v2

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

.method public static OooO0o(Ljava/lang/String;Landroid/util/Size;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .registers 12

    move-object v6, p0

    sget-object v0, Lo0o0Oo0o/oOo0oooO;->OooO00o:Landroid/content/Context;

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v1, v8

    if-nez v0, :cond_9

    goto :goto_7e

    :cond_9
    const/4 v8, 0x6

    new-instance v2, Ljava/io/File;

    const/4 v8, 0x7

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v8

    move v2, v8

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v8

    move p1, v8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_25
    const/4 v8, 0x5

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v8

    move-object v0, v8
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_30} :catch_73

    if-eqz v0, :cond_7d

    const/4 v8, 0x4

    :try_start_33
    const/4 v8, 0x1

    new-instance v3, Lo00oOOOO/o0oo0000;

    const/4 v8, 0x5

    invoke-direct {v3}, Lo00oOOOO/o0oo0000;-><init>()V

    invoke-virtual {v3, v0}, Lo00oOOOO/o0oo0000;->OooO0o(Ljava/io/InputStream;)Lo00oOOOO/o0OO000;

    move-result-object v8

    move-object v3, v8

    const/16 v8, 0x7d0

    move v4, v8

    const/4 v8, 0x1

    move v5, v8

    invoke-static {v2, v5, v4}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v8

    move v2, v8

    invoke-static {p1, v5, v4}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result p1

    invoke-virtual {v3, v2, p1}, Lo00oOOOO/o0OO000;->OooO0O0(II)Landroid/graphics/Picture;

    move-result-object v8

    move-object v3, v8

    sget-object v4, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v8, 0x4

    if-ne p2, v4, :cond_5e

    const/4 v8, 0x2

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v8, 0x1

    goto :goto_5f

    :catchall_5c
    move-exception p1

    goto :goto_75

    :cond_5e
    const/4 v8, 0x2

    :goto_5f
    invoke-static {v2, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    move-object p1, v8

    new-instance p2, Landroid/graphics/Canvas;

    const/4 v8, 0x4

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v8, 0x6

    invoke-virtual {p2, v3}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V
    :try_end_6e
    .catchall {:try_start_33 .. :try_end_6e} :catchall_5c

    :try_start_6e
    const/4 v8, 0x7

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_72} :catch_73

    return-object p1

    :catch_73
    move-exception p1

    goto :goto_7f

    :goto_75
    :try_start_75
    throw p1
    :try_end_76
    .catchall {:try_start_75 .. :try_end_76} :catchall_76

    :catchall_76
    move-exception p2

    :try_start_77
    const/4 v8, 0x1

    invoke-static {v0, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v8, 0x7

    throw p2
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_7d} :catch_73

    :cond_7d
    const/4 v8, 0x5

    :goto_7e
    return-object v1

    :goto_7f
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x3

    const-string v8, "SvgRasterizer"

    move-object v0, v8

    invoke-virtual {p2, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x3

    const-string v8, "svg -> bitmap failed: %s"

    move-object v0, v8

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    invoke-virtual {p2, p1, v0, v6}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x5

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
.end method

.method public static OooO0o0(ILandroid/util/Size;)Landroid/graphics/Bitmap;
    .registers 12

    sget-object v0, Lo0o0Oo0o/oOo0oooO;->OooO00o:Landroid/content/Context;

    const/4 v9, 0x5

    if-nez v0, :cond_7

    const/4 v9, 0x5

    goto :goto_20

    :cond_7
    const/4 v9, 0x4

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v9, 0x4

    const/4 v8, 0x1

    move v2, v8

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v9, 0x7

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    move-object v3, v8

    invoke-static {v3, p0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gtz v3, :cond_23

    const/4 v9, 0x4

    :goto_20
    const/4 v8, 0x0

    move p0, v8

    return-object p0

    :cond_23
    const/4 v9, 0x4

    new-instance v3, Landroid/util/Size;

    const/4 v9, 0x4

    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v9, 0x7

    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    const/4 v9, 0x5

    invoke-static {p1, v3}, Lo0o0Oo0o/oOo0oooO;->OooO00o(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v8

    move-object p1, v8

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    const/4 v9, 0x6

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v9, 0x1

    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v9, 0x6

    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v9, 0x4

    if-nez p1, :cond_46

    const/4 v9, 0x1

    goto :goto_63

    :cond_46
    const/4 v9, 0x4

    :goto_47
    mul-int/lit8 v5, v2, 0x2

    const/4 v9, 0x5

    div-int v6, v4, v5

    const/4 v9, 0x5

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v8

    move v7, v8

    if-lt v6, v7, :cond_62

    const/4 v9, 0x1

    div-int v6, v1, v5

    const/4 v9, 0x4

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v8

    move v7, v8

    if-lt v6, v7, :cond_62

    const/4 v9, 0x1

    move v2, v5

    goto :goto_47

    :cond_62
    const/4 v9, 0x1

    :goto_63
    iput v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v9, 0x3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1, p0, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v8

    move-object p0, v8

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final OooO0oO(Lo0o0Oo0o/oO0Oo0o0;)Landroid/util/Size;
    .registers 10

    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0o0Oo0o/oOo0oooO;->OooO0OO:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v8, 0x1

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Landroid/util/Size;

    if-eqz v1, :cond_12

    const/4 v7, 0x2

    return-object v1

    :cond_12
    iget-object v1, v5, Lo0o0Oo0o/oO0Oo0o0;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x3

    const-string v8, ".svg"

    move-object v2, v8

    const/4 v3, 0x1

    const/4 v8, 0x1

    invoke-static {v1, v2, v3}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    move v2, v8

    const/4 v7, 0x0

    move v4, v7

    if-nez v2, :cond_70

    const/4 v7, 0x1

    const/16 v2, 0xa

    invoke-static {v2, v1}, LoOOooOOo/oO0OOo0o;->OoooOO0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, v7

    if-eqz v2, :cond_2f

    const/4 v7, 0x1

    goto :goto_71

    :cond_2f
    const/4 v7, 0x2

    new-instance v2, Ljava/io/File;

    const/4 v7, 0x5

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v8

    move v1, v8

    if-nez v1, :cond_40

    const/4 v7, 0x4

    return-object v4

    :cond_40
    const/4 v8, 0x4

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    const/4 v7, 0x6

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v7, 0x5

    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v8, 0x1

    if-lez v2, :cond_70

    const/4 v7, 0x4

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v8, 0x4

    if-gtz v2, :cond_5e

    const/4 v8, 0x2

    goto :goto_71

    :cond_5e
    const/4 v7, 0x7

    new-instance v2, Landroid/util/Size;

    const/4 v8, 0x1

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v8, 0x5

    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v7, 0x2

    invoke-direct {v2, v3, v1}, Landroid/util/Size;-><init>(II)V

    const/4 v7, 0x7

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_70
    const/4 v8, 0x6

    :goto_71
    return-object v4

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
