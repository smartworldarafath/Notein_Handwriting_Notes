.class public final Lo0o0O0OO/oOo000Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/editor/PDFView;

.field public final OooO0O0:Lo0o0OO0/OooOo00;

.field public OooO0OO:Lo0O0Oo/Oooo0;


# direct methods
.method public constructor <init>(Lcom/orion/editor/PDFView;)V
    .registers 10

    move-object v4, p0

    new-instance v0, Lo0o0OO0/OooOo00;

    const-string v7, "Obfuscation by YRF"

    new-instance v1, Landroid/os/Handler;

    const/4 v7, 0x3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    move-object v2, v6

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v6, 0x1

    new-instance v2, Lio/opentelemetry/context/OooO0O0;

    const/4 v6, 0x7

    const/4 v7, 0x3

    move v3, v7

    invoke-direct {v2, v1, v3}, Lio/opentelemetry/context/OooO0O0;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x5

    invoke-direct {v0, v2}, Lo0o0OO0/OooOo00;-><init>(Lio/opentelemetry/context/OooO0O0;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x3

    iput-object p1, v4, Lo0o0O0OO/oOo000Oo;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v6, 0x7

    iput-object v0, v4, Lo0o0O0OO/oOo000Oo;->OooO0O0:Lo0o0OO0/OooOo00;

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
.method public final OooO00o()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0o0O0OO/oOo000Oo;->OooO0OO:Lo0O0Oo/Oooo0;

    const/4 v3, 0x6

    if-nez v0, :cond_a

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v0, v4

    return v0

    :cond_a
    const/4 v4, 0x3

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, v1, Lo0o0O0OO/oOo000Oo;->OooO0OO:Lo0O0Oo/Oooo0;

    const/4 v3, 0x7

    iget-object v0, v1, Lo0o0O0OO/oOo000Oo;->OooO0O0:Lo0o0OO0/OooOo00;

    invoke-virtual {v0}, Lo0o0OO0/OooOo00;->OooO00o()V

    const/4 v3, 0x1

    move v0, v3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(Lo0O0Oo/Oooo0;Ljava/util/List;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lo0o0O0OO/oOo000Oo;->OooO0OO:Lo0O0Oo/Oooo0;

    if-eq v2, v1, :cond_a

    goto/16 :goto_d4

    :cond_a
    const/4 v2, 0x5

    const/4 v2, 0x0

    iput-object v2, v0, Lo0o0O0OO/oOo000Oo;->OooO0OO:Lo0O0Oo/Oooo0;

    iget-object v2, v0, Lo0o0O0OO/oOo000Oo;->OooO0O0:Lo0o0OO0/OooOo00;

    invoke-virtual {v2}, Lo0o0OO0/OooOo00;->OooO00o()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d4

    iget-object v2, v1, Lo0O0Oo/Oooo0;->OooO0OO:Ljava/lang/Object;

    check-cast v2, Lo0o0O0OO/oO0;

    iget v3, v1, Lo0O0Oo/Oooo0;->OooO0O0:I

    iget-object v4, v1, Lo0O0Oo/Oooo0;->OooO0o0:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-wide v5, v2, Lo0o0O0OO/oO0;->OooO0o:J

    iget-object v7, v0, Lo0o0O0OO/oOo000Oo;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v2, v7, v5, v6}, Lo0o0O0OO/oO0;->OooO00o(Lcom/orion/editor/PDFView;J)Z

    move-result v2

    if-nez v2, :cond_2f

    goto/16 :goto_d4

    :cond_2f
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v5, v2

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    :try_start_3d
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0o0OO0/Oooo0;

    iget-object v5, v5, Lo0o0OO0/Oooo0;->OooO0oo:Ljava/util/function/Supplier;

    invoke-interface {v5}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LoOO000O0/OooO0o;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5b
    .catch Ljava/lang/RuntimeException; {:try_start_3d .. :try_end_5b} :catch_d4

    goto :goto_41

    :cond_5c
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v14, Lcom/orion/penkit/models/DrawResult;

    sget-object v2, Lcom/orion/penkit/models/DummyDisplayItem;->Companion:Lcom/orion/penkit/models/DummyDisplayItem$Companion;

    invoke-virtual {v2}, Lcom/orion/penkit/models/DummyDisplayItem$Companion;->getInstance()Lcom/orion/penkit/models/DummyDisplayItem;

    move-result-object v10

    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v2, Landroid/graphics/Point;

    const/4 v4, 0x7

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4}, Landroid/graphics/Point;-><init>(II)V

    new-instance v17, Landroid/graphics/RectF;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/RectF;-><init>()V

    const/16 v18, 0x4fb4

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v9, 0x4

    const/4 v9, 0x2

    move-object v8, v14

    const/4 v14, 0x7

    const/4 v14, 0x1

    const/4 v15, 0x7

    const/4 v15, 0x0

    move-object v13, v11

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v19}, Lcom/orion/penkit/models/DrawResult;-><init>(ILoOO000O0/OooO0o;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLandroid/graphics/Point;Landroid/graphics/RectF;ZLcom/orion/penkit/models/DrawResult;)V

    iget-object v2, v7, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-nez v2, :cond_8f

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_93

    :cond_8f
    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v4

    :goto_93
    invoke-virtual {v8, v4}, Lcom/orion/penkit/models/DrawResult;->getBounds(F)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v2, v4}, Lo0o0O0OO/o0O00oO0;->OoooooO(Landroid/graphics/RectF;)Landroidx/core/util/Pair;

    move-result-object v2

    iget-object v4, v2, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_d4

    iget-object v2, v2, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_b0

    goto :goto_d4

    :cond_b0
    iget-object v2, v7, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    iget-object v1, v1, Lo0O0Oo/Oooo0;->OooO0Oo:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v13

    const/16 v17, 0x2636

    const/16 v17, 0x0

    const/16 v18, 0x5d9

    const/16 v18, 0x0

    const/16 v16, 0x3b8a

    const/16 v16, 0x1

    move-object v14, v8

    invoke-virtual/range {v13 .. v18}, Lo0o0O0OO/oo0oO0;->OooO0oO(Lcom/orion/penkit/models/DrawResult;Ljava/lang/String;ZLo0o0O0OO/oOO00O;Lo0o0O0OO/oO0;)Ljava/util/List;

    iget-object v1, v7, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v1

    invoke-virtual {v1}, Lo0o0O0OO/oo0oO0;->OooO()V

    :catch_d4
    :cond_d4
    :goto_d4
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

.method public final OooO0OO(LoO0Oo/OooO0O0;Ljava/lang/String;Ljava/util/List;)V
    .registers 14

    invoke-virtual {p0}, Lo0o0O0OO/oOo000Oo;->OooO00o()Z

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_16f

    const/4 v9, 0x3

    iget-object v0, p0, Lo0o0O0OO/oOo000Oo;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x7

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x3

    if-eqz v1, :cond_16f

    const/4 v9, 0x3

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x5

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    move v1, v8

    if-nez v1, :cond_16f

    const/4 v9, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->Oooo0O0()Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_16f

    const/4 v9, 0x6

    iget-boolean v1, v0, Lcom/orion/editor/PDFView;->o0ooOoO:Z

    const/4 v9, 0x4

    if-nez v1, :cond_2f

    const/4 v9, 0x6

    goto/16 :goto_170

    :cond_2f
    const/4 v9, 0x6

    const/4 v8, 0x0

    move v1, v8

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lo0o0O0oO/oO0O0O0o;

    const/4 v9, 0x1

    iget v6, v1, Lo0o0O0oO/oO0O0O0o;->OooO0O0:I

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v1, v8

    :cond_41
    const/4 v9, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_58

    const/4 v9, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0o0O0oO/oO0O0O0o;

    const/4 v9, 0x5

    iget v2, v2, Lo0o0O0oO/oO0O0O0o;->OooO0O0:I

    const/4 v9, 0x5

    if-eq v2, v6, :cond_41

    goto/16 :goto_170

    :cond_58
    const/4 v9, 0x3

    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v9, 0x3

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v9, 0x2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p3, v8

    :goto_65
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_c5

    const/4 v9, 0x6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lo0o0O0oO/oO0O0O0o;

    iget-object v3, v2, Lo0o0O0oO/oO0O0O0o;->OooO0o0:LoOO000O0/OooO0o;

    const/4 v9, 0x2

    invoke-interface {v3}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-interface {v3, v4}, LoOO000O0/OooO0o;->deepCopy(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v8

    move-object v3, v8

    iget v2, v2, Lo0o0O0oO/oO0O0O0o;->OooO0O0:I

    const/4 v9, 0x6

    iget-object v4, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x7

    const/4 v8, 0x1

    move v5, v8

    invoke-virtual {v4, v5, v2}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v8

    move v4, v8

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getPenWidthScale()Z

    move-result v8

    move v5, v8

    invoke-interface {v3, v4, v5}, LoOO000O0/OooO0o;->scale(FZ)V

    const/4 v9, 0x7

    iget-object v4, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x6

    invoke-virtual {v4, v2}, Lo0o0O0OO/o0O00oO0;->OooooOo(I)Landroidx/core/util/Pair;

    move-result-object v8

    move-object v2, v8

    iget-object v4, v2, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v4, Ljava/lang/Float;

    const/4 v9, 0x7

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move v4, v8

    neg-float v4, v4

    const/4 v9, 0x7

    iget-object v2, v2, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast v2, Ljava/lang/Float;

    const/4 v9, 0x6

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move v2, v8

    neg-float v2, v2

    const/4 v9, 0x3

    invoke-interface {v3, v4, v2}, LoOO000O0/OooO0o;->offset(FF)V

    const/4 v9, 0x2

    invoke-interface {v3}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_65

    :cond_c5
    const/4 v9, 0x3

    new-instance p3, Landroid/graphics/RectF;

    const/4 v9, 0x3

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    const/4 v9, 0x4

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    move-object v2, v8

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v2, v8

    :goto_d7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_f3

    const/4 v9, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LoOO000O0/OooO0o;

    const/4 v9, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    move v4, v8

    invoke-interface {v3, v4}, LoOO000O0/OooO0o;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {p3, v3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    const/4 v9, 0x2

    goto :goto_d7

    :cond_f3
    const/4 v9, 0x1

    new-instance v3, Lo0o0O0OO/oO0;

    const/4 v9, 0x6

    invoke-direct {v3, v0, p3}, Lo0o0O0OO/oO0;-><init>(Lcom/orion/editor/PDFView;Landroid/graphics/RectF;)V

    const/4 v9, 0x3

    iget-wide v4, v3, Lo0o0O0OO/oO0;->OooO0o:J

    invoke-virtual {v3, v0, v4, v5}, Lo0o0O0OO/oO0;->OooO00o(Lcom/orion/editor/PDFView;J)Z

    move-result v8

    move p3, v8

    if-nez p3, :cond_106

    const/4 v9, 0x3

    goto :goto_170

    :cond_106
    const/4 v9, 0x6

    :try_start_107
    const/4 v9, 0x4

    iget-object p3, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x2

    iget-object v0, p1, LoO0Oo/OooO0O0;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    const/4 v9, 0x4

    invoke-virtual {p3, v0, v6}, Lo0o0O0OO/o0O00oO0;->OooO(Landroid/graphics/RectF;I)Ljava/util/function/Supplier;

    move-result-object v8

    move-object p3, v8
    :try_end_115
    .catch Ljava/lang/RuntimeException; {:try_start_107 .. :try_end_115} :catch_16f

    new-instance v5, Ljava/util/ArrayList;

    const/4 v9, 0x3

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    move-object v0, v8

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v9, 0x4

    new-instance v2, Lo0O0Oo/Oooo0;

    const/4 v8, 0x7

    move v7, v8

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lo0O0Oo/Oooo0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;II)V

    const/4 v9, 0x3

    iput-object v2, p0, Lo0o0O0OO/oOo000Oo;->OooO0OO:Lo0O0Oo/Oooo0;

    const/4 v9, 0x6

    new-instance p2, Lo0O0000O/OooO0O0;

    const/4 v9, 0x3

    const/4 v8, 0x3

    move v0, v8

    invoke-direct {p2, p3, v1, p1, v0}, Lo0O0000O/OooO0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x7

    new-instance p1, Lio/opentelemetry/context/OooOO0;

    const/4 v9, 0x3

    const/4 p3, 0x7

    const/4 v9, 0x7

    invoke-direct {p1, p3, p0, v2}, Lio/opentelemetry/context/OooOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x6

    new-instance p3, Lo0o0O0OO/oO00Oo00;

    const/4 v9, 0x1

    const/4 v8, 0x6

    move v0, v8

    invoke-direct {p3, v0, p0, v2}, Lo0o0O0OO/oO00Oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x7

    iget-object v0, p0, Lo0o0O0OO/oOo000Oo;->OooO0O0:Lo0o0OO0/OooOo00;

    const/4 v9, 0x3

    invoke-virtual {v0}, Lo0o0OO0/OooOo00;->OooO00o()V

    const/4 v9, 0x1

    iput-object p1, v0, Lo0o0OO0/OooOo00;->OooO0Oo:Lio/opentelemetry/context/OooOO0;

    const/4 v9, 0x3

    iput-object p3, v0, Lo0o0OO0/OooOo00;->OooO0o0:Lo0o0O0OO/oO00Oo00;

    const/4 v9, 0x2

    new-instance p1, Lo0o0OO0/OooOOOO;

    const/4 v9, 0x1

    iget-object v1, v0, Lo0o0OO0/OooOo00;->OooO0O0:Lio/opentelemetry/context/OooO0O0;

    const/4 v9, 0x5

    invoke-direct {p1, p2, v0, v1}, Lo0o0OO0/OooOOOO;-><init>(Lo0O0000O/OooO0O0;Lo0o0OO0/OooOo00;Lio/opentelemetry/context/OooO0O0;)V

    const/4 v9, 0x7

    iput-object p1, v0, Lo0o0OO0/OooOo00;->OooO0OO:Lo0o0OO0/OooOOOO;

    :try_start_161
    iget-object p2, v0, Lo0o0OO0/OooOo00;->OooO00o:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_166
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_161 .. :try_end_166} :catch_167

    return-void

    :catch_167
    invoke-virtual {v0}, Lo0o0OO0/OooOo00;->OooO00o()V

    const/4 v9, 0x1

    invoke-virtual {p3}, Lo0o0O0OO/oO00Oo00;->run()V

    const/4 v9, 0x6

    :catch_16f
    :cond_16f
    const/4 v9, 0x3

    :goto_170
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
.end method
