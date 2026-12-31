.class public final Lo0oo0oO0/o0OoO00O;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .registers 1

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
.end method

.method public static OooO00o(IIIIIII)Lo0oo0oO0/o0O00;
    .registers 21

    move/from16 v2, p6

    if-lez p1, :cond_8

    int-to-double v3, p0

    int-to-double v5, p1

    div-double/2addr v3, v5

    goto :goto_a

    :cond_8
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :goto_a
    const/16 v5, 0x7da7

    const/16 v5, 0x30

    int-to-double v5, v5

    mul-double/2addr v5, v3

    double-to-int v7, v5

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/16 v8, 0x6422

    const/16 v8, 0xc80

    if-le v7, v8, :cond_1c

    move v7, v8

    :cond_1c
    const/4 v9, 0x2

    const/4 v9, 0x1

    if-ne v2, v9, :cond_2a

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v2, v5

    if-le v2, v8, :cond_28

    goto :goto_33

    :cond_28
    move v8, v2

    goto :goto_33

    :cond_2a
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v2, v5

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_33
    if-ge v8, v9, :cond_36

    move v8, v9

    :cond_36
    if-lez p0, :cond_ec

    if-lez p1, :cond_ec

    const-wide/high16 v5, 0x4048000000000000L    # 48.0

    int-to-double v0, p1

    div-double/2addr v5, v0

    const/4 v0, 0x0

    const/4 v0, 0x6

    int-to-double v0, v0

    move/from16 v2, p2

    int-to-double v10, v2

    mul-double/2addr v10, v5

    sub-double v10, v0, v10

    invoke-static {v10, v11}, LoOOo0O/OooOo;->OooOoo(D)I

    move-result v2

    const/4 v7, 0x5

    const/4 v7, 0x0

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v10, p3

    int-to-double v10, v10

    mul-double/2addr v10, v5

    sub-double/2addr v0, v10

    invoke-static {v0, v1}, LoOOo0O/OooOo;->OooOoo(D)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v1, 0x4

    const/4 v1, 0x2

    int-to-double v10, v1

    move/from16 v1, p4

    int-to-double v12, v1

    mul-double/2addr v12, v5

    sub-double v12, v10, v12

    invoke-static {v12, v13}, LoOOo0O/OooOo;->OooOoo(D)I

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v12, p5

    int-to-double v12, v12

    mul-double/2addr v12, v5

    sub-double/2addr v10, v12

    invoke-static {v10, v11}, LoOOo0O/OooOo;->OooOoo(D)I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-nez v2, :cond_a2

    if-nez v0, :cond_a2

    if-nez v1, :cond_a2

    if-nez v5, :cond_a2

    new-instance v0, Lo0oo0oO0/o0O00;

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/16 v2, 0x71c3

    const/16 v2, 0x30

    const/4 v3, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v5, 0x0

    move-object p0, v0

    move/from16 p4, v1

    move/from16 p6, v2

    move p1, v3

    move/from16 p2, v4

    move/from16 p3, v5

    move/from16 p5, v8

    invoke-direct/range {p0 .. p6}, Lo0oo0oO0/o0O00;-><init>(IIIIII)V

    return-object v0

    :cond_a2
    const/16 v6, 0x14

    if-le v1, v6, :cond_a7

    move v1, v6

    :cond_a7
    if-le v5, v6, :cond_aa

    move v5, v6

    :cond_aa
    rsub-int/lit8 v6, v1, 0x30

    sub-int/2addr v6, v5

    const/16 v7, 0x68a8

    const/16 v7, 0x8

    if-ge v6, v7, :cond_b4

    move v6, v7

    :cond_b4
    const/16 v7, 0x328d

    const/16 v7, 0xc7f

    add-int v8, v2, v0

    if-le v8, v7, :cond_c8

    const/16 v7, 0x5cf2

    const/16 v7, 0x63f

    if-le v2, v7, :cond_c3

    move v2, v7

    :cond_c3
    rsub-int v7, v2, 0xc7f

    if-le v0, v7, :cond_c8

    move v0, v7

    :cond_c8
    rsub-int v7, v2, 0xc80

    sub-int/2addr v7, v0

    if-ge v7, v9, :cond_ce

    move v7, v9

    :cond_ce
    int-to-double v10, v6

    mul-double/2addr v10, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-static {v3, v9, v7}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v3

    new-instance v4, Lo0oo0oO0/o0O00;

    move/from16 p2, v0

    move/from16 p3, v1

    move p1, v2

    move/from16 p5, v3

    move-object p0, v4

    move/from16 p4, v5

    move/from16 p6, v6

    invoke-direct/range {p0 .. p6}, Lo0oo0oO0/o0O00;-><init>(IIIIII)V

    move-object v0, p0

    return-object v0

    :cond_ec
    move v9, v8

    new-instance v0, Lo0oo0oO0/o0O00;

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x5199

    const/16 v2, 0x30

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v5, 0x0

    move-object p0, v0

    move/from16 p4, v1

    move/from16 p6, v2

    move p1, v3

    move/from16 p2, v4

    move/from16 p3, v5

    move/from16 p5, v9

    invoke-direct/range {p0 .. p6}, Lo0oo0oO0/o0O00;-><init>(IIIIII)V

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
.end method

.method public static OooO0O0(Lorg/opencv/core/Mat;)[I
    .registers 15

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->OooOOOO()I

    move-result v0

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->OooO0OO()I

    move-result v1

    if-lez v0, :cond_b7

    if-gtz v1, :cond_e

    goto/16 :goto_b7

    :cond_e
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    new-instance v3, Lorg/opencv/core/Mat;

    invoke-direct {v3}, Lorg/opencv/core/Mat;-><init>()V

    new-instance v4, Lorg/opencv/core/Mat;

    invoke-direct {v4}, Lorg/opencv/core/Mat;-><init>()V

    :try_start_1d
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->OooO00o()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2b

    invoke-virtual {p0, v2}, Lorg/opencv/core/Mat;->OooO0o0(Lorg/opencv/core/Mat;)V

    goto :goto_30

    :catchall_28
    move-exception p0

    goto/16 :goto_ad

    :cond_2b
    const/4 v5, 0x0

    const/4 v5, 0x6

    invoke-static {p0, v2, v5}, Lorg/opencv/imgproc/Imgproc;->OooO0O0(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V

    :goto_30
    invoke-static {v2, v3, v6}, Lorg/opencv/core/Core;->OooO0o(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V

    const/4 p0, 0x4

    const/4 p0, 0x0

    invoke-static {v2, v4, p0}, Lorg/opencv/core/Core;->OooO0o(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V

    new-array v5, v0, [B

    new-array v7, v1, [B

    invoke-virtual {v3, v5}, Lorg/opencv/core/Mat;->OooO0oo([B)V

    invoke-virtual {v4, v7}, Lorg/opencv/core/Mat;->OooO0oo([B)V

    if-eqz v1, :cond_9f

    if-nez v0, :cond_48

    goto/16 :goto_9f

    :cond_48
    move v8, p0

    :goto_49
    const/16 v9, 0xf5

    const/4 v10, 0x0

    const/4 v10, -0x1

    if-ge v8, v1, :cond_59

    aget-byte v11, v7, v8

    and-int/lit16 v11, v11, 0xff

    if-ge v11, v9, :cond_56

    goto :goto_5a

    :cond_56
    add-int/lit8 v8, v8, 0x1

    goto :goto_49

    :cond_59
    move v8, v10

    :goto_5a
    if-gez v8, :cond_61

    filled-new-array {v1, v1, v0, v0}, [I

    move-result-object p0

    goto :goto_a3

    :cond_61
    add-int/lit8 v11, v1, -0x1

    if-gt v8, v11, :cond_72

    move v12, v11

    :goto_66
    aget-byte v13, v7, v12

    and-int/lit16 v13, v13, 0xff

    if-ge v13, v9, :cond_6d

    goto :goto_73

    :cond_6d
    if-eq v12, v8, :cond_72

    add-int/lit8 v12, v12, -0x1

    goto :goto_66

    :cond_72
    move v12, v11

    :goto_73
    if-ge p0, v0, :cond_80

    aget-byte v7, v5, p0

    and-int/lit16 v7, v7, 0xff

    if-ge v7, v9, :cond_7d

    move v10, p0

    goto :goto_80

    :cond_7d
    add-int/lit8 p0, p0, 0x1

    goto :goto_73

    :cond_80
    :goto_80
    if-gez v10, :cond_87

    filled-new-array {v1, v1, v0, v0}, [I

    move-result-object p0

    goto :goto_a3

    :cond_87
    sub-int/2addr v0, v6

    if-gt v10, v0, :cond_97

    move p0, v0

    :goto_8b
    aget-byte v1, v5, p0

    and-int/lit16 v1, v1, 0xff

    if-ge v1, v9, :cond_92

    goto :goto_98

    :cond_92
    if-eq p0, v10, :cond_97

    add-int/lit8 p0, p0, -0x1

    goto :goto_8b

    :cond_97
    move p0, v0

    :goto_98
    sub-int/2addr v11, v12

    sub-int/2addr v0, p0

    filled-new-array {v8, v11, v10, v0}, [I

    move-result-object p0

    goto :goto_a3

    :cond_9f
    :goto_9f
    filled-new-array {v1, v1, v0, v0}, [I

    move-result-object p0
    :try_end_a3
    .catchall {:try_start_1d .. :try_end_a3} :catchall_28

    :goto_a3
    invoke-virtual {v4}, Lorg/opencv/core/Mat;->OooOOO()V

    invoke-virtual {v3}, Lorg/opencv/core/Mat;->OooOOO()V

    invoke-virtual {v2}, Lorg/opencv/core/Mat;->OooOOO()V

    return-object p0

    :goto_ad
    invoke-virtual {v4}, Lorg/opencv/core/Mat;->OooOOO()V

    invoke-virtual {v3}, Lorg/opencv/core/Mat;->OooOOO()V

    invoke-virtual {v2}, Lorg/opencv/core/Mat;->OooOOO()V

    throw p0

    :cond_b7
    :goto_b7
    filled-new-array {v1, v1, v0, v0}, [I

    move-result-object p0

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
.end method

.method public static OooO0OO(ILjava/util/List;Z)Lo0oo0oO0/o0O000o0;
    .registers 33

    move/from16 v6, p0

    const/4 v7, 0x7

    const/4 v7, 0x1

    if-gt v7, v6, :cond_27b

    const/16 v0, 0x4131

    const/16 v0, 0xc81

    if-ge v6, v0, :cond_27b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    :try_start_23
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_27
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x7

    const/4 v12, 0x4

    const/4 v1, 0x2

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_10a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lorg/opencv/core/Mat;

    move v0, v1

    invoke-virtual {v13}, Lorg/opencv/core/Mat;->OooOOOO()I

    move-result v1

    move v4, v0

    invoke-virtual {v13}, Lorg/opencv/core/Mat;->OooO0OO()I

    move-result v0

    invoke-static {v13}, Lo0oo0oO0/o0OoO00O;->OooO0O0(Lorg/opencv/core/Mat;)[I

    move-result-object v5

    move v14, v2

    aget v2, v5, v3

    aget v3, v5, v7

    aget v4, v5, v4

    aget v5, v5, v14

    invoke-static/range {v0 .. v6}, Lo0oo0oO0/o0OoO00O;->OooO00o(IIIIIII)Lo0oo0oO0/o0O00;

    move-result-object v0

    iget v1, v0, Lo0oo0oO0/o0O00;->OooO00o:I

    iget v2, v0, Lo0oo0oO0/o0O00;->OooO0o0:I

    new-instance v3, Lorg/opencv/core/Mat;

    invoke-direct {v3}, Lorg/opencv/core/Mat;-><init>()V

    new-instance v15, Lorg/opencv/core/Mat;

    invoke-direct {v15}, Lorg/opencv/core/Mat;-><init>()V
    :try_end_65
    .catchall {:try_start_23 .. :try_end_65} :catchall_106

    if-eqz p2, :cond_6f

    :try_start_67
    invoke-static {v13, v3, v12}, Lorg/opencv/imgproc/Imgproc;->OooO0O0(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V

    goto :goto_72

    :catchall_6b
    move-exception v0

    move-object v5, v8

    goto/16 :goto_ff

    :cond_6f
    invoke-virtual {v13, v3}, Lorg/opencv/core/Mat;->OooO0o0(Lorg/opencv/core/Mat;)V

    :goto_72
    if-gtz v1, :cond_90

    iget v4, v0, Lo0oo0oO0/o0O00;->OooO0O0:I

    if-gtz v4, :cond_90

    iget v4, v0, Lo0oo0oO0/o0O00;->OooO0OO:I

    if-gtz v4, :cond_90

    iget v4, v0, Lo0oo0oO0/o0O00;->OooO0Oo:I

    if-lez v4, :cond_81

    goto :goto_90

    :cond_81
    new-instance v0, LoOoOoo00/o00O00;

    int-to-double v4, v2

    const-wide/high16 v12, 0x4048000000000000L    # 48.0

    invoke-direct {v0, v4, v5, v12, v13}, LoOoOoo00/o00O00;-><init>(DD)V

    invoke-static {v3, v15, v0}, Lorg/opencv/imgproc/Imgproc;->OooO0oO(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;LoOoOoo00/o00O00;)V

    move/from16 v22, v7

    move-object v5, v8

    goto :goto_d3

    :cond_90
    :goto_90
    new-instance v14, Lorg/opencv/core/Mat;

    invoke-direct {v14}, Lorg/opencv/core/Mat;-><init>()V
    :try_end_95
    .catchall {:try_start_67 .. :try_end_95} :catchall_6b

    :try_start_95
    new-instance v4, LoOoOoo00/o00O00;

    int-to-double v12, v2

    iget v5, v0, Lo0oo0oO0/o0O00;->OooO0o:I
    :try_end_9a
    .catchall {:try_start_95 .. :try_end_9a} :catchall_f9

    move/from16 v22, v7

    move-object/from16 v21, v8

    int-to-double v7, v5

    :try_start_9f
    invoke-direct {v4, v12, v13, v7, v8}, LoOoOoo00/o00O00;-><init>(DD)V

    invoke-static {v3, v14, v4}, Lorg/opencv/imgproc/Imgproc;->OooO0oO(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;LoOoOoo00/o00O00;)V

    iget v4, v0, Lo0oo0oO0/o0O00;->OooO0OO:I

    iget v5, v0, Lo0oo0oO0/o0O00;->OooO0Oo:I

    iget v7, v0, Lo0oo0oO0/o0O00;->OooO00o:I

    iget v0, v0, Lo0oo0oO0/o0O00;->OooO0O0:I

    new-instance v20, LoOoOoo00/o00O000o;

    const-wide v26, 0x406fe00000000000L    # 255.0

    const-wide v28, 0x406fe00000000000L    # 255.0

    const-wide v24, 0x406fe00000000000L    # 255.0

    move-object/from16 v23, v20

    invoke-direct/range {v23 .. v29}, LoOoOoo00/o00O000o;-><init>(DDD)V

    move/from16 v19, v0

    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v7

    invoke-static/range {v14 .. v20}, Lorg/opencv/core/Core;->OooO00o(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;IIIILoOoOoo00/o00O000o;)V
    :try_end_ce
    .catchall {:try_start_9f .. :try_end_ce} :catchall_f5

    :try_start_ce
    invoke-virtual {v14}, Lorg/opencv/core/Mat;->OooOOO()V
    :try_end_d1
    .catchall {:try_start_ce .. :try_end_d1} :catchall_f1

    move-object/from16 v5, v21

    :goto_d3
    :try_start_d3
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d6
    .catchall {:try_start_d3 .. :try_end_d6} :catchall_ef

    :try_start_d6
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->OooOOO()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e7
    .catchall {:try_start_d6 .. :try_end_e7} :catchall_ec

    move-object v8, v5

    move/from16 v7, v22

    goto/16 :goto_27

    :catchall_ec
    move-exception v0

    goto/16 :goto_263

    :catchall_ef
    move-exception v0

    goto :goto_ff

    :catchall_f1
    move-exception v0

    move-object/from16 v5, v21

    goto :goto_ff

    :catchall_f5
    move-exception v0

    move-object/from16 v5, v21

    goto :goto_fb

    :catchall_f9
    move-exception v0

    move-object v5, v8

    :goto_fb
    :try_start_fb
    invoke-virtual {v14}, Lorg/opencv/core/Mat;->OooOOO()V

    throw v0
    :try_end_ff
    .catchall {:try_start_fb .. :try_end_ff} :catchall_ef

    :goto_ff
    :try_start_ff
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->OooOOO()V

    invoke-virtual {v15}, Lorg/opencv/core/Mat;->OooOOO()V

    throw v0
    :try_end_106
    .catchall {:try_start_ff .. :try_end_106} :catchall_ec

    :catchall_106
    move-exception v0

    move-object v5, v8

    goto/16 :goto_263

    :cond_10a
    move v4, v1

    move v14, v2

    move/from16 v22, v7

    move-object v5, v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_118
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_166

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/opencv/core/Mat;

    new-instance v7, Lorg/opencv/core/Mat;

    invoke-virtual {v2}, Lorg/opencv/core/Mat;->OooOOOO()I

    move-result v8

    invoke-virtual {v2}, Lorg/opencv/core/Mat;->OooO0OO()I

    move-result v11

    sget v13, LoOoOoo00/o00;->OooO0o:I

    invoke-direct {v7, v8, v11, v13}, Lorg/opencv/core/Mat;-><init>(III)V

    const/4 v8, 0x7

    const/4 v8, 0x5

    invoke-virtual {v2, v7, v8}, Lorg/opencv/core/Mat;->OooO0Oo(Lorg/opencv/core/Mat;I)V

    new-instance v15, LoOoOoo00/o00O000o;

    const-wide v18, 0x405fe00000000000L    # 127.5

    const-wide v20, 0x405fe00000000000L    # 127.5

    const-wide v16, 0x405fe00000000000L    # 127.5

    invoke-direct/range {v15 .. v21}, LoOoOoo00/o00O000o;-><init>(DDD)V

    invoke-static {v7, v15, v7}, Lorg/opencv/core/Core;->OooO0O0(Lorg/opencv/core/Mat;LoOoOoo00/o00O000o;Lorg/opencv/core/Mat;)V

    new-instance v23, LoOoOoo00/o00O000o;

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v23 .. v29}, LoOoOoo00/o00O000o;-><init>(DDD)V

    move-object/from16 v8, v23

    invoke-static {v7, v8, v7}, Lorg/opencv/core/Core;->OooO(Lorg/opencv/core/Mat;LoOoOoo00/o00O000o;Lorg/opencv/core/Mat;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lorg/opencv/core/Mat;->OooOOO()V

    goto :goto_118

    :cond_166
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_178
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_190

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/opencv/core/Mat;

    invoke-virtual {v5}, Lorg/opencv/core/Mat;->OooO0OO()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_178

    :cond_190
    invoke-static {v1}, LoOOo000/o000O0o;->o0OO00O(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1ab
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/opencv/core/Mat;

    invoke-virtual {v8}, Lorg/opencv/core/Mat;->OooO0OO()I

    move-result v11

    if-ne v11, v2, :cond_1c5

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 p1, v4

    move/from16 p0, v5

    goto :goto_1ef

    :cond_1c5
    new-instance v11, Lorg/opencv/core/Mat;

    sget v13, LoOoOoo00/o00;->OooO0o:I

    new-instance v15, LoOoOoo00/o00O000o;

    move/from16 p1, v4

    move/from16 p0, v5

    const-wide/16 v4, 0x0

    invoke-direct {v15, v4, v5}, LoOoOoo00/o00O000o;-><init>(D)V

    const/16 v4, 0x5fd1

    const/16 v4, 0x30

    invoke-direct {v11, v4, v2, v13, v15}, Lorg/opencv/core/Mat;-><init>(IIILoOoOoo00/o00O000o;)V

    invoke-virtual {v8}, Lorg/opencv/core/Mat;->OooO0OO()I

    move-result v5

    invoke-virtual {v11, v3, v4, v3, v5}, Lorg/opencv/core/Mat;->OooOOOo(IIII)Lorg/opencv/core/Mat;

    move-result-object v4

    invoke-virtual {v8, v4}, Lorg/opencv/core/Mat;->OooO0o0(Lorg/opencv/core/Mat;)V

    invoke-virtual {v4}, Lorg/opencv/core/Mat;->OooOOO()V

    invoke-virtual {v8}, Lorg/opencv/core/Mat;->OooOOO()V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1ef
    move/from16 v5, p0

    move/from16 v4, p1

    goto :goto_1ab

    :cond_1f4
    move/from16 p1, v4

    move/from16 p0, v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    mul-int/lit8 v0, v2, 0x30

    mul-int/lit8 v5, p0, 0x3

    mul-int/2addr v5, v0

    new-array v4, v5, [F

    move/from16 v5, p0

    move v7, v3

    :goto_205
    if-ge v7, v5, :cond_244

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/opencv/core/Mat;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8, v11}, Lorg/opencv/core/Core;->OooO0oo(Lorg/opencv/core/Mat;Ljava/util/ArrayList;)V

    move v13, v3

    :goto_216
    if-ge v13, v14, :cond_23c

    new-array v15, v0, [F

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v14

    move-object/from16 v14, v16

    check-cast v14, Lorg/opencv/core/Mat;

    invoke-virtual {v14, v15}, Lorg/opencv/core/Mat;->OooO([F)V

    mul-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v13

    mul-int/2addr v14, v0

    invoke-static {v15, v3, v4, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lorg/opencv/core/Mat;

    invoke-virtual {v14}, Lorg/opencv/core/Mat;->OooOOO()V

    add-int/lit8 v13, v13, 0x1

    move/from16 v14, v17

    goto :goto_216

    :cond_23c
    move/from16 v17, v14

    invoke-virtual {v8}, Lorg/opencv/core/Mat;->OooOOO()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_205

    :cond_244
    move/from16 v17, v14

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Lo0oo0oO0/o0O000o0;

    int-to-long v5, v5

    int-to-long v7, v2

    new-array v2, v12, [J

    aput-wide v5, v2, v3

    const-wide/16 v5, 0x3

    aput-wide v5, v2, v22

    const-wide/16 v5, 0x30

    aput-wide v5, v2, p1

    aput-wide v7, v2, v17

    move-object v3, v1

    move-object v1, v4

    move-object v4, v9

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lo0oo0oO0/o0O000o0;-><init>([F[JLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :goto_263
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_267
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_277

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/opencv/core/Mat;

    invoke-virtual {v2}, Lorg/opencv/core/Mat;->OooOOO()V

    goto :goto_267

    :cond_277
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    throw v0

    :cond_27b
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v0, 0x0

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
.end method
