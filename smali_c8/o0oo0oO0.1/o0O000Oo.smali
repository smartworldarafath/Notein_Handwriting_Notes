.class public abstract Lo0oo0oO0/o0O000Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:[D

.field public static final OooO0O0:[D


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x3

    const-string v4, "Obfuscation by YRF"

    new-array v1, v0, [D

    const/4 v4, 0x7

    fill-array-data v1, :array_18

    const/4 v4, 0x5

    sput-object v1, Lo0oo0oO0/o0O000Oo;->OooO00o:[D

    const/4 v3, 0x6

    new-array v0, v0, [D

    const/4 v3, 0x5

    fill-array-data v0, :array_28

    const/4 v3, 0x3

    sput-object v0, Lo0oo0oO0/o0O000Oo;->OooO0O0:[D

    const/4 v5, 0x3

    return-void

    :array_18
    .array-data 8
        0x3fdf0a3d70a3d70aL    # 0.485
        0x3fdd2f1a9fbe76c9L    # 0.456
        0x3fd9fbe76c8b4396L    # 0.406
    .end array-data

    :array_28
    .array-data 8
        0x3fcd4fdf3b645a1dL    # 0.229
        0x3fccac083126e979L    # 0.224
        0x3fcccccccccccccdL    # 0.225
    .end array-data

    nop

    nop

    nop

    nop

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

.method public static OooO00o(Lorg/opencv/core/Mat;I)Lo0oo0oO0/o0OoOoOo;
    .registers 16

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->OooOOOO()I

    move-result v0

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->OooO0OO()I

    move-result v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "BGR"

    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "RGB"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x6

    const/4 v4, 0x4

    if-eqz v3, :cond_26

    new-instance v3, Lorg/opencv/core/Mat;

    invoke-direct {v3}, Lorg/opencv/core/Mat;-><init>()V

    invoke-static {p0, v3, v4}, Lorg/opencv/imgproc/Imgproc;->OooO0O0(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V

    goto :goto_27

    :cond_26
    move-object v3, p0

    :goto_27
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->OooOOOO()I

    move-result v5

    invoke-virtual {v3}, Lorg/opencv/core/Mat;->OooO0OO()I

    move-result v6

    const-string v7, "min"

    invoke-virtual {v7, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x33964cd9    # -6.1263004E7f

    const/16 v10, 0x1323

    const/16 v10, 0x40

    if-eq v8, v9, :cond_7a

    const v9, 0x1a564

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    if-eq v8, v9, :cond_66

    const v9, 0x1a652

    if-ne v8, v9, :cond_1ac

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1ac

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v2, v10, :cond_88

    int-to-double v7, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_62
    int-to-double v9, v2

    div-double v11, v7, v9

    goto :goto_88

    :cond_66
    const-string v8, "max"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1ac

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-le v2, v10, :cond_88

    int-to-double v7, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_62

    :cond_7a
    const-string v8, "resize_long"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1ac

    int-to-double v7, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_62

    :cond_88
    :goto_88
    int-to-double v7, v5

    mul-double/2addr v7, v11

    double-to-int v2, v7

    int-to-double v5, v6

    mul-double/2addr v5, v11

    double-to-int v5, v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-le v6, p1, :cond_a1

    int-to-double v6, p1

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-double v8, p1

    div-double/2addr v6, v8

    int-to-double v8, v2

    mul-double/2addr v8, v6

    double-to-int v2, v8

    int-to-double v8, v5

    mul-double/2addr v8, v6

    double-to-int v5, v8

    :cond_a1
    int-to-double v6, v2

    const-wide/high16 v8, 0x4040000000000000L    # 32.0

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    sub-double/2addr v6, v10

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    cmpg-double p1, v6, v12

    const/4 v2, 0x2

    const/4 v2, 0x1

    if-gez p1, :cond_b4

    double-to-int p1, v10

    goto :goto_c3

    :cond_b4
    cmpl-double p1, v6, v12

    if-lez p1, :cond_bb

    double-to-int p1, v10

    add-int/2addr p1, v2

    goto :goto_c3

    :cond_bb
    double-to-int p1, v10

    rem-int/lit8 v6, p1, 0x2

    if-nez v6, :cond_c1

    goto :goto_c3

    :cond_c1
    add-int/lit8 p1, p1, 0x1

    :goto_c3
    const/16 v6, 0x160b

    const/16 v6, 0x20

    mul-int/2addr p1, v6

    invoke-static {p1, v6}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-double v10, v5

    div-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    sub-double/2addr v10, v7

    cmpg-double v5, v10, v12

    if-gez v5, :cond_d9

    double-to-int v5, v7

    goto :goto_e8

    :cond_d9
    cmpl-double v5, v10, v12

    if-lez v5, :cond_e0

    double-to-int v5, v7

    add-int/2addr v5, v2

    goto :goto_e8

    :cond_e0
    double-to-int v5, v7

    rem-int/lit8 v7, v5, 0x2

    if-nez v7, :cond_e6

    goto :goto_e8

    :cond_e6
    add-int/lit8 v5, v5, 0x1

    :goto_e8
    mul-int/2addr v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-instance v6, Lorg/opencv/core/Mat;

    invoke-direct {v6}, Lorg/opencv/core/Mat;-><init>()V

    new-instance v7, LoOoOoo00/o00O00;

    int-to-double v8, v5

    int-to-double v10, p1

    invoke-direct {v7, v8, v9, v10, v11}, LoOoOoo00/o00O00;-><init>(DD)V

    invoke-static {v3, v6, v7}, Lorg/opencv/imgproc/Imgproc;->OooO0oO(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;LoOoOoo00/o00O00;)V

    if-eq v3, p0, :cond_101

    invoke-virtual {v3}, Lorg/opencv/core/Mat;->OooOOO()V

    :cond_101
    invoke-virtual {v6}, Lorg/opencv/core/Mat;->OooOOOO()I

    move-result p0

    invoke-virtual {v6}, Lorg/opencv/core/Mat;->OooO0OO()I

    move-result p1

    new-instance v3, Lorg/opencv/core/Mat;

    sget v5, LoOoOoo00/o00;->OooO0o:I

    invoke-direct {v3, p0, p1, v5}, Lorg/opencv/core/Mat;-><init>(III)V

    const/4 v5, 0x5

    invoke-virtual {v6, v3, v5}, Lorg/opencv/core/Mat;->OooO0Oo(Lorg/opencv/core/Mat;I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v5}, Lorg/opencv/core/Core;->OooO0oo(Lorg/opencv/core/Mat;Ljava/util/ArrayList;)V

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v8, v7

    :goto_11f
    const/4 v9, 0x5

    const/4 v9, 0x3

    if-ge v8, v9, :cond_16f

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/opencv/core/Mat;

    new-instance v10, LoOoOoo00/o00O000o;

    const-wide v11, 0x3f70101010101010L    # 0.00392156862745098

    invoke-direct {v10, v11, v12}, LoOoOoo00/o00O000o;-><init>(D)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/opencv/core/Mat;

    invoke-static {v9, v10, v11}, Lorg/opencv/core/Core;->OooO0o0(Lorg/opencv/core/Mat;LoOoOoo00/o00O000o;Lorg/opencv/core/Mat;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/opencv/core/Mat;

    new-instance v10, LoOoOoo00/o00O000o;

    sget-object v11, Lo0oo0oO0/o0O000Oo;->OooO00o:[D

    aget-wide v12, v11, v8

    invoke-direct {v10, v12, v13}, LoOoOoo00/o00O000o;-><init>(D)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/opencv/core/Mat;

    invoke-static {v9, v10, v11}, Lorg/opencv/core/Core;->OooO(Lorg/opencv/core/Mat;LoOoOoo00/o00O000o;Lorg/opencv/core/Mat;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/opencv/core/Mat;

    new-instance v10, LoOoOoo00/o00O000o;

    sget-object v11, Lo0oo0oO0/o0O000Oo;->OooO0O0:[D

    aget-wide v12, v11, v8

    invoke-direct {v10, v12, v13}, LoOoOoo00/o00O000o;-><init>(D)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/opencv/core/Mat;

    invoke-static {v9, v10, v11}, Lorg/opencv/core/Core;->OooO0O0(Lorg/opencv/core/Mat;LoOoOoo00/o00O000o;Lorg/opencv/core/Mat;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_11f

    :cond_16f
    invoke-virtual {v6}, Lorg/opencv/core/Mat;->OooOOO()V

    invoke-virtual {v3}, Lorg/opencv/core/Mat;->OooOOO()V

    mul-int v3, p0, p1

    mul-int/lit8 v6, v3, 0x3

    new-array v6, v6, [F

    move v8, v7

    :goto_17c
    if-ge v8, v9, :cond_194

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/opencv/core/Mat;

    new-array v11, v3, [F

    invoke-virtual {v10, v11}, Lorg/opencv/core/Mat;->OooO([F)V

    mul-int v12, v8, v3

    invoke-static {v11, v7, v6, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v10}, Lorg/opencv/core/Mat;->OooOOO()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_17c

    :cond_194
    new-instance v3, Lo0oo0oO0/o0OoOoOo;

    int-to-long v10, p0

    int-to-long p0, p1

    new-array v4, v4, [J

    const-wide/16 v12, 0x1

    aput-wide v12, v4, v7

    const-wide/16 v7, 0x3

    aput-wide v7, v4, v2

    const/4 v2, 0x2

    const/4 v2, 0x2

    aput-wide v10, v4, v2

    aput-wide p0, v4, v9

    invoke-direct {v3, v6, v4, v0, v1}, Lo0oo0oO0/o0OoOoOo;-><init>([F[JII)V

    return-object v3

    :cond_1ac
    const-string p0, "Unsupported det limit type: "

    invoke-virtual {p0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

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
