.class public abstract LoOoOoOoo/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic OooO00o:I

.field public static final synthetic OooO0O0:I

.field public static OooO0OO:Lo0ooooo0/oO00o00;


# direct methods
.method public static OooO(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 9

    :try_start_0
    const-string v4, "Obfuscation by YRF"

    invoke-virtual {p0, p1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    move-object p1, v3

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_13

    return-object p0

    :catch_13
    move-exception p1

    new-instance v0, Ljava/util/ServiceConfigurationError;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v3, "Provider "

    move-object v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " could not be instantiated."

    move-object p0, v3

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-direct {v0, p0, p1}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x7

    throw v0

    nop

    nop

    nop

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

.method public static final OooO00o(LOoooooO/y2;LOooooOO/k1;Landroidx/compose/runtime/o00O0O;I)V
    .registers 14

    const v0, -0x7d7b3e30

    const/4 v8, 0x3

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/o00O0O;->OoooOOO(I)Landroidx/compose/runtime/o00O0O;

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_12

    const/4 v8, 0x6

    const/4 v6, 0x4

    move v0, v6

    goto :goto_15

    :cond_12
    const/4 v7, 0x6

    const/4 v6, 0x2

    move v0, v6

    :goto_15
    or-int/2addr v0, p3

    const/4 v7, 0x1

    and-int/lit8 v1, v0, 0x13

    const/4 v8, 0x4

    const/16 v6, 0x12

    move v2, v6

    const/4 v6, 0x1

    move v3, v6

    if-eq v1, v2, :cond_24

    const/4 v7, 0x1

    move v1, v3

    goto :goto_26

    :cond_24
    const/4 v6, 0x0

    move v1, v6

    :goto_26
    and-int/2addr v0, v3

    const/4 v7, 0x2

    invoke-virtual {p2, v0, v1}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_a0

    iget-wide v0, p2, Landroidx/compose/runtime/o00O0O;->OoooO0:J

    const/4 v9, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p2}, Landroidx/compose/runtime/o00O0O;->OooOO0o()LOooooOO/o1;

    move-result-object v1

    invoke-static {p0, p2}, LOoooooO/g2;->OooO0OO(LOoooooO/y2;Landroidx/compose/runtime/o00O0O;)LOoooooO/y2;

    move-result-object v2

    sget-object v4, Lo00000/OooOOO0;->OooO0Oo:Lo00000/OooOO0O;

    const/4 v8, 0x2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lo00000/OooOO0O;->OooO0O0:Lo00000/o0OO00O;

    const/4 v8, 0x1

    invoke-virtual {p2}, Landroidx/compose/runtime/o00O0O;->OoooOOo()V

    iget-boolean v5, p2, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    const/4 v9, 0x5

    if-eqz v5, :cond_55

    const/4 v9, 0x1

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/o00O0O;->OooOO0O(LoOOo0O0/o0OoOoOo;)V

    const/4 v8, 0x2

    goto :goto_5a

    :cond_55
    const/4 v8, 0x4

    invoke-virtual {p2}, Landroidx/compose/runtime/o00O0O;->Oooooo0()V

    const/4 v8, 0x2

    :goto_5a
    sget-object v4, Lo00000/OooOO0O;->OooO0o0:Lo00000/OooOO0;

    const/4 v9, 0x6

    sget-object v5, LOoooO0O/o0000oo;->OooO00o:LOoooO0O/o0000oo;

    const/4 v7, 0x6

    invoke-static {p2, v5, v4}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    const/4 v9, 0x7

    sget-object v4, Lo00000/OooOO0O;->OooO0Oo:Lo00000/OooOO0;

    const/4 v7, 0x7

    invoke-static {p2, v1, v4}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    const/4 v8, 0x7

    sget-object v1, Lo00000/OooOO0O;->OooO0o:Lo00000/OooOO0;

    const/4 v9, 0x2

    iget-boolean v4, p2, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    const/4 v9, 0x3

    if-nez v4, :cond_85

    const/4 v9, 0x2

    invoke-virtual {p2}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v5, v6

    invoke-static {v4, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v4, v6

    if-nez v4, :cond_8a

    :cond_85
    const/4 v9, 0x4

    invoke-static {v0, p2, v0, v1}, Lo00O00Oo/OooO0OO;->OooOo0O(ILandroidx/compose/runtime/o00O0O;ILo00000/OooOO0;)V

    const/4 v9, 0x4

    :cond_8a
    const/4 v8, 0x6

    sget-object v0, Lo00000/OooOO0O;->OooO0OO:Lo00000/OooOO0;

    const/4 v8, 0x4

    invoke-static {p2, v2, v0}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    const/4 v6, 0x6

    move v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p1, p2, v0}, LOooooOO/k1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v8, 0x6

    goto :goto_a5

    :cond_a0
    const/4 v9, 0x1

    invoke-virtual {p2}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    const/4 v9, 0x5

    :goto_a5
    invoke-virtual {p2}, Landroidx/compose/runtime/o00O0O;->OooOOoo()Landroidx/compose/runtime/o00O0O00;

    move-result-object v6

    move-object p2, v6

    if-eqz p2, :cond_b6

    const/4 v7, 0x5

    new-instance v0, LOoooO0O/o0000O0;

    const/4 v9, 0x2

    invoke-direct {v0, p0, p1, p3}, LOoooO0O/o0000O0;-><init>(LOoooooO/y2;LOooooOO/k1;I)V

    const/4 v8, 0x2

    iput-object v0, p2, Landroidx/compose/runtime/o00O0O00;->OooO0Oo:LoOOo0O0/o0O0oo0o;

    :cond_b6
    const/4 v7, 0x7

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
.end method

.method public static OooO0O0(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;
    .registers 9

    const/4 v0, 0x0

    const/4 v6, 0x7

    :try_start_2
    const/4 v5, 0x4

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/4 v6, 0x4

    invoke-static {p1}, Lo00OooO0/OooO0OO;->OooO0OO(Ljava/lang/String;)[B

    move-result-object v3

    move-object p1, v3

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_41

    :try_start_e
    const/4 v4, 0x5

    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    const/4 v4, 0x4

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v6, 0x2

    const/16 v2, 0x1e0

    const/4 v6, 0x5

    iput v2, p1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    const/4 v6, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    move-object v2, v3

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    const/4 v5, 0x7

    iput v2, p1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    const/4 v5, 0x6

    invoke-static {v1, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object p1, v3

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v6, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    move-object p0, v3

    invoke-direct {v2, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_3c
    .catchall {:try_start_e .. :try_end_3c} :catchall_42

    :try_start_3c
    const/4 v4, 0x7

    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_40
    .catchall {:try_start_3c .. :try_end_40} :catchall_40

    :catchall_40
    return-object v2

    :catchall_41
    move-object v1, v0

    :catchall_42
    if-eqz v1, :cond_49

    const/4 v6, 0x5

    :try_start_45
    const/4 v6, 0x5

    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_49
    .catchall {:try_start_45 .. :try_end_49} :catchall_49

    :catchall_49
    :cond_49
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
.end method

.method public static OooO0OO(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    move-object v5, p0

    const/4 v8, 0x0

    move v0, v8

    :try_start_3
    const/4 v7, 0x2

    invoke-static {v5}, LoOoo000o/o0Oo0oo;->OooOO0O(Ljava/lang/String;)Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_d

    const/4 v7, 0x7

    return-object v0

    :cond_d
    const/4 v7, 0x4

    const-string v1, "SHA-1"

    const/4 v8, 0x3

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v8

    move-object v1, v8

    const-string v7, "UTF-8"

    move-object v2, v7

    invoke-virtual {v5, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v1, v5}, Ljava/security/MessageDigest;->update([B)V

    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x5

    const/4 v8, 0x0

    move v2, v8

    :goto_2f
    array-length v3, v5
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_30} :catch_56

    if-ge v2, v3, :cond_4f

    const/4 v7, 0x5

    const-string v8, "%02x"

    move-object v3, v8

    :try_start_36
    const/4 v8, 0x1

    aget-byte v4, v5, v2

    const/4 v7, 0x1

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    move-object v4, v7

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x1

    goto :goto_2f

    :cond_4f
    const/4 v7, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_55} :catch_56

    return-object v5

    :catch_56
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

.method public static final OooO0Oo(Ljava/lang/String;)V
    .registers 6

    move-object v2, p0

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v4, 0x5

    const-string v4, "NoteTreeSelection"

    move-object v1, v4

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v4, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x7

    invoke-virtual {v0, v2, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x2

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
.end method

.method public static final OooO0o(Landroid/widget/TextView;)V
    .registers 10

    :try_start_0
    const/4 v7, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v6, "fonts/Caveat Brush.ttf"

    move-object v1, v6

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v6

    move-object v0, v6
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_13

    goto :goto_1c

    :catchall_13
    move-exception v0

    new-instance v1, LoOOo0000/OooOo;

    const/4 v7, 0x1

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x6

    move-object v0, v1

    :goto_1c
    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    move-object v1, v6

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_3a

    const/4 v8, 0x2

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x5

    const-string v6, "WhatsNew"

    move-object v4, v6

    invoke-virtual {v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x2

    const-string v6, "header font missing, keep default"

    move-object v4, v6

    new-array v5, v2, [Ljava/lang/Object;

    const/4 v7, 0x2

    invoke-virtual {v3, v1, v4, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x3

    :cond_3a
    const/4 v8, 0x5

    instance-of v1, v0, LoOOo0000/OooOo;

    const/4 v8, 0x3

    if-eqz v1, :cond_43

    const/4 v7, 0x4

    const/4 v6, 0x0

    move v0, v6

    :cond_43
    check-cast v0, Landroid/graphics/Typeface;

    const/4 v7, 0x2

    if-nez v0, :cond_4a

    const/4 v8, 0x6

    return-void

    :cond_4a
    const/4 v7, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v7, 0x6

    const/4 v6, 0x2

    move v0, v6

    const/high16 v6, 0x41f00000    # 30.0f

    move v1, v6

    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v7, 0x5

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v7, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0o0(Ljava/util/ArrayList;Ljava/lang/Object;)Ljava/util/ArrayList;
    .registers 7

    if-nez p0, :cond_a

    const/4 v3, 0x7

    new-instance p0, Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x3

    :cond_a
    const/4 v4, 0x4

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_16

    const/4 v4, 0x3

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    const/4 v4, 0x6

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final OooO0oO(LoOOooOoO/oOO0O000;LOoooOOo/p0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    instance-of v0, p2, LoO00oO0o/o00O0;

    const/4 v7, 0x1

    if-eqz v0, :cond_1c

    const/4 v7, 0x1

    move-object v0, p2

    check-cast v0, LoO00oO0o/o00O0;

    const/4 v6, 0x4

    iget v1, v0, LoO00oO0o/o00O0;->Oooo0o0:I

    const/4 v6, 0x3

    const/high16 v2, -0x80000000

    const/4 v7, 0x3

    and-int v3, v1, v2

    const/4 v6, 0x5

    if-eqz v3, :cond_1c

    const/4 v6, 0x6

    sub-int/2addr v1, v2

    const/4 v6, 0x4

    iput v1, v0, LoO00oO0o/o00O0;->Oooo0o0:I

    goto :goto_23

    :cond_1c
    const/4 v7, 0x1

    new-instance v0, LoO00oO0o/o00O0;

    const/4 v6, 0x5

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object p2, v0, LoO00oO0o/o00O0;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x1

    iget v1, v0, LoO00oO0o/o00O0;->Oooo0o0:I

    const/4 v7, 0x6

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_44

    const/4 v7, 0x7

    if-ne v1, v2, :cond_39

    const/4 v7, 0x1

    iget-object p1, v0, LoO00oO0o/o00O0;->Oooo0O0:LOoooOOo/p0;

    const/4 v6, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto :goto_5f

    :cond_39
    const/4 v6, 0x4

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object v4, v6

    invoke-static {v4}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v4, v6

    return-object v4

    :cond_44
    const/4 v7, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    if-eqz v4, :cond_5e

    const/4 v7, 0x5

    iput-object p1, v0, LoO00oO0o/o00O0;->Oooo0O0:LOoooOOo/p0;

    const/4 v6, 0x1

    iput v2, v0, LoO00oO0o/o00O0;->Oooo0o0:I

    const/4 v7, 0x4

    invoke-interface {v4, v0}, LoOOooOoO/oOO0O000;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x2

    if-ne v4, p2, :cond_5e

    const/4 v7, 0x5

    return-object p2

    :cond_5e
    const/4 v7, 0x2

    :goto_5f
    invoke-interface {p1}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    sget-object v4, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x7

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
.end method

.method public static final OooO0oo(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .registers 22

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x2099

    const/16 v3, 0xa

    invoke-static {v1, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/data/service/dto/FontDto;

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/FontDto;->getBuiltinAssetPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3e

    sget-object v5, Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver;->INSTANCE:Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver;

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/FontDto;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver;->isBuiltinOflFont(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_41

    :cond_3e
    move-object/from16 v6, p3

    goto :goto_69

    :cond_41
    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/FontDto;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    sget-object v5, Lcom/orion/notein/domain/models/font/FontStatus;->DOWNLOADING:Lcom/orion/notein/domain/models/font/FontStatus;

    move-object/from16 v6, p3

    :goto_4f
    move-object v13, v5

    goto :goto_6c

    :cond_51
    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/FontDto;->getId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p3

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_66

    sget-object v5, Lcom/orion/notein/domain/models/font/FontStatus;->DOWNLOADED:Lcom/orion/notein/domain/models/font/FontStatus;

    goto :goto_4f

    :cond_66
    sget-object v5, Lcom/orion/notein/domain/models/font/FontStatus;->NOT_DOWNLOADED:Lcom/orion/notein/domain/models/font/FontStatus;

    goto :goto_4f

    :goto_69
    sget-object v5, Lcom/orion/notein/domain/models/font/FontStatus;->BUILTIN:Lcom/orion/notein/domain/models/font/FontStatus;

    goto :goto_4f

    :goto_6c
    new-instance v7, Lcom/orion/notein/domain/models/font/FontItem;

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/FontDto;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/FontDto;->getName()Ljava/util/Map;

    move-result-object v5

    move-object/from16 v9, p4

    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/FontDto;->getFileName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/FontDto;->getFileSize()J

    move-result-wide v11

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/FontDto;->isDefault()Z

    move-result v14

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/FontDto;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/FontDto;->getScripts()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_9c

    sget-object v4, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    :cond_9c
    move-object/from16 v16, v4

    move-object v9, v5

    invoke-direct/range {v7 .. v16}, Lcom/orion/notein/domain/models/font/FontItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/orion/notein/domain/models/font/FontStatus;ZLjava/lang/Float;Ljava/util/List;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_20

    :cond_a7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_eb

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/data/db/entity/CustomFontEntity;

    new-instance v4, Lcom/orion/notein/domain/models/font/FontItem;

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/CustomFontEntity;->getFontId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/CustomFontEntity;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/CustomFontEntity;->getFileName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/CustomFontEntity;->getFileSize()J

    move-result-wide v8

    sget-object v10, Lcom/orion/notein/domain/models/font/FontStatus;->CUSTOM:Lcom/orion/notein/domain/models/font/FontStatus;

    const/16 v14, 0x759b

    const/16 v14, 0xc0

    const/4 v15, 0x4

    const/4 v15, 0x0

    const/4 v11, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v15}, Lcom/orion/notein/domain/models/font/FontItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/orion/notein/domain/models/font/FontStatus;ZLjava/lang/Float;Ljava/util/List;ILkotlin/jvm/internal/OooOO0;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b8

    :cond_eb
    invoke-static {v2, v1}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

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
.end method

.method public static final OooOO0(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    move-object p0, v2

    const-string v1, "datastore/"

    const/4 v3, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v3, 0x2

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
.end method

.method public static OooOO0O(Ljava/lang/String;I)[B
    .registers 16

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    array-length v0, p0

    mul-int/lit8 v1, v0, 0x3

    const/4 v2, 0x6

    const/4 v2, 0x4

    div-int/2addr v1, v2

    new-array v3, v1, [B

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_13

    sget-object p1, LoOO0oO00/OooOO0;->OooO0o0:[I

    goto :goto_15

    :cond_13
    sget-object p1, LoOO0oO00/OooOO0;->OooO0o:[I

    :goto_15
    const/4 v4, 0x4

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_1b
    const/4 v9, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x5

    const/4 v11, 0x1

    if-ge v5, v0, :cond_e9

    if-nez v6, :cond_6b

    :goto_25
    add-int/lit8 v12, v5, 0x4

    if-gt v12, v0, :cond_67

    aget-byte v7, p0, v5

    and-int/lit16 v7, v7, 0xff

    aget v7, p1, v7

    shl-int/lit8 v7, v7, 0x12

    add-int/lit8 v13, v5, 0x1

    aget-byte v13, p0, v13

    and-int/lit16 v13, v13, 0xff

    aget v13, p1, v13

    shl-int/lit8 v13, v13, 0xc

    or-int/2addr v7, v13

    add-int/lit8 v13, v5, 0x2

    aget-byte v13, p0, v13

    and-int/lit16 v13, v13, 0xff

    aget v13, p1, v13

    shl-int/lit8 v13, v13, 0x6

    or-int/2addr v7, v13

    add-int/lit8 v13, v5, 0x3

    aget-byte v13, p0, v13

    and-int/lit16 v13, v13, 0xff

    aget v13, p1, v13

    or-int/2addr v7, v13

    if-ltz v7, :cond_67

    add-int/lit8 v5, v8, 0x2

    int-to-byte v13, v7

    aput-byte v13, v3, v5

    add-int/lit8 v5, v8, 0x1

    shr-int/lit8 v13, v7, 0x8

    int-to-byte v13, v13

    aput-byte v13, v3, v5

    shr-int/lit8 v5, v7, 0x10

    int-to-byte v5, v5

    aput-byte v5, v3, v8

    add-int/lit8 v8, v8, 0x3

    move v5, v12

    goto :goto_25

    :cond_67
    if-lt v5, v0, :cond_6b

    goto/16 :goto_e9

    :cond_6b
    add-int/lit8 v12, v5, 0x1

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    aget v5, p1, v5

    const/4 v13, 0x2

    const/4 v13, -0x1

    if-eqz v6, :cond_e1

    if-eq v6, v11, :cond_db

    const/4 v11, 0x7

    const/4 v11, -0x2

    if-eq v6, v10, :cond_c4

    const/4 v10, 0x7

    const/4 v10, 0x5

    if-eq v6, v9, :cond_94

    if-eq v6, v2, :cond_8b

    if-eq v6, v10, :cond_87

    goto/16 :goto_e6

    :cond_87
    if-ne v5, v13, :cond_112

    goto/16 :goto_e6

    :cond_8b
    if-ne v5, v11, :cond_91

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_e6

    :cond_91
    if-ne v5, v13, :cond_112

    goto :goto_e6

    :cond_94
    if-ltz v5, :cond_af

    shl-int/lit8 v6, v7, 0x6

    or-int/2addr v5, v6

    add-int/lit8 v6, v8, 0x2

    int-to-byte v7, v5

    aput-byte v7, v3, v6

    add-int/lit8 v6, v8, 0x1

    shr-int/lit8 v7, v5, 0x8

    int-to-byte v7, v7

    aput-byte v7, v3, v6

    shr-int/lit8 v6, v5, 0x10

    int-to-byte v6, v6

    aput-byte v6, v3, v8

    add-int/lit8 v8, v8, 0x3

    move v6, v4

    :goto_ad
    move v7, v5

    goto :goto_e6

    :cond_af
    if-ne v5, v11, :cond_c1

    add-int/lit8 v5, v8, 0x1

    shr-int/lit8 v6, v7, 0x2

    int-to-byte v6, v6

    aput-byte v6, v3, v5

    shr-int/lit8 v5, v7, 0xa

    int-to-byte v5, v5

    aput-byte v5, v3, v8

    add-int/lit8 v8, v8, 0x2

    move v6, v10

    goto :goto_e6

    :cond_c1
    if-ne v5, v13, :cond_112

    goto :goto_e6

    :cond_c4
    if-ltz v5, :cond_cc

    :goto_c6
    shl-int/lit8 v7, v7, 0x6

    or-int/2addr v5, v7

    :goto_c9
    add-int/lit8 v6, v6, 0x1

    goto :goto_ad

    :cond_cc
    if-ne v5, v11, :cond_d8

    add-int/lit8 v5, v8, 0x1

    shr-int/lit8 v6, v7, 0x4

    int-to-byte v6, v6

    aput-byte v6, v3, v8

    move v6, v2

    move v8, v5

    goto :goto_e6

    :cond_d8
    if-ne v5, v13, :cond_112

    goto :goto_e6

    :cond_db
    if-ltz v5, :cond_de

    goto :goto_c6

    :cond_de
    if-ne v5, v13, :cond_112

    goto :goto_e6

    :cond_e1
    if-ltz v5, :cond_e4

    goto :goto_c9

    :cond_e4
    if-ne v5, v13, :cond_112

    :goto_e6
    move v5, v12

    goto/16 :goto_1b

    :cond_e9
    :goto_e9
    if-eq v6, v11, :cond_112

    if-eq v6, v10, :cond_101

    if-eq v6, v9, :cond_f2

    if-eq v6, v2, :cond_112

    goto :goto_109

    :cond_f2
    add-int/lit8 p0, v8, 0x1

    shr-int/lit8 p1, v7, 0xa

    int-to-byte p1, p1

    aput-byte p1, v3, v8

    add-int/lit8 v8, v8, 0x2

    shr-int/lit8 p1, v7, 0x2

    int-to-byte p1, p1

    aput-byte p1, v3, p0

    goto :goto_109

    :cond_101
    add-int/lit8 p0, v8, 0x1

    shr-int/lit8 p1, v7, 0x4

    int-to-byte p1, p1

    aput-byte p1, v3, v8

    move v8, p0

    :goto_109
    if-ne v8, v1, :cond_10c

    return-object v3

    :cond_10c
    new-array p0, v8, [B

    invoke-static {v3, v4, p0, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :cond_112
    const-string p0, "bad base-64"

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 p0, 0x0

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooOO0o(FFFF)F
    .registers 5

    sub-float/2addr p2, p0

    const/4 v0, 0x2

    sub-float/2addr p3, p1

    const/4 v0, 0x3

    float-to-double p0, p2

    const/4 v0, 0x2

    float-to-double p2, p3

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    double-to-float p0, p0

    const/4 v0, 0x5

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOO([BI)Ljava/lang/String;
    .registers 7

    :try_start_0
    const/4 v4, 0x2

    new-instance v0, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {p0, p1}, LoOoOoOoo/y0;->OooOOO0([BI)[B

    move-result-object v1

    move-object p0, v1

    const-string v1, "US-ASCII"

    move-object p1, v1

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_f
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_f} :catch_10

    return-object v0

    :catch_10
    move-exception p0

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOOo(Ljava/lang/Object;)V

    const/4 v2, 0x5

    const/4 v1, 0x0

    move p0, v1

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
.end method

.method public static OooOOO0([BI)[B
    .registers 15

    array-length v0, p0

    and-int/lit8 v1, p1, 0x1

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_b

    move v1, v3

    goto :goto_c

    :cond_b
    move v1, v2

    :goto_c
    and-int/lit8 v4, p1, 0x2

    if-nez v4, :cond_12

    move v4, v3

    goto :goto_13

    :cond_12
    move v4, v2

    :goto_13
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1a

    sget-object p1, LoOO0oO00/OooOO0;->OooO0oO:[B

    goto :goto_1c

    :cond_1a
    sget-object p1, LoOO0oO00/OooOO0;->OooO0oo:[B

    :goto_1c
    const/16 v5, 0x598b

    const/16 v5, 0x13

    if-eqz v4, :cond_24

    move v6, v5

    goto :goto_25

    :cond_24
    const/4 v6, -0x1

    :goto_25
    div-int/lit8 v7, v0, 0x3

    mul-int/lit8 v7, v7, 0x4

    const/4 v8, 0x2

    if-eqz v1, :cond_33

    rem-int/lit8 v9, v0, 0x3

    if-lez v9, :cond_3f

    add-int/lit8 v7, v7, 0x4

    goto :goto_3f

    :cond_33
    rem-int/lit8 v9, v0, 0x3

    if-eq v9, v3, :cond_3d

    if-eq v9, v8, :cond_3a

    goto :goto_3f

    :cond_3a
    add-int/lit8 v7, v7, 0x3

    goto :goto_3f

    :cond_3d
    add-int/lit8 v7, v7, 0x2

    :cond_3f
    :goto_3f
    if-eqz v4, :cond_49

    if-lez v0, :cond_49

    add-int/lit8 v9, v0, -0x1

    div-int/lit8 v9, v9, 0x39

    add-int/2addr v9, v3

    add-int/2addr v7, v9

    :cond_49
    new-array v3, v7, [B

    move v7, v6

    move v6, v2

    :goto_4d
    add-int/lit8 v9, v2, 0x3

    const/16 v10, 0x4541

    const/16 v10, 0xa

    if-gt v9, v0, :cond_9e

    aget-byte v11, p0, v2

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x10

    add-int/lit8 v12, v2, 0x1

    aget-byte v12, p0, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    or-int/2addr v11, v12

    add-int/lit8 v2, v2, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v11

    shr-int/lit8 v11, v2, 0x12

    and-int/lit8 v11, v11, 0x3f

    aget-byte v11, p1, v11

    aput-byte v11, v3, v6

    add-int/lit8 v11, v6, 0x1

    shr-int/lit8 v12, v2, 0xc

    and-int/lit8 v12, v12, 0x3f

    aget-byte v12, p1, v12

    aput-byte v12, v3, v11

    add-int/lit8 v11, v6, 0x2

    shr-int/lit8 v12, v2, 0x6

    and-int/lit8 v12, v12, 0x3f

    aget-byte v12, p1, v12

    aput-byte v12, v3, v11

    add-int/lit8 v11, v6, 0x3

    and-int/lit8 v2, v2, 0x3f

    aget-byte v2, p1, v2

    aput-byte v2, v3, v11

    add-int/lit8 v2, v6, 0x4

    add-int/lit8 v7, v7, -0x1

    if-nez v7, :cond_9c

    add-int/lit8 v6, v6, 0x5

    aput-byte v10, v3, v2

    move v7, v5

    :goto_9a
    move v2, v9

    goto :goto_4d

    :cond_9c
    move v6, v2

    goto :goto_9a

    :cond_9e
    add-int/lit8 v9, v0, -0x1

    const/16 v11, 0x74e3

    const/16 v11, 0x3d

    if-ne v2, v9, :cond_cd

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x4

    add-int/lit8 v0, v6, 0x1

    shr-int/lit8 v2, p0, 0x6

    and-int/lit8 v2, v2, 0x3f

    aget-byte v2, p1, v2

    aput-byte v2, v3, v6

    add-int/lit8 v2, v6, 0x2

    and-int/lit8 p0, p0, 0x3f

    aget-byte p0, p1, p0

    aput-byte p0, v3, v0

    if-eqz v1, :cond_c8

    add-int/lit8 p0, v6, 0x3

    aput-byte v11, v3, v2

    add-int/lit8 v2, v6, 0x4

    aput-byte v11, v3, p0

    :cond_c8
    if-eqz v4, :cond_10d

    aput-byte v10, v3, v2

    return-object v3

    :cond_cd
    sub-int/2addr v0, v8

    if-ne v2, v0, :cond_105

    add-int/lit8 v0, v2, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v10

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    shl-int/2addr p0, v8

    or-int/2addr p0, v2

    add-int/lit8 v0, v6, 0x1

    shr-int/lit8 v2, p0, 0xc

    and-int/lit8 v2, v2, 0x3f

    aget-byte v2, p1, v2

    aput-byte v2, v3, v6

    add-int/lit8 v2, v6, 0x2

    shr-int/lit8 v5, p0, 0x6

    and-int/lit8 v5, v5, 0x3f

    aget-byte v5, p1, v5

    aput-byte v5, v3, v0

    add-int/lit8 v0, v6, 0x3

    and-int/lit8 p0, p0, 0x3f

    aget-byte p0, p1, p0

    aput-byte p0, v3, v2

    if-eqz v1, :cond_100

    add-int/lit8 v6, v6, 0x4

    aput-byte v11, v3, v0

    move v0, v6

    :cond_100
    if-eqz v4, :cond_10d

    aput-byte v10, v3, v0

    return-object v3

    :cond_105
    if-eqz v4, :cond_10d

    if-lez v6, :cond_10d

    if-eq v7, v5, :cond_10d

    aput-byte v10, v3, v6

    :cond_10d
    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOOO(LooooO0oo/s;Ljava/util/IdentityHashMap;Lcom/facebook/imagepipeline/producers/o0OO00O;)Ljava/lang/String;
    .registers 12

    :try_start_0
    const/4 v8, 0x2

    const-string v8, "SHA-256"

    move-object v0, v8

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v8

    move-object v2, v8
    :try_end_9
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_9} :catch_2f

    new-instance v0, Ljava/util/IdentityHashMap;

    const/4 v8, 0x2

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v8

    move-object v4, v8

    const/4 v8, 0x0

    move v0, v8

    filled-new-array {v0}, [I

    move-result-object v8

    move-object v6, v8

    const/4 v8, 0x0

    move v5, v8

    move-object v1, p0

    move-object v3, p1

    move-object v7, p2

    invoke-static/range {v1 .. v7}, LoOoOoOoo/y0;->OooOOOo(LooooO0oo/s;Ljava/security/MessageDigest;Ljava/util/IdentityHashMap;Ljava/util/Set;I[ILcom/facebook/imagepipeline/producers/o0OO00O;)V

    const/4 v8, 0x3

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v8

    move-object p0, v8

    invoke-static {p0}, LoOoOoOoo/y0;->OooOOo([B)Ljava/lang/String;

    move-result-object v8

    move-object p0, v8

    return-object p0

    :catch_2f
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOOo(Ljava/lang/Object;)V

    const/4 v8, 0x7

    const/4 v8, 0x0

    move p0, v8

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

.method public static OooOOOo(LooooO0oo/s;Ljava/security/MessageDigest;Ljava/util/IdentityHashMap;Ljava/util/Set;I[ILcom/facebook/imagepipeline/producers/o0OO00O;)V
    .registers 19

    move/from16 v7, p4

    invoke-virtual/range {p6 .. p6}, Lcom/facebook/imagepipeline/producers/o0OO00O;->OooO00o()V

    instance-of v4, p0, LooooO0oo/d0;

    if-eqz v4, :cond_10

    move-object v0, p0

    check-cast v0, LooooO0oo/d0;

    iget-object v0, v0, LooooO0oo/d0;->Oooo0OO:LooooO0oo/s;

    move-object v8, v0

    goto :goto_11

    :cond_10
    move-object v8, p0

    :goto_11
    if-eqz v8, :cond_16c

    instance-of v0, v8, LooooO0oo/b0;

    if-eqz v0, :cond_19

    goto/16 :goto_16c

    :cond_19
    const/16 v0, 0x2403

    const/16 v0, 0x40

    if-gt v7, v0, :cond_166

    const/4 v9, 0x5

    const/4 v9, 0x0

    aget v0, p5, v9

    add-int/lit8 v0, v0, 0x1

    aput v0, p5, v9

    const v4, 0x186a0

    if-gt v0, v4, :cond_166

    instance-of v0, v8, LooooO0oo/u;

    if-eqz v0, :cond_4c

    invoke-virtual {p2, v8}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "page:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v8}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LoOoOoOoo/y0;->OooOoo0(Ljava/security/MessageDigest;Ljava/lang/String;)V

    return-void

    :cond_4c
    invoke-interface {p3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    const-string v0, "cycle"

    invoke-static {p1, v0}, LoOoOoOoo/y0;->OooOoo0(Ljava/security/MessageDigest;Ljava/lang/String;)V

    return-void

    :cond_58
    :try_start_58
    instance-of v0, v8, LooooO0oo/u;

    if-eqz v0, :cond_102

    move-object v10, v8

    check-cast v10, LooooO0oo/u;

    const-string v0, "dictionary{"

    invoke-static {p1, v0}, LoOoOoOoo/y0;->OooOoo0(Ljava/security/MessageDigest;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v4, v10, LooooO0oo/u;->Oooo0o0:LoOO0OOO/OooOO0;

    invoke-virtual {v4}, LoOO0OOO/OooOO0;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Lai/onnxruntime/OooO00o;

    const/16 v5, 0x11fa

    const/16 v5, 0xe

    invoke-direct {v4, v5}, Lai/onnxruntime/OooO00o;-><init>(I)V

    invoke-static {v4}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_83
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LooooO0oo/a0;

    sget-object v4, LooooO0oo/a0;->o000oo:LooooO0oo/a0;

    invoke-virtual {v4, v0}, LooooO0oo/a0;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9f

    instance-of v4, v8, LooooO0oo/h0;

    if-eqz v4, :cond_9f

    goto :goto_83

    :catchall_9c
    move-exception v0

    goto/16 :goto_162

    :cond_9f
    iget-object v4, v0, LooooO0oo/a0;->Oooo0OO:Ljava/lang/String;

    invoke-static {p1, v4}, LoOoOoOoo/y0;->OooOoo0(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, LooooO0oo/u;->OoooOo0(LooooO0oo/a0;)LooooO0oo/s;

    move-result-object v0

    add-int/lit8 v4, v7, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v6}, LoOoOoOoo/y0;->OooOOOo(LooooO0oo/s;Ljava/security/MessageDigest;Ljava/util/IdentityHashMap;Ljava/util/Set;I[ILcom/facebook/imagepipeline/producers/o0OO00O;)V

    goto :goto_83

    :cond_b5
    instance-of v0, v8, LooooO0oo/h0;

    if-eqz v0, :cond_fc

    move-object v0, v8

    check-cast v0, LooooO0oo/h0;

    invoke-virtual {v0}, LooooO0oo/h0;->o0000oOO()LoOO00oOo/o00O00O;

    move-result-object v2
    :try_end_c0
    .catchall {:try_start_58 .. :try_end_c0} :catchall_9c

    :try_start_c0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_c6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_c0 .. :try_end_c6} :catch_ec
    .catchall {:try_start_c0 .. :try_end_c6} :catchall_e9

    const v3, 0x8000

    :try_start_c9
    new-array v3, v3, [B

    :goto_cb
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, 0x5

    const/4 v5, -0x1

    if-eq v4, v5, :cond_da

    invoke-virtual/range {p6 .. p6}, Lcom/facebook/imagepipeline/producers/o0OO00O;->OooO00o()V

    invoke-virtual {v0, v3, v9, v4}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_cb

    :cond_da
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, LoOoOoOoo/y0;->OooOOo([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LoOoOoOoo/y0;->OooOoo0(Ljava/security/MessageDigest;Ljava/lang/String;)V
    :try_end_e5
    .catchall {:try_start_c9 .. :try_end_e5} :catchall_e9

    :try_start_e5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_e8
    .catchall {:try_start_e5 .. :try_end_e8} :catchall_9c

    goto :goto_fc

    :catchall_e9
    move-exception v0

    move-object v1, v0

    goto :goto_f3

    :catch_ec
    move-exception v0

    :try_start_ed
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
    :try_end_f3
    .catchall {:try_start_ed .. :try_end_f3} :catchall_e9

    :goto_f3
    :try_start_f3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_f6
    .catchall {:try_start_f3 .. :try_end_f6} :catchall_f7

    goto :goto_fb

    :catchall_f7
    move-exception v0

    :try_start_f8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_fb
    throw v1

    :cond_fc
    :goto_fc
    const-string v0, "}"

    invoke-static {p1, v0}, LoOoOoOoo/y0;->OooOoo0(Ljava/security/MessageDigest;Ljava/lang/String;)V

    goto :goto_15e

    :cond_102
    instance-of v0, v8, LooooO0oo/r;

    if-eqz v0, :cond_133

    const-string v0, "["

    invoke-static {p1, v0}, LoOoOoOoo/y0;->OooOoo0(Ljava/security/MessageDigest;Ljava/lang/String;)V

    move-object v0, v8

    check-cast v0, LooooO0oo/r;

    iget-object v0, v0, LooooO0oo/r;->Oooo0OO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_114
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LooooO0oo/s;

    add-int/lit8 v4, v7, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v6}, LoOoOoOoo/y0;->OooOOOo(LooooO0oo/s;Ljava/security/MessageDigest;Ljava/util/IdentityHashMap;Ljava/util/Set;I[ILcom/facebook/imagepipeline/producers/o0OO00O;)V

    goto :goto_114

    :cond_12d
    const-string v0, "]"

    invoke-static {p1, v0}, LoOoOoOoo/y0;->OooOoo0(Ljava/security/MessageDigest;Ljava/lang/String;)V

    goto :goto_15e

    :cond_133
    instance-of v0, v8, LooooO0oo/i0;

    if-eqz v0, :cond_144

    move-object v0, v8

    check-cast v0, LooooO0oo/i0;

    iget-object v0, v0, LooooO0oo/i0;->Oooo0OO:[B

    invoke-static {v0}, LoOoOoOoo/y0;->OooOOo([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LoOoOoOoo/y0;->OooOoo0(Ljava/security/MessageDigest;Ljava/lang/String;)V

    goto :goto_15e

    :cond_144
    instance-of v0, v8, LooooO0oo/c0;

    if-eqz v0, :cond_157

    move-object v0, v8

    check-cast v0, LooooO0oo/c0;

    invoke-virtual {v0}, LooooO0oo/c0;->OooOo()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LoOoOoOoo/y0;->OooOoo0(Ljava/security/MessageDigest;Ljava/lang/String;)V

    goto :goto_15e

    :cond_157
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LoOoOoOoo/y0;->OooOoo0(Ljava/security/MessageDigest;Ljava/lang/String;)V
    :try_end_15e
    .catchall {:try_start_f8 .. :try_end_15e} :catchall_9c

    :goto_15e
    invoke-interface {p3, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :goto_162
    invoke-interface {p3, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v0

    :cond_166
    const-string v0, "PDF validation graph limit"

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return-void

    :cond_16c
    :goto_16c
    const-string v0, "null"

    invoke-static {p1, v0}, LoOoOoOoo/y0;->OooOoo0(Ljava/security/MessageDigest;Ljava/lang/String;)V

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

.method public static OooOOo([B)Ljava/lang/String;
    .registers 10

    move-object v6, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    array-length v1, v6

    const/4 v8, 0x7

    mul-int/lit8 v1, v1, 0x2

    const-string v8, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v8, 0x3

    array-length v1, v6

    const/4 v8, 0x7

    const/4 v2, 0x0

    const/4 v8, 0x3

    :goto_12
    if-ge v2, v1, :cond_35

    const/4 v8, 0x7

    aget-byte v3, v6, v2

    const/4 v8, 0x2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v8, 0x2

    and-int/lit16 v3, v3, 0xff

    const/4 v8, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v3, v8

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v8, "%02x"

    move-object v5, v8

    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_35
    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    return-object v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOOo0(Lo00000/o0000O0O;)Lo00000/o0000O0O;
    .registers 6

    move-object v2, p0

    iget-object v2, v2, Lo00000/o0000O0O;->OoooOO0:Lo00000/o00O0000;

    const/4 v4, 0x6

    iget-object v2, v2, Lo00000/o00O0000;->OoooOO0:Lo00000/o00000O0;

    const/4 v4, 0x6

    :goto_7
    invoke-virtual {v2}, Lo00000/o00000O0;->OooOOo()Lo00000/o00000O0;

    move-result-object v0

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_13

    iget-object v0, v0, Lo00000/o00000O0;->OoooO00:Lo00000/o00000O0;

    const/4 v4, 0x2

    goto :goto_15

    :cond_13
    const/4 v4, 0x4

    move-object v0, v1

    :goto_15
    if-eqz v0, :cond_35

    const/4 v4, 0x1

    invoke-virtual {v2}, Lo00000/o00000O0;->OooOOo()Lo00000/o00000O0;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_22

    iget-object v1, v0, Lo00000/o00000O0;->OoooO00:Lo00000/o00000O0;

    const/4 v4, 0x1

    :cond_22
    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lo00000/o00000O0;->OooOOo()Lo00000/o00000O0;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lo00000/o00000O0;->OoooO00:Lo00000/o00000O0;

    const/4 v4, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_35
    const/4 v4, 0x5

    iget-object v2, v2, Lo00000/o00000O0;->o00Ooo:Lcom/google/android/material/datepicker/OooO0o;

    const/4 v4, 0x1

    iget-object v2, v2, Lcom/google/android/material/datepicker/OooO0o;->OooO0Oo:Ljava/lang/Object;

    check-cast v2, Lo00000/o00O0000;

    const/4 v4, 0x6

    invoke-virtual {v2}, Lo00000/o00O0000;->o00000O0()Lo00000/o0000O0O;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooOOoo(IILandroid/graphics/RectF;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .registers 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Matrix;

    const/4 v4, 0x7

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/4 v4, 0x7

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v2

    move v1, v2

    int-to-float p0, p0

    div-float/2addr v1, p0

    const/4 v3, 0x3

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v2

    move p0, v2

    int-to-float p1, p1

    const/4 v4, 0x4

    div-float/2addr p0, p1

    invoke-virtual {v0, v1, p0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget p0, p2, Landroid/graphics/RectF;->left:F

    const/4 v4, 0x1

    iget p1, p2, Landroid/graphics/RectF;->top:F

    const/4 v4, 0x4

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0, p3}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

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
.end method

.method public static OooOo(Ljava/lang/String;Lo000o0Oo/o0O00oO0;Lkotlin/jvm/functions/Function1;I)Lo0OoO0o/o0Oo0oo;
    .registers 6

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    const/4 v1, 0x5

    const/4 v1, 0x0

    move p1, v1

    :cond_8
    const/4 v1, 0x4

    and-int/lit8 p3, p3, 0x4

    const/4 v1, 0x2

    if-eqz p3, :cond_11

    sget-object p2, Lo0OoO0o/o0OOO0o;->Oooo0O0:Lo0OoO0o/o0OOO0o;

    const/4 v1, 0x1

    :cond_11
    const/4 v1, 0x3

    sget-object p3, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v1, 0x1

    sget-object p3, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v1, 0x4

    invoke-static {}, LoOOooOoO/oO0O00O;->OooO0o0()LoOOooOoO/oOOOOo0O;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p3, v0}, LoOOo00/OooO0o;->plus(LoOOo00/OooOOOO;)LoOOo00/OooOOOO;

    move-result-object v1

    move-object p3, v1

    invoke-static {p3}, LoOOooOoO/oO0O00O;->OooO0O0(LoOOo00/OooOOOO;)LoOOooo/o0OOOO00;

    move-result-object v1

    move-object p3, v1

    new-instance v0, Lo0OoO0o/o0Oo0oo;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, p2, p3}, Lo0OoO0o/o0Oo0oo;-><init>(Ljava/lang/String;Lo000o0Oo/o0O00oO0;Lkotlin/jvm/functions/Function1;LoOOooOoO/oO0O000o;)V

    const/4 v1, 0x3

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
.end method

.method public static OooOo0(FFF)F
    .registers 8

    const/high16 v1, 0x3f800000    # 1.0f

    move v0, v1

    sub-float/2addr v0, p2

    const/4 v4, 0x6

    mul-float/2addr v0, p0

    const/4 v4, 0x1

    mul-float/2addr p2, p1

    const/4 v4, 0x4

    add-float/2addr p2, v0

    return p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOo00(LoOOooO0O/o0O00O0o;LoOOoOO0o/o00OO0OO;)Ljava/lang/String;
    .registers 3

    invoke-interface {p0, p1}, LoOOooO0O/o0O00O0o;->OooO0O0(LoOOoOO0o/o00OO0OO;)Z

    move-result p1

    if-nez p1, :cond_d

    const/4 v0, 0x1

    invoke-interface {p0}, LoOOooO0O/o0O00O0o;->getDescription()Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

    return-object p0

    :cond_d
    const/4 v0, 0x3

    const/4 v0, 0x0

    move p0, v0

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

    nop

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

.method public static OooOo0O(LooooOoOO/h6;Lcom/facebook/imagepipeline/producers/o0OO00O;)Ljava/lang/String;
    .registers 10

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x2

    invoke-virtual {p0}, LooooOoOO/h6;->OooO0o0()LoOO0O000/OooOO0;

    move-result-object v6

    move-object v1, v6

    iget-object v1, v1, LoOO0O000/OooOO0;->Oooo0O0:LooooO0oo/r;

    const/4 v7, 0x7

    invoke-virtual {v1}, LooooO0oo/r;->OoooOoO()[F

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LooooOoOO/h6;->OooO0Oo()LoOO0O000/OooOO0;

    move-result-object v6

    move-object v1, v6

    iget-object v1, v1, LoOO0O000/OooOO0;->Oooo0O0:LooooO0oo/r;

    invoke-virtual {v1}, LooooO0oo/r;->OoooOoO()[F

    move-result-object v6

    move-object v1, v6

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LooooOoOO/h6;->Oooo0O0:LooooO0oo/u;

    const/4 v7, 0x3

    sget-object v2, LooooO0oo/a0;->o00O0O:LooooO0oo/a0;

    const/4 v7, 0x4

    invoke-virtual {v1, v2}, LooooO0oo/u;->OoooOo0(LooooO0oo/a0;)LooooO0oo/s;

    move-result-object v6

    move-object v2, v6

    instance-of v3, v2, LooooO0oo/r;

    const/4 v7, 0x7

    if-eqz v3, :cond_50

    const/4 v7, 0x4

    new-instance v3, LoOO0O000/OooOO0;

    const/4 v7, 0x1

    check-cast v2, LooooO0oo/r;

    const/4 v7, 0x1

    invoke-direct {v3, v2}, LoOO0O000/OooOO0;-><init>(LooooO0oo/r;)V

    const/4 v7, 0x2

    invoke-virtual {p0, v3}, LooooOoOO/h6;->OooO0O0(LoOO0O000/OooOO0;)LoOO0O000/OooOO0;

    move-result-object v6

    move-object v2, v6

    goto :goto_56

    :cond_50
    const/4 v7, 0x1

    invoke-virtual {p0}, LooooOoOO/h6;->OooO0Oo()LoOO0O000/OooOO0;

    move-result-object v6

    move-object v2, v6

    :goto_56
    iget-object v2, v2, LoOO0O000/OooOO0;->Oooo0O0:LooooO0oo/r;

    const/4 v7, 0x3

    invoke-virtual {v2}, LooooO0oo/r;->OoooOoO()[F

    move-result-object v6

    move-object v2, v6

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LooooO0oo/a0;->o00Oo00o:LooooO0oo/a0;

    const/4 v7, 0x6

    invoke-virtual {v1, v2}, LooooO0oo/u;->OoooOo0(LooooO0oo/a0;)LooooO0oo/s;

    move-result-object v6

    move-object v2, v6

    instance-of v3, v2, LooooO0oo/r;

    const/4 v7, 0x4

    if-eqz v3, :cond_83

    const/4 v7, 0x5

    new-instance v3, LoOO0O000/OooOO0;

    const/4 v7, 0x7

    check-cast v2, LooooO0oo/r;

    invoke-direct {v3, v2}, LoOO0O000/OooOO0;-><init>(LooooO0oo/r;)V

    const/4 v7, 0x2

    invoke-virtual {p0, v3}, LooooOoOO/h6;->OooO0O0(LoOO0O000/OooOO0;)LoOO0O000/OooOO0;

    move-result-object v6

    move-object v2, v6

    goto :goto_88

    :cond_83
    invoke-virtual {p0}, LooooOoOO/h6;->OooO0Oo()LoOO0O000/OooOO0;

    move-result-object v6

    move-object v2, v6

    :goto_88
    iget-object v2, v2, LoOO0O000/OooOO0;->Oooo0O0:LooooO0oo/r;

    const/4 v7, 0x7

    invoke-virtual {v2}, LooooO0oo/r;->OoooOoO()[F

    move-result-object v6

    move-object v2, v6

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LooooO0oo/a0;->OoooOOO:LooooO0oo/a0;

    const/4 v7, 0x5

    invoke-virtual {v1, v2}, LooooO0oo/u;->OoooOo0(LooooO0oo/a0;)LooooO0oo/s;

    move-result-object v6

    move-object v2, v6

    instance-of v3, v2, LooooO0oo/r;

    const/4 v7, 0x1

    if-eqz v3, :cond_b6

    const/4 v7, 0x2

    new-instance v3, LoOO0O000/OooOO0;

    const/4 v7, 0x1

    check-cast v2, LooooO0oo/r;

    const/4 v7, 0x6

    invoke-direct {v3, v2}, LoOO0O000/OooOO0;-><init>(LooooO0oo/r;)V

    const/4 v7, 0x5

    invoke-virtual {p0, v3}, LooooOoOO/h6;->OooO0O0(LoOO0O000/OooOO0;)LoOO0O000/OooOO0;

    move-result-object v6

    move-object v2, v6

    goto :goto_bc

    :cond_b6
    const/4 v7, 0x5

    invoke-virtual {p0}, LooooOoOO/h6;->OooO0Oo()LoOO0O000/OooOO0;

    move-result-object v6

    move-object v2, v6

    :goto_bc
    iget-object v2, v2, LoOO0O000/OooOO0;->Oooo0O0:LooooO0oo/r;

    const/4 v7, 0x5

    invoke-virtual {v2}, LooooO0oo/r;->OoooOoO()[F

    move-result-object v6

    move-object v2, v6

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LooooOoOO/h6;->OooO0oO()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LooooO0oo/a0;->o00Oo:LooooO0oo/a0;

    const/4 v7, 0x5

    const/high16 v6, 0x3f800000    # 1.0f

    move v4, v6

    invoke-virtual {v1, v3, v4}, LooooO0oo/u;->OooooOO(LooooO0oo/a0;F)F

    move-result v1

    const/4 v6, 0x0

    move v3, v6

    cmpl-float v3, v1, v3

    const/4 v7, 0x7

    if-lez v3, :cond_ee

    const/4 v7, 0x4

    move v4, v1

    :cond_ee
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p0}, LooooOoOO/h6;->OooO00o()Ljava/io/InputStream;

    move-result-object v6

    move-object p0, v6

    :try_start_fb
    const/4 v7, 0x6

    const-string v6, "SHA-256"

    move-object v1, v6

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6

    move-object v1, v6
    :try_end_104
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_fb .. :try_end_104} :catch_144
    .catchall {:try_start_fb .. :try_end_104} :catchall_146

    const v3, 0x8000

    const/4 v7, 0x6

    :try_start_108
    const/4 v7, 0x1

    new-array v3, v3, [B

    const/4 v7, 0x6

    :goto_10c
    invoke-virtual {p0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v6

    move v4, v6

    const/4 v6, -0x1

    move v5, v6

    if-eq v4, v5, :cond_120

    const/4 v7, 0x1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/o0OO00O;->OooO00o()V

    const/4 v6, 0x0

    move v5, v6

    invoke-virtual {v1, v3, v5, v4}, Ljava/security/MessageDigest;->update([BII)V

    const/4 v7, 0x7

    goto :goto_10c

    :cond_120
    const/4 v7, 0x7

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, LoOoOoOoo/y0;->OooOOo([B)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6
    :try_end_12b
    .catchall {:try_start_108 .. :try_end_12b} :catchall_146

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    const/4 v7, 0x2

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    return-object p0

    :catch_144
    move-exception p1

    goto :goto_148

    :catchall_146
    move-exception p1

    goto :goto_151

    :goto_148
    :try_start_148
    const/4 v7, 0x6

    new-instance v0, Ljava/lang/AssertionError;

    const/4 v7, 0x6

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x3

    throw v0
    :try_end_151
    .catchall {:try_start_148 .. :try_end_151} :catchall_146

    :goto_151
    :try_start_151
    const/4 v7, 0x4

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_155
    .catchall {:try_start_151 .. :try_end_155} :catchall_156

    goto :goto_15b

    :catchall_156
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    const/4 v7, 0x5

    :goto_15b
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

.method public static OooOo0o(LooooOoOO/f6;Lcom/facebook/imagepipeline/producers/o0OO00O;)Ljava/util/IdentityHashMap;
    .registers 10

    move-object v4, p0

    new-instance v0, Ljava/util/IdentityHashMap;

    const/4 v6, 0x1

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    const/4 v6, 0x3

    invoke-virtual {v4}, LooooOoOO/f6;->OooOo00()LooooOoOO/j6;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v4}, LooooOoOO/j6;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v4, v6

    const/4 v7, 0x0

    move v1, v7

    :goto_14
    move-object v2, v4

    check-cast v2, Lo0OOoooO/o0O;

    const/4 v7, 0x2

    invoke-virtual {v2}, Lo0OOoooO/o0O;->hasNext()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_3b

    invoke-virtual {v2}, Lo0OOoooO/o0O;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LooooOoOO/h6;

    const/4 v7, 0x5

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/o0OO00O;->OooO00o()V

    const/4 v6, 0x4

    iget-object v2, v2, LooooOoOO/h6;->Oooo0O0:LooooO0oo/u;

    const/4 v7, 0x5

    add-int/lit8 v3, v1, 0x1

    const/4 v6, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v2, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v3

    goto :goto_14

    :cond_3b
    const/4 v7, 0x3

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
.end method

.method public static OooOoO(Ljava/lang/Throwable;)V
    .registers 6

    move-object v1, p0

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    const/4 v4, 0x7

    if-nez v0, :cond_1f

    const/4 v3, 0x7

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    const/4 v3, 0x3

    if-nez v0, :cond_1a

    const/4 v3, 0x7

    instance-of v0, v1, Ljava/lang/LinkageError;

    const/4 v3, 0x6

    if-nez v0, :cond_14

    const/4 v4, 0x2

    return-void

    :cond_14
    const/4 v3, 0x4

    check-cast v1, Ljava/lang/LinkageError;

    const/4 v4, 0x6

    throw v1

    nop

    :cond_1a
    check-cast v1, Ljava/lang/ThreadDeath;

    const/4 v4, 0x5

    throw v1

    nop

    :cond_1f
    const/4 v4, 0x3

    check-cast v1, Ljava/lang/VirtualMachineError;

    const/4 v4, 0x4

    throw v1

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOoO0(LooooOoOO/f6;Lcom/facebook/imagepipeline/producers/o0OO00O;Ljava/util/IdentityHashMap;)Ljava/util/ArrayList;
    .registers 11

    move-object v5, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x3

    invoke-virtual {v5}, LooooOoOO/f6;->OooOo00()LooooOoOO/j6;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, LooooOoOO/j6;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v1, v7

    :goto_12
    move-object v2, v1

    check-cast v2, Lo0OOoooO/o0O;

    const/4 v7, 0x4

    invoke-virtual {v2}, Lo0OOoooO/o0O;->hasNext()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_5b

    const/4 v7, 0x1

    invoke-virtual {v2}, Lo0OOoooO/o0O;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LooooOoOO/h6;

    const/4 v7, 0x2

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/o0OO00O;->OooO00o()V

    const/4 v7, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x5

    invoke-static {v2, p1}, LoOoOoOoo/y0;->OooOo0O(LooooOoOO/h6;Lcom/facebook/imagepipeline/producers/o0OO00O;)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    move-object v4, v7

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, LooooOoOO/h6;->Oooo0O0:LooooO0oo/u;

    const/4 v7, 0x4

    sget-object v4, LooooO0oo/a0;->OoooOO0:LooooO0oo/a0;

    const/4 v7, 0x1

    invoke-virtual {v2, v4}, LooooO0oo/u;->OoooOo0(LooooO0oo/a0;)LooooO0oo/s;

    move-result-object v7

    move-object v2, v7

    invoke-static {v2, p2, p1}, LoOoOoOoo/y0;->OooOOOO(LooooO0oo/s;Ljava/util/IdentityHashMap;Lcom/facebook/imagepipeline/producers/o0OO00O;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_5b
    const/4 v7, 0x2

    invoke-virtual {v5}, LooooOoOO/f6;->OooO00o()LooooOoOO/g6;

    move-result-object v7

    move-object v5, v7

    iget-object v5, v5, LooooOoOO/g6;->Oooo0O0:LooooO0oo/u;

    const/4 v7, 0x4

    sget-object v1, LooooO0oo/a0;->o00O0OOo:LooooO0oo/a0;

    const/4 v7, 0x5

    invoke-virtual {v5, v1}, LooooO0oo/u;->OoooOo0(LooooO0oo/a0;)LooooO0oo/s;

    move-result-object v7

    move-object v5, v7

    invoke-static {v5, p2, p1}, LoOoOoOoo/y0;->OooOOOO(LooooO0oo/s;Ljava/util/IdentityHashMap;Lcom/facebook/imagepipeline/producers/o0OO00O;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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
.end method

.method public static final OooOoOO(Lcom/orion/notein/domain/models/settings/PageFlipMode;)I
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoO0oOOO/o0OO000;->OooO00o:[I

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    aget v1, v0, v1

    const/4 v3, 0x2

    const/4 v3, 0x1

    move v0, v3

    if-eq v1, v0, :cond_3a

    const/4 v3, 0x4

    const/4 v3, 0x2

    move v0, v3

    if-eq v1, v0, :cond_34

    const/4 v3, 0x7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2f

    const/4 v3, 0x1

    const/4 v3, 0x4

    move v0, v3

    if-ne v1, v0, :cond_27

    const/4 v3, 0x1

    const v1, 0x7f1409a4

    const/4 v3, 0x7

    return v1

    :cond_27
    const/4 v3, 0x4

    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v1, v3

    return v1

    :cond_2f
    const v1, 0x7f1409a6

    const/4 v3, 0x3

    return v1

    :cond_34
    const/4 v3, 0x4

    const v1, 0x7f1409a5

    const/4 v3, 0x2

    return v1

    :cond_3a
    const/4 v3, 0x7

    const v1, 0x7f1409a3

    const/4 v3, 0x4

    return v1

    nop

    nop

    nop

    nop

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

.method public static OooOoo(LooooOoOO/f6;Ljava/util/ArrayList;Ljava/util/Map;Lcom/facebook/imagepipeline/producers/o0OO00O;)V
    .registers 15

    iget-object v0, p0, LooooOoOO/f6;->Oooo0O0:LooooO0oo/v;

    const/4 v9, 0x1

    iget-object v0, v0, LooooO0oo/v;->Oooo0oo:LooooO0oo/u;

    const/4 v9, 0x5

    if-eqz v0, :cond_15

    const/4 v10, 0x4

    sget-object v1, LooooO0oo/a0;->o0000oo0:LooooO0oo/a0;

    const/4 v9, 0x7

    invoke-virtual {v0, v1}, LooooO0oo/u;->OoooOo0(LooooO0oo/a0;)LooooO0oo/s;

    move-result-object v8

    move-object v0, v8

    instance-of v0, v0, LooooO0oo/u;

    const/4 v9, 0x2

    goto :goto_17

    :cond_15
    const/4 v8, 0x0

    move v0, v8

    :goto_17
    const-string v8, "PDF candidate structure differs"

    move-object v1, v8

    if-nez v0, :cond_61

    const/4 v10, 0x7

    invoke-static {p0, p3}, LoOoOoOoo/y0;->OooOo0o(LooooOoOO/f6;Lcom/facebook/imagepipeline/producers/o0OO00O;)Ljava/util/IdentityHashMap;

    move-result-object v8

    move-object v6, v8

    invoke-static {p0, p3, v6}, LoOoOoOoo/y0;->OooOoO0(LooooOoOO/f6;Lcom/facebook/imagepipeline/producers/o0OO00O;Ljava/util/IdentityHashMap;)Ljava/util/ArrayList;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v8

    move p1, v8

    if-eqz p1, :cond_5c

    const/4 v10, 0x2

    new-instance v3, Ljava/util/LinkedHashMap;

    const/4 v10, 0x6

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v9, 0x6

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    move p1, v8

    if-nez p1, :cond_4a

    const/4 v10, 0x4

    const/4 v8, 0x0

    move v4, v8

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    move-object v2, p0

    move-object v7, p3

    invoke-static/range {v2 .. v7}, LoOoOoOoo/y0;->OooOooo(LooooOoOO/f6;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/IdentityHashMap;Lcom/facebook/imagepipeline/producers/o0OO00O;)V

    const/4 v10, 0x7

    :cond_4a
    invoke-interface {p2, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v8

    move p0, v8

    if-eqz p0, :cond_53

    const/4 v9, 0x5

    return-void

    :cond_53
    const/4 v10, 0x7

    const-string v8, "PDF replacement manifest differs"

    move-object p0, v8

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v9, 0x5

    return-void

    :cond_5c
    const/4 v9, 0x6

    invoke-static {v1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return-void

    :cond_61
    const/4 v9, 0x4

    invoke-static {v1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v9, 0x1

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

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOoo0(Ljava/security/MessageDigest;Ljava/lang/String;)V
    .registers 7

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    move-object p1, v2

    array-length v0, p1

    const/4 v3, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    move-object v0, v2

    invoke-virtual {p0, v0}, Ljava/security/MessageDigest;->update([B)V

    const/4 v3, 0x3

    const/16 v2, 0x3a

    move v0, v2

    invoke-virtual {p0, v0}, Ljava/security/MessageDigest;->update(B)V

    const/4 v4, 0x2

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOooO(LooooO0oo/u;Ljava/lang/String;Ljava/util/IdentityHashMap;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I[ILcom/facebook/imagepipeline/producers/o0OO00O;)V
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    move-object/from16 v8, p6

    move/from16 v0, p7

    const-string v12, "/"

    const/16 v2, 0x273a

    const/16 v2, 0x20

    if-gt v0, v2, :cond_e5

    const/4 v13, 0x2

    const/4 v13, 0x0

    aget v2, p8, v13

    const v14, 0x186a0

    if-gt v2, v14, :cond_e5

    invoke-interface {v8, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto/16 :goto_e5

    :cond_21
    :try_start_21
    sget-object v2, LooooO0oo/a0;->o00OoOoo:LooooO0oo/a0;

    invoke-virtual {v1, v2}, LooooO0oo/u;->OoooOo0(LooooO0oo/a0;)LooooO0oo/s;

    move-result-object v2

    instance-of v3, v2, LooooO0oo/u;
    :try_end_29
    .catchall {:try_start_21 .. :try_end_29} :catchall_9c

    if-nez v3, :cond_2f

    invoke-interface {v8, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_2f
    :try_start_2f
    move-object v15, v2

    check-cast v15, LooooO0oo/u;

    iget-object v2, v15, LooooO0oo/u;->Oooo0o0:LoOO0OOO/OooOO0;

    invoke-virtual {v2}, LoOO0OOO/OooOO0;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_dd

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LooooO0oo/a0;

    invoke-virtual/range {p9 .. p9}, Lcom/facebook/imagepipeline/producers/o0OO00O;->OooO00o()V

    aget v3, p8, v13

    add-int/lit8 v3, v3, 0x1

    aput v3, p8, v13
    :try_end_51
    .catchall {:try_start_2f .. :try_end_51} :catchall_9c

    if-le v3, v14, :cond_57

    invoke-interface {v8, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_57
    :try_start_57
    invoke-virtual {v15, v2}, LooooO0oo/u;->OoooOo0(LooooO0oo/a0;)LooooO0oo/s;

    move-result-object v3

    instance-of v4, v3, LooooO0oo/h0;

    if-nez v4, :cond_60

    goto :goto_3c

    :cond_60
    check-cast v3, LooooO0oo/h0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, LooooO0oo/a0;->Oooo0OO:Ljava/lang/String;

    const-string v7, "%"

    const-string v9, "%25"

    invoke-virtual {v2, v7, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "%2f"

    invoke-virtual {v2, v12, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_9e

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v7, p5

    if-eqz v4, :cond_95

    :goto_90
    move-object/from16 v4, p2

    move-object/from16 v11, p9

    goto :goto_a7

    :cond_95
    move-object/from16 v4, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p9

    goto :goto_b1

    :catchall_9c
    move-exception v0

    goto :goto_e1

    :cond_9e
    move-object/from16 v7, p5

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_95

    goto :goto_90

    :goto_a7
    invoke-static {v3, v4, v11}, LoOoOoOoo/y0;->OooOOOO(LooooO0oo/s;Ljava/util/IdentityHashMap;Lcom/facebook/imagepipeline/producers/o0OO00O;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v9, p3

    invoke-interface {v9, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d7

    :goto_b1
    sget-object v10, LooooO0oo/a0;->o000OOO:LooooO0oo/a0;

    sget-object v13, LooooO0oo/a0;->o00OOOoO:LooooO0oo/a0;

    invoke-virtual {v3, v13}, LooooO0oo/u;->OoooOOO(LooooO0oo/a0;)LooooO0oo/a0;

    move-result-object v13

    invoke-virtual {v10, v13}, LooooO0oo/a0;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d7

    sget-object v10, LooooO0oo/a0;->o00OO0:LooooO0oo/a0;

    invoke-virtual {v3, v10}, LooooO0oo/u;->OoooOo0(LooooO0oo/a0;)LooooO0oo/s;

    move-result-object v3

    instance-of v10, v3, LooooO0oo/u;

    if-eqz v10, :cond_d7

    check-cast v3, LooooO0oo/u;

    add-int/lit8 v9, v0, 0x1

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v5, p3

    move-object/from16 v10, p8

    invoke-static/range {v2 .. v11}, LoOoOoOoo/y0;->OooOooO(LooooO0oo/u;Ljava/lang/String;Ljava/util/IdentityHashMap;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I[ILcom/facebook/imagepipeline/producers/o0OO00O;)V
    :try_end_d7
    .catchall {:try_start_57 .. :try_end_d7} :catchall_9c

    :cond_d7
    :goto_d7
    move-object/from16 v6, p4

    const/4 v13, 0x5

    const/4 v13, 0x0

    goto/16 :goto_3c

    :cond_dd
    invoke-interface {v8, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :goto_e1
    invoke-interface {v8, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v0

    :cond_e5
    :goto_e5
    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooOooo(LooooOoOO/f6;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/IdentityHashMap;Lcom/facebook/imagepipeline/producers/o0OO00O;)V
    .registers 19

    invoke-virtual {p0}, LooooOoOO/f6;->OooOo00()LooooOoOO/j6;

    move-result-object p0

    invoke-virtual {p0}, LooooOoOO/j6;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v0, 0x0

    move v1, v0

    :goto_b
    move-object v2, p0

    check-cast v2, Lo0OOoooO/o0O;

    invoke-virtual {v2}, Lo0OOoooO/o0O;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual {v2}, Lo0OOoooO/o0O;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LooooOoOO/h6;

    invoke-virtual {v2}, LooooOoOO/h6;->OooO0o()LooooOoOO/k6;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-virtual {v2}, LooooOoOO/h6;->OooO0o()LooooOoOO/k6;

    move-result-object v2

    iget-object v3, v2, LooooOoOO/k6;->Oooo0O0:LooooO0oo/u;

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Ljava/util/IdentityHashMap;

    invoke-direct {v2}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v9

    const/4 v10, 0x6

    const/4 v10, 0x0

    filled-new-array {v0}, [I

    move-result-object v11

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v8, p3

    move-object/from16 v5, p4

    move-object/from16 v12, p5

    invoke-static/range {v3 .. v12}, LoOoOoOoo/y0;->OooOooO(LooooO0oo/u;Ljava/lang/String;Ljava/util/IdentityHashMap;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I[ILcom/facebook/imagepipeline/producers/o0OO00O;)V

    :cond_44
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_47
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
