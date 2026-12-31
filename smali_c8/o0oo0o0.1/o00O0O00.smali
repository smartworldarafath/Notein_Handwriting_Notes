.class public final synthetic Lo0oo0o0/o00O0O00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public final synthetic Oooo0o0:I


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;)V
    .registers 6

    iput p3, p0, Lo0oo0o0/o00O0O00;->Oooo0O0:I

    const-string v0, "Obfuscation by YRF"

    iput-object p4, p0, Lo0oo0o0/o00O0O00;->Oooo0o:Ljava/lang/Object;

    const/4 v0, 0x7

    iput p1, p0, Lo0oo0o0/o00O0O00;->Oooo0OO:I

    const/4 v0, 0x6

    iput p2, p0, Lo0oo0o0/o00O0O00;->Oooo0o0:I

    const/4 v0, 0x6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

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
.end method

.method public synthetic constructor <init>(IILo0oOoooo/f8;)V
    .registers 9

    move-object v1, p0

    const/4 v3, 0x2

    move v0, v3

    iput v0, v1, Lo0oo0o0/o00O0O00;->Oooo0O0:I

    const/4 v3, 0x4

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    iput p1, v1, Lo0oo0o0/o00O0O00;->Oooo0OO:I

    const/4 v4, 0x3

    iput p2, v1, Lo0oo0o0/o00O0O00;->Oooo0o0:I

    const/4 v4, 0x6

    iput-object p3, v1, Lo0oo0o0/o00O0O00;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v1, p0

    iget v0, v1, Lo0oo0o0/o00O0O00;->Oooo0O0:I

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    iget v3, v1, Lo0oo0o0/o00O0O00;->Oooo0o0:I

    iget v4, v1, Lo0oo0o0/o00O0O00;->Oooo0OO:I

    iget-object v5, v1, Lo0oo0o0/o00O0O00;->Oooo0o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2e6

    check-cast v5, Lo0oOoooo/f8;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    int-to-float v4, v4

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v6, v7}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v0

    add-float/2addr v0, v4

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Lo0oOoooo/f8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2d
    check-cast v5, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    move-object/from16 v0, p1

    check-cast v0, Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v5}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OO()LoO00oO0o/l3;

    move-result-object v6

    iget-object v6, v6, LoO00oO0o/l3;->o000oOoO:Lcom/google/android/material/datepicker/OooO0o;

    invoke-virtual {v6}, Lcom/google/android/material/datepicker/OooO0o;->OooOO0o()Ljava/lang/String;

    move-result-object v6

    const-string v7, "userId"

    invoke-virtual {v0, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v5}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OO()LoO00oO0o/l3;

    move-result-object v6

    iget-object v6, v6, LoO00oO0o/l3;->o0000O:LoOOooo0/p;

    invoke-virtual {v6}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "noteId"

    invoke-virtual {v0, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v5}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OO()LoO00oO0o/l3;

    move-result-object v5

    iget-object v5, v5, LoO00oO0o/l3;->o0000Oo0:LoOOooo0/O0OO00;

    iget-object v5, v5, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v5}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/domain/models/note/NoteMeta;

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/note/NoteMeta;->getParentId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_72

    const-string v5, ""

    :cond_72
    const-string v6, "parentId"

    invoke-virtual {v0, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v5, "pageIndex"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v4, "pageCount"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    return-object v2

    :pswitch_8c
    check-cast v5, LoOOo0O0/o0OoOoOo;

    move-object/from16 v0, p1

    check-cast v0, Lai/onnxruntime/OnnxTensor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    new-array v3, v3, [F

    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    sget-object v2, LoO00o000/OooO00o;->OooO00o:LoO00o000/OooO00o;

    invoke-virtual {v0}, Lai/onnxruntime/OnnxTensorLike;->getInfo()Lai/onnxruntime/TensorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/onnxruntime/TensorInfo;->getShape()[J

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x6

    const/4 v2, 0x2

    aget-wide v4, v0, v2

    long-to-int v4, v4

    const/4 v5, 0x6

    const/4 v5, 0x3

    aget-wide v6, v0, v5

    long-to-int v0, v6

    iget v11, v1, Lo0oo0o0/o00O0O00;->Oooo0o0:I

    int-to-double v6, v11

    int-to-double v8, v0

    div-double v7, v6, v8

    iget v12, v1, Lo0oo0o0/o00O0O00;->Oooo0OO:I

    int-to-double v9, v12

    int-to-double v13, v4

    div-double/2addr v9, v13

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v13, "fast"

    invoke-virtual {v13, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lorg/opencv/core/Mat;

    sget v6, LoOoOoo00/o00;->OooO0o0:I

    invoke-direct {v14, v4, v0, v6}, Lorg/opencv/core/Mat;-><init>(III)V

    new-instance v15, Lorg/opencv/core/Mat;

    sget v6, LoOoOoo00/o00;->OooO00o:I

    invoke-direct {v15, v4, v0, v6}, Lorg/opencv/core/Mat;-><init>(III)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lorg/opencv/core/Mat;

    invoke-direct {v5}, Lorg/opencv/core/Mat;-><init>()V

    :try_start_ea
    invoke-virtual {v14, v3}, Lorg/opencv/core/Mat;->OooOO0o([F)V

    new-instance v3, Lorg/opencv/core/Mat;

    invoke-direct {v3}, Lorg/opencv/core/Mat;-><init>()V
    :try_end_f2
    .catchall {:try_start_ea .. :try_end_f2} :catchall_28f

    const v0, 0x3e99999a    # 0.3f

    float-to-double v0, v0

    :try_start_f6
    invoke-static {v14, v3, v0, v1}, Lorg/opencv/imgproc/Imgproc;->OooO0oo(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;D)V

    invoke-virtual {v3, v15, v6}, Lorg/opencv/core/Mat;->OooO0Oo(Lorg/opencv/core/Mat;I)V
    :try_end_fc
    .catchall {:try_start_f6 .. :try_end_fc} :catchall_2be

    :try_start_fc
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->OooOOO()V

    invoke-static {v15, v4, v5}, Lorg/opencv/imgproc/Imgproc;->OooO0Oo(Lorg/opencv/core/Mat;Ljava/util/ArrayList;Lorg/opencv/core/Mat;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v3, 0x5655

    const/16 v3, 0xbb8

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v6, 0x3

    const/4 v6, 0x0

    :goto_115
    if-ge v6, v1, :cond_29c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LoOoOoo00/o0O0ooO;

    new-instance v2, LoOoOoo00/o00O0000;

    invoke-virtual/range {v16 .. v16}, LoOoOoo00/o0O0ooO;->OooOOoo()[LoOoOoo00/o00oOoo;

    move-result-object v3

    move/from16 v17, v1

    array-length v1, v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LoOoOoo00/o00oOoo;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    invoke-virtual {v2, v1}, LoOoOoo00/o00O0000;->OooOOoo([LoOoOoo00/o00oOoo;)V
    :try_end_132
    .catchall {:try_start_fc .. :try_end_132} :catchall_28f

    :try_start_132
    invoke-static {v2}, Lorg/opencv/imgproc/Imgproc;->OooO0o(LoOoOoo00/o00O0000;)LoOoOoo00/o00O000;

    move-result-object v1
    :try_end_136
    .catchall {:try_start_132 .. :try_end_136} :catchall_293

    :try_start_136
    invoke-virtual {v2}, Lorg/opencv/core/Mat;->OooOOO()V

    iget-object v2, v1, LoOoOoo00/o00O000;->OooO0O0:LoOoOoo00/o00O00;
    :try_end_13b
    .catchall {:try_start_136 .. :try_end_13b} :catchall_28f

    move-object/from16 v18, v4

    :try_start_13d
    iget-wide v3, v2, LoOoOoo00/o00O00;->OooO00o:D
    :try_end_13f
    .catchall {:try_start_13d .. :try_end_13f} :catchall_28b

    move-object/from16 v19, v5

    move/from16 v20, v6

    :try_start_143
    iget-wide v5, v2, LoOoOoo00/o00O00;->OooO0O0:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    cmpg-double v2, v2, v4

    if-ltz v2, :cond_280

    const/4 v2, 0x7

    const/4 v2, 0x4

    new-array v3, v2, [LoOoOoo00/o00oOoo;

    const/4 v4, 0x0

    const/4 v4, 0x0

    :goto_155
    if-ge v4, v2, :cond_164

    new-instance v5, LoOoOoo00/o00oOoo;

    invoke-direct {v5}, LoOoOoo00/o00oOoo;-><init>()V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_155

    :catchall_161
    move-exception v0

    goto/16 :goto_2c7

    :cond_164
    invoke-virtual {v1, v3}, LoOoOoo00/o00O000;->OooO00o([LoOoOoo00/o00oOoo;)V

    invoke-static {v3}, LOooO00o/OooO00o;->OooOooO([LoOoOoo00/o00oOoo;)Ljava/util/List;

    move-result-object v1

    const-string v3, "slow"

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_183

    invoke-virtual/range {v16 .. v16}, LoOoOoo00/o0O0ooO;->OooOOoo()[LoOoOoo00/o00oOoo;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v3}, Loo00oO/o00Oo0;->OooO(Lorg/opencv/core/Mat;Ljava/util/List;)F

    move-result v3

    goto :goto_187

    :cond_183
    invoke-static {v14, v1}, Loo00oO/o00Oo0;->OooO(Lorg/opencv/core/Mat;Ljava/util/List;)F

    move-result v3

    :goto_187
    const v4, 0x3f19999a    # 0.6f

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_280

    invoke-static {v1}, LoOOooOOo/oO0Ooooo;->OooOooO(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v3, LoOoOoo00/o00O0000;

    invoke-direct {v3}, Lorg/opencv/core/Mat;-><init>()V
    :try_end_197
    .catchall {:try_start_143 .. :try_end_197} :catchall_161

    :try_start_197
    invoke-virtual {v3, v1}, LoOoOoo00/o00O0000;->OooOo00(Ljava/util/List;)V

    invoke-static {v3}, Lorg/opencv/imgproc/Imgproc;->OooO0o(LoOoOoo00/o00O0000;)LoOoOoo00/o00O000;

    move-result-object v1
    :try_end_19e
    .catchall {:try_start_197 .. :try_end_19e} :catchall_27b

    :try_start_19e
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->OooOOO()V

    iget-object v3, v1, LoOoOoo00/o00O000;->OooO0O0:LoOoOoo00/o00O00;

    iget-wide v4, v3, LoOoOoo00/o00O00;->OooO00o:D

    iget-wide v2, v3, LoOoOoo00/o00O00;->OooO0O0:D

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    cmpg-double v2, v2, v4

    if-ltz v2, :cond_280

    const/4 v6, 0x3

    const/4 v6, 0x4

    new-array v2, v6, [LoOoOoo00/o00oOoo;

    const/4 v3, 0x7

    const/4 v3, 0x0

    :goto_1b7
    if-ge v3, v6, :cond_1c3

    new-instance v4, LoOoOoo00/o00oOoo;

    invoke-direct {v4}, LoOoOoo00/o00oOoo;-><init>()V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b7

    :cond_1c3
    invoke-virtual {v1, v2}, LoOoOoo00/o00O000;->OooO00o([LoOoOoo00/o00oOoo;)V

    invoke-static {v2}, LOooO00o/OooO00o;->OooOooO([LoOoOoo00/o00oOoo;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LoOoOoo00/o00oOoo;

    invoke-static/range {v6 .. v12}, Loo00oO/o00Oo0;->Oooo00O(LoOoOoo00/o00oOoo;DDII)Landroid/graphics/PointF;

    move-result-object v2

    const/4 v3, 0x3

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LoOoOoo00/o00oOoo;

    invoke-static/range {v6 .. v12}, Loo00oO/o00Oo0;->Oooo00O(LoOoOoo00/o00oOoo;DDII)Landroid/graphics/PointF;

    move-result-object v4

    const/4 v5, 0x7

    const/4 v5, 0x2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoOoOoo00/o00oOoo;

    invoke-static/range {v6 .. v12}, Loo00oO/o00Oo0;->Oooo00O(LoOoOoo00/o00oOoo;DDII)Landroid/graphics/PointF;

    move-result-object v6

    const/4 v5, 0x2

    const/4 v5, 0x3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOoOoo00/o00oOoo;

    move-object/from16 v21, v6

    move-object v6, v1

    move-object/from16 v1, v21

    invoke-static/range {v6 .. v12}, Loo00oO/o00Oo0;->Oooo00O(LoOoOoo00/o00oOoo;DDII)Landroid/graphics/PointF;

    move-result-object v5

    filled-new-array {v2, v4, v1, v5}, [Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v1}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v4, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v4

    float-to-double v4, v2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v3, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const/4 v5, 0x0

    const/4 v5, 0x3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x4

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v4, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    float-to-double v3, v3

    const/4 v5, 0x0

    const/4 v5, 0x3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v5

    float-to-double v5, v6

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x40400000    # 3.0f

    cmpg-float v2, v2, v4

    if-lez v2, :cond_280

    cmpg-float v2, v3, v4

    if-gtz v2, :cond_272

    goto :goto_280

    :cond_272
    new-instance v2, Lo0oo0o0O/o00oOoo;

    invoke-direct {v2, v1}, Lo0oo0o0O/o00oOoo;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_280

    :catchall_27b
    move-exception v0

    invoke-virtual {v3}, Lorg/opencv/core/Mat;->OooOOO()V

    throw v0

    :cond_280
    :goto_280
    add-int/lit8 v6, v20, 0x1

    move/from16 v1, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    const/4 v2, 0x2

    goto/16 :goto_115

    :catchall_28b
    move-exception v0

    :goto_28c
    move-object/from16 v19, v5

    goto :goto_2c7

    :catchall_28f
    move-exception v0

    move-object/from16 v18, v4

    goto :goto_28c

    :catchall_293
    move-exception v0

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-virtual {v2}, Lorg/opencv/core/Mat;->OooOOO()V

    throw v0
    :try_end_29c
    .catchall {:try_start_19e .. :try_end_29c} :catchall_161

    :cond_29c
    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-virtual/range {v19 .. v19}, Lorg/opencv/core/Mat;->OooOOO()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOoOoo00/o0O0ooO;

    invoke-virtual {v2}, Lorg/opencv/core/Mat;->OooOOO()V

    goto :goto_2a7

    :cond_2b7
    invoke-virtual {v15}, Lorg/opencv/core/Mat;->OooOOO()V

    invoke-virtual {v14}, Lorg/opencv/core/Mat;->OooOOO()V

    return-object v0

    :catchall_2be
    move-exception v0

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    :try_start_2c3
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->OooOOO()V

    throw v0
    :try_end_2c7
    .catchall {:try_start_2c3 .. :try_end_2c7} :catchall_161

    :goto_2c7
    invoke-virtual/range {v19 .. v19}, Lorg/opencv/core/Mat;->OooOOO()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2ce
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2de

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOoOoo00/o0O0ooO;

    invoke-virtual {v2}, Lorg/opencv/core/Mat;->OooOOO()V

    goto :goto_2ce

    :cond_2de
    invoke-virtual {v15}, Lorg/opencv/core/Mat;->OooOOO()V

    invoke-virtual {v14}, Lorg/opencv/core/Mat;->OooOOO()V

    throw v0

    nop

    :pswitch_data_2e6
    .packed-switch 0x0
        :pswitch_8c
        :pswitch_2d
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
