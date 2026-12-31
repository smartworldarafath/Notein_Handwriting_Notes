.class public final Lo0oo0o0/o00oOoo;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo:Lo0oo0o0/o00O000o;

.field public Oooo0O0:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

.field public Oooo0OO:LoO00OOoo/o0000oo;

.field public Oooo0o:I

.field public Oooo0o0:I

.field public Oooo0oO:I

.field public final synthetic Oooo0oo:Lcom/orion/notein/domain/models/handwriting/HandwritingLine;


# direct methods
.method public constructor <init>(Lcom/orion/notein/domain/models/handwriting/HandwritingLine;Lo0oo0o0/o00O000o;Lkotlin/coroutines/Continuation;)V
    .registers 8

    iput-object p1, p0, Lo0oo0o0/o00oOoo;->Oooo0oo:Lcom/orion/notein/domain/models/handwriting/HandwritingLine;

    const-string v3, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo0o0/o00oOoo;->Oooo:Lo0oo0o0/o00O000o;

    const/4 v2, 0x4

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v3, 0x7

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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v2, p0

    new-instance p1, Lo0oo0o0/o00oOoo;

    const/4 v5, 0x7

    iget-object v0, v2, Lo0oo0o0/o00oOoo;->Oooo0oo:Lcom/orion/notein/domain/models/handwriting/HandwritingLine;

    const/4 v4, 0x3

    iget-object v1, v2, Lo0oo0o0/o00oOoo;->Oooo:Lo0oo0o0/o00O000o;

    const/4 v5, 0x2

    invoke-direct {p1, v0, v1, p2}, Lo0oo0o0/o00oOoo;-><init>(Lcom/orion/notein/domain/models/handwriting/HandwritingLine;Lo0oo0o0/o00O000o;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x7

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

    nop
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x4

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oo0o0/o00oOoo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo0o0/o00oOoo;

    const/4 v1, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Lo0oo0o0/o00oOoo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v1, p0

    iget-object v0, v1, Lo0oo0o0/o00oOoo;->Oooo:Lo0oo0o0/o00O000o;

    iget-object v3, v0, Lo0oo0o0/o00O000o;->OooO00o:LoO00Oo00/o0000oo;

    iget v0, v1, Lo0oo0o0/o00oOoo;->Oooo0oO:I

    const/4 v9, 0x5

    const/4 v9, 0x3

    const/4 v2, 0x6

    const/4 v2, 0x2

    const/4 v10, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v11, 0x1

    iget-object v12, v1, Lo0oo0o0/o00oOoo;->Oooo0oo:Lcom/orion/notein/domain/models/handwriting/HandwritingLine;

    const/4 v13, 0x3

    const/4 v13, 0x0

    sget-object v14, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v0, :cond_50

    if-eq v0, v11, :cond_43

    if-eq v0, v2, :cond_31

    if-ne v0, v9, :cond_2b

    iget-object v0, v1, Lo0oo0o0/o00oOoo;->Oooo0OO:LoO00OOoo/o0000oo;

    :try_start_20
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_23
    .catch Lo0oo0o0/o000OO00; {:try_start_20 .. :try_end_23} :catch_28

    move-object/from16 v2, p1

    move-object v15, v12

    goto/16 :goto_2de

    :catch_28
    move-exception v0

    goto/16 :goto_350

    :cond_2b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v13

    :cond_31
    iget v0, v1, Lo0oo0o0/o00oOoo;->Oooo0o:I

    iget v2, v1, Lo0oo0o0/o00oOoo;->Oooo0o0:I

    iget-object v4, v1, Lo0oo0o0/o00oOoo;->Oooo0OO:LoO00OOoo/o0000oo;

    iget-object v5, v1, Lo0oo0o0/o00oOoo;->Oooo0O0:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    :try_start_39
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3c
    .catch Lo0oo0o0/o000OO00; {:try_start_39 .. :try_end_3c} :catch_28

    move v10, v0

    move-object v6, v3

    move-object v15, v12

    move-object/from16 v0, p1

    goto/16 :goto_2ad

    :cond_43
    iget-object v0, v1, Lo0oo0o0/o00oOoo;->Oooo0OO:LoO00OOoo/o0000oo;

    :try_start_45
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_48
    .catch Lo0oo0o0/o000OO00; {:try_start_45 .. :try_end_48} :catch_4d

    move-object v5, v0

    move-object/from16 v0, p1

    goto/16 :goto_1bb

    :catch_4d
    move-exception v0

    goto/16 :goto_215

    :cond_50
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRecords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_63

    new-instance v0, Lcom/orion/notein/domain/models/handwriting/LineRecognition$Recognized;

    invoke-direct {v0, v13, v10, v2, v13}, Lcom/orion/notein/domain/models/handwriting/LineRecognition$Recognized;-><init>(Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;ZILkotlin/jvm/internal/OooOO0;)V

    return-object v0

    :cond_63
    invoke-virtual {v12}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getVisualItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6c

    sget-object v0, Lcom/orion/notein/domain/models/handwriting/LineRecognition$ModelUnavailable;->INSTANCE:Lcom/orion/notein/domain/models/handwriting/LineRecognition$ModelUnavailable;

    return-object v0

    :cond_6c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v12}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRecords()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_7d

    sget-object v0, Lcom/orion/notein/domain/models/handwriting/LineRecognition$ModelUnavailable;->INSTANCE:Lcom/orion/notein/domain/models/handwriting/LineRecognition$ModelUnavailable;

    return-object v0

    :cond_7d
    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    sget-object v5, LoO00OOoO/OooO0O0;->OooO00o:Ljava/util/Set;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_91

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_91

    goto/16 :goto_35b

    :cond_91
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_95
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoOO000O0/OooO0o;

    invoke-static {v5}, LoO00OOoO/OooO0O0;->OooO00o(LoOO000O0/OooO0o;)Z

    move-result v5

    if-eqz v5, :cond_95

    sget-object v4, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, LoOO000O0/OooO0OO;->OooO00o(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v5

    if-nez v5, :cond_bc

    new-instance v0, Lcom/orion/notein/domain/models/handwriting/LineRecognition$Rejected;

    const-string v2, "pp_empty_bounds"

    invoke-direct {v0, v2}, Lcom/orion/notein/domain/models/handwriting/LineRecognition$Rejected;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_bc
    iget v6, v5, Landroid/graphics/RectF;->left:F

    new-instance v15, Ljava/lang/Float;

    invoke-direct {v15, v6}, Ljava/lang/Float;-><init>(F)V

    iget v6, v5, Landroid/graphics/RectF;->top:F

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    iget v6, v5, Landroid/graphics/RectF;->right:F

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v6}, Ljava/lang/Float;-><init>(F)V

    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v6

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v6

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v6}, Ljava/lang/Float;-><init>(F)V

    move-object/from16 v18, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    filled-new-array/range {v15 .. v20}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_10c

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_10c

    goto :goto_134

    :cond_10c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_110
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_134

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_12c

    goto :goto_110

    :cond_12c
    new-instance v0, Lcom/orion/notein/domain/models/handwriting/LineRecognition$Rejected;

    const-string v2, "pp_image_limit"

    invoke-direct {v0, v2}, Lcom/orion/notein/domain/models/handwriting/LineRecognition$Rejected;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_134
    :goto_134
    invoke-virtual {v12}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRecognitionProfile()Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;

    move-result-object v4

    if-eqz v4, :cond_358

    move-object v6, v3

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;->getModel()Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    move-result-object v3

    if-nez v3, :cond_143

    goto/16 :goto_358

    :cond_143
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v7

    invoke-static {v7}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v12}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRecognitionPolygons()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_173

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, LoOOo000/o000Oo0;->OoooO0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_173

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v9, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v9, v8}, Landroid/graphics/RectF;->union(FF)V

    goto :goto_15f

    :cond_173
    const/16 v5, 0xc80

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;->getMaxRasterLongEdgePx()I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    sget-object v5, Lo0oo0o0/o00O000o;->OooO0O0:LoO00OOoo/o0000O0;

    invoke-static {v12, v4, v7}, Lo0oo0o0/o000O0Oo;->OooO0Oo(Lcom/orion/notein/domain/models/handwriting/HandwritingLine;Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;Landroid/graphics/RectF;)Z

    move-result v5

    if-eqz v5, :cond_21d

    invoke-static {v0, v7, v9}, Lo0oo0o0/o000O0Oo;->OooO0OO(Ljava/util/List;Landroid/graphics/RectF;I)LoOOo0000/OooOo00;

    move-result-object v0

    if-nez v0, :cond_18e

    sget-object v0, Lcom/orion/notein/domain/models/handwriting/LineRecognition$ModelUnavailable;->INSTANCE:Lcom/orion/notein/domain/models/handwriting/LineRecognition$ModelUnavailable;

    return-object v0

    :cond_18e
    iget-object v2, v0, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, LoO00OOoo/o0000oo;

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v2

    invoke-static {v2}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    :try_start_19e
    iput-object v13, v1, Lo0oo0o0/o00oOoo;->Oooo0O0:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    iput-object v5, v1, Lo0oo0o0/o00oOoo;->Oooo0OO:LoO00OOoo/o0000oo;

    iput v9, v1, Lo0oo0o0/o00oOoo;->Oooo0o0:I

    iput v11, v1, Lo0oo0o0/o00oOoo;->Oooo0oO:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LoO00Oo00/o000000O;

    const/4 v7, 0x0

    move-object v4, v6

    move-object v6, v0

    invoke-direct/range {v2 .. v7}, LoO00Oo00/o000000O;-><init>(Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;LoO00Oo00/o0000oo;LoO00OOoo/o0000oo;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v6, v3

    move-object v3, v4

    invoke-virtual {v3, v6, v2, v1}, LoO00Oo00/o0000oo;->OooOooO(Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1bb

    goto/16 :goto_2dd

    :cond_1bb
    :goto_1bb
    check-cast v0, LoO00Oo00/o00O0O;
    :try_end_1bd
    .catch Lo0oo0o0/o000OO00; {:try_start_19e .. :try_end_1bd} :catch_4d

    if-nez v0, :cond_1c2

    sget-object v0, Lcom/orion/notein/domain/models/handwriting/LineRecognition$ModelUnavailable;->INSTANCE:Lcom/orion/notein/domain/models/handwriting/LineRecognition$ModelUnavailable;

    return-object v0

    :cond_1c2
    iget-object v2, v0, LoO00Oo00/o00O0O;->OooO00o:Ljava/util/List;

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v3

    invoke-static {v3}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    iget-object v3, v5, LoO00OOoo/o0000oo;->OooO0O0:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v0, v4, v3}, Lo0oo0o0/o00;->OooO00o(LoO00Oo00/o00O0O;FF)Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;

    move-result-object v3

    iget-boolean v0, v0, LoO00Oo00/o00O0O;->OooO0oo:Z

    if-eqz v0, :cond_20d

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20d

    check-cast v2, Ljava/lang/Iterable;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1f2

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f2

    goto :goto_20b

    :cond_1f2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO00Oo00/Oooo0;

    iget-object v2, v2, LoO00Oo00/Oooo0;->OooO00o:Ljava/lang/String;

    invoke-static {v2}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1f6

    goto :goto_20d

    :cond_20b
    :goto_20b
    move v10, v11

    goto :goto_20f

    :cond_20d
    :goto_20d
    const/4 v10, 0x2

    const/4 v10, 0x0

    :goto_20f
    new-instance v0, Lcom/orion/notein/domain/models/handwriting/LineRecognition$Recognized;

    invoke-direct {v0, v3, v10}, Lcom/orion/notein/domain/models/handwriting/LineRecognition$Recognized;-><init>(Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;Z)V

    return-object v0

    :goto_215
    new-instance v2, Lcom/orion/notein/domain/models/handwriting/LineRecognition$Rejected;

    iget-object v0, v0, Lo0oo0o0/o000OO00;->Oooo0O0:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/handwriting/LineRecognition$Rejected;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_21d
    move-object/from16 v21, v6

    move-object v6, v3

    move-object/from16 v3, v21

    invoke-virtual {v12}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRasterOrigin()Landroid/graphics/PointF;

    move-result-object v5

    if-eqz v5, :cond_262

    iget v8, v5, Landroid/graphics/PointF;->x:F

    iget v10, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v10, v8

    move-object v15, v12

    float-to-double v11, v10

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v10, v10

    add-float/2addr v8, v10

    iput v8, v7, Landroid/graphics/RectF;->left:F

    iget v8, v5, Landroid/graphics/PointF;->y:F

    iget v10, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v10, v8

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v10, v10

    add-float/2addr v8, v10

    iput v8, v7, Landroid/graphics/RectF;->top:F

    iget v8, v5, Landroid/graphics/PointF;->x:F

    iget v10, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v10, v8

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    add-float/2addr v8, v10

    iput v8, v7, Landroid/graphics/RectF;->right:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v8, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v8, v5

    float-to-double v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v8, v10

    add-float/2addr v5, v8

    iput v5, v7, Landroid/graphics/RectF;->bottom:F

    goto :goto_263

    :cond_262
    move-object v15, v12

    :goto_263
    invoke-virtual {v4}, Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;->getMaxRasterLongEdgePx()I

    move-result v10

    invoke-virtual {v15}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRecognitionPolygons()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_270

    const/high16 v4, 0x40000000    # 2.0f

    goto :goto_272

    :cond_270
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_272
    invoke-static {v0, v7, v4, v10}, Lo0oo0o0/o000O0Oo;->OooO0o0(Ljava/util/List;Landroid/graphics/RectF;FI)LoO00OOoo/o0000oo;

    move-result-object v4

    iget-object v0, v4, LoO00OOoo/o0000oo;->OooO0Oo:LoO00OOoo/oo0o0Oo;

    if-nez v0, :cond_27d

    sget-object v0, Lcom/orion/notein/domain/models/handwriting/LineRecognition$ModelUnavailable;->INSTANCE:Lcom/orion/notein/domain/models/handwriting/LineRecognition$ModelUnavailable;

    return-object v0

    :cond_27d
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v0

    invoke-static {v0}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    :try_start_284
    invoke-virtual {v15}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRecognitionPolygons()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b7

    iput-object v6, v1, Lo0oo0o0/o00oOoo;->Oooo0O0:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    iput-object v4, v1, Lo0oo0o0/o00oOoo;->Oooo0OO:LoO00OOoo/o0000oo;

    iput v9, v1, Lo0oo0o0/o00oOoo;->Oooo0o0:I

    iput v10, v1, Lo0oo0o0/o00oOoo;->Oooo0o:I

    iput v2, v1, Lo0oo0o0/o00oOoo;->Oooo0oO:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo000O0oo/o000OOo;

    const/4 v7, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v8, 0x7

    move-object v5, v6

    move-object v6, v0

    invoke-direct/range {v2 .. v8}, Lo000O0oo/o000OOo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v6, v3

    move-object v3, v5

    invoke-virtual {v6, v3, v2, v1}, LoO00Oo00/o0000oo;->OooOooO(Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_2ab

    goto :goto_2dd

    :cond_2ab
    move-object v5, v3

    move v2, v9

    :goto_2ad
    check-cast v0, LoO00Oo00/o00O0O;

    if-nez v0, :cond_2b5

    move v9, v2

    move-object v3, v5

    :goto_2b3
    move-object v0, v4

    goto :goto_2bd

    :cond_2b5
    move-object v13, v0

    goto :goto_2e2

    :cond_2b7
    move-object/from16 v21, v6

    move-object v6, v3

    move-object/from16 v3, v21

    goto :goto_2b3

    :goto_2bd
    invoke-virtual {v15}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRecognitionPolygons()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2e1

    iput-object v13, v1, Lo0oo0o0/o00oOoo;->Oooo0O0:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    iput-object v0, v1, Lo0oo0o0/o00oOoo;->Oooo0OO:LoO00OOoo/o0000oo;

    iput v9, v1, Lo0oo0o0/o00oOoo;->Oooo0o0:I

    iput v10, v1, Lo0oo0o0/o00oOoo;->Oooo0o:I

    const/4 v5, 0x0

    const/4 v5, 0x3

    iput v5, v1, Lo0oo0o0/o00oOoo;->Oooo0oO:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LoO00Oo00/o00000;

    invoke-direct {v2, v6, v0, v3, v13}, LoO00Oo00/o00000;-><init>(LoO00Oo00/o0000oo;LoO00OOoo/o0000oo;Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v3, v2, v1}, LoO00Oo00/o0000oo;->OooOooO(Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_2de

    :goto_2dd
    return-object v14

    :cond_2de
    :goto_2de
    move-object v13, v2

    check-cast v13, LoO00Oo00/o00O0O;
    :try_end_2e1
    .catch Lo0oo0o0/o000OO00; {:try_start_284 .. :try_end_2e1} :catch_28

    :cond_2e1
    move-object v4, v0

    :goto_2e2
    if-nez v13, :cond_2e7

    sget-object v0, Lcom/orion/notein/domain/models/handwriting/LineRecognition$ModelUnavailable;->INSTANCE:Lcom/orion/notein/domain/models/handwriting/LineRecognition$ModelUnavailable;

    return-object v0

    :cond_2e7
    iget-object v0, v13, LoO00Oo00/o00O0O;->OooO00o:Ljava/util/List;

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v2

    invoke-static {v2}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    iget-object v2, v4, LoO00OOoo/o0000oo;->OooO0O0:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v13, v3, v2}, Lo0oo0o0/o00;->OooO00o(LoO00Oo00/o00O0O;FF)Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;

    move-result-object v2

    iget-boolean v3, v13, LoO00Oo00/o00O0O;->OooO0oo:Z

    if-eqz v3, :cond_348

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_348

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_318

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_318

    goto :goto_331

    :cond_318
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_31c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_331

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoO00Oo00/Oooo0;

    iget-object v4, v4, LoO00Oo00/Oooo0;->OooO00o:Ljava/lang/String;

    invoke-static {v4}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_31c

    goto :goto_348

    :cond_331
    :goto_331
    invoke-virtual {v15}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRecognitionPolygons()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_345

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v15}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRecognitionPolygons()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v0, v3, :cond_348

    :cond_345
    const/4 v10, 0x4

    const/4 v10, 0x1

    goto :goto_34a

    :cond_348
    :goto_348
    const/4 v10, 0x0

    const/4 v10, 0x0

    :goto_34a
    new-instance v0, Lcom/orion/notein/domain/models/handwriting/LineRecognition$Recognized;

    invoke-direct {v0, v2, v10}, Lcom/orion/notein/domain/models/handwriting/LineRecognition$Recognized;-><init>(Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;Z)V

    return-object v0

    :goto_350
    new-instance v2, Lcom/orion/notein/domain/models/handwriting/LineRecognition$Rejected;

    iget-object v0, v0, Lo0oo0o0/o000OO00;->Oooo0O0:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/handwriting/LineRecognition$Rejected;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_358
    :goto_358
    sget-object v0, Lcom/orion/notein/domain/models/handwriting/LineRecognition$ModelUnavailable;->INSTANCE:Lcom/orion/notein/domain/models/handwriting/LineRecognition$ModelUnavailable;

    return-object v0

    :cond_35b
    :goto_35b
    new-instance v0, Lcom/orion/notein/domain/models/handwriting/LineRecognition$Rejected;

    const-string v2, "pp_no_eligible_ink"

    invoke-direct {v0, v2}, Lcom/orion/notein/domain/models/handwriting/LineRecognition$Rejected;-><init>(Ljava/lang/String;)V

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
