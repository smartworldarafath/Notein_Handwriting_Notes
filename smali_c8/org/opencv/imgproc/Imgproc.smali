.class public abstract Lorg/opencv/imgproc/Imgproc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static OooO(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;LoOoOoo00/o00O00;LoOoOoo00/o00O000o;)V
    .registers 27

    move-object/from16 v0, p3

    move-object/from16 v1, p0

    iget-wide v1, v1, Lorg/opencv/core/Mat;->OooO00o:J

    move-object/from16 v3, p1

    iget-wide v3, v3, Lorg/opencv/core/Mat;->OooO00o:J

    move-object/from16 v5, p2

    iget-wide v5, v5, Lorg/opencv/core/Mat;->OooO00o:J

    move-wide v8, v1

    move-wide v2, v3

    move-wide v4, v5

    iget-wide v6, v0, LoOoOoo00/o00O00;->OooO00o:D

    iget-wide v0, v0, LoOoOoo00/o00O00;->OooO0O0:D

    move-object/from16 v10, p4

    iget-object v10, v10, LoOoOoo00/o00O000o;->OooO00o:[D

    const/4 v11, 0x5

    const/4 v11, 0x0

    aget-wide v12, v10, v11

    const/4 v11, 0x1

    aget-wide v14, v10, v11

    const/4 v11, 0x2

    const/4 v11, 0x2

    aget-wide v16, v10, v11

    const/4 v11, 0x7

    const/4 v11, 0x3

    aget-wide v18, v10, v11

    const/4 v10, 0x2

    const/4 v11, 0x5

    const/4 v11, 0x0

    move-wide/from16 v20, v8

    move-wide v8, v0

    move-wide/from16 v0, v20

    invoke-static/range {v0 .. v19}, Lorg/opencv/imgproc/Imgproc;->warpPerspective_0(JJJDDIIDDDD)V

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
.end method

.method public static OooO00o(LoOoOoo00/o00O0000;LoOoOoo00/o00O0000;D)V
    .registers 13

    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const-string v8, "Obfuscation by YRF"

    iget-wide v2, p1, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v8, 0x2

    const/4 v7, 0x1

    move v6, v7

    move-wide v4, p2

    invoke-static/range {v0 .. v6}, Lorg/opencv/imgproc/Imgproc;->approxPolyDP_0(JJDZ)V

    const/4 v8, 0x3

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
.end method

.method public static OooO0O0(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V
    .registers 9

    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v5, 0x2

    iget-wide p0, p1, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v3, 0x3

    invoke-static {v0, v1, p0, p1, p2}, Lorg/opencv/imgproc/Imgproc;->cvtColor_1(JJI)V

    const/4 v5, 0x7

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
.end method

.method public static OooO0OO(Lorg/opencv/core/Mat;Ljava/util/ArrayList;LoOoOoo00/o00O000o;)V
    .registers 20

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v3, 0x0

    if-lez v1, :cond_52

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4c

    new-instance v4, Lorg/opencv/core/Mat;

    sget v5, LoOoOoo00/o00;->OooO0Oo:I

    invoke-direct {v4, v1, v2, v5}, Lorg/opencv/core/Mat;-><init>(III)V

    mul-int/lit8 v5, v1, 0x2

    new-array v5, v5, [I

    move v6, v3

    :goto_2a
    if-ge v6, v1, :cond_46

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/opencv/core/Mat;

    iget-wide v7, v7, Lorg/opencv/core/Mat;->OooO00o:J

    mul-int/lit8 v9, v6, 0x2

    const/16 v10, 0x3d2c

    const/16 v10, 0x20

    shr-long v10, v7, v10

    long-to-int v10, v10

    aput v10, v5, v9

    add-int/2addr v9, v2

    long-to-int v7, v7

    aput v7, v5, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    :cond_46
    invoke-virtual {v4, v5}, Lorg/opencv/core/Mat;->OooOOO0([I)V

    :goto_49
    move-object/from16 v0, p0

    goto :goto_58

    :cond_4c
    new-instance v4, Lorg/opencv/core/Mat;

    invoke-direct {v4}, Lorg/opencv/core/Mat;-><init>()V

    goto :goto_49

    :cond_52
    new-instance v4, Lorg/opencv/core/Mat;

    invoke-direct {v4}, Lorg/opencv/core/Mat;-><init>()V

    goto :goto_49

    :goto_58
    iget-wide v5, v0, Lorg/opencv/core/Mat;->OooO00o:J

    move-object/from16 v0, p2

    iget-object v0, v0, LoOoOoo00/o00O000o;->OooO00o:[D

    aget-wide v9, v0, v3

    aget-wide v11, v0, v2

    const/4 v1, 0x3

    const/4 v1, 0x2

    aget-wide v13, v0, v1

    const/4 v1, 0x5

    const/4 v1, 0x3

    aget-wide v15, v0, v1

    iget-wide v7, v4, Lorg/opencv/core/Mat;->OooO00o:J

    invoke-static/range {v5 .. v16}, Lorg/opencv/imgproc/Imgproc;->fillPoly_3(JJDDDD)V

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
.end method

.method public static OooO0Oo(Lorg/opencv/core/Mat;Ljava/util/ArrayList;Lorg/opencv/core/Mat;)V
    .registers 15

    new-instance v0, Lorg/opencv/core/Mat;

    const/4 v10, 0x5

    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    const/4 v11, 0x5

    iget-wide v1, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v10, 0x3

    iget-wide v3, v0, Lorg/opencv/core/Mat;->OooO00o:J

    iget-wide v5, p2, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v11, 0x1

    const/4 v9, 0x1

    move v7, v9

    const/4 v9, 0x2

    move v8, v9

    invoke-static/range {v1 .. v8}, Lorg/opencv/imgproc/Imgproc;->findContours_1(JJJII)V

    const/4 v10, 0x3

    new-instance p0, Ljava/util/ArrayList;

    const/4 v10, 0x3

    invoke-virtual {v0}, Lorg/opencv/core/Mat;->OooOOOO()I

    move-result v9

    move p2, v9

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x1

    invoke-static {v0, p0}, Lo00OoOo/o000oOoO;->OooO00o(Lorg/opencv/core/Mat;Ljava/util/ArrayList;)V

    const/4 v10, 0x7

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_6c

    const/4 v10, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lorg/opencv/core/Mat;

    const/4 v10, 0x6

    new-instance v2, LoOoOoo00/o0O0ooO;

    const/4 v11, 0x4

    new-instance v3, Lorg/opencv/core/Range;

    const/4 v10, 0x6

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x6

    invoke-direct {v2, v1, v3}, Lorg/opencv/core/Mat;-><init>(Lorg/opencv/core/Mat;Lorg/opencv/core/Range;)V

    const/4 v11, 0x7

    invoke-virtual {v2}, Lorg/opencv/core/Mat;->OooO0oO()Z

    move-result v9

    move v3, v9

    if-nez v3, :cond_63

    const/4 v10, 0x5

    invoke-virtual {v2}, Lorg/opencv/core/Mat;->OooO0O0()I

    move-result v9

    move v3, v9

    if-ltz v3, :cond_5a

    const/4 v11, 0x1

    goto :goto_64

    :cond_5a
    const/4 v10, 0x2

    const-string v9, "Incompatible Mat"

    move-object p0, v9

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v11, 0x3

    return-void

    :cond_63
    const/4 v11, 0x2

    :goto_64
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lorg/opencv/core/Mat;->OooOOO()V

    const/4 v11, 0x5

    goto :goto_2b

    :cond_6c
    const/4 v10, 0x5

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    const/4 v11, 0x4

    invoke-virtual {v0}, Lorg/opencv/core/Mat;->OooOOO()V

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
.end method

.method public static OooO0o(LoOoOoo00/o00O0000;)LoOoOoo00/o00O000;
    .registers 12

    new-instance v0, LoOoOoo00/o00O000;

    const/4 v8, 0x4

    iget-wide v1, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v10, 0x4

    invoke-static {v1, v2}, Lorg/opencv/imgproc/Imgproc;->minAreaRect_0(J)[D

    move-result-object v7

    move-object p0, v7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x2

    new-instance v1, LoOoOoo00/o00oOoo;

    const/4 v8, 0x1

    invoke-direct {v1}, LoOoOoo00/o00oOoo;-><init>()V

    iput-object v1, v0, LoOoOoo00/o00O000;->OooO00o:LoOoOoo00/o00oOoo;

    const/4 v9, 0x1

    new-instance v2, LoOoOoo00/o00O00;

    const/4 v8, 0x6

    const-wide/16 v3, 0x0

    const/4 v8, 0x5

    invoke-direct {v2, v3, v4, v3, v4}, LoOoOoo00/o00O00;-><init>(DD)V

    const/4 v9, 0x3

    iput-object v2, v0, LoOoOoo00/o00O000;->OooO0O0:LoOoOoo00/o00O00;

    const/4 v8, 0x1

    iput-wide v3, v0, LoOoOoo00/o00O000;->OooO0OO:D

    const/4 v8, 0x4

    if-eqz p0, :cond_75

    const/4 v8, 0x1

    array-length v5, p0

    const/4 v9, 0x1

    if-lez v5, :cond_36

    const/4 v9, 0x3

    const/4 v7, 0x0

    move v5, v7

    aget-wide v5, p0, v5

    const/4 v9, 0x4

    goto :goto_38

    :cond_36
    const/4 v9, 0x2

    move-wide v5, v3

    :goto_38
    iput-wide v5, v1, LoOoOoo00/o00oOoo;->OooO00o:D

    array-length v5, p0

    const/4 v8, 0x5

    const/4 v7, 0x1

    move v6, v7

    if-le v5, v6, :cond_44

    aget-wide v5, p0, v6

    const/4 v10, 0x3

    goto :goto_46

    :cond_44
    const/4 v8, 0x3

    move-wide v5, v3

    :goto_46
    iput-wide v5, v1, LoOoOoo00/o00oOoo;->OooO0O0:D

    const/4 v9, 0x7

    array-length v1, p0

    const/4 v7, 0x2

    move v5, v7

    if-le v1, v5, :cond_52

    const/4 v8, 0x6

    aget-wide v5, p0, v5

    goto :goto_54

    :cond_52
    const/4 v10, 0x7

    move-wide v5, v3

    :goto_54
    iput-wide v5, v2, LoOoOoo00/o00O00;->OooO00o:D

    const/4 v8, 0x5

    array-length v1, p0

    const/4 v8, 0x2

    const/4 v7, 0x3

    move v5, v7

    if-le v1, v5, :cond_62

    const/4 v10, 0x3

    aget-wide v5, p0, v5

    const/4 v9, 0x6

    goto :goto_64

    :cond_62
    const/4 v10, 0x4

    move-wide v5, v3

    :goto_64
    iput-wide v5, v2, LoOoOoo00/o00O00;->OooO0O0:D

    array-length v1, p0

    const/4 v9, 0x1

    const/4 v7, 0x4

    move v2, v7

    if-le v1, v2, :cond_70

    const/4 v8, 0x6

    aget-wide v3, p0, v2

    const/4 v10, 0x6

    :cond_70
    const/4 v10, 0x6

    iput-wide v3, v0, LoOoOoo00/o00O000;->OooO0OO:D

    const/4 v10, 0x4

    return-object v0

    :cond_75
    const/4 v10, 0x2

    iput-wide v3, v1, LoOoOoo00/o00oOoo;->OooO00o:D

    const/4 v9, 0x3

    iput-wide v3, v1, LoOoOoo00/o00oOoo;->OooO0O0:D

    const/4 v9, 0x1

    iput-wide v3, v2, LoOoOoo00/o00O00;->OooO00o:D

    const/4 v8, 0x4

    iput-wide v3, v2, LoOoOoo00/o00O00;->OooO0O0:D

    const/4 v8, 0x6

    iput-wide v3, v0, LoOoOoo00/o00O000;->OooO0OO:D

    const/4 v9, 0x5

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
.end method

.method public static OooO0o0(LoOoOoo00/o00O0000;LoOoOoo00/o00O0000;)Lorg/opencv/core/Mat;
    .registers 6

    new-instance v0, Lorg/opencv/core/Mat;

    const/4 v3, 0x7

    iget-wide v1, p0, Lorg/opencv/core/Mat;->OooO00o:J

    iget-wide p0, p1, Lorg/opencv/core/Mat;->OooO00o:J

    invoke-static {v1, v2, p0, p1}, Lorg/opencv/imgproc/Imgproc;->getPerspectiveTransform_1(JJ)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Lorg/opencv/core/Mat;-><init>(J)V

    const/4 v3, 0x6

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
.end method

.method public static OooO0oO(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;LoOoOoo00/o00O00;)V
    .registers 16

    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->OooO00o:J

    iget-wide v4, p2, LoOoOoo00/o00O00;->OooO00o:D

    iget-wide v6, p2, LoOoOoo00/o00O00;->OooO0O0:D

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x6

    const/4 v12, 0x1

    invoke-static/range {v0 .. v12}, Lorg/opencv/imgproc/Imgproc;->resize_0(JJDDDDI)V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0oo(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;D)V
    .registers 15

    iget-wide v0, p0, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v10, 0x5

    iget-wide v2, p1, Lorg/opencv/core/Mat;->OooO00o:J

    const/4 v10, 0x7

    const-wide v6, 0x406fe00000000000L    # 255.0

    const/4 v9, 0x0

    move v8, v9

    move-wide v4, p2

    invoke-static/range {v0 .. v8}, Lorg/opencv/imgproc/Imgproc;->threshold_0(JJDDI)D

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
.end method

.method private static native approxPolyDP_0(JJDZ)V
.end method

.method private static native cvtColor_1(JJI)V
.end method

.method private static native fillPoly_3(JJDDDD)V
.end method

.method private static native findContours_1(JJJII)V
.end method

.method private static native getPerspectiveTransform_1(JJ)J
.end method

.method private static native minAreaRect_0(J)[D
.end method

.method private static native resize_0(JJDDDDI)V
.end method

.method private static native threshold_0(JJDDI)D
.end method

.method private static native warpPerspective_0(JJJDDIIDDDD)V
.end method
