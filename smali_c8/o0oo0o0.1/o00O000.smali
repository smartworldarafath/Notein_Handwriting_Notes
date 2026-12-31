.class public final Lo0oo0o0/o00O000;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo:[Ljava/lang/Object;

.field public Oooo0O0:Ljava/util/ArrayList;

.field public Oooo0OO:Ljava/util/ArrayList;

.field public Oooo0o:LoO00OOoo/o0000oo;

.field public Oooo0o0:Ljava/util/ArrayList;

.field public Oooo0oO:[Ljava/lang/Object;

.field public Oooo0oo:Ljava/util/Iterator;

.field public final synthetic OoooO:Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;

.field public OoooO0:I

.field public OoooO00:I

.field public OoooO0O:I

.field public final synthetic OoooOO0:Ljava/util/List;

.field public final synthetic o000oOoO:Lo0oo0o0/o00O000o;


# direct methods
.method public constructor <init>(Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;Ljava/util/List;Lo0oo0o0/o00O000o;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lo0oo0o0/o00O000;->OoooO:Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo0o0/o00O000;->OoooOO0:Ljava/util/List;

    const/4 v1, 0x7

    iput-object p3, p0, Lo0oo0o0/o00O000;->o000oOoO:Lo0oo0o0/o00O000o;

    const/4 v1, 0x3

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p4}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x4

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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    move-object v3, p0

    new-instance p1, Lo0oo0o0/o00O000;

    const/4 v5, 0x6

    iget-object v0, v3, Lo0oo0o0/o00O000;->OoooOO0:Ljava/util/List;

    const/4 v6, 0x5

    iget-object v1, v3, Lo0oo0o0/o00O000;->o000oOoO:Lo0oo0o0/o00O000o;

    const/4 v6, 0x1

    iget-object v2, v3, Lo0oo0o0/o00O000;->OoooO:Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;

    const/4 v5, 0x3

    invoke-direct {p1, v2, v0, v1, p2}, Lo0oo0o0/o00O000;-><init>(Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;Ljava/util/List;Lo0oo0o0/o00O000o;Lkotlin/coroutines/Continuation;)V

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

    nop

    nop

    nop

    nop
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oo0o0/o00O000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo0o0/o00O000;

    const/4 v3, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Lo0oo0o0/o00O000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lo0oo0o0/o00O000;->o000oOoO:Lo0oo0o0/o00O000o;

    iget-object v3, v1, Lo0oo0o0/o00O000o;->OooO00o:LoO00Oo00/o0000oo;

    iget v2, v0, Lo0oo0o0/o00O000;->OoooO0O:I

    const/4 v4, 0x4

    const/4 v4, 0x3

    const/4 v9, 0x4

    const/4 v9, 0x2

    iget-object v11, v0, Lo0oo0o0/o00O000;->OoooOO0:Ljava/util/List;

    const/4 v12, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x5

    const/4 v13, 0x0

    sget-object v14, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v2, :cond_66

    if-eq v2, v12, :cond_56

    if-eq v2, v9, :cond_3a

    if-ne v2, v4, :cond_34

    iget-object v1, v0, Lo0oo0o0/o00O000;->Oooo0o:LoO00OOoo/o0000oo;

    iget-object v2, v0, Lo0oo0o0/o00O000;->Oooo0o0:Ljava/util/ArrayList;

    check-cast v2, Landroid/graphics/PointF;

    iget-object v2, v0, Lo0oo0o0/o00O000;->Oooo0OO:Ljava/util/ArrayList;

    iget-object v3, v0, Lo0oo0o0/o00O000;->Oooo0O0:Ljava/util/ArrayList;

    check-cast v3, Ljava/util/LinkedHashMap;

    :try_start_28
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_2b
    .catch Lo0oo0o0/o000OO00; {:try_start_28 .. :try_end_2b} :catch_30

    move-object v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_655

    :catch_30
    :cond_30
    :goto_30
    move-object/from16 v16, v13

    goto/16 :goto_70d

    :cond_34
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v13

    :cond_3a
    iget v2, v0, Lo0oo0o0/o00O000;->OoooO0:I

    iget v3, v0, Lo0oo0o0/o00O000;->OoooO00:I

    iget-object v4, v0, Lo0oo0o0/o00O000;->Oooo:[Ljava/lang/Object;

    check-cast v4, [Lcom/orion/notein/domain/models/handwriting/LineRecognition;

    iget-object v5, v0, Lo0oo0o0/o00O000;->Oooo0oo:Ljava/util/Iterator;

    iget-object v6, v0, Lo0oo0o0/o00O000;->Oooo0oO:[Ljava/lang/Object;

    check-cast v6, [Lcom/orion/notein/domain/models/handwriting/LineRecognition;

    iget-object v7, v0, Lo0oo0o0/o00O000;->Oooo0o:LoO00OOoo/o0000oo;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v5, v6

    move v8, v9

    move-object/from16 v6, p1

    goto/16 :goto_3a0

    :cond_56
    iget v2, v0, Lo0oo0o0/o00O000;->OoooO00:I

    iget-object v3, v0, Lo0oo0o0/o00O000;->Oooo0o0:Ljava/util/ArrayList;

    iget-object v4, v0, Lo0oo0o0/o00O000;->Oooo0OO:Ljava/util/ArrayList;

    iget-object v5, v0, Lo0oo0o0/o00O000;->Oooo0O0:Ljava/util/ArrayList;

    :try_start_5e
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_61
    .catch Lo0oo0o0/o000OO00; {:try_start_5e .. :try_end_61} :catch_30

    move v9, v2

    move-object/from16 v2, p1

    goto/16 :goto_277

    :cond_66
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v2, v0, Lo0oo0o0/o00O000;->OoooO:Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;->getBatchSize()I

    move-result v5

    if-le v5, v12, :cond_30

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v12, :cond_78

    goto :goto_30

    :cond_78
    invoke-virtual {v2}, Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;->getModel()Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    move-result-object v5

    if-nez v5, :cond_7f

    goto :goto_30

    :cond_7f
    move-object v6, v11

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_90

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_90

    goto :goto_b7

    :cond_90
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_94
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;

    invoke-virtual {v8}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRecognitionPolygons()Ljava/util/List;

    move-result-object v15

    check-cast v15, Ljava/util/Collection;

    if-eqz v15, :cond_30

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_af

    goto :goto_30

    :cond_af
    invoke-virtual {v8}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getVisualItems()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_94

    goto/16 :goto_30

    :cond_b7
    :goto_b7
    invoke-virtual {v2}, Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;->getFastPath()Lcom/orion/notein/domain/models/handwriting/PaddleIndexFastPath;

    move-result-object v7

    sget-object v8, Lcom/orion/notein/domain/models/handwriting/PaddleIndexFastPath;->OFF:Lcom/orion/notein/domain/models/handwriting/PaddleIndexFastPath;

    if-eq v7, v8, :cond_3ca

    const/16 v7, 0x29c7

    const/16 v7, 0xc80

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;->getMaxRasterLongEdgePx()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    move-object v15, v6

    move-object v6, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v12, 0x3

    const/4 v12, 0x0

    :goto_f6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_237

    add-int/lit8 v17, v12, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, v18

    check-cast v9, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getVisualItems()Ljava/util/List;

    move-result-object v10

    move-object/from16 v20, v5

    if-eqz v10, :cond_1d1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRecords()Ljava/util/List;

    move-result-object v21

    move-object/from16 v22, v6

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v6

    if-ne v5, v6, :cond_1ce

    move-object v5, v10

    check-cast v5, Ljava/lang/Iterable;

    sget-object v6, LoO00OOoO/OooO0O0;->OooO00o:Ljava/util/Set;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_132

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_132

    goto/16 :goto_1ce

    :cond_132
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_136
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1ce

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoOO000O0/OooO0o;

    invoke-static {v6}, LoO00OOoO/OooO0O0;->OooO00o(LoOO000O0/OooO0o;)Z

    move-result v6

    if-eqz v6, :cond_136

    sget-object v5, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v10, v5}, LoOO000O0/OooO0OO;->OooO00o(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v6

    if-eqz v6, :cond_1ce

    iget v5, v6, Landroid/graphics/RectF;->left:F

    move-object/from16 v21, v15

    new-instance v15, Ljava/lang/Float;

    invoke-direct {v15, v5}, Ljava/lang/Float;-><init>(F)V

    iget v5, v6, Landroid/graphics/RectF;->top:F

    move-object/from16 v23, v15

    new-instance v15, Ljava/lang/Float;

    invoke-direct {v15, v5}, Ljava/lang/Float;-><init>(F)V

    iget v5, v6, Landroid/graphics/RectF;->right:F

    move-object/from16 v24, v15

    new-instance v15, Ljava/lang/Float;

    invoke-direct {v15, v5}, Ljava/lang/Float;-><init>(F)V

    iget v5, v6, Landroid/graphics/RectF;->bottom:F

    move-object/from16 v29, v6

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/RectF;->width()F

    move-result v5

    move-object/from16 v26, v6

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/RectF;->height()F

    move-result v5

    move-object/from16 v27, v6

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    move-object/from16 v28, v6

    move-object/from16 v25, v15

    filled-new-array/range {v23 .. v28}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_1ab

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1ab

    goto :goto_1cb

    :cond_1ab
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1af
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1cb

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, p1

    if-gtz v6, :cond_1c8

    goto :goto_1af

    :cond_1c8
    :goto_1c8
    const/4 v5, 0x7

    const/4 v5, 0x0

    goto :goto_1d4

    :cond_1cb
    :goto_1cb
    move-object/from16 v5, v29

    goto :goto_1d4

    :cond_1ce
    :goto_1ce
    move-object/from16 v21, v15

    goto :goto_1c8

    :cond_1d1
    move-object/from16 v22, v6

    goto :goto_1ce

    :goto_1d4
    if-eqz v5, :cond_203

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRecognitionPolygons()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_205

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, LoOOo000/o000Oo0;->OoooO0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1eb
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_205

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    move-object/from16 v23, v5

    iget v5, v15, Landroid/graphics/PointF;->x:F

    iget v15, v15, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v5, v15}, Landroid/graphics/RectF;->union(FF)V

    move-object/from16 v5, v23

    goto :goto_1eb

    :cond_203
    const/4 v6, 0x2

    const/4 v6, 0x0

    :cond_205
    if-eqz v10, :cond_216

    if-eqz v6, :cond_216

    sget-object v5, Lo0oo0o0/o00O000o;->OooO0O0:LoO00OOoo/o0000O0;

    invoke-static {v9, v2, v6}, Lo0oo0o0/o000O0Oo;->OooO0Oo(Lcom/orion/notein/domain/models/handwriting/HandwritingLine;Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;Landroid/graphics/RectF;)Z

    move-result v5

    if-eqz v5, :cond_216

    invoke-static {v10, v6, v7}, Lo0oo0o0/o000O0Oo;->OooO0OO(Ljava/util/List;Landroid/graphics/RectF;I)LoOOo0000/OooOo00;

    move-result-object v5

    goto :goto_218

    :cond_216
    const/4 v5, 0x3

    const/4 v5, 0x0

    :goto_218
    if-eqz v5, :cond_228

    invoke-static {v12, v8}, Lo0o0OoOO/oOO00O;->OooOo(ILjava/util/ArrayList;)V

    iget-object v6, v5, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22b

    :cond_228
    invoke-static {v12, v13}, Lo0o0OoOO/oOO00O;->OooOo(ILjava/util/ArrayList;)V

    :goto_22b
    move/from16 v12, v17

    move-object/from16 v5, v20

    move-object/from16 v15, v21

    move-object/from16 v6, v22

    const/4 v9, 0x6

    const/4 v9, 0x2

    goto/16 :goto_f6

    :cond_237
    move-object/from16 v20, v5

    move-object/from16 v22, v6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x2

    if-lt v5, v6, :cond_3c5

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v5

    invoke-static {v5}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    move-object v5, v4

    :try_start_24a
    invoke-virtual {v2}, Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;->getBatchSize()I

    move-result v4

    iput-object v8, v0, Lo0oo0o0/o00O000;->Oooo0O0:Ljava/util/ArrayList;

    iput-object v3, v0, Lo0oo0o0/o00O000;->Oooo0OO:Ljava/util/ArrayList;

    iput-object v13, v0, Lo0oo0o0/o00O000;->Oooo0o0:Ljava/util/ArrayList;

    iput v7, v0, Lo0oo0o0/o00O000;->OoooO00:I

    const/4 v2, 0x1

    const/4 v2, 0x1

    iput v2, v0, Lo0oo0o0/o00O000;->OoooO0O:I

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo000O0oo/o000OOo;

    move-object v6, v8

    const/4 v8, 0x5

    const/4 v8, 0x0

    move-object v10, v6

    move v9, v7

    move-object/from16 v6, v22

    move-object v7, v5

    move-object/from16 v5, v20

    invoke-direct/range {v2 .. v8}, Lo000O0oo/o000OOo;-><init>(Ljava/util/ArrayList;ILcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;LoO00Oo00/o0000oo;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v5, v2, v0}, LoO00Oo00/o0000oo;->OooOooO(Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_274

    goto/16 :goto_653

    :cond_274
    move-object v4, v3

    move-object v5, v10

    move-object v3, v13

    :goto_277
    check-cast v2, Ljava/util/List;
    :try_end_279
    .catch Lo0oo0o0/o000OO00; {:try_start_24a .. :try_end_279} :catch_2c5

    if-nez v2, :cond_291

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x2

    const/4 v10, 0x0

    :goto_286
    if-ge v10, v1, :cond_290

    sget-object v3, Lcom/orion/notein/domain/models/handwriting/LineRecognition$ModelUnavailable;->INSTANCE:Lcom/orion/notein/domain/models/handwriting/LineRecognition$ModelUnavailable;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_286

    :cond_290
    return-object v2

    :cond_291
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v6

    invoke-static {v6}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v6, v7, :cond_2c5

    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_2b3

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2b3

    goto :goto_2c9

    :cond_2b3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2b7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoO00Oo00/o00O0O;

    if-nez v7, :cond_2b7

    :catch_2c5
    :cond_2c5
    :goto_2c5
    const/16 v16, 0x0

    goto/16 :goto_70d

    :cond_2c9
    :goto_2c9
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [Lcom/orion/notein/domain/models/handwriting/LineRecognition;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x4

    const/4 v8, 0x0

    :goto_2d5
    if-ge v8, v7, :cond_34b

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, LoO00Oo00/o00O0O;

    iget-object v13, v12, LoO00Oo00/o00O0O;->OooO00o:Ljava/util/List;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, LoO00OOoo/o0000oo;

    iget-object v15, v15, LoO00OOoo/o0000oo;->OooO0O0:Landroid/graphics/RectF;

    move-object/from16 p1, v2

    iget v2, v15, Landroid/graphics/RectF;->left:F

    iget v15, v15, Landroid/graphics/RectF;->top:F

    invoke-static {v12, v2, v15}, Lo0oo0o0/o00;->OooO00o(LoO00Oo00/o00O0O;FF)Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;

    move-result-object v2

    iget-boolean v12, v12, LoO00Oo00/o00O0O;->OooO0oo:Z

    if-eqz v12, :cond_33d

    move-object v12, v13

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_33d

    check-cast v13, Ljava/lang/Iterable;

    instance-of v12, v13, Ljava/util/Collection;

    if-eqz v12, :cond_321

    move-object v12, v13

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_321

    goto :goto_33a

    :cond_321
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_325
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_33a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LoO00Oo00/Oooo0;

    iget-object v13, v13, LoO00Oo00/Oooo0;->OooO00o:Ljava/lang/String;

    invoke-static {v13}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_325

    goto :goto_33d

    :cond_33a
    :goto_33a
    const/4 v12, 0x4

    const/4 v12, 0x1

    goto :goto_33f

    :cond_33d
    :goto_33d
    const/4 v12, 0x7

    const/4 v12, 0x0

    :goto_33f
    new-instance v13, Lcom/orion/notein/domain/models/handwriting/LineRecognition$Recognized;

    invoke-direct {v13, v2, v12}, Lcom/orion/notein/domain/models/handwriting/LineRecognition$Recognized;-><init>(Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;Z)V

    aput-object v13, v6, v10

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p1

    goto :goto_2d5

    :cond_34b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v2

    move-object v4, v6

    move v3, v9

    :goto_355
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v6

    invoke-static {v6}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;

    const/4 v7, 0x1

    const/4 v7, 0x0

    iput-object v7, v0, Lo0oo0o0/o00O000;->Oooo0O0:Ljava/util/ArrayList;

    iput-object v7, v0, Lo0oo0o0/o00O000;->Oooo0OO:Ljava/util/ArrayList;

    iput-object v7, v0, Lo0oo0o0/o00O000;->Oooo0o0:Ljava/util/ArrayList;

    iput-object v7, v0, Lo0oo0o0/o00O000;->Oooo0o:LoO00OOoo/o0000oo;

    iput-object v4, v0, Lo0oo0o0/o00O000;->Oooo0oO:[Ljava/lang/Object;

    iput-object v5, v0, Lo0oo0o0/o00O000;->Oooo0oo:Ljava/util/Iterator;

    iput-object v4, v0, Lo0oo0o0/o00O000;->Oooo:[Ljava/lang/Object;

    iput v3, v0, Lo0oo0o0/o00O000;->OoooO00:I

    iput v2, v0, Lo0oo0o0/o00O000;->OoooO0:I

    const/4 v8, 0x4

    const/4 v8, 0x2

    iput v8, v0, Lo0oo0o0/o00O000;->OoooO0O:I

    sget-object v9, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v9, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v10, Lo0oo0o0/o00oOoo;

    invoke-direct {v10, v6, v1, v7}, Lo0oo0o0/o00oOoo;-><init>(Lcom/orion/notein/domain/models/handwriting/HandwritingLine;Lo0oo0o0/o00O000o;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v10, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_39e

    goto/16 :goto_653

    :cond_39e
    move-object v7, v5

    move-object v5, v4

    :goto_3a0
    aput-object v6, v4, v2

    move-object v4, v5

    move-object v5, v7

    goto :goto_355

    :cond_3a5
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v4

    const/4 v10, 0x3

    const/4 v10, 0x0

    :goto_3ae
    if-ge v10, v2, :cond_3c4

    aget-object v3, v4, v10

    if-eqz v3, :cond_3ba

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3ae

    :cond_3ba
    const-string v1, "Required value was null."

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/16 v16, 0x4468

    const/16 v16, 0x0

    return-object v16

    :cond_3c4
    return-object v1

    :cond_3c5
    move-object/from16 v5, v20

    move-object/from16 v6, v22

    goto :goto_3ce

    :cond_3ca
    move-object v6, v3

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    :goto_3ce
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/16 v3, 0x68d4

    const/16 v3, 0x10

    if-le v1, v3, :cond_3da

    goto/16 :goto_2c5

    :cond_3da
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v3, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v11}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;

    invoke-virtual {v7}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRasterOrigin()Landroid/graphics/PointF;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3f8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5ae

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRasterOrigin()Landroid/graphics/PointF;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_410

    goto/16 :goto_2c5

    :cond_410
    invoke-virtual {v9}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getVisualItems()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_418

    goto/16 :goto_2c5

    :cond_418
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRecords()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-eq v12, v13, :cond_428

    goto/16 :goto_2c5

    :cond_428
    move-object v12, v10

    check-cast v12, Ljava/lang/Iterable;

    sget-object v13, LoO00OOoO/OooO0O0;->OooO00o:Ljava/util/Set;

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_43c

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_43c

    goto/16 :goto_2c5

    :cond_43c
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_440
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2c5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LoOO000O0/OooO0o;

    invoke-static {v13}, LoO00OOoO/OooO0O0;->OooO00o(LoOO000O0/OooO0o;)Z

    move-result v13

    if-eqz v13, :cond_440

    sget-object v12, Lo0oo0o0/o00O000o;->OooO0O0:LoO00OOoo/o0000O0;

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getVisualItems()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_45c

    goto/16 :goto_4d6

    :cond_45c
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRecords()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    if-eq v13, v15, :cond_46b

    goto :goto_4d6

    :cond_46b
    sget-object v13, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, LoOO000O0/OooO0OO;->OooO00o(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v12

    if-nez v12, :cond_479

    goto :goto_4d6

    :cond_479
    iget v15, v12, Landroid/graphics/RectF;->left:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    iget v15, v12, Landroid/graphics/RectF;->top:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    iget v15, v12, Landroid/graphics/RectF;->right:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    iget v15, v12, Landroid/graphics/RectF;->bottom:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    filled-new-array/range {v17 .. v22}, [Ljava/lang/Float;

    move-result-object v15

    invoke-static {v15}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    instance-of v13, v15, Ljava/util/Collection;

    if-eqz v13, :cond_4b9

    move-object v13, v15

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_4b9

    goto :goto_4e0

    :cond_4b9
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4bd
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4e0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, p1

    if-gtz v15, :cond_4d6

    goto :goto_4bd

    :cond_4d6
    :goto_4d6
    move-object/from16 v17, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    const/4 v13, 0x7

    const/4 v13, 0x0

    goto/16 :goto_558

    :cond_4e0
    :goto_4e0
    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRecognitionPolygons()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_50d

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, LoOOo000/o000Oo0;->OoooO0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4f5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_50d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    move-object/from16 v17, v2

    iget v2, v15, Landroid/graphics/PointF;->x:F

    iget v15, v15, Landroid/graphics/PointF;->y:F

    invoke-virtual {v13, v2, v15}, Landroid/graphics/RectF;->union(FF)V

    move-object/from16 v2, v17

    goto :goto_4f5

    :cond_50d
    move-object/from16 v17, v2

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRasterOrigin()Landroid/graphics/PointF;

    move-result-object v2

    if-eqz v2, :cond_554

    iget v12, v2, Landroid/graphics/PointF;->x:F

    iget v15, v13, Landroid/graphics/RectF;->left:F

    sub-float/2addr v15, v12

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    float-to-double v7, v15

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v7, v7

    add-float/2addr v12, v7

    iput v12, v13, Landroid/graphics/RectF;->left:F

    iget v7, v2, Landroid/graphics/PointF;->y:F

    iget v8, v13, Landroid/graphics/RectF;->top:F

    sub-float/2addr v8, v7

    move v12, v7

    float-to-double v7, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v7, v7

    add-float/2addr v7, v12

    iput v7, v13, Landroid/graphics/RectF;->top:F

    iget v7, v2, Landroid/graphics/PointF;->x:F

    iget v8, v13, Landroid/graphics/RectF;->right:F

    sub-float/2addr v8, v7

    move v12, v7

    float-to-double v7, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    add-float/2addr v7, v12

    iput v7, v13, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v7, v13, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v7, v2

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    add-float/2addr v2, v7

    iput v2, v13, Landroid/graphics/RectF;->bottom:F

    goto :goto_558

    :cond_554
    move-object/from16 v19, v7

    move-object/from16 v20, v8

    :goto_558
    if-nez v13, :cond_55c

    goto/16 :goto_2c5

    :cond_55c
    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_566

    invoke-virtual {v4, v13}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_569

    :cond_566
    invoke-virtual {v4, v13}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :goto_569
    invoke-virtual {v9}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRecords()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_574
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_599

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v7, 0x1

    if-ltz v7, :cond_591

    check-cast v8, Lcom/orion/penkit/models/DrawRecord;

    invoke-virtual {v8}, Lcom/orion/penkit/models/DrawRecord;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1, v8, v7}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v7, v12

    goto :goto_574

    :cond_591
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    const/16 v16, 0x108b

    const/16 v16, 0x0

    throw v16

    :cond_599
    invoke-virtual {v9}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRecognitionPolygons()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_5a1

    sget-object v2, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    :cond_5a1
    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v2, v17

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    goto/16 :goto_3f8

    :cond_5ae
    move-object/from16 v17, v2

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2c5

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2c5

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v7, 0x11b2

    const/16 v7, 0x20

    if-le v2, v7, :cond_5c8

    goto/16 :goto_2c5

    :cond_5c8
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-double v7, v2

    const/high16 v2, 0x40000000    # 2.0f

    float-to-double v9, v2

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v7, v7

    const/4 v12, 0x6

    const/4 v12, 0x1

    if-ge v7, v12, :cond_5db

    move v7, v12

    :cond_5db
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v8

    move-object/from16 v22, v3

    float-to-double v2, v8

    mul-double/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    if-ge v2, v12, :cond_5eb

    move v2, v12

    :cond_5eb
    invoke-virtual/range {v17 .. v17}, Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;->getMaxRasterLongEdgePx()I

    move-result v3

    if-gt v7, v3, :cond_2c5

    if-gt v2, v3, :cond_2c5

    int-to-long v8, v7

    int-to-long v12, v2

    mul-long/2addr v8, v12

    int-to-long v12, v3

    mul-long/2addr v12, v12

    cmp-long v2, v8, v12

    if-lez v2, :cond_5fe

    goto/16 :goto_2c5

    :cond_5fe
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v2

    invoke-static {v2}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    sget-object v2, Lo0oo0o0/o00O000o;->OooO0O0:LoO00OOoo/o0000O0;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;->getMaxRasterLongEdgePx()I

    move-result v2

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v1, v4, v8, v2}, Lo0oo0o0/o000O0Oo;->OooO0o0(Ljava/util/List;Landroid/graphics/RectF;FI)LoO00OOoo/o0000oo;

    move-result-object v4

    iget-object v1, v4, LoO00OOoo/o0000oo;->OooO0Oo:LoO00OOoo/oo0o0Oo;

    if-nez v1, :cond_624

    goto/16 :goto_2c5

    :cond_624
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v1

    invoke-static {v1}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    :try_start_62b
    invoke-virtual/range {v17 .. v17}, Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;->getBatchSize()I

    move-result v1
    :try_end_62f
    .catch Lo0oo0o0/o000OO00; {:try_start_62b .. :try_end_62f} :catch_2c5

    const/4 v2, 0x0

    :try_start_630
    iput-object v2, v0, Lo0oo0o0/o00O000;->Oooo0O0:Ljava/util/ArrayList;

    iput-object v6, v0, Lo0oo0o0/o00O000;->Oooo0OO:Ljava/util/ArrayList;

    iput-object v2, v0, Lo0oo0o0/o00O000;->Oooo0o0:Ljava/util/ArrayList;
    :try_end_636
    .catch Lo0oo0o0/o000OO00; {:try_start_630 .. :try_end_636} :catch_70b

    :try_start_636
    iput-object v4, v0, Lo0oo0o0/o00O000;->Oooo0o:LoO00OOoo/o0000oo;

    iput v7, v0, Lo0oo0o0/o00O000;->OoooO00:I

    iput v3, v0, Lo0oo0o0/o00O000;->OoooO0:I

    const/4 v2, 0x2

    const/4 v2, 0x3

    iput v2, v0, Lo0oo0o0/o00O000;->OoooO0O:I

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LoO00Oo00/o00000OO;

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v7, v1

    move-object/from16 v3, v22

    invoke-direct/range {v2 .. v8}, LoO00Oo00/o00000OO;-><init>(LoO00Oo00/o0000oo;LoO00OOoo/o0000oo;Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;Ljava/util/ArrayList;ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v5, v2, v0}, LoO00Oo00/o0000oo;->OooOooO(Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_654

    :goto_653
    return-object v14

    :cond_654
    move-object v2, v6

    :goto_655
    check-cast v1, LoO00Oo00/o00O0O;
    :try_end_657
    .catch Lo0oo0o0/o000OO00; {:try_start_636 .. :try_end_657} :catch_2c5

    if-nez v1, :cond_66f

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x5

    const/4 v10, 0x0

    :goto_664
    if-ge v10, v1, :cond_66e

    sget-object v3, Lcom/orion/notein/domain/models/handwriting/LineRecognition$ModelUnavailable;->INSTANCE:Lcom/orion/notein/domain/models/handwriting/LineRecognition$ModelUnavailable;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_664

    :cond_66e
    return-object v2

    :cond_66f
    iget-object v3, v1, LoO00Oo00/o00O0O;->OooO00o:Ljava/util/List;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v5

    invoke-static {v5}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    iget-boolean v5, v1, LoO00Oo00/o00O0O;->OooO0oo:Z

    if-eqz v5, :cond_2c5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v5, v2, :cond_688

    goto/16 :goto_2c5

    :cond_688
    check-cast v11, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0x5e15

    const/16 v5, 0xa

    invoke-static {v11, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v6, 0x0

    :goto_69d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_70a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;

    invoke-virtual {v7}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRecognitionPolygons()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v6

    invoke-interface {v3, v6, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    const/16 v8, 0x1fe

    invoke-static {v1, v6, v8}, LoO00Oo00/o00O0O;->OooO00o(LoO00Oo00/o00O0O;Ljava/util/List;I)LoO00Oo00/o00O0O;

    move-result-object v8

    iget-object v9, v4, LoO00OOoo/o0000oo;->OooO0O0:Landroid/graphics/RectF;

    iget v10, v9, Landroid/graphics/RectF;->left:F

    iget v9, v9, Landroid/graphics/RectF;->top:F

    invoke-static {v8, v10, v9}, Lo0oo0o0/o00;->OooO00o(LoO00Oo00/o00O0O;FF)Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;

    move-result-object v8

    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_6fe

    check-cast v6, Ljava/lang/Iterable;

    instance-of v9, v6, Ljava/util/Collection;

    if-eqz v9, :cond_6e2

    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6e2

    goto :goto_6fb

    :cond_6e2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6e6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6fb

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LoO00Oo00/Oooo0;

    iget-object v9, v9, LoO00Oo00/Oooo0;->OooO00o:Ljava/lang/String;

    invoke-static {v9}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_6e6

    goto :goto_6fe

    :cond_6fb
    :goto_6fb
    const/4 v6, 0x0

    const/4 v6, 0x1

    goto :goto_700

    :cond_6fe
    :goto_6fe
    const/4 v6, 0x2

    const/4 v6, 0x0

    :goto_700
    new-instance v9, Lcom/orion/notein/domain/models/handwriting/LineRecognition$Recognized;

    invoke-direct {v9, v8, v6}, Lcom/orion/notein/domain/models/handwriting/LineRecognition$Recognized;-><init>(Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;Z)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v7

    goto :goto_69d

    :cond_70a
    return-object v2

    :catch_70b
    move-object/from16 v16, v2

    :goto_70d
    return-object v16

    nop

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
