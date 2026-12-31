.class public final Lo0oo0o0/o00O0OO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile OooO:Lo0oo0o0/o00O0O0;

.field public final OooO00o:Landroid/content/Context;

.field public OooO0O0:Lai/onnxruntime/OrtSession;

.field public OooO0OO:Ljava/io/File;

.field public OooO0Oo:Z

.field public OooO0o:LoO000oO0/OooO0o;

.field public OooO0o0:Lai/onnxruntime/OrtSession;

.field public OooO0oO:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

.field public OooO0oo:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0o0/o00O0OO0;->OooO00o:Landroid/content/Context;

    const/4 v3, 0x5

    const/4 v3, 0x0

    move p1, v3

    new-array p1, p1, [I

    const/4 v3, 0x3

    iput-object p1, v0, Lo0oo0o0/o00O0OO0;->OooO0oo:[I

    new-instance p1, Lo0oo0o0/o00O0O0;

    const/4 v2, 0x5

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    iput-object p1, v0, Lo0oo0o0/o00O0OO0;->OooO:Lo0oo0o0/o00O0O0;

    const/4 v3, 0x2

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
.end method

.method public static OooO00o(Lo0oo0o0/o00O0O0;)Lai/onnxruntime/OrtSession$SessionOptions;
    .registers 7

    move-object v3, p0

    new-instance v3, Lai/onnxruntime/OrtSession$SessionOptions;

    const/4 v5, 0x7

    invoke-direct {v3}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V

    const/4 v5, 0x5

    const/4 v0, 0x4

    const/4 v5, 0x4

    const/4 v5, 0x2

    move v1, v5

    const/4 v5, 0x1

    move v2, v5

    invoke-static {v1, v2, v0}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v5

    move v0, v5

    sget-object v1, Lai/onnxruntime/OrtSession$SessionOptions$ExecutionMode;->SEQUENTIAL:Lai/onnxruntime/OrtSession$SessionOptions$ExecutionMode;

    const/4 v5, 0x2

    invoke-virtual {v3, v1}, Lai/onnxruntime/OrtSession$SessionOptions;->setExecutionMode(Lai/onnxruntime/OrtSession$SessionOptions$ExecutionMode;)V

    const/4 v5, 0x7

    invoke-virtual {v3, v2}, Lai/onnxruntime/OrtSession$SessionOptions;->setInterOpNumThreads(I)V

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {v3, v1}, Lai/onnxruntime/OrtSession$SessionOptions;->setMemoryPatternOptimization(Z)V

    const/4 v5, 0x6

    invoke-virtual {v3, v1}, Lai/onnxruntime/OrtSession$SessionOptions;->setCPUArenaAllocator(Z)V

    const/4 v5, 0x4

    const-string v5, "session.intra_op.allow_spinning"

    move-object v1, v5

    const-string v5, "0"

    move-object v2, v5

    invoke-virtual {v3, v1, v2}, Lai/onnxruntime/OrtSession$SessionOptions;->addConfigEntry(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v3, v0}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(I)V

    const/4 v5, 0x6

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
.end method

.method public static synthetic OooO0o(Lo0oo0o0/o00O0OO0;LoO00OOoo/o0000oo;ZLo0oo0OO0/o00OOOOo;LoOOo0O0/o0OoOoOo;I)LoO00Oo00/o00O0O;
    .registers 15

    and-int/lit8 p5, p5, 0x4

    const/4 v8, 0x5

    if-eqz p5, :cond_10

    const/4 v8, 0x2

    new-instance p3, Lo000o0o0/o0000OO0;

    const/4 v8, 0x4

    const/16 v8, 0xf

    move p5, v8

    invoke-direct {p3, p5}, Lo000o0o0/o0000OO0;-><init>(I)V

    const/4 v8, 0x6

    :cond_10
    const/4 v8, 0x5

    move-object v3, p3

    const/4 v8, 0x1

    move v6, v8

    const/4 v8, 0x0

    move v7, v8

    const/4 v8, 0x0

    move v4, v8

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v7}, Lo0oo0o0/o00O0OO0;->OooO0o0(LoO00OOoo/o0000oo;ZLoOOo0O0/o0OoOoOo;Ljava/util/List;LoOOo0O0/o0OoOoOo;IZ)LoO00Oo00/o00O0O;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooOO0(Lai/onnxruntime/OrtSession;[F[JLoOOo0O0/o0OoOoOo;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .registers 7

    invoke-interface {p3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    sget-object v0, LoO00o000/OooO00o;->OooO00o:LoO00o000/OooO00o;

    const/4 v1, 0x2

    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    move-result-object v1

    move-object v0, v1

    invoke-static {p1}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    move-object p1, v1

    invoke-static {v0, p1, p2}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    move-result-object v1

    move-object p1, v1

    :try_start_15
    const/4 v1, 0x6

    invoke-interface {p3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lai/onnxruntime/OrtSession;->getInputNames()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    const/4 v1, 0x1

    invoke-static {p2}, LoOOo000/o000O0o;->o0000Ooo(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    move-object p2, v1

    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    move-object p2, v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    move-result-object v1

    move-object p0, v1
    :try_end_35
    .catchall {:try_start_15 .. :try_end_35} :catchall_5f

    const/4 v1, 0x0

    move p2, v1

    :try_start_37
    const/4 v1, 0x7

    invoke-virtual {p0, p2}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    move-result-object v1

    move-object p2, v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lai/onnxruntime/OnnxTensor;

    const/4 v1, 0x4

    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p2, v1
    :try_end_48
    .catchall {:try_start_37 .. :try_end_48} :catchall_55

    const/4 v1, 0x0

    move p3, v1

    :try_start_4a
    const/4 v1, 0x4

    invoke-static {p3, p0}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V
    :try_end_4e
    .catchall {:try_start_4a .. :try_end_4e} :catchall_53

    invoke-static {p3, p1}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    const/4 v1, 0x1

    return-object p2

    :catchall_53
    move-exception p0

    goto :goto_61

    :catchall_55
    move-exception p2

    :try_start_56
    throw p2
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_57

    :catchall_57
    move-exception p3

    :try_start_58
    const/4 v1, 0x3

    invoke-static {p2, p0}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    const/4 v1, 0x7

    throw p3

    nop

    :catchall_5f
    move-exception p0

    throw p0
    :try_end_61
    .catchall {:try_start_58 .. :try_end_61} :catchall_53

    :goto_61
    :try_start_61
    const/4 v1, 0x2

    throw p0
    :try_end_63
    .catchall {:try_start_61 .. :try_end_63} :catchall_63

    :catchall_63
    move-exception p2

    invoke-static {p0, p1}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    const/4 v1, 0x7

    throw p2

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
.method public final OooO(LoO00Oo0/OooO0o;ZLoOOo0O0/o0OoOoOo;Ljava/util/List;LoOOo0O0/o0OoOoOo;IIZ)Ljava/util/List;
    .registers 43

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v9, p2

    move-object/from16 v10, p5

    iget-object v11, v1, Lo0oo0o0/o00O0OO0;->OooO0o0:Lai/onnxruntime/OrtSession;

    const-string v12, "Required value was null."

    if-eqz v11, :cond_6e3

    iget-object v14, v1, Lo0oo0o0/o00O0OO0;->OooO0o:LoO000oO0/OooO0o;

    if-eqz v14, :cond_6db

    iget-boolean v2, v1, Lo0oo0o0/o00O0OO0;->OooO0Oo:Z

    const/4 v3, 0x3

    const/4 v3, 0x1

    if-eqz v2, :cond_19

    goto :goto_23

    :cond_19
    sget-object v2, LoO00o000/OooO00o;->OooO00o:LoO00o000/OooO00o;

    invoke-static {}, Lorg/opencv/android/OooO00o;->OooO00o()Z

    move-result v2

    if-eqz v2, :cond_6d1

    iput-boolean v3, v1, Lo0oo0o0/o00O0OO0;->OooO0Oo:Z

    :goto_23
    sget-object v2, LoO00o000/OooO00o;->OooO00o:LoO00o000/OooO00o;

    iget-object v2, v0, LoO00Oo0/OooO0o;->Oooo0O0:Landroid/graphics/Bitmap;

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v15, 0x5

    const/4 v15, 0x0

    invoke-virtual {v2, v4, v15}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v4, Lorg/opencv/core/Mat;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    sget v7, LoOoOoo00/o00;->OooO0OO:I

    invoke-direct {v4, v5, v6, v7}, Lorg/opencv/core/Mat;-><init>(III)V

    new-instance v5, Lorg/opencv/core/Mat;

    invoke-direct {v5}, Lorg/opencv/core/Mat;-><init>()V

    :try_start_43
    invoke-static {v2, v4}, Lorg/opencv/android/Utils;->OooO00o(Landroid/graphics/Bitmap;Lorg/opencv/core/Mat;)V

    const/4 v6, 0x7

    const/4 v6, 0x3

    invoke-static {v4, v5, v6}, Lorg/opencv/imgproc/Imgproc;->OooO0O0(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V
    :try_end_4b
    .catchall {:try_start_43 .. :try_end_4b} :catchall_6c2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v4}, Lorg/opencv/core/Mat;->OooOOO()V

    :try_start_51
    iget-object v2, v1, Lo0oo0o0/o00O0OO0;->OooO0oO:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    if-eqz v2, :cond_6b6

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;->getAllowVerticalCrop()Z

    move-result v4

    sget-object v7, Lo0oo0o0/o000O0O0;->OooO00o:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    if-ne v2, v3, :cond_66

    sget-object v2, Lo0oo0o0/o000O0Oo;->OooO00o:Lo0oo0o0/o000O0Oo;

    goto :goto_68

    :cond_66
    sget-object v2, Lo0oo0o0/o000O0;->OooO00o:Lo0oo0o0/o000O0;

    :goto_68
    const/16 v7, 0x26c4

    const/16 v7, 0xa

    if-eqz p4, :cond_d1

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Iterable;

    move/from16 v16, v6

    new-instance v6, Ljava/util/ArrayList;

    const/16 v17, 0x7d76

    const/16 v17, 0x0

    invoke-static {v8, v7}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_85
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v13, v7}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    invoke-virtual {v0, v15}, LoO00Oo0/OooO0o;->OooO0oO(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a0

    :catchall_b4
    move-exception v0

    move-object/from16 v26, v5

    goto/16 :goto_6be

    :cond_b9
    new-instance v13, Lo0oo0o0O/o00oOoo;

    invoke-direct {v13, v3}, Lo0oo0o0O/o00oOoo;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x7

    const/4 v3, 0x1

    const/4 v15, 0x6

    const/4 v15, 0x0

    goto :goto_85

    :cond_c6
    new-instance v0, Lo0oo0o0/o000OO0O;

    const/4 v3, 0x5

    const/4 v3, 0x0

    invoke-direct {v0, v6, v3}, Lo0oo0o0/o000OO0O;-><init>(Ljava/util/List;Z)V

    move-object v3, v0

    move-object/from16 v0, p3

    goto :goto_eb

    :cond_d1
    move-object/from16 v0, p3

    move/from16 v3, p6

    move/from16 v16, v6

    const/16 v17, 0x28fc

    const/16 v17, 0x0

    invoke-virtual {v1, v5, v0, v10, v3}, Lo0oo0o0/o00O0OO0;->OooO0O0(Lorg/opencv/core/Mat;LoOOo0O0/o0OoOoOo;LoOOo0O0/o0OoOoOo;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5}, Lorg/opencv/core/Mat;->OooO0OO()I

    move-result v6

    invoke-virtual {v5}, Lorg/opencv/core/Mat;->OooOOOO()I

    move-result v8

    invoke-interface {v2, v9, v6, v8, v3}, Lo0oo0o0/o000O;->OooO00o(ZIILjava/util/List;)Lo0oo0o0/o000OO0O;

    move-result-object v3

    :goto_eb
    iget-object v6, v3, Lo0oo0o0/o000OO0O;->OooO00o:Ljava/util/List;

    iget-boolean v13, v3, Lo0oo0o0/o000OO0O;->OooO0O0:Z

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_fb

    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;
    :try_end_f7
    .catchall {:try_start_51 .. :try_end_f7} :catchall_b4

    invoke-virtual {v5}, Lorg/opencv/core/Mat;->OooOOO()V

    return-object v0

    :cond_fb
    :try_start_fb
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3
    :try_end_ff
    .catchall {:try_start_fb .. :try_end_ff} :catchall_b4

    const/16 v8, 0x420b

    const/16 v8, 0x80

    if-le v3, v8, :cond_113

    if-nez v9, :cond_10b

    invoke-virtual {v5}, Lorg/opencv/core/Mat;->OooOOO()V

    return-object v17

    :cond_10b
    :try_start_10b
    new-instance v0, Lo0oo0o0/o000OO00;

    const-string v2, "pp_region_limit"

    invoke-direct {v0, v2}, Lo0oo0o0/o000OO00;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_113
    if-eqz p8, :cond_117

    :goto_115
    move-object v15, v6

    goto :goto_11c

    :cond_117
    invoke-static {v6}, Loo00oO/OooOo00;->OooOo(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    goto :goto_115

    :goto_11c
    const/16 v3, 0x4d89

    const/16 v3, 0x8

    move/from16 v6, p7

    const/4 v8, 0x3

    const/4 v8, 0x1

    invoke-static {v6, v8, v3}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v3

    iget-object v6, v1, Lo0oo0o0/o00O0OO0;->OooO0oO:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    sget-object v8, Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;->V6_SMALL:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;
    :try_end_12c
    .catchall {:try_start_10b .. :try_end_12c} :catchall_b4

    if-ne v6, v8, :cond_133

    const/16 v21, 0x1b6c

    const/16 v21, 0x1

    goto :goto_139

    :cond_133
    const/16 v20, 0x35b4

    const/16 v20, 0x140

    move/from16 v21, v20

    :goto_139
    if-ne v6, v8, :cond_13e

    const/4 v6, 0x6

    const/4 v6, 0x1

    goto :goto_140

    :cond_13e
    const/4 v6, 0x3

    const/4 v6, 0x0

    :goto_140
    const-string v8, "pp_line_width_limit"

    const-wide/high16 v22, 0x40a9000000000000L    # 3200.0

    const-wide/high16 v24, 0x4048000000000000L    # 48.0

    const/4 v7, 0x0

    const/4 v7, 0x1

    if-eq v3, v7, :cond_150

    :try_start_14a
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_15e

    :cond_150
    move v9, v4

    move-object/from16 v33, v5

    move-object v10, v8

    move v0, v13

    move-object/from16 p4, v15

    move/from16 v31, v16

    move/from16 v13, v21

    move v15, v6

    goto/16 :goto_5a3

    :cond_15e
    move-object v0, v15

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LoOOo000/o000O0o;->o0000oO0(Ljava/lang/Iterable;)LoOOo000/o0000OO0;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, LoOOo000/o0000OO0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_174
    move-object v7, v0

    check-cast v7, LoOOo000/o00O0000;

    iget-object v7, v7, LoOOo000/o00O0000;->Oooo0OO:Ljava/util/Iterator;

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_17d
    .catchall {:try_start_14a .. :try_end_17d} :catchall_57e

    if-eqz v7, :cond_2a1

    :try_start_17f
    move-object v7, v0

    check-cast v7, LoOOo000/o00O0000;

    invoke-virtual {v7}, LoOOo000/o00O0000;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoOOo000/o00;

    iget-object v13, v7, LoOOo000/o00;->OooO0O0:Ljava/lang/Object;

    move-object/from16 p1, v0

    iget-object v0, v7, LoOOo000/o00;->OooO0O0:Ljava/lang/Object;

    check-cast v13, Lo0oo0o0O/o00oOoo;

    iget-object v13, v13, Lo0oo0o0O/o00oOoo;->OooO00o:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_29b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v1, v26

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    :goto_1a8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_1bf

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v9, v26

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v1

    move/from16 v9, p2

    goto :goto_1a8

    :cond_1bf
    move-object v9, v0

    check-cast v9, Lo0oo0o0O/o00oOoo;

    iget-object v9, v9, Lo0oo0o0O/o00oOoo;->OooO00o:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_295

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->x:F

    :goto_1d8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_1f1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move/from16 p4, v1

    move-object/from16 v1, v26

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v13, v1}, Ljava/lang/Math;->min(FF)F

    move-result v13

    move/from16 v1, p4

    goto :goto_1d8

    :cond_1f1
    move/from16 p4, v1

    sub-float v1, p4, v13

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v13, v1, v9

    if-gez v13, :cond_1fc

    move v1, v9

    :cond_1fc
    move-object v13, v0

    check-cast v13, Lo0oo0o0O/o00oOoo;

    iget-object v13, v13, Lo0oo0o0O/o00oOoo;->OooO00o:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_28f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move/from16 p4, v9

    move-object/from16 v9, v26

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    :goto_219
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_232

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move/from16 p6, v1

    move-object/from16 v1, v26

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v9

    move/from16 v1, p6

    goto :goto_219

    :cond_232
    move/from16 p6, v1

    move-object v1, v0

    check-cast v1, Lo0oo0o0O/o00oOoo;

    iget-object v1, v1, Lo0oo0o0O/o00oOoo;->OooO00o:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_289

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->y:F

    :goto_24d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_266

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 p7, v1

    move-object/from16 v1, v26

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v13, v1}, Ljava/lang/Math;->min(FF)F

    move-result v13

    move-object/from16 v1, p7

    goto :goto_24d

    :cond_266
    sub-float/2addr v9, v13

    cmpg-float v1, v9, p4

    if-gez v1, :cond_26d

    move/from16 v9, p4

    :cond_26d
    new-instance v1, LoOOo0000/o0OoOo0;

    iget v7, v7, LoOOo000/o00;->OooO00o:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    div-float v9, p6, v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v1, v7, v0, v9}, LoOOo0000/o0OoOo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v9, p2

    goto/16 :goto_174

    :cond_289
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_28f
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_295
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_29b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
    :try_end_2a1
    .catchall {:try_start_17f .. :try_end_2a1} :catchall_b4

    :cond_2a1
    :try_start_2a1
    new-instance v0, Lo0oo0o0/o00O0O0O;

    const/4 v7, 0x0

    const/4 v7, 0x1

    invoke-direct {v0, v7}, Lo0oo0o0/o00O0O0O;-><init>(I)V

    invoke-static {v0, v2}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x4

    const/4 v7, 0x0

    :goto_2bc
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9
    :try_end_2c0
    .catchall {:try_start_2a1 .. :try_end_2c0} :catchall_57e

    if-eqz v9, :cond_318

    :try_start_2c2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LoOOo0000/o0OoOo0;

    iget-object v13, v9, LoOOo0000/o0OoOo0;->Oooo0O0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object/from16 p1, v0

    iget-object v0, v9, LoOOo0000/o0OoOo0;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0oo0o0O/o00oOoo;

    iget-object v9, v9, LoOOo0000/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_2fd

    move/from16 p4, v7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v7, v3, :cond_2f4

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v7, v7, p4

    cmpl-float v7, v9, v7

    if-lez v7, :cond_2ff

    :cond_2f4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2ff

    :cond_2fd
    move/from16 p4, v7

    :cond_2ff
    :goto_2ff
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_307

    move v7, v9

    goto :goto_309

    :cond_307
    move/from16 v7, p4

    :goto_309
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v13, LoOOo0000/OooOo00;

    invoke-direct {v13, v9, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_315
    .catchall {:try_start_2c2 .. :try_end_315} :catchall_b4

    move-object/from16 v0, p1

    goto :goto_2bc

    :cond_318
    :try_start_318
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_31c
    .catchall {:try_start_318 .. :try_end_31c} :catchall_57e

    if-nez v0, :cond_321

    :try_start_31e
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_321
    .catchall {:try_start_31e .. :try_end_321} :catchall_b4

    :cond_321
    :try_start_321
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    new-array v9, v0, [LoO00Oo0/OooOO0O;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_32b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_582

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface/range {p3 .. p3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_343
    .catchall {:try_start_321 .. :try_end_343} :catchall_57e

    :try_start_343
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_347
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_34b
    .catchall {:try_start_343 .. :try_end_34b} :catchall_560

    if-eqz v3, :cond_3d3

    :try_start_34d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoOOo0000/OooOo00;

    iget-object v7, v3, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v3, v3, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v3, Lo0oo0o0O/o00oOoo;

    invoke-interface/range {p3 .. p3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    sget-object v18, LoO00o000/OooO00o;->OooO00o:LoO00o000/OooO00o;
    :try_end_364
    .catchall {:try_start_34d .. :try_end_364} :catchall_3cb

    :try_start_364
    invoke-static {v5, v3, v4}, Landroid/support/v4/media/session/OooO00o;->OooOo00(Lorg/opencv/core/Mat;Lo0oo0o0O/o00oOoo;Z)Lo0oo0o0o/o00O000;

    move-result-object v3
    :try_end_368
    .catchall {:try_start_364 .. :try_end_368} :catchall_3cf

    move-object/from16 p1, v1

    :try_start_36a
    iget-object v1, v3, Lo0oo0o0o/o00O000;->Oooo0O0:Lorg/opencv/core/Mat;

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lorg/opencv/core/Mat;->OooO0OO()I

    move-result v1
    :try_end_372
    .catchall {:try_start_36a .. :try_end_372} :catchall_3cb

    move/from16 v27, v4

    move-object/from16 v26, v5

    int-to-double v4, v1

    mul-double v4, v4, v24

    :try_start_379
    invoke-virtual/range {v18 .. v18}, Lorg/opencv/core/Mat;->OooOOOO()I

    move-result v1

    move-wide/from16 p6, v4

    int-to-double v4, v1

    div-double v4, p6, v4

    cmpl-double v1, v4, v22

    if-lez v1, :cond_3b7

    invoke-virtual {v3}, Lo0oo0o0o/o00O000;->close()V
    :try_end_389
    .catchall {:try_start_379 .. :try_end_389} :catchall_3b0

    if-nez p2, :cond_3aa

    :try_start_38b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_38f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOOo0000/OooOo00;

    iget-object v1, v1, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Lo0oo0o0o/o00O000;

    invoke-virtual {v1}, Lo0oo0o0o/o00O000;->close()V
    :try_end_3a2
    .catchall {:try_start_38b .. :try_end_3a2} :catchall_3a3

    goto :goto_38f

    :catchall_3a3
    move-exception v0

    goto/16 :goto_6be

    :cond_3a6
    invoke-virtual/range {v26 .. v26}, Lorg/opencv/core/Mat;->OooOOO()V

    return-object v17

    :cond_3aa
    :try_start_3aa
    new-instance v0, Lo0oo0o0/o000OO00;

    invoke-direct {v0, v8}, Lo0oo0o0/o000OO00;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3b0
    move-exception v0

    :goto_3b1
    move-object/from16 v18, v2

    :goto_3b3
    move-object/from16 v33, v26

    goto/16 :goto_565

    :cond_3b7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, LoOOo0000/OooOo00;

    invoke-direct {v4, v1, v3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move-object/from16 v5, v26

    move/from16 v4, v27

    goto/16 :goto_347

    :catchall_3cb
    move-exception v0

    move-object/from16 v26, v5

    goto :goto_3b1

    :catchall_3cf
    move-exception v0

    move-object/from16 v26, v5

    throw v0

    :cond_3d3
    move/from16 v27, v4

    move-object/from16 v26, v5

    invoke-interface/range {p3 .. p3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    sget-object v1, LoO00o000/OooO00o;->OooO00o:LoO00o000/OooO00o;
    :try_end_3dc
    .catchall {:try_start_3aa .. :try_end_3dc} :catchall_3b0

    :try_start_3dc
    new-instance v1, Ljava/util/ArrayList;

    const/16 v7, 0x1756

    const/16 v7, 0xa

    invoke-static {v2, v7}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3ed
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoOOo0000/OooOo00;

    iget-object v4, v4, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v4, Lo0oo0o0o/o00O000;

    iget-object v4, v4, Lo0oo0o0o/o00O000;->Oooo0O0:Lorg/opencv/core/Mat;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3ed

    :catchall_403
    move-exception v0

    move-object/from16 v18, v2

    move-object/from16 v33, v26

    goto/16 :goto_55f

    :cond_40a
    move/from16 v3, v21

    invoke-static {v3, v1, v6}, Lo0oo0oO0/o0OoO00O;->OooO0OO(ILjava/util/List;Z)Lo0oo0oO0/o0O000o0;

    move-result-object v1
    :try_end_410
    .catchall {:try_start_3dc .. :try_end_410} :catchall_403

    :try_start_410
    iget-object v4, v1, Lo0oo0oO0/o0O000o0;->OooO0OO:Ljava/util/List;

    iget-object v5, v1, Lo0oo0oO0/o0O000o0;->OooO0O0:[J

    invoke-interface/range {p3 .. p3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    iget-object v7, v1, Lo0oo0oO0/o0O000o0;->OooO00o:[F
    :try_end_419
    .catchall {:try_start_410 .. :try_end_419} :catchall_3b0

    move-object/from16 p1, v2

    :try_start_41b
    new-instance v2, Lo0oo0o0/o00O0;

    move/from16 v18, v3

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, v1, v14, v3}, Lo0oo0o0/o00O0;-><init>(Lo0oo0oO0/o0O000o0;LoO000oO0/OooO0o;I)V

    invoke-static {v11, v7, v5, v10, v2}, Lo0oo0o0/o00O0OO0;->OooOO0(Lai/onnxruntime/OrtSession;[F[JLoOOo0O0/o0OoOoOo;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface/range {p3 .. p3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v3, 0x4

    const/4 v3, 0x0

    :goto_433
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_517

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v28, v3, 0x1

    if-ltz v3, :cond_50f

    check-cast v7, LoOOo0000/OooOo00;

    iget-object v7, v7, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 p4, v5

    move-object/from16 v5, v29

    check-cast v5, Lo0oo0o0O/o00oOoo;

    iget-object v5, v5, Lo0oo0o0O/o00oOoo;->OooO00o:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LoO00Oo0/OooOO0;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Number;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v30

    aget-wide v31, p4, v16

    move-object/from16 p6, v2

    iget-object v2, v1, Lo0oo0oO0/o0O000o0;->OooO0Oo:Ljava/util/List;

    if-ltz v3, :cond_486

    move-object/from16 p7, v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_481

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_48d

    :catchall_47c
    move-exception v0

    move-object/from16 v18, p1

    goto/16 :goto_3b3

    :cond_481
    :goto_481
    const/16 v19, 0x65bf

    const/16 v19, 0x0

    goto :goto_489

    :cond_486
    move-object/from16 p7, v5

    goto :goto_481

    :goto_489
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_48d
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v5, v1, Lo0oo0oO0/o0O000o0;->OooO0o0:Ljava/util/List;

    if-ltz v3, :cond_4a4

    move-object/from16 p8, v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_4a6

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4b4

    :cond_4a4
    move-object/from16 p8, v1

    :cond_4a6
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4b4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1
    :try_end_4ba
    .catchall {:try_start_41b .. :try_end_4ba} :catchall_47c

    move/from16 v3, v18

    move-object/from16 v18, p1

    move-object/from16 p1, v13

    move v13, v3

    move/from16 v3, v27

    move-object/from16 v27, p4

    move-object/from16 p4, v15

    move v15, v6

    move-wide/from16 v5, v31

    move/from16 v31, v16

    move-object/from16 v16, v9

    move v9, v3

    move-object/from16 v20, p8

    move-object v10, v8

    move-object/from16 v33, v26

    move-object/from16 v3, v29

    const/16 v32, 0xa

    move-object/from16 v29, p6

    move v8, v1

    move-object/from16 v26, v4

    move/from16 v4, v30

    move-object/from16 v1, p0

    move/from16 v30, v7

    move v7, v2

    move-object/from16 v2, p7

    :try_start_4e6
    invoke-virtual/range {v1 .. v8}, Lo0oo0o0/o00O0OO0;->OooOO0O(Ljava/util/List;LoO00Oo0/OooOO0;IJII)LoO00Oo0/OooOO0O;

    move-result-object v2

    aput-object v2, v16, v30

    move v1, v13

    move-object/from16 v13, p1

    move-object/from16 p1, v18

    move/from16 v18, v1

    move-object v8, v10

    move v6, v15

    move-object/from16 v1, v20

    move-object/from16 v4, v26

    move-object/from16 v5, v27

    move/from16 v3, v28

    move-object/from16 v2, v29

    move-object/from16 v26, v33

    move-object/from16 v15, p4

    move-object/from16 v10, p5

    move/from16 v27, v9

    move-object/from16 v9, v16

    move/from16 v16, v31

    goto/16 :goto_433

    :catchall_50d
    move-exception v0

    goto :goto_565

    :cond_50f
    move-object/from16 v18, p1

    move-object/from16 v33, v26

    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw v17
    :try_end_517
    .catchall {:try_start_4e6 .. :try_end_517} :catchall_50d

    :cond_517
    move/from16 p4, v18

    move-object/from16 v18, p1

    move-object/from16 p1, v13

    move/from16 v13, p4

    move-object v10, v8

    move-object/from16 p4, v15

    move/from16 v31, v16

    move-object/from16 v33, v26

    const/16 v32, 0x7e6b

    const/16 v32, 0xa

    move v15, v6

    move-object/from16 v16, v9

    move/from16 v9, v27

    :try_start_52f
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_533
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_54c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOOo0000/OooOo00;

    iget-object v2, v2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Lo0oo0o0o/o00O000;

    invoke-virtual {v2}, Lo0oo0o0o/o00O000;->close()V
    :try_end_546
    .catchall {:try_start_52f .. :try_end_546} :catchall_547

    goto :goto_533

    :catchall_547
    move-exception v0

    :goto_548
    move-object/from16 v26, v33

    goto/16 :goto_6be

    :cond_54c
    move v4, v9

    move-object v8, v10

    move/from16 v21, v13

    move v6, v15

    move-object/from16 v9, v16

    move/from16 v16, v31

    move-object/from16 v5, v33

    move-object/from16 v13, p1

    move-object/from16 v15, p4

    move-object/from16 v10, p5

    goto/16 :goto_32b

    :goto_55f
    :try_start_55f
    throw v0
    :try_end_560
    .catchall {:try_start_55f .. :try_end_560} :catchall_50d

    :catchall_560
    move-exception v0

    move-object/from16 v18, v2

    move-object/from16 v33, v5

    :goto_565
    :try_start_565
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_569
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOOo0000/OooOo00;

    iget-object v2, v2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Lo0oo0o0o/o00O000;

    invoke-virtual {v2}, Lo0oo0o0o/o00O000;->close()V

    goto :goto_569

    :cond_57d
    throw v0

    :catchall_57e
    move-exception v0

    move-object/from16 v33, v5

    goto :goto_548

    :cond_582
    move-object/from16 v33, v5

    move-object/from16 v16, v9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, 0x7

    const/4 v15, 0x0

    :goto_58d
    if-ge v15, v0, :cond_59f

    aget-object v2, v16, v15

    if-eqz v2, :cond_599

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_58d

    :cond_599
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_59f
    .catchall {:try_start_565 .. :try_end_59f} :catchall_547

    :cond_59f
    invoke-virtual/range {v33 .. v33}, Lorg/opencv/core/Mat;->OooOOO()V

    return-object v1

    :goto_5a3
    :try_start_5a3
    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5b0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oo0o0O/o00oOoo;

    invoke-interface/range {p3 .. p3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    sget-object v3, LoO00o000/OooO00o;->OooO00o:LoO00o000/OooO00o;
    :try_end_5c1
    .catchall {:try_start_5a3 .. :try_end_5c1} :catchall_547

    move-object/from16 v3, v33

    :try_start_5c3
    invoke-static {v3, v1, v9}, Landroid/support/v4/media/session/OooO00o;->OooOo00(Lorg/opencv/core/Mat;Lo0oo0o0O/o00oOoo;Z)Lo0oo0o0o/o00O000;

    move-result-object v4
    :try_end_5c7
    .catchall {:try_start_5c3 .. :try_end_5c7} :catchall_6ac

    :try_start_5c7
    iget-object v5, v4, Lo0oo0o0o/o00O000;->Oooo0O0:Lorg/opencv/core/Mat;

    invoke-virtual {v5}, Lorg/opencv/core/Mat;->OooO0OO()I

    move-result v6

    int-to-double v6, v6

    mul-double v6, v6, v24

    invoke-virtual {v5}, Lorg/opencv/core/Mat;->OooOOOO()I

    move-result v8
    :try_end_5d4
    .catchall {:try_start_5c7 .. :try_end_5d4} :catchall_69c

    move-object/from16 v18, v5

    move-wide/from16 p6, v6

    int-to-double v5, v8

    div-double v6, p6, v5

    cmpl-double v5, v6, v22

    if-lez v5, :cond_5fc

    if-nez p2, :cond_5ef

    move-object/from16 v0, v17

    :try_start_5e3
    invoke-static {v0, v4}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V
    :try_end_5e6
    .catchall {:try_start_5e3 .. :try_end_5e6} :catchall_5ea

    invoke-virtual {v3}, Lorg/opencv/core/Mat;->OooOOO()V

    return-object v0

    :catchall_5ea
    move-exception v0

    move-object/from16 v26, v3

    goto/16 :goto_6be

    :cond_5ef
    :try_start_5ef
    new-instance v0, Lo0oo0o0/o000OO00;

    invoke-direct {v0, v10}, Lo0oo0o0/o000OO00;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5f5
    .catchall {:try_start_5ef .. :try_end_5f5} :catchall_5f5

    :catchall_5f5
    move-exception v0

    move-object v1, v0

    move-object/from16 v26, v3

    move-object v9, v4

    goto/16 :goto_6a6

    :cond_5fc
    :try_start_5fc
    invoke-interface/range {p3 .. p3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;
    :try_end_5ff
    .catchall {:try_start_5fc .. :try_end_5ff} :catchall_69c

    :try_start_5ff
    invoke-static/range {v18 .. v18}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v13, v5, v15}, Lo0oo0oO0/o0OoO00O;->OooO0OO(ILjava/util/List;Z)Lo0oo0oO0/o0O000o0;

    move-result-object v5
    :try_end_607
    .catchall {:try_start_5ff .. :try_end_607} :catchall_6a1

    :try_start_607
    iget-object v6, v5, Lo0oo0oO0/o0O000o0;->OooO0OO:Ljava/util/List;

    iget-object v7, v5, Lo0oo0oO0/o0O000o0;->OooO0O0:[J

    invoke-interface/range {p3 .. p3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    iget-object v8, v5, Lo0oo0oO0/o0O000o0;->OooO00o:[F

    move/from16 p1, v0

    new-instance v0, Lo0oo0o0/oo00o;

    move/from16 v27, v9

    const/4 v9, 0x6

    const/4 v9, 0x0

    invoke-direct {v0, v14, v9}, Lo0oo0o0/oo00o;-><init>(LoO000oO0/OooO0o;I)V

    move-object/from16 v9, p5

    invoke-static {v11, v8, v7, v9, v0}, Lo0oo0o0/o00O0OO0;->OooOO0(Lai/onnxruntime/OrtSession;[F[JLoOOo0O0/o0OoOoOo;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoO00Oo0/OooOO0;

    invoke-interface/range {p3 .. p3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;
    :try_end_626
    .catchall {:try_start_607 .. :try_end_626} :catchall_69c

    if-eqz p1, :cond_639

    :try_start_628
    invoke-interface {v2, v0}, Lo0oo0o0/o000O;->OooO0O0(LoO00Oo0/OooOO0;)Z

    move-result v8
    :try_end_62c
    .catchall {:try_start_628 .. :try_end_62c} :catchall_5f5

    if-nez v8, :cond_639

    const/4 v8, 0x3

    const/4 v8, 0x0

    :try_start_630
    invoke-static {v8, v4}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V
    :try_end_633
    .catchall {:try_start_630 .. :try_end_633} :catchall_5ea

    move-object v0, v2

    move-object/from16 v26, v3

    const/4 v2, 0x5

    const/4 v2, 0x0

    goto :goto_687

    :cond_639
    :try_start_639
    iget-object v1, v1, Lo0oo0o0O/o00oOoo;->OooO00o:Ljava/util/List;

    invoke-static {v6}, LoOOo000/o000O0o;->o00000oO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    aget-wide v20, v7, v31

    iget-object v7, v5, Lo0oo0oO0/o0O000o0;->OooO0Oo:Ljava/util/List;

    invoke-static {v7}, LoOOo000/o000O0o;->o0000(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;
    :try_end_64f
    .catchall {:try_start_639 .. :try_end_64f} :catchall_69c

    if-eqz v7, :cond_656

    :try_start_651
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_655
    .catchall {:try_start_651 .. :try_end_655} :catchall_5f5

    goto :goto_658

    :cond_656
    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_658
    :try_start_658
    iget-object v5, v5, Lo0oo0oO0/o0O000o0;->OooO0o0:Ljava/util/List;

    invoke-static {v5}, LoOOo000/o000O0o;->o0000(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;
    :try_end_660
    .catchall {:try_start_658 .. :try_end_660} :catchall_69c

    if-eqz v5, :cond_673

    :try_start_662
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_666
    .catchall {:try_start_662 .. :try_end_666} :catchall_5f5

    :goto_666
    move-object/from16 v26, v3

    move-object v9, v4

    move v4, v8

    move-object v3, v0

    move-object v0, v2

    move v8, v5

    move-wide/from16 v5, v20

    move-object v2, v1

    move-object/from16 v1, p0

    goto :goto_67e

    :cond_673
    :try_start_673
    invoke-static {v6}, LoOOo000/o000O0o;->o00000oO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5
    :try_end_67d
    .catchall {:try_start_673 .. :try_end_67d} :catchall_69c

    goto :goto_666

    :goto_67e
    :try_start_67e
    invoke-virtual/range {v1 .. v8}, Lo0oo0o0/o00O0OO0;->OooOO0O(Ljava/util/List;LoO00Oo0/OooOO0;IJII)LoO00Oo0/OooOO0O;

    move-result-object v2
    :try_end_682
    .catchall {:try_start_67e .. :try_end_682} :catchall_699

    const/4 v8, 0x7

    const/4 v8, 0x0

    :try_start_684
    invoke-static {v8, v9}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    :goto_687
    if-eqz v2, :cond_68c

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_68c
    .catchall {:try_start_684 .. :try_end_68c} :catchall_3a3

    :cond_68c
    move-object v2, v0

    move-object/from16 v33, v26

    move/from16 v9, v27

    const/16 v17, 0x2882

    const/16 v17, 0x0

    move/from16 v0, p1

    goto/16 :goto_5b0

    :catchall_699
    move-exception v0

    :goto_69a
    move-object v1, v0

    goto :goto_6a6

    :catchall_69c
    move-exception v0

    move-object/from16 v26, v3

    move-object v9, v4

    goto :goto_69a

    :catchall_6a1
    move-exception v0

    move-object/from16 v26, v3

    move-object v9, v4

    :try_start_6a5
    throw v0
    :try_end_6a6
    .catchall {:try_start_6a5 .. :try_end_6a6} :catchall_699

    :goto_6a6
    :try_start_6a6
    throw v1
    :try_end_6a7
    .catchall {:try_start_6a6 .. :try_end_6a7} :catchall_6a7

    :catchall_6a7
    move-exception v0

    :try_start_6a8
    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    throw v0

    :catchall_6ac
    move-exception v0

    move-object/from16 v26, v3

    throw v0
    :try_end_6b0
    .catchall {:try_start_6a8 .. :try_end_6b0} :catchall_3a3

    :cond_6b0
    move-object/from16 v26, v33

    invoke-virtual/range {v26 .. v26}, Lorg/opencv/core/Mat;->OooOOO()V

    return-object v12

    :cond_6b6
    move-object/from16 v26, v5

    :try_start_6b8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6be
    .catchall {:try_start_6b8 .. :try_end_6be} :catchall_3a3

    :goto_6be
    invoke-virtual/range {v26 .. v26}, Lorg/opencv/core/Mat;->OooOOO()V

    throw v0

    :catchall_6c2
    move-exception v0

    move-object/from16 v26, v5

    :try_start_6c5
    invoke-virtual/range {v26 .. v26}, Lorg/opencv/core/Mat;->OooOOO()V

    throw v0
    :try_end_6c9
    .catchall {:try_start_6c5 .. :try_end_6c9} :catchall_6c9

    :catchall_6c9
    move-exception v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v4}, Lorg/opencv/core/Mat;->OooOOO()V

    throw v0

    :cond_6d1
    const-string v0, "OpenCV unavailable"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/16 v17, 0x5802

    const/16 v17, 0x0

    return-object v17

    :cond_6db
    const/16 v17, 0x4949

    const/16 v17, 0x0

    invoke-static {v12}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v17

    :cond_6e3
    const/16 v17, 0x7745

    const/16 v17, 0x0

    invoke-static {v12}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v17

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(Lorg/opencv/core/Mat;LoOOo0O0/o0OoOoOo;LoOOo0O0/o0OoOoOo;I)Ljava/util/List;
    .registers 18

    invoke-interface {p2}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lo0oo0o0/o00O0OO0;->OooO0O0:Lai/onnxruntime/OrtSession;

    const/4 v1, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    goto :goto_2d

    :cond_a
    iget-object v0, p0, Lo0oo0o0/o00O0OO0;->OooO:Lo0oo0o0/o00O0O0;

    iget-object v2, p0, Lo0oo0o0/o00O0OO0;->OooO0OO:Ljava/io/File;

    if-eqz v2, :cond_1c7

    sget-object v3, LoO00o000/OooO00o;->OooO00o:LoO00o000/OooO00o;

    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    move-result-object v3

    invoke-static {v0}, Lo0oo0o0/o00O0OO0;->OooO00o(Lo0oo0o0/o00O0O0;)Lai/onnxruntime/OrtSession$SessionOptions;

    move-result-object v4

    :try_start_1a
    invoke-interface/range {p3 .. p3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    move-result-object v0
    :try_end_25
    .catchall {:try_start_1a .. :try_end_25} :catchall_1bd

    :try_start_25
    iput-object v0, p0, Lo0oo0o0/o00O0OO0;->OooO0O0:Lai/onnxruntime/OrtSession;
    :try_end_27
    .catchall {:try_start_25 .. :try_end_27} :catchall_1ba

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2d
    invoke-virtual {p1}, Lorg/opencv/core/Mat;->OooOOOO()I

    move-result v2

    invoke-virtual {p1}, Lorg/opencv/core/Mat;->OooO0OO()I

    move-result v3

    new-instance v5, Lorg/opencv/core/Mat;

    invoke-direct {v5}, Lorg/opencv/core/Mat;-><init>()V

    :try_start_3a
    new-instance v6, LoOoOoo00/o00O000o;

    const-wide v9, 0x406fe00000000000L    # 255.0

    const-wide v11, 0x406fe00000000000L    # 255.0

    const-wide v7, 0x406fe00000000000L    # 255.0

    invoke-direct/range {v6 .. v12}, LoOoOoo00/o00O000o;-><init>(DDD)V

    move-object v10, v6

    const/16 v6, 0x2228

    const/16 v6, 0x10

    move v7, v6

    move v8, v6

    move v9, v6

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Lorg/opencv/core/Core;->OooO00o(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;IIIILoOoOoo00/o00O000o;)V

    sget-object p1, LoO00o000/OooO00o;->OooO00o:LoO00o000/OooO00o;
    :try_end_5c
    .catchall {:try_start_3a .. :try_end_5c} :catchall_1b4

    move/from16 p1, p4

    :try_start_5e
    invoke-static {v5, p1}, Lo0oo0oO0/o0O000Oo;->OooO00o(Lorg/opencv/core/Mat;I)Lo0oo0oO0/o0OoOoOo;

    move-result-object p1
    :try_end_62
    .catchall {:try_start_5e .. :try_end_62} :catchall_1b1

    invoke-virtual {v5}, Lorg/opencv/core/Mat;->OooOOO()V

    add-int/lit8 v4, v2, 0x20

    add-int/lit8 v5, v3, 0x20

    invoke-interface {p2}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    iget-object v7, p1, Lo0oo0oO0/o0OoOoOo;->OooO00o:[F

    iget-object p1, p1, Lo0oo0oO0/o0OoOoOo;->OooO0O0:[J

    new-instance v8, Lo0oo0o0/o00O0O00;

    const/4 v9, 0x5

    const/4 v9, 0x0

    invoke-direct {v8, v4, v5, v9, p2}, Lo0oo0o0/o00O0O00;-><init>(IIILjava/lang/Object;)V

    move-object/from16 p2, p3

    invoke-static {v0, v7, p1, p2, v8}, Lo0oo0o0/o00O0OO0;->OooOO0(Lai/onnxruntime/OrtSession;[F[JLoOOo0O0/o0OoOoOo;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_89

    return-object p1

    :cond_89
    int-to-float p2, v3

    const/4 v0, 0x5

    const/4 v0, 0x0

    cmpg-float v3, p2, v0

    if-gez v3, :cond_91

    move p2, v0

    :cond_91
    int-to-float v2, v2

    cmpg-float v3, v2, v0

    if-gez v3, :cond_97

    move v2, v0

    :cond_97
    int-to-float v3, v6

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a3
    :goto_a3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0oo0o0O/o00oOoo;

    iget-object v6, v5, Lo0oo0o0O/o00oOoo;->OooO00o:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_ba

    :cond_b7
    :goto_b7
    move-object v5, v1

    goto/16 :goto_199

    :cond_ba
    iget-object v5, v5, Lo0oo0o0O/o00oOoo;->OooO00o:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0x7f9

    const/16 v7, 0xa

    invoke-static {v5, v7}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_cf
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    new-instance v8, Landroid/graphics/PointF;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v3

    invoke-static {v9, v0, p2}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v9

    iget v7, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v3

    invoke-static {v7, v0, v2}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v7

    invoke-direct {v8, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_cf

    :cond_f2
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1ac

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    :goto_104
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_117

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_104

    :cond_117
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    :goto_129
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    goto :goto_129

    :cond_13c
    sub-float/2addr v7, v8

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    :goto_14f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_162

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    goto :goto_14f

    :cond_162
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    :goto_174
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_187

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    goto :goto_174

    :cond_187
    sub-float/2addr v8, v9

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v7, v7, v5

    if-ltz v7, :cond_b7

    cmpg-float v5, v8, v5

    if-gez v5, :cond_194

    goto/16 :goto_b7

    :cond_194
    new-instance v5, Lo0oo0o0O/o00oOoo;

    invoke-direct {v5, v6}, Lo0oo0o0O/o00oOoo;-><init>(Ljava/util/List;)V

    :goto_199
    if-eqz v5, :cond_a3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a3

    :cond_1a0
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    return-object v1

    :cond_1a4
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    return-object v1

    :cond_1a8
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    return-object v1

    :cond_1ac
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    return-object v1

    :cond_1b0
    return-object v4

    :catchall_1b1
    move-exception v0

    move-object p1, v0

    :try_start_1b3
    throw p1
    :try_end_1b4
    .catchall {:try_start_1b3 .. :try_end_1b4} :catchall_1b4

    :catchall_1b4
    move-exception v0

    move-object p1, v0

    invoke-virtual {v5}, Lorg/opencv/core/Mat;->OooOOO()V

    throw p1

    :catchall_1ba
    move-exception v0

    move-object p1, v0

    goto :goto_1c0

    :catchall_1bd
    move-exception v0

    move-object p1, v0

    :try_start_1bf
    throw p1
    :try_end_1c0
    .catchall {:try_start_1bf .. :try_end_1c0} :catchall_1ba

    :goto_1c0
    :try_start_1c0
    throw p1
    :try_end_1c1
    .catchall {:try_start_1c0 .. :try_end_1c1} :catchall_1c1

    :catchall_1c1
    move-exception v0

    move-object p2, v0

    invoke-static {p1, v4}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    throw p2

    :cond_1c7
    const-string p1, "Detector file not prepared"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0OO(LoO00OOoo/o0000oo;Lo0oo0OO0/o00OOOOo;LOooO0o0/o00000;)Ljava/util/ArrayList;
    .registers 14

    move-object v7, p0

    invoke-virtual {p2}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    iget-boolean v0, v7, Lo0oo0o0/o00O0OO0;->OooO0Oo:Z

    const/4 v9, 0x7

    const/4 v9, 0x0

    move v1, v9

    if-eqz v0, :cond_d

    const/4 v9, 0x5

    goto :goto_1e

    :cond_d
    const/4 v9, 0x2

    sget-object v0, LoO00o000/OooO00o;->OooO00o:LoO00o000/OooO00o;

    const/4 v9, 0x4

    invoke-static {}, Lorg/opencv/android/OooO00o;->OooO00o()Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_119

    const/4 v9, 0x7

    const/4 v9, 0x1

    move v0, v9

    iput-boolean v0, v7, Lo0oo0o0/o00O0OO0;->OooO0Oo:Z

    const/4 v9, 0x5

    :goto_1e
    iget v0, p1, LoO00OOoo/o0000oo;->OooO0o0:I

    const/4 v9, 0x3

    invoke-static {p1, v0}, LoO00Oo0/OooO;->OooO0OO(LoO00OOoo/o0000oo;I)LoO00Oo0/OooO0o;

    move-result-object v9

    move-object p1, v9

    if-nez p1, :cond_2a

    const/4 v9, 0x3

    return-object v1

    :cond_2a
    const/4 v9, 0x3

    :try_start_2b
    const/4 v9, 0x4

    invoke-virtual {p2}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    iget-object v2, p1, LoO00Oo0/OooO0o;->Oooo0O0:Landroid/graphics/Bitmap;

    const/4 v9, 0x3

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v9, 0x2

    const/4 v9, 0x0

    move v4, v9

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Lorg/opencv/core/Mat;

    const/4 v9, 0x1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    move v4, v9

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    move v5, v9

    sget v6, LoOoOoo00/o00;->OooO0OO:I

    const/4 v9, 0x2

    invoke-direct {v3, v4, v5, v6}, Lorg/opencv/core/Mat;-><init>(III)V

    const/4 v9, 0x3

    new-instance v4, Lorg/opencv/core/Mat;

    const/4 v9, 0x5

    invoke-direct {v4}, Lorg/opencv/core/Mat;-><init>()V
    :try_end_55
    .catchall {:try_start_2b .. :try_end_55} :catchall_e0

    :try_start_55
    const/4 v9, 0x5

    invoke-static {v2, v3}, Lorg/opencv/android/Utils;->OooO00o(Landroid/graphics/Bitmap;Lorg/opencv/core/Mat;)V

    const/4 v9, 0x2

    const/4 v9, 0x3

    move v5, v9

    invoke-static {v3, v4, v5}, Lorg/opencv/imgproc/Imgproc;->OooO0O0(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V
    :try_end_5f
    .catchall {:try_start_55 .. :try_end_5f} :catchall_fe

    :try_start_5f
    const/4 v9, 0x2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v9, 0x6

    invoke-virtual {v3}, Lorg/opencv/core/Mat;->OooOOO()V
    :try_end_67
    .catchall {:try_start_5f .. :try_end_67} :catchall_e0

    :try_start_67
    const/4 v9, 0x2

    invoke-virtual {v7, v4, p2, p3, v0}, Lo0oo0o0/o00O0OO0;->OooO0O0(Lorg/opencv/core/Mat;LoOOo0O0/o0OoOoOo;LoOOo0O0/o0OoOoOo;I)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Loo00oO/OooOo00;->OooOo(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    move-object p2, v9

    check-cast p2, Ljava/lang/Iterable;

    const/4 v9, 0x5

    new-instance p3, Ljava/util/ArrayList;

    const/4 v9, 0x4

    const/16 v9, 0xa

    move v0, v9

    invoke-static {p2, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v9

    move v2, v9

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p2, v9

    :goto_88
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_cf

    const/4 v9, 0x4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lo0oo0o0O/o00oOoo;

    const/4 v9, 0x1

    iget-object v2, v2, Lo0oo0o0O/o00oOoo;->OooO00o:Ljava/util/List;

    const/4 v9, 0x7

    check-cast v2, Ljava/lang/Iterable;

    const/4 v9, 0x1

    new-instance v3, Ljava/util/ArrayList;

    const/4 v9, 0x2

    invoke-static {v2, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v9

    move v5, v9

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v2, v9

    :goto_af
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_ca

    const/4 v9, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Landroid/graphics/PointF;

    const/4 v9, 0x5

    invoke-virtual {p1, v5}, LoO00Oo0/OooO0o;->OooO00o(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_af

    :catchall_c8
    move-exception p2

    goto :goto_ea

    :cond_ca
    const/4 v9, 0x2

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_ce
    .catchall {:try_start_67 .. :try_end_ce} :catchall_c8

    goto :goto_88

    :cond_cf
    const/4 v9, 0x2

    :try_start_d0
    const/4 v9, 0x6

    invoke-virtual {v4}, Lorg/opencv/core/Mat;->OooOOO()V

    const/4 v9, 0x3

    iget-object p2, v7, Lo0oo0o0/o00O0OO0;->OooO0O0:Lai/onnxruntime/OrtSession;

    const/4 v9, 0x5

    if-eqz p2, :cond_e2

    const/4 v9, 0x2

    invoke-virtual {p2}, Lai/onnxruntime/OrtSession;->close()V

    const/4 v9, 0x2

    goto :goto_e3

    :catchall_e0
    move-exception p2

    goto :goto_110

    :cond_e2
    const/4 v9, 0x7

    :goto_e3
    iput-object v1, v7, Lo0oo0o0/o00O0OO0;->OooO0O0:Lai/onnxruntime/OrtSession;
    :try_end_e5
    .catchall {:try_start_d0 .. :try_end_e5} :catchall_e0

    invoke-static {v1, p1}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    const/4 v9, 0x6

    return-object p3

    :goto_ea
    :try_start_ea
    const/4 v9, 0x3

    invoke-virtual {v4}, Lorg/opencv/core/Mat;->OooOOO()V

    const/4 v9, 0x6

    iget-object p3, v7, Lo0oo0o0/o00O0OO0;->OooO0O0:Lai/onnxruntime/OrtSession;

    const/4 v9, 0x2

    if-eqz p3, :cond_f9

    const/4 v9, 0x7

    invoke-virtual {p3}, Lai/onnxruntime/OrtSession;->close()V

    const/4 v9, 0x5

    :cond_f9
    const/4 v9, 0x1

    iput-object v1, v7, Lo0oo0o0/o00O0OO0;->OooO0O0:Lai/onnxruntime/OrtSession;

    const/4 v9, 0x3

    throw p2
    :try_end_fe
    .catchall {:try_start_ea .. :try_end_fe} :catchall_e0

    :catchall_fe
    move-exception p2

    :try_start_ff
    const/4 v9, 0x4

    invoke-virtual {v4}, Lorg/opencv/core/Mat;->OooOOO()V

    const/4 v9, 0x5

    throw p2
    :try_end_105
    .catchall {:try_start_ff .. :try_end_105} :catchall_105

    :catchall_105
    move-exception p2

    :try_start_106
    const/4 v9, 0x1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v9, 0x6

    invoke-virtual {v3}, Lorg/opencv/core/Mat;->OooOOO()V

    const/4 v9, 0x5

    throw p2
    :try_end_110
    .catchall {:try_start_106 .. :try_end_110} :catchall_e0

    :goto_110
    :try_start_110
    const/4 v9, 0x5

    throw p2
    :try_end_112
    .catchall {:try_start_110 .. :try_end_112} :catchall_112

    :catchall_112
    move-exception p3

    invoke-static {p2, p1}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    const/4 v9, 0x4

    throw p3

    nop

    :cond_119
    const/4 v9, 0x5

    const-string v9, "OpenCV unavailable"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x2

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
.end method

.method public final OooO0Oo(Lcom/orion/notein/domain/models/handwriting/PaddleModelFiles;LOooO0o0/o00000;)V
    .registers 15

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/handwriting/PaddleModelFiles;->getModel()Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    move-result-object v11

    move-object v0, v11

    iget-object v1, p0, Lo0oo0o0/o00O0OO0;->OooO:Lo0oo0o0/o00O0O0;

    const/4 v11, 0x1

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/handwriting/PaddleModelFiles;->getDetector()Ljava/io/File;

    move-result-object v11

    move-object v2, v11

    iput-object v2, p0, Lo0oo0o0/o00O0OO0;->OooO0OO:Ljava/io/File;

    const/4 v11, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lo0oo0o0/o00O0OO0;->OooO0o0:Lai/onnxruntime/OrtSession;

    const/4 v11, 0x6

    if-eqz v2, :cond_20

    const/4 v11, 0x5

    iget-object v2, p0, Lo0oo0o0/o00O0OO0;->OooO0oO:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    const/4 v11, 0x2

    if-ne v2, v0, :cond_20

    const/4 v11, 0x3

    return-void

    :cond_20
    const/4 v11, 0x7

    invoke-static {v0}, LoOoo000o/o0Oo0oo;->Oooo(Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;)Lo0oo0o0/o00O00;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/handwriting/PaddleModelFiles;->getRecognizer()Ljava/io/File;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p2}, LOooO0o0/o00000;->invoke()Ljava/lang/Object;

    sget-object v3, LoO00o000/OooO00o;->OooO00o:LoO00o000/OooO00o;

    const/4 v11, 0x3

    iget-object v3, p0, Lo0oo0o0/o00O0OO0;->OooO00o:Landroid/content/Context;

    const/4 v11, 0x4

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v11

    move-object v3, v11

    iget-object v4, v2, Lo0oo0o0/o00O00;->OooO0O0:Ljava/lang/String;

    const/4 v11, 0x2

    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v11, 0x2

    new-instance v5, Ljava/io/InputStreamReader;

    const/4 v11, 0x3

    invoke-direct {v5, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/4 v11, 0x7

    new-instance v3, Ljava/io/BufferedReader;

    const/4 v11, 0x5

    const/16 v11, 0x2000

    move v4, v11

    invoke-direct {v3, v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    const/4 v11, 0x3

    :try_start_58
    const/4 v11, 0x6

    new-instance v4, Lcom/google/gson/Gson;

    const/4 v11, 0x4

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    const-class v5, [Ljava/lang/String;

    const/4 v11, 0x1

    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, [Ljava/lang/Object;

    const/4 v11, 0x1

    invoke-static {v4}, LoOOo000/o000OO;->o00ooo([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v4, v11
    :try_end_72
    .catchall {:try_start_58 .. :try_end_72} :catchall_153

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    const/4 v11, 0x2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    move v3, v11

    iget v2, v2, Lo0oo0o0/o00O00;->OooO0OO:I

    const/4 v11, 0x5

    if-ne v3, v2, :cond_14b

    const/4 v11, 0x5

    invoke-static {v4}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    const-string v11, " "

    move-object v3, v11

    invoke-static {v2, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_14b

    const/4 v11, 0x6

    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    move-result-object v2

    invoke-static {v1}, Lo0oo0o0/o00O0OO0;->OooO00o(Lo0oo0o0/o00O0O0;)Lai/onnxruntime/OrtSession$SessionOptions;

    move-result-object v11

    move-object v1, v11

    :try_start_9a
    const/4 v11, 0x7

    iget-object v3, p0, Lo0oo0o0/o00O0OO0;->OooO0o0:Lai/onnxruntime/OrtSession;

    const/4 v11, 0x3

    if-eqz v3, :cond_a9

    const/4 v11, 0x6

    invoke-virtual {v3}, Lai/onnxruntime/OrtSession;->close()V

    const/4 v11, 0x6

    goto :goto_a9

    :catchall_a6
    move-exception p1

    goto/16 :goto_143

    :cond_a9
    :goto_a9
    const/4 v11, 0x0

    move v3, v11

    iput-object v3, p0, Lo0oo0o0/o00O0OO0;->OooO0o0:Lai/onnxruntime/OrtSession;

    const/4 v11, 0x1

    iput-object v3, p0, Lo0oo0o0/o00O0OO0;->OooO0o:LoO000oO0/OooO0o;

    const/4 v11, 0x6

    iput-object v3, p0, Lo0oo0o0/o00O0OO0;->OooO0oO:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;
    :try_end_b3
    .catchall {:try_start_9a .. :try_end_b3} :catchall_a6

    :try_start_b3
    const/4 v11, 0x5

    invoke-virtual {p2}, LOooO0o0/o00000;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {v2, p1, v1}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    move-result-object v11

    move-object p1, v11
    :try_end_c1
    .catchall {:try_start_b3 .. :try_end_c1} :catchall_141

    :try_start_c1
    const/4 v11, 0x3

    invoke-virtual {p1}, Lai/onnxruntime/OrtSession;->getOutputInfo()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    move-object p2, v11

    check-cast p2, Ljava/lang/Iterable;

    const/4 v11, 0x7

    invoke-static {p2}, LoOOo000/o000O0o;->o0000Ooo(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    move-object p2, v11

    check-cast p2, Lai/onnxruntime/NodeInfo;

    const/4 v11, 0x1

    invoke-virtual {p2}, Lai/onnxruntime/NodeInfo;->getInfo()Lai/onnxruntime/ValueInfo;

    move-result-object v11

    move-object p2, v11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lai/onnxruntime/TensorInfo;

    const/4 v11, 0x2

    invoke-virtual {p2}, Lai/onnxruntime/TensorInfo;->getShape()[J

    move-result-object v11

    move-object v2, v11

    array-length v2, v2

    const/4 v11, 0x2

    const/4 v11, 0x3

    move v5, v11

    if-ne v2, v5, :cond_12d

    const/4 v11, 0x2

    invoke-virtual {p2}, Lai/onnxruntime/TensorInfo;->getShape()[J

    move-result-object p2

    const/4 v11, 0x2

    move v2, v11

    aget-wide v5, p2, v2

    const/4 v11, 0x4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    move p2, v11

    int-to-long v7, p2

    const/4 v11, 0x4

    const-wide/16 v9, 0x1

    const/4 v11, 0x7

    add-long/2addr v7, v9

    const/4 v11, 0x1

    cmp-long p2, v5, v7

    if-nez p2, :cond_12d

    const/4 v11, 0x1

    iput-object p1, p0, Lo0oo0o0/o00O0OO0;->OooO0o0:Lai/onnxruntime/OrtSession;

    const/4 v11, 0x6

    new-instance p2, LoO000oO0/OooO0o;

    const/4 v11, 0x7

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v4, p2, LoO000oO0/OooO0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    move v2, v11

    add-int/lit8 v2, v2, 0x1

    const/4 v11, 0x6

    new-array v2, v2, [F

    const/4 v11, 0x5

    iput-object v2, p2, LoO000oO0/OooO0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x6

    iput-object p2, p0, Lo0oo0o0/o00O0OO0;->OooO0o:LoO000oO0/OooO0o;

    const/4 v11, 0x2

    iput-object v0, p0, Lo0oo0o0/o00O0OO0;->OooO0oO:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;
    :try_end_126
    .catchall {:try_start_c1 .. :try_end_126} :catchall_12b

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    const/4 v11, 0x6

    return-void

    :catchall_12b
    move-exception p2

    goto :goto_13a

    :cond_12d
    const/4 v11, 0x5

    :try_start_12e
    const/4 v11, 0x6

    const-string v11, "Dictionary/model mismatch"

    move-object p2, v11

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v11, 0x6

    invoke-direct {v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    throw v0
    :try_end_13a
    .catchall {:try_start_12e .. :try_end_13a} :catchall_12b

    :goto_13a
    :try_start_13a
    const/4 v11, 0x5

    invoke-virtual {p1}, Lai/onnxruntime/OrtSession;->close()V

    const/4 v11, 0x6

    throw p2

    nop

    :catchall_141
    move-exception p1

    throw p1
    :try_end_143
    .catchall {:try_start_13a .. :try_end_143} :catchall_a6

    :goto_143
    :try_start_143
    const/4 v11, 0x6

    throw p1
    :try_end_145
    .catchall {:try_start_143 .. :try_end_145} :catchall_145

    :catchall_145
    move-exception p2

    invoke-static {p1, v1}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    const/4 v11, 0x2

    throw p2

    :cond_14b
    const-string v11, "Check failed."

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x5

    return-void

    :catchall_153
    move-exception p1

    :try_start_154
    const/4 v11, 0x3

    throw p1
    :try_end_156
    .catchall {:try_start_154 .. :try_end_156} :catchall_156

    :catchall_156
    move-exception p2

    invoke-static {v3, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o0(LoO00OOoo/o0000oo;ZLoOOo0O0/o0OoOoOo;Ljava/util/List;LoOOo0O0/o0OoOoOo;IZ)LoO00Oo00/o00O0O;
    .registers 18

    invoke-interface {p3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    sget-object v0, LoO00o000/OooO00o;->OooO00o:LoO00o000/OooO00o;

    iget v0, p1, LoO00OOoo/o0000oo;->OooO0o0:I

    invoke-static {p1, v0}, LoO00Oo0/OooO;->OooO0OO(LoO00OOoo/o0000oo;I)LoO00Oo0/OooO0o;

    move-result-object v2

    const/4 v0, 0x2

    const/4 v0, 0x0

    if-nez v2, :cond_10

    return-object v0

    :cond_10
    :try_start_10
    invoke-interface {p3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    iget v7, p1, LoO00OOoo/o0000oo;->OooO0o0:I

    move-object v1, p0

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v1 .. v9}, Lo0oo0o0/o00O0OO0;->OooO(LoO00Oo0/OooO0o;ZLoOOo0O0/o0OoOoOo;Ljava/util/List;LoOOo0O0/o0OoOoOo;IIZ)Ljava/util/List;

    move-result-object p3
    :try_end_22
    .catchall {:try_start_10 .. :try_end_22} :catchall_2c

    if-eqz p3, :cond_2f

    :try_start_24
    invoke-static {p1, v2, p3, p2}, Lo0OoO000/Oooo000;->OooOOO(LoO00OOoo/o0000oo;LoO00Oo0/OooO0o;Ljava/util/List;Z)LoO00Oo00/o00O0O;

    move-result-object p1
    :try_end_28
    .catchall {:try_start_24 .. :try_end_28} :catchall_29

    goto :goto_30

    :catchall_29
    move-exception v0

    move-object p1, v0

    :try_start_2b
    throw p1
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2c

    :catchall_2c
    move-exception v0

    move-object p1, v0

    goto :goto_34

    :cond_2f
    move-object p1, v0

    :goto_30
    invoke-static {v0, v2}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    return-object p1

    :goto_34
    :try_start_34
    throw p1
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_35

    :catchall_35
    move-exception v0

    move-object p2, v0

    invoke-static {p1, v2}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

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
.end method

.method public final OooO0oO(LoO00OOoo/o0000oo;Ljava/util/List;Lo0oo0OO0/o00OOOOo;LOooO0o0/o00000;)LoO00Oo00/o00O0O;
    .registers 17

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    iget-object v2, p0, Lo0oo0o0/o00O0OO0;->OooO0o0:Lai/onnxruntime/OrtSession;

    const-string v3, "Required value was null."

    const/4 v9, 0x2

    const/4 v9, 0x0

    if-eqz v2, :cond_fa

    iget-object v4, p0, Lo0oo0o0/o00O0OO0;->OooO0o:LoO000oO0/OooO0o;

    if-eqz v4, :cond_f6

    sget-object v3, LoO00o000/OooO00o;->OooO00o:LoO00o000/OooO00o;

    iget v3, p1, LoO00OOoo/o0000oo;->OooO0o0:I

    invoke-static {p1, v3}, LoO00Oo0/OooO;->OooO0OO(LoO00OOoo/o0000oo;I)LoO00Oo0/OooO0o;

    move-result-object v10

    if-nez v10, :cond_20

    return-object v9

    :cond_20
    :try_start_20
    invoke-virtual {p3}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    iget-object v3, v10, LoO00Oo0/OooO0o;->Oooo0O0:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-lez v5, :cond_ec

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    if-gtz v5, :cond_33

    goto/16 :goto_ec

    :cond_33
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-double v5, v5

    const-wide/high16 v7, 0x4048000000000000L    # 48.0

    mul-double/2addr v5, v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-double v7, v7

    div-double/2addr v5, v7

    const-wide/high16 v7, 0x40a9000000000000L    # 3200.0

    cmpl-double v5, v5, v7

    if-gtz v5, :cond_e4

    iget-object v5, p0, Lo0oo0o0/o00O0OO0;->OooO0oO:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    sget-object v6, Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;->V6_SMALL:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;
    :try_end_4b
    .catchall {:try_start_20 .. :try_end_4b} :catchall_73

    const/4 v11, 0x2

    const/4 v11, 0x1

    if-ne v5, v6, :cond_51

    move v5, v11

    goto :goto_55

    :cond_51
    const/16 v5, 0x6d83

    const/16 v5, 0x140

    :goto_55
    :try_start_55
    iget-object v6, p0, Lo0oo0o0/o00O0OO0;->OooO0oo:[I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v5, v6}, LoOoo00O0/Oooo0;->OooO0o(Ljava/util/List;I[I)LoOOo0000/OooOo00;

    move-result-object v3
    :try_end_62
    .catchall {:try_start_55 .. :try_end_62} :catchall_e2

    :try_start_62
    iget-object v5, v3, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v5, Lo0oo0oO0/o0O000o0;

    iget-object v3, v3, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v3, [I

    array-length v6, v3

    const v7, 0x30d40

    if-gt v6, v7, :cond_77

    iput-object v3, p0, Lo0oo0o0/o00O0OO0;->OooO0oo:[I

    goto :goto_77

    :catchall_73
    move-exception v0

    move-object v1, v0

    goto/16 :goto_f0

    :cond_77
    :goto_77
    invoke-virtual {p3}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    iget-object v3, v5, Lo0oo0oO0/o0O000o0;->OooO00o:[F

    iget-object v6, v5, Lo0oo0oO0/o0O000o0;->OooO0O0:[J

    new-instance v7, Lo0oo0o0/oo00o;

    invoke-direct {v7, v4, v11}, Lo0oo0o0/oo00o;-><init>(LoO000oO0/OooO0o;I)V

    move-object/from16 v4, p4

    invoke-static {v2, v3, v6, v4, v7}, Lo0oo0o0/o00O0OO0;->OooOO0(Lai/onnxruntime/OrtSession;[F[JLoOOo0O0/o0OoOoOo;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LoO00Oo0/OooOO0;

    invoke-virtual {p3}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0x2e0c

    const/16 v7, 0xa

    invoke-static {v2, v7}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    invoke-virtual {v10, v7}, LoO00Oo0/OooO0o;->OooO0oO(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a3

    :cond_b7
    iget-object v2, v5, Lo0oo0oO0/o0O000o0;->OooO0OO:Ljava/util/List;

    invoke-static {v2}, LoOOo000/o000O0o;->o00000oO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v5, 0x5

    const/4 v5, 0x3

    aget-wide v5, v6, v5

    const/4 v7, 0x0

    const/4 v7, 0x0

    move v8, v2

    move-object v1, v4

    move v4, v2

    move-object v2, v1

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lo0oo0o0/o00O0OO0;->OooOO0O(Ljava/util/List;LoO00Oo0/OooOO0;IJII)LoO00Oo0/OooOO0O;

    move-result-object v2

    sget-object v1, LoO00o000/OooO00o;->OooO00o:LoO00o000/OooO00o;
    :try_end_d4
    .catchall {:try_start_62 .. :try_end_d4} :catchall_73

    :try_start_d4
    invoke-static {v2}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v10, v1, v11}, Lo0OoO000/Oooo000;->OooOOO(LoO00OOoo/o0000oo;LoO00Oo0/OooO0o;Ljava/util/List;Z)LoO00Oo00/o00O0O;

    move-result-object v0
    :try_end_dc
    .catchall {:try_start_d4 .. :try_end_dc} :catchall_e0

    invoke-static {v9, v10}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    return-object v0

    :catchall_e0
    move-exception v0

    :try_start_e1
    throw v0

    :catchall_e2
    move-exception v0

    throw v0

    :cond_e4
    new-instance v0, Lo0oo0o0/o000OO00;

    const-string v1, "pp_line_width_limit"

    invoke-direct {v0, v1}, Lo0oo0o0/o000OO00;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_ec
    .catchall {:try_start_e1 .. :try_end_ec} :catchall_73

    :cond_ec
    :goto_ec
    invoke-static {v9, v10}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    return-object v9

    :goto_f0
    :try_start_f0
    throw v1
    :try_end_f1
    .catchall {:try_start_f0 .. :try_end_f1} :catchall_f1

    :catchall_f1
    move-exception v0

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    throw v0

    :cond_f6
    invoke-static {v3}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v9

    :cond_fa
    invoke-static {v3}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v9

    nop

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

.method public final OooO0oo(Ljava/util/ArrayList;Ljava/util/ArrayList;Lo0oo0OO0/o00OOOOo;LOooO0o0/o00000;I)Ljava/util/List;
    .registers 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_326

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v2, v3, :cond_16

    goto/16 :goto_326

    :cond_16
    invoke-virtual/range {p3 .. p3}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    iget-object v9, v1, Lo0oo0o0/o00O0OO0;->OooO0o0:Lai/onnxruntime/OrtSession;

    const-string v2, "Required value was null."

    if-eqz v9, :cond_322

    iget-object v10, v1, Lo0oo0o0/o00O0OO0;->OooO0o:LoO000oO0/OooO0o;

    if-eqz v10, :cond_31c

    const/16 v2, 0x566d

    const/16 v2, 0x8

    const/4 v11, 0x0

    const/4 v11, 0x1

    move/from16 v3, p5

    invoke-static {v3, v11, v2}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v2

    iget-object v3, v1, Lo0oo0o0/o00O0OO0;->OooO0oO:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    sget-object v4, Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;->V6_SMALL:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    if-ne v3, v4, :cond_37

    move v12, v11

    goto :goto_3c

    :cond_37
    const/16 v3, 0x6079

    const/16 v3, 0x140

    move v12, v3

    :goto_3c
    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOOo0(Ljava/util/Collection;)LoOOo0OOo/o000OO;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v13, 0x1ba2

    const/16 v13, 0xa

    invoke-static {v3, v13}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, LoOOo0OOo/o0000O0;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_51
    move-object v5, v3

    check-cast v5, LoOOo0OOo/o0000O0O;

    iget-boolean v5, v5, LoOOo0OOo/o0000O0O;->Oooo0o0:Z

    if-eqz v5, :cond_90

    move-object v5, v3

    check-cast v5, LoOOo000/o0O0ooO;

    invoke-virtual {v5}, LoOOo000/o0O0ooO;->nextInt()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoO00OOoo/o0000oo;

    iget-object v6, v6, LoO00OOoo/o0000oo;->OooO0O0:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v14, v6, v8

    if-gez v14, :cond_76

    move v6, v8

    :cond_76
    div-float/2addr v7, v6

    const v6, 0x3dcccccd    # 0.1f

    cmpg-float v8, v7, v6

    if-gez v8, :cond_7f

    move v7, v6

    :cond_7f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, LoOOo0000/OooOo00;

    invoke-direct {v7, v5, v6}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_90
    new-instance v3, Lo0oo0o0/o00O0O0O;

    const/4 v5, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lo0oo0o0/o00O0O0O;-><init>(I)V

    invoke-static {v3, v4}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x3

    const/4 v6, 0x0

    :goto_ab
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoOOo0000/OooOo00;

    iget-object v8, v7, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v7, v7, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_e3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    if-ge v14, v2, :cond_db

    const v14, 0x3fcccccd    # 1.6f

    mul-float/2addr v14, v6

    cmpl-float v14, v7, v14

    if-lez v14, :cond_e3

    :cond_db
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_e3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_ea

    move v6, v7

    :cond_ea
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_ab

    :cond_f2
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_fb

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_fb
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v14, v2, [LoO00Oo00/o00O0O;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_105
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_317

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual/range {p3 .. p3}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    :try_start_11d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_121
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v16, 0x5f81

    const/16 v16, 0x0

    if-eqz v4, :cond_1c1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual/range {p3 .. p3}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoO00OOoo/o0000oo;

    iget v6, v5, LoO00OOoo/o0000oo;->OooO0o0:I

    invoke-static {v5, v6}, LoO00Oo0/OooO;->OooO0OO(LoO00OOoo/o0000oo;I)LoO00Oo0/OooO0o;

    move-result-object v5
    :try_end_144
    .catchall {:try_start_11d .. :try_end_144} :catchall_195

    if-nez v5, :cond_15e

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOOo0000/OooOo00;

    iget-object v2, v2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, LoO00Oo0/OooO0o;

    invoke-virtual {v2}, LoO00Oo0/OooO0o;->close()V

    goto :goto_14a

    :cond_15e
    :try_start_15e
    iget-object v6, v5, LoO00Oo0/OooO0o;->Oooo0O0:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-lez v7, :cond_1a5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-gtz v7, :cond_16d

    goto :goto_1a5

    :cond_16d
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-double v7, v7

    const-wide/high16 v16, 0x4048000000000000L    # 48.0

    mul-double v7, v7, v16

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    move/from16 p5, v12

    int-to-double v11, v6

    div-double/2addr v7, v11

    const-wide/high16 v11, 0x40a9000000000000L    # 3200.0

    cmpl-double v6, v7, v11

    if-gtz v6, :cond_19a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LoOOo0000/OooOo00;

    invoke-direct {v6, v4, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, p5

    const/4 v11, 0x6

    const/4 v11, 0x1

    goto :goto_121

    :catchall_195
    move-exception v0

    move-object/from16 v20, v3

    goto/16 :goto_2fe

    :cond_19a
    invoke-virtual {v5}, LoO00Oo0/OooO0o;->close()V

    new-instance v0, Lo0oo0o0/o000OO00;

    const-string v2, "pp_line_width_limit"

    invoke-direct {v0, v2}, Lo0oo0o0/o000OO00;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a5
    :goto_1a5
    invoke-virtual {v5}, LoO00Oo0/OooO0o;->close()V
    :try_end_1a8
    .catchall {:try_start_15e .. :try_end_1a8} :catchall_195

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1ac
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOOo0000/OooOo00;

    iget-object v2, v2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, LoO00Oo0/OooO0o;

    invoke-virtual {v2}, LoO00Oo0/OooO0o;->close()V

    goto :goto_1ac

    :cond_1c0
    return-object v16

    :cond_1c1
    move/from16 p5, v12

    :try_start_1c3
    invoke-virtual/range {p3 .. p3}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v13}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoOOo0000/OooOo00;

    iget-object v5, v5, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v5, LoO00Oo0/OooO0o;

    iget-object v5, v5, LoO00Oo0/OooO0o;->Oooo0O0:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d3

    :cond_1e9
    iget-object v4, v1, Lo0oo0o0/o00O0OO0;->OooO0oo:[I

    move/from16 v11, p5

    invoke-static {v2, v11, v4}, LoOoo00O0/Oooo0;->OooO0o(Ljava/util/List;I[I)LoOOo0000/OooOo00;

    move-result-object v2

    iget-object v4, v2, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lo0oo0oO0/o0O000o0;

    iget-object v2, v2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, [I

    array-length v4, v2

    const v5, 0x30d40

    if-gt v4, v5, :cond_202

    iput-object v2, v1, Lo0oo0o0/o00O0OO0;->OooO0oo:[I

    :cond_202
    invoke-virtual/range {p3 .. p3}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    iget-object v2, v12, Lo0oo0oO0/o0O000o0;->OooO00o:[F

    iget-object v4, v12, Lo0oo0oO0/o0O000o0;->OooO0O0:[J

    new-instance v5, Lo0oo0o0/o00O0;

    const/4 v6, 0x6

    const/4 v6, 0x1

    invoke-direct {v5, v12, v10, v6}, Lo0oo0o0/o00O0;-><init>(Lo0oo0oO0/o0O000o0;LoO000oO0/OooO0o;I)V

    move-object/from16 v6, p4

    invoke-static {v9, v2, v4, v6, v5}, Lo0oo0o0/o00O0OO0;->OooOO0(Lai/onnxruntime/OrtSession;[F[JLoOOo0O0/o0OoOoOo;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual/range {p3 .. p3}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v5, 0x7

    const/4 v5, 0x0

    :goto_221
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2ce

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v19, v5, 0x1

    if-ltz v5, :cond_2c8

    check-cast v7, LoOOo0000/OooOo00;

    iget-object v8, v7, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v7, v7, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v7, LoO00Oo0/OooO0o;

    move-object/from16 v13, p2

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v1, v20

    check-cast v1, Ljava/lang/Iterable;
    :try_end_247
    .catchall {:try_start_1c3 .. :try_end_247} :catchall_195

    move-object/from16 v20, v3

    :try_start_249
    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 p5, v4

    move-object/from16 v21, v9

    const/16 v9, 0xa

    invoke-static {v1, v9}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_273

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-virtual {v7, v4}, LoO00Oo0/OooO0o;->OooO0oO(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25c

    :catchall_270
    move-exception v0

    goto/16 :goto_2fe

    :cond_273
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoO00Oo0/OooOO0;

    iget-object v4, v12, Lo0oo0oO0/o0O000o0;->OooO0OO:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x5

    const/4 v5, 0x3

    aget-wide v22, p5, v5

    move-object v5, v7

    const/4 v7, 0x3

    const/4 v7, 0x0

    move/from16 v24, v8

    move v8, v4

    move/from16 v9, v24

    move-object/from16 v24, v10

    move-object v10, v5

    move-wide/from16 v5, v22

    move-object/from16 v22, p5

    move-object/from16 v23, v2

    move-object v2, v3

    move-object v3, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v8}, Lo0oo0o0/o00O0OO0;->OooOO0O(Ljava/util/List;LoO00Oo0/OooOO0;IJII)LoO00Oo0/OooOO0O;

    move-result-object v2

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoO00OOoo/o0000oo;

    invoke-static {v2}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x6

    const/4 v3, 0x1

    invoke-static {v1, v10, v2, v3}, Lo0OoO000/Oooo000;->OooOOO(LoO00OOoo/o0000oo;LoO00Oo0/OooO0o;Ljava/util/List;Z)LoO00Oo00/o00O0O;

    move-result-object v1

    aput-object v1, v14, v9

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    move/from16 v5, v19

    move-object/from16 v3, v20

    move-object/from16 v9, v21

    move-object/from16 v4, v22

    move-object/from16 v2, v23

    move-object/from16 v10, v24

    const/16 v13, 0xa

    goto/16 :goto_221

    :cond_2c8
    move-object/from16 v20, v3

    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw v16
    :try_end_2ce
    .catchall {:try_start_249 .. :try_end_2ce} :catchall_270

    :cond_2ce
    move-object/from16 v13, p2

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v24, v10

    const/4 v3, 0x0

    const/4 v3, 0x1

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2dc
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOOo0000/OooOo00;

    iget-object v2, v2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, LoO00Oo0/OooO0o;

    invoke-virtual {v2}, LoO00Oo0/OooO0o;->close()V

    goto :goto_2dc

    :cond_2f0
    move-object/from16 v1, p0

    move v12, v11

    move-object/from16 v9, v21

    move-object/from16 v10, v24

    const/16 v13, 0x2e5b

    const/16 v13, 0xa

    move v11, v3

    goto/16 :goto_105

    :goto_2fe
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_302
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_316

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOOo0000/OooOo00;

    iget-object v2, v2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, LoO00Oo0/OooO0o;

    invoke-virtual {v2}, LoO00Oo0/OooO0o;->close()V

    goto :goto_302

    :cond_316
    throw v0

    :cond_317
    invoke-static {v14}, LoOOo000/o000OO;->o00ooo([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_31c
    invoke-static {v2}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_31f
    const/4 v0, 0x3

    const/4 v0, 0x0

    return-object v0

    :cond_322
    invoke-static {v2}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto :goto_31f

    :cond_326
    :goto_326
    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOO0O(Ljava/util/List;LoO00Oo0/OooOO0;IJII)LoO00Oo0/OooOO0O;
    .registers 66

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-wide/from16 v2, p4

    move/from16 v0, p6

    move-object/from16 v7, p0

    iget-object v8, v7, Lo0oo0o0/o00O0OO0;->OooO0oO:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    if-eqz v8, :cond_922

    invoke-virtual {v8}, Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;->getAllowVerticalCrop()Z

    move-result v10

    if-lez p7, :cond_17

    move/from16 v4, p7

    goto :goto_19

    :cond_17
    move/from16 v4, p3

    :goto_19
    if-gtz v0, :cond_25

    move/from16 v5, p3

    if-le v5, v4, :cond_20

    goto :goto_25

    :cond_20
    const/16 v16, 0x2d7a

    const/16 v16, 0x0

    goto :goto_29

    :cond_25
    :goto_25
    const/16 v16, 0x6bff

    const/16 v16, 0x1

    :goto_29
    if-lez v0, :cond_3a

    iget v5, v6, LoO00Oo0/OooOO0;->OooO0Oo:I

    move v15, v10

    const/16 v20, 0x248d

    const/16 v20, 0x0

    int-to-double v9, v5

    const-wide/16 v17, 0x0

    int-to-double v13, v0

    mul-double/2addr v9, v13

    long-to-double v13, v2

    div-double/2addr v9, v13

    goto :goto_43

    :cond_3a
    move v15, v10

    const-wide/16 v17, 0x0

    const/16 v20, 0x4a

    const/16 v20, 0x0

    move-wide/from16 v9, v17

    :goto_43
    iget v0, v6, LoO00Oo0/OooOO0;->OooO0Oo:I

    iget-object v13, v6, LoO00Oo0/OooOO0;->OooO0OO:Ljava/util/ArrayList;

    iget-object v14, v6, LoO00Oo0/OooOO0;->OooO00o:Ljava/lang/String;

    int-to-double v11, v0

    int-to-double v4, v4

    mul-double/2addr v11, v4

    long-to-double v2, v2

    div-double/2addr v11, v2

    invoke-virtual {v8}, Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5c

    :cond_5a
    move-object v0, v14

    goto :goto_67

    :cond_5c
    invoke-static {v14}, Lo0o0O0OO/o0OoO00O;->OooO0o(Ljava/lang/String;)Landroid/icu/text/Bidi;

    move-result-object v0

    invoke-static {v0}, Lo0o0O0OO/o0OoO00O;->OooOO0O(Landroid/icu/text/Bidi;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_67
    invoke-virtual {v8}, Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;->getSupportsWordBoxes()Z

    move-result v2

    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    const-wide v24, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    const/16 p4, 0x4189

    const/16 p4, 0x0

    sget-object v26, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    if-nez v2, :cond_88

    move-object v7, v0

    move-object/from16 v42, v8

    move-wide/from16 v43, v9

    move-wide/from16 v45, v11

    :goto_84
    move-object/from16 v2, v26

    goto/16 :goto_5b3

    :cond_88
    sget-object v2, LoO00o000/OooO00o;->OooO00o:LoO00o000/OooO00o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    array-length v3, v2

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v2

    const/4 v4, 0x1

    const/4 v4, 0x0

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    :goto_a3
    if-ge v4, v3, :cond_bd

    aget v5, v2, v4

    invoke-static {v5}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v29, v0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v29

    goto :goto_a3

    :cond_bd
    move-object/from16 v29, v0

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ce

    :cond_c5
    :goto_c5
    move-object/from16 v42, v8

    move-wide/from16 v43, v9

    move-wide/from16 v45, v11

    move-object/from16 v7, v29

    goto :goto_84

    :cond_ce
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_c5

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v0, v2, v24

    if-gtz v0, :cond_c5

    cmpg-double v0, v11, v17

    if-lez v0, :cond_c5

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v0, v2, v24

    if-gtz v0, :cond_c5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_c5

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_105

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_105

    goto :goto_12a

    :cond_105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_109
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v19

    if-gtz v5, :cond_c5

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v19

    if-gtz v4, :cond_c5

    goto :goto_109

    :cond_12a
    :goto_12a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5af

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    :goto_13c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_13c

    :cond_14f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5ab

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    :goto_161
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_178

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v2, v30

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/4 v2, 0x7

    const/4 v2, 0x4

    goto :goto_161

    :cond_178
    sub-float/2addr v4, v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    :goto_18b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_18b

    :cond_19e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5a3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    :goto_1b0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_1b0

    :cond_1c3
    sub-float/2addr v3, v2

    cmpg-float v0, v4, p4

    if-lez v0, :cond_c5

    cmpg-float v0, v3, p4

    if-gtz v0, :cond_1ce

    goto/16 :goto_c5

    :cond_1ce
    if-eqz v15, :cond_1db

    div-float/2addr v3, v4

    float-to-double v2, v3

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    cmpl-double v0, v2, v4

    if-lez v0, :cond_1db

    const/4 v0, 0x0

    const/4 v0, 0x1

    goto :goto_1dd

    :cond_1db
    const/4 v0, 0x5

    const/4 v0, 0x0

    :goto_1dd
    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    if-eqz v0, :cond_1ea

    iget v3, v3, Landroid/graphics/PointF;->y:F

    goto :goto_1ec

    :cond_1ea
    iget v3, v3, Landroid/graphics/PointF;->x:F

    :goto_1ec
    float-to-double v2, v3

    if-eqz v0, :cond_1f9

    const/4 v4, 0x2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v4, v5, Landroid/graphics/PointF;->y:F

    goto :goto_203

    :cond_1f9
    const/4 v4, 0x1

    const/4 v4, 0x1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v4, v5, Landroid/graphics/PointF;->x:F

    :goto_203
    float-to-double v4, v4

    sub-double v34, v4, v2

    cmpg-double v4, v34, v17

    if-gtz v4, :cond_20c

    goto/16 :goto_c5

    :cond_20c
    div-double v4, v34, v11

    move/from16 v30, v0

    sub-double v0, v34, v27

    move-wide/from16 v31, v2

    move-wide/from16 v2, v17

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v40

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v2, v20

    const/4 v3, 0x6

    const/4 v3, 0x0

    :goto_227
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v33

    move-object/from16 v42, v8

    sget-object v8, Lo0oo0o0o/o00O00;->Oooo0O0:Lo0oo0o0o/o00O00;

    if-eqz v33, :cond_2e7

    move-object/from16 v33, v1

    add-int/lit8 v1, v3, 0x1

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    move-wide/from16 v37, v4

    move-object/from16 v4, v36

    check-cast v4, Ljava/lang/String;

    move-wide/from16 v43, v9

    const/4 v5, 0x3

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v9

    const/16 v5, 0x34d9

    const/16 v5, 0x4e00

    sget-object v10, Lo0oo0o0o/o00O00;->Oooo0OO:Lo0oo0o0o/o00O00;

    move-wide/from16 v45, v11

    const/16 v11, 0x34b5

    const/16 v11, 0x3a

    const/16 v12, 0x6b5e

    const/16 v12, 0x30

    if-gt v5, v9, :cond_25f

    const v5, 0xa000

    if-ge v9, v5, :cond_25f

    goto :goto_27f

    :cond_25f
    const/16 v5, 0x3c0c

    const/16 v5, 0x61

    if-gt v5, v9, :cond_26c

    const/16 v5, 0x4d9a

    const/16 v5, 0x7b

    if-ge v9, v5, :cond_26c

    goto :goto_27b

    :cond_26c
    const/16 v5, 0x7f31

    const/16 v5, 0x41

    if-gt v5, v9, :cond_277

    const/16 v5, 0x5b

    if-ge v9, v5, :cond_277

    goto :goto_27b

    :cond_277
    if-gt v12, v9, :cond_27d

    if-ge v9, v11, :cond_27d

    :goto_27b
    move-object v8, v10

    goto :goto_27f

    :cond_27d
    sget-object v8, Lo0oo0o0o/o00O00;->Oooo0o0:Lo0oo0o0o/o00O00;

    :goto_27f
    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a0

    if-ne v2, v10, :cond_2a0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_2a0

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    if-gt v12, v5, :cond_2a0

    if-ge v5, v11, :cond_2a0

    move-object v8, v10

    :cond_2a0
    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2ab

    if-ne v2, v10, :cond_2ab

    move-object v8, v10

    :cond_2ab
    if-eq v2, v8, :cond_2bf

    new-instance v2, Lo0oo0o0o/o00O000o;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v8, v5, v9}, Lo0oo0o0o/o00O000o;-><init>(Lo0oo0o0o/o00O00;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2bf
    invoke-static {v0}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo0o0o/o00O000o;

    iget-object v2, v2, Lo0oo0o0o/o00O000o;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo0o0o/o00O000o;

    iget-object v2, v2, Lo0oo0o0o/o00O000o;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v1

    move-object v2, v8

    move-object/from16 v1, v33

    move-wide/from16 v4, v37

    move-object/from16 v8, v42

    move-wide/from16 v9, v43

    move-wide/from16 v11, v45

    goto/16 :goto_227

    :cond_2e7
    move-wide/from16 v37, v4

    move-wide/from16 v43, v9

    move-wide/from16 v45, v11

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v47

    :goto_305
    invoke-interface/range {v47 .. v47}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44a

    invoke-interface/range {v47 .. v47}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oo0o0o/o00O000o;

    iget-object v1, v0, Lo0oo0o0o/o00O000o;->OooO00o:Lo0oo0o0o/o00O00;

    iget-object v2, v0, Lo0oo0o0o/o00O000o;->OooO0O0:Ljava/util/ArrayList;

    iget-object v0, v0, Lo0oo0o0o/o00O000o;->OooO0OO:Ljava/util/ArrayList;

    if-ne v1, v8, :cond_355

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x4

    const/4 v4, 0x1

    if-eq v1, v4, :cond_34e

    invoke-static {v0}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v1, v3

    add-int/2addr v1, v4

    move/from16 p7, v4

    int-to-double v4, v1

    mul-double v4, v4, v37

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move-wide/from16 v48, v4

    int-to-double v3, v1

    div-double v4, v48, v3

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34e
    invoke-static {v12, v0}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-static {v9, v2}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_305

    :cond_355
    if-nez v16, :cond_3a7

    const-wide/16 v17, 0x0

    cmpg-double v1, v43, v17

    if-nez v1, :cond_3a7

    invoke-static {v0}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    mul-double v3, v3, v37

    double-to-int v1, v3

    int-to-double v3, v1

    add-double v3, v31, v3

    invoke-static {v0}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x6

    const/4 v1, 0x1

    add-int/2addr v0, v1

    int-to-double v0, v0

    mul-double v0, v0, v37

    double-to-int v0, v0

    int-to-double v0, v0

    add-double v0, v31, v0

    move-object/from16 v48, v2

    move-wide v2, v3

    move-object/from16 v54, v7

    move-object/from16 v55, v9

    move-object/from16 p3, v11

    move-object/from16 p6, v12

    move-object/from16 v7, v29

    move-wide/from16 v11, v37

    move-wide v4, v0

    move-object/from16 v29, v8

    move-wide/from16 v8, v27

    move/from16 v0, v30

    move-wide/from16 v27, v31

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lcom/bumptech/glide/OooO0OO;->OoooO00(ZLjava/util/List;DD)Ljava/util/List;

    move-result-object v2

    move v1, v0

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v8, v34

    goto/16 :goto_418

    :cond_3a7
    move-object/from16 v48, v2

    move-object/from16 v54, v7

    move-object/from16 v55, v9

    move-object/from16 p3, v11

    move-object/from16 p6, v12

    move-object/from16 v7, v29

    move/from16 v1, v30

    move-wide/from16 v11, v37

    move-object/from16 v29, v8

    move-wide/from16 v8, v27

    move-wide/from16 v27, v31

    invoke-static {v0}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v2, v2, v43

    mul-double v36, v2, v11

    const-wide/16 v38, 0x0

    invoke-static/range {v36 .. v41}, Lo0O0o0O/o0000O0;->OooO(DDD)D

    move-result-wide v32

    invoke-static {v0}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    const/4 v4, 0x1

    add-int/2addr v0, v4

    int-to-double v2, v0

    sub-double v2, v2, v43

    mul-double v30, v2, v11

    invoke-static/range {v30 .. v35}, Lo0O0o0O/o0000O0;->OooO(DDD)D

    move-result-wide v2

    move-wide/from16 v8, v32

    move-wide/from16 v4, v34

    double-to-int v0, v8

    int-to-double v8, v0

    cmpl-double v0, v8, v40

    if-lez v0, :cond_3f3

    move-wide/from16 v8, v40

    :cond_3f3
    double-to-int v0, v2

    int-to-double v2, v0

    move/from16 v32, v1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v33

    add-double v0, v33, v8

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    add-double v2, v27, v8

    add-double v0, v27, v0

    move-wide v8, v4

    move-wide v4, v0

    move/from16 v0, v32

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lcom/bumptech/glide/OooO0OO;->OoooO00(ZLjava/util/List;DD)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_418
    const/16 v52, 0x7d60

    const/16 v52, 0x0

    const/16 v53, 0x39c4

    const/16 v53, 0x3e

    const-string v49, ""

    const/16 v50, 0x248e

    const/16 v50, 0x0

    const/16 v51, 0x2a82

    const/16 v51, 0x0

    invoke-static/range {v48 .. v53}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v55

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v30, v0

    move-wide/from16 v34, v8

    move-wide/from16 v37, v11

    move-wide/from16 v31, v27

    move-object/from16 v8, v29

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    move-object/from16 v11, p3

    move-object/from16 v12, p6

    move-object v9, v2

    move-object/from16 v29, v7

    move-object/from16 v7, v54

    goto/16 :goto_305

    :cond_44a
    move-object/from16 v54, v7

    move-object v2, v9

    move-object/from16 p3, v11

    move-object/from16 p6, v12

    move-object/from16 v7, v29

    move/from16 v0, v30

    move-wide/from16 v27, v31

    move-wide/from16 v8, v34

    move-wide/from16 v11, v37

    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4f4

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_46f

    invoke-virtual/range {v54 .. v54}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-double v3, v1

    div-double v34, v8, v3

    goto :goto_473

    :cond_46f
    invoke-static/range {p3 .. p3}, LoOOo000/o000O0o;->OooooO0(Ljava/util/ArrayList;)D

    move-result-wide v34

    :goto_473
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_477
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f4

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-double v3, v1

    sub-double v3, v3, v43

    add-double v3, v3, v22

    mul-double/2addr v3, v11

    move-object/from16 v55, v2

    move-wide/from16 v32, v3

    const/4 v1, 0x5

    const/4 v1, 0x2

    int-to-double v2, v1

    div-double v1, v34, v2

    sub-double v3, v32, v1

    double-to-int v3, v3

    const/4 v5, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-double v3, v3

    add-double v3, v3, v27

    add-double v1, v32, v1

    double-to-int v1, v1

    int-to-double v1, v1

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    add-double v1, v1, v27

    const-wide/16 v17, 0x0

    if-nez v16, :cond_4ba

    cmpg-double v5, v43, v17

    move-wide/from16 v32, v8

    if-nez v5, :cond_4bc

    goto :goto_4c2

    :cond_4ba
    move-wide/from16 v32, v8

    :cond_4bc
    add-double v8, v27, v40

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    :goto_4c2
    if-nez v16, :cond_4d2

    cmpg-double v5, v43, v17

    if-nez v5, :cond_4d2

    move-wide/from16 v56, v3

    move-wide v4, v1

    move-wide/from16 v2, v56

    move-object/from16 v1, p1

    move-object/from16 v8, v55

    goto :goto_4e9

    :cond_4d2
    add-double v8, v27, v32

    move-wide/from16 v36, v3

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    add-double v3, v36, v30

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    move-wide v4, v1

    move-wide/from16 v2, v36

    move-object/from16 v8, v55

    move-object/from16 v1, p1

    :goto_4e9
    invoke-static/range {v0 .. v5}, Lcom/bumptech/glide/OooO0OO;->OoooO00(ZLjava/util/List;DD)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v8

    move-wide/from16 v8, v32

    goto :goto_477

    :cond_4f4
    move-object/from16 v1, p1

    move-object v8, v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroidx/viewpager2/widget/OooO00o;

    const/16 v3, 0x1120

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Landroidx/viewpager2/widget/OooO00o;-><init>(I)V

    invoke-static {v2, v10}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v3, v20

    :goto_50f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_547

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/bumptech/glide/OooO0OO;->OoooO(Ljava/util/List;)D

    move-result-wide v9

    if-eqz v3, :cond_531

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    sub-double v11, v9, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide/high16 v27, 0x4028000000000000L    # 12.0

    cmpl-double v3, v11, v27

    if-ltz v3, :cond_539

    :cond_531
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_539
    invoke-static {v0}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_50f

    :cond_547
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_550
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_571

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Landroidx/viewpager2/widget/OooO00o;

    const/16 v5, 0x18

    const/16 v5, 0x18

    invoke-direct {v4, v5}, Landroidx/viewpager2/widget/OooO00o;-><init>(I)V

    invoke-static {v4, v3}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_550

    :cond_571
    invoke-static {v8, v2}, LoOOo000/o000O0o;->o0000oOO(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x271b

    const/16 v3, 0xa

    invoke-static {v0, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_586
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoOOo0000/OooOo00;

    iget-object v4, v3, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    new-instance v5, Lo0oo0o0o/o00O00O;

    invoke-direct {v5, v4, v3}, Lo0oo0o0o/o00O00O;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_586

    :cond_5a3
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    return-object v20

    :cond_5a7
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    return-object v20

    :cond_5ab
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    return-object v20

    :cond_5af
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    return-object v20

    :cond_5b3
    :goto_5b3
    invoke-virtual/range {v42 .. v42}, Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;->isRtl()Z

    move-result v0

    if-nez v0, :cond_5c9

    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c0

    goto :goto_5c9

    :cond_5c0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5cf

    :cond_5c9
    :goto_5c9
    move-object/from16 p4, v2

    move-object/from16 v29, v7

    goto/16 :goto_8dc

    :cond_5cf
    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v24

    if-gtz v0, :cond_5c9

    const-wide/16 v17, 0x0

    cmpg-double v0, v45, v17

    if-lez v0, :cond_5c9

    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v24

    if-gtz v0, :cond_5c9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x5

    const/4 v3, 0x4

    if-ne v0, v3, :cond_5c9

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_5fe

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5fe

    goto :goto_623

    :cond_5fe
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_602
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_623

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v19

    if-gtz v5, :cond_5c9

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v19

    if-gtz v4, :cond_5c9

    goto :goto_602

    :cond_623
    :goto_623
    invoke-virtual {v14}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v3

    array-length v4, v3

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v4, v5, :cond_633

    goto :goto_5c9

    :cond_633
    array-length v4, v3

    const/4 v5, 0x4

    const/4 v5, 0x0

    :goto_636
    if-ge v5, v4, :cond_669

    aget v8, v3, v5

    const/4 v9, 0x2

    const/4 v9, 0x6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x48f4

    const/16 v10, 0x8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x2

    const/4 v11, 0x7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v9, v10, v11}, [Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Character;->getType(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_666

    goto/16 :goto_5c9

    :cond_666
    add-int/lit8 v5, v5, 0x1

    goto :goto_636

    :cond_669
    const/4 v5, 0x0

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/4 v5, 0x6

    const/4 v5, 0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    const/4 v5, 0x6

    const/4 v5, 0x2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    const/4 v5, 0x2

    const/4 v5, 0x3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8d6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    :goto_69b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6ae

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->x:F

    invoke-static {v12, v14}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto :goto_69b

    :cond_6ae
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8d0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->x:F

    :goto_6c0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_6d7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v5, v19

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    move-result v14

    const/4 v5, 0x5

    const/4 v5, 0x3

    goto :goto_6c0

    :cond_6d7
    sub-float/2addr v12, v14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8ca

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->y:F

    :goto_6ea
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6fd

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->y:F

    invoke-static {v11, v14}, Ljava/lang/Math;->max(FF)F

    move-result v11

    goto :goto_6ea

    :cond_6fd
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8c4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    :goto_70f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_722

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->y:F

    invoke-static {v5, v14}, Ljava/lang/Math;->min(FF)F

    move-result v5

    goto :goto_70f

    :cond_722
    sub-float/2addr v11, v5

    cmpg-float v0, v12, p4

    if-lez v0, :cond_72b

    cmpg-float v0, v11, p4

    if-gtz v0, :cond_733

    :cond_72b
    move-object/from16 p4, v2

    move-object/from16 v29, v7

    move-object/from16 v4, v20

    goto/16 :goto_8dc

    :cond_733
    if-eqz v15, :cond_741

    div-float/2addr v11, v12

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpl-float v0, v11, v0

    if-lez v0, :cond_741

    const/4 v0, 0x5

    const/4 v0, 0x1

    :goto_73e
    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    goto :goto_744

    :cond_741
    const/4 v0, 0x5

    const/4 v0, 0x0

    goto :goto_73e

    :goto_744
    div-double v11, v30, v45

    new-instance v5, Ljava/util/ArrayList;

    array-length v14, v3

    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    array-length v14, v3

    const/4 v15, 0x3

    const/4 v15, 0x0

    :goto_74f
    if-ge v15, v14, :cond_8bd

    move/from16 p6, v0

    move/from16 v24, v14

    move/from16 v19, v15

    move-wide/from16 v0, v17

    move-wide/from16 v14, v43

    move-wide/from16 v17, v45

    invoke-static/range {v13 .. v19}, LoOoo00O0/Oooo0;->OoooOOO(Ljava/util/ArrayList;DZDI)D

    move-result-wide v25

    move/from16 v27, v19

    if-lez v27, :cond_76e

    add-int/lit8 v19, v27, -0x1

    invoke-static/range {v13 .. v19}, LoOoo00O0/Oooo0;->OoooOOO(Ljava/util/ArrayList;DZDI)D

    move-result-wide v28

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    goto :goto_772

    :cond_76e
    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    sub-double v28, v25, v30

    :goto_772
    add-int/lit8 v0, v27, 0x1

    array-length v1, v3

    if-ge v0, v1, :cond_788

    move/from16 v19, v0

    invoke-static/range {v13 .. v19}, LoOoo00O0/Oooo0;->OoooOOO(Ljava/util/ArrayList;DZDI)D

    move-result-wide v0

    move-wide/from16 v43, v17

    move-wide/from16 v17, v0

    move-wide/from16 v0, v43

    move-wide/from16 v43, v14

    move/from16 v15, v19

    goto :goto_78f

    :cond_788
    move-wide/from16 v43, v14

    move v15, v0

    move-wide/from16 v0, v17

    add-double v17, v25, v30

    :goto_78f
    move-wide/from16 v34, v11

    if-nez v27, :cond_79e

    sub-double v11, v25, v22

    move-object/from16 v19, v13

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    goto :goto_7a6

    :cond_79e
    move-object/from16 v19, v13

    const-wide/16 v13, 0x0

    add-double v28, v28, v25

    mul-double v11, v28, v22

    :goto_7a6
    array-length v13, v3

    if-ne v15, v13, :cond_7b2

    add-double v13, v25, v30

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    move-wide/from16 v45, v0

    goto :goto_7be

    :cond_7b2
    add-double v13, v25, v22

    add-double v25, v25, v17

    move-wide/from16 v45, v0

    mul-double v0, v25, v22

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    :goto_7be
    mul-double v11, v11, v34

    double-to-float v0, v11

    const/high16 v1, 0x3f800000    # 1.0f

    move/from16 v11, p4

    invoke-static {v0, v11, v1}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v0

    move-object/from16 p4, v2

    mul-double v1, v34, v22

    double-to-float v1, v1

    add-float/2addr v1, v0

    mul-double v13, v13, v34

    double-to-float v2, v13

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v11, v12}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v1

    if-eqz p6, :cond_7ef

    invoke-static {v4, v0, v10}, LoOoo00O0/Oooo0;->o000oOoO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v8, v0, v9}, LoOoo00O0/Oooo0;->o000oOoO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v8, v1, v9}, LoOoo00O0/Oooo0;->o000oOoO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v12

    invoke-static {v4, v1, v10}, LoOoo00O0/Oooo0;->o000oOoO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    goto :goto_805

    :cond_7ef
    invoke-static {v4, v0, v8}, LoOoo00O0/Oooo0;->o000oOoO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v4, v1, v8}, LoOoo00O0/Oooo0;->o000oOoO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v12

    invoke-static {v10, v1, v9}, LoOoo00O0/Oooo0;->o000oOoO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v10, v0, v9}, LoOoo00O0/Oooo0;->o000oOoO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    move-object/from16 v56, v1

    move-object v1, v0

    move-object v0, v12

    move-object/from16 v12, v56

    :goto_805
    new-instance v13, Landroid/graphics/RectF;

    iget v14, v2, Landroid/graphics/PointF;->x:F

    iget v11, v0, Landroid/graphics/PointF;->x:F

    move-object/from16 v18, v3

    iget v3, v12, Landroid/graphics/PointF;->x:F

    move/from16 v25, v3

    iget v3, v1, Landroid/graphics/PointF;->x:F

    move/from16 v26, v3

    move-object/from16 p3, v4

    const/4 v3, 0x4

    const/4 v3, 0x3

    new-array v4, v3, [F

    const/16 v21, 0x0

    aput v11, v4, v21

    const/4 v11, 0x1

    const/4 v11, 0x1

    aput v25, v4, v11

    const/16 v25, 0x1c42

    const/16 v25, 0x2

    aput v26, v4, v25

    invoke-static {v14, v4}, LoOOo000o/o00Ooo;->Oooo0oO(F[F)F

    move-result v4

    iget v14, v2, Landroid/graphics/PointF;->y:F

    move/from16 p7, v11

    iget v11, v0, Landroid/graphics/PointF;->y:F

    move-object/from16 v29, v7

    iget v7, v12, Landroid/graphics/PointF;->y:F

    move/from16 v26, v7

    iget v7, v1, Landroid/graphics/PointF;->y:F

    move/from16 v28, v7

    new-array v7, v3, [F

    aput v11, v7, v21

    aput v26, v7, p7

    aput v28, v7, v25

    invoke-static {v14, v7}, LoOOo000o/o00Ooo;->Oooo0oO(F[F)F

    move-result v7

    iget v11, v2, Landroid/graphics/PointF;->x:F

    iget v14, v0, Landroid/graphics/PointF;->x:F

    move-object/from16 p5, v8

    iget v8, v12, Landroid/graphics/PointF;->x:F

    move/from16 v26, v8

    iget v8, v1, Landroid/graphics/PointF;->x:F

    move/from16 v28, v8

    new-array v8, v3, [F

    aput v14, v8, v21

    aput v26, v8, p7

    aput v28, v8, v25

    invoke-static {v11, v8}, LoOOo000o/o00Ooo;->Oooo0o0(F[F)F

    move-result v8

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v11, v12, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    new-array v12, v3, [F

    aput v0, v12, v21

    aput v11, v12, p7

    aput v1, v12, v25

    invoke-static {v2, v12}, LoOOo000o/o00Ooo;->Oooo0o0(F[F)F

    move-result v0

    invoke-direct {v13, v4, v7, v8, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    aget v0, v18, v27

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v13}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_89d

    new-instance v0, LoO00Oo00/Oooo000;

    const/16 v2, 0x3637

    const/16 v2, 0x1c

    move-object/from16 v4, v20

    invoke-direct {v0, v1, v13, v4, v2}, LoO00Oo00/Oooo000;-><init>(Ljava/lang/String;Landroid/graphics/RectF;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_89f

    :cond_89d
    move-object/from16 v4, v20

    :goto_89f
    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v8, p5

    move/from16 v0, p6

    move-object/from16 v20, v4

    move-object/from16 v3, v18

    move-object/from16 v13, v19

    move/from16 v14, v24

    move-object/from16 v7, v29

    move-wide/from16 v11, v34

    const/16 p4, 0x5e2c

    const/16 p4, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v4, p3

    goto/16 :goto_74f

    :cond_8bd
    move-object/from16 p4, v2

    move-object/from16 v29, v7

    move-object/from16 v26, v5

    goto :goto_8dc

    :cond_8c4
    move-object/from16 v4, v20

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    return-object v4

    :cond_8ca
    move-object/from16 v4, v20

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    return-object v4

    :cond_8d0
    move-object/from16 v4, v20

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    return-object v4

    :cond_8d6
    move-object/from16 v4, v20

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    return-object v4

    :goto_8dc
    iget v0, v6, LoO00Oo0/OooOO0;->OooO0O0:F

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0x385b

    const/16 v3, 0xa

    invoke-static {v2, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8f3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_90e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oo0o0o/o00O00O;

    new-instance v4, LoO00Oo00/oo000o;

    iget-object v5, v3, Lo0oo0o0o/o00O00O;->OooO00o:Ljava/lang/String;

    iget-object v3, v3, Lo0oo0o0o/o00O00O;->OooO0O0:Ljava/util/List;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v4, v5, v3, v6}, LoO00Oo00/oo000o;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8f3

    :cond_90e
    new-instance v2, LoO00Oo0/OooOO0O;

    move-object/from16 p4, p1

    move/from16 p5, v0

    move-object/from16 p6, v1

    move-object/from16 p2, v2

    move-object/from16 p7, v26

    move-object/from16 p3, v29

    invoke-direct/range {p2 .. p7}, LoO00Oo0/OooOO0O;-><init>(Ljava/lang/String;Ljava/util/List;FLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v0, p2

    return-object v0

    :cond_922
    const/4 v6, 0x7

    const/4 v6, 0x0

    const-string v0, "Required value was null."

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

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

    nop

    nop
.end method
