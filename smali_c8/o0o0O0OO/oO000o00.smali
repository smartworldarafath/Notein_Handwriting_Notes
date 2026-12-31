.class public final Lo0o0O0OO/oO000o00;
.super Lo0o0O0OO/oO00O0o;
.source "SourceFile"


# instance fields
.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lo0o0O0OO/o0O00oO0;


# direct methods
.method public constructor <init>(Lo0o0O0OO/oO0O00O;Lcom/orion/editor/PDFView;)V
    .registers 7

    move-object v1, p0

    const/4 v0, 0x1

    const-string v3, "Obfuscation by YRF"

    iput v0, v1, Lo0o0O0OO/oO000o00;->OooO0oO:I

    const/4 v3, 0x5

    iput-object p1, v1, Lo0o0O0OO/oO000o00;->OooO0oo:Lo0o0O0OO/o0O00oO0;

    const/4 v3, 0x2

    invoke-direct {v1, p2, p1}, Lo0o0O0OO/oO00O0o;-><init>(Lcom/orion/editor/PDFView;Lo0o0O0OO/o0O00oO0;)V

    const/4 v3, 0x1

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

.method public constructor <init>(Lo0o0O0OO/oO0O0OoO;)V
    .registers 7

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lo0o0O0OO/oO000o00;->OooO0oO:I

    const/4 v4, 0x4

    iput-object p1, p0, Lo0o0O0OO/oO000o00;->OooO0oo:Lo0o0O0OO/o0O00oO0;

    const/4 v3, 0x2

    iget-object v0, p1, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-direct {p0, v0, p1}, Lo0o0O0OO/oO00O0o;-><init>(Lcom/orion/editor/PDFView;Lo0o0O0OO/o0O00oO0;)V

    const/4 v4, 0x5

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


# virtual methods
.method public OooO00o()Ljava/util/List;
    .registers 15

    iget v0, p0, Lo0o0O0OO/oO000o00;->OooO0oO:I

    packed-switch v0, :pswitch_data_a6

    invoke-super {p0}, Lo0o0O0OO/oO00O0o;->OooO00o()Ljava/util/List;

    move-result-object v13

    move-object v0, v13

    return-object v0

    :pswitch_b
    const/4 v13, 0x1

    iget-object v0, p0, Lo0o0O0OO/oO000o00;->OooO0oo:Lo0o0O0OO/o0O00oO0;

    const/4 v13, 0x1

    check-cast v0, Lo0o0O0OO/oO0O00O;

    const/4 v13, 0x1

    iget-object v1, v0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v13, 0x6

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v13

    move v1, v13

    invoke-virtual {v0}, Lo0o0O0OO/o0O00oO0;->Oooo()F

    move-result v13

    move v2, v13

    cmpg-float v2, v1, v2

    const/4 v13, 0x4

    if-gez v2, :cond_9d

    iget v2, v0, Lo0o0O0OO/oO0O00O;->Oooo000:F

    const/4 v13, 0x1

    sub-float v2, v1, v2

    const/4 v13, 0x3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v13

    move v2, v13

    float-to-double v2, v2

    const/4 v13, 0x4

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    const/4 v13, 0x1

    cmpg-double v2, v2, v4

    const/4 v13, 0x6

    if-gtz v2, :cond_3e

    const/4 v13, 0x6

    goto :goto_9e

    :cond_3e
    const/4 v13, 0x5

    iput v1, v0, Lo0o0O0OO/oO0O00O;->Oooo000:F

    const/4 v13, 0x5

    invoke-virtual {p0}, Lo0o0O0OO/oO00O0o;->OooO0OO()Landroid/graphics/RectF;

    move-result-object v13

    move-object v0, v13

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/4 v13, 0x7

    iget v2, v0, Landroid/graphics/RectF;->right:F

    const/4 v13, 0x7

    iget v3, v0, Landroid/graphics/RectF;->top:F

    const/4 v13, 0x6

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v13, 0x7

    invoke-virtual {p0, v1, v3, v2, v0}, Lo0o0O0OO/oO000o00;->OooO0o0(FFFF)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v13, 0x3

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v0, v13

    :goto_63
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move v2, v13

    if-eqz v2, :cond_a1

    const/4 v13, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, Lo0o0O0OO/oO00O0o0;

    const/4 v13, 0x5

    iget-object v3, v2, Lo0o0O0OO/oO00O0o0;->OooO0O0:LOooOoo/o00OO0OO;

    const/4 v13, 0x5

    iget v5, v2, Lo0o0O0OO/oO00O0o0;->OooO00o:I

    const/4 v13, 0x5

    iget-object v4, v2, Lo0o0O0OO/oO00O0o0;->OooO0OO:LoOO00Oo0/o0000O0;

    const/4 v13, 0x6

    iget v6, v4, LoOO00Oo0/o0000O0;->OooO0O0:I

    const/4 v13, 0x7

    iget-object v2, v2, Lo0o0O0OO/oO00O0o0;->OooO0Oo:LoOO00Oo0/o0000O0;

    const/4 v13, 0x5

    iget v7, v2, LoOO00Oo0/o0000O0;->OooO0O0:I

    const/4 v13, 0x4

    iget v8, v4, LoOO00Oo0/o0000O0;->OooO0OO:I

    const/4 v13, 0x2

    iget v9, v2, LoOO00Oo0/o0000O0;->OooO0OO:I

    const/4 v13, 0x1

    iget v10, v3, LOooOoo/o00OO0OO;->OooO0O0:F

    const/4 v13, 0x3

    iget v11, v3, LOooOoo/o00OO0OO;->OooO0OO:F

    const/4 v13, 0x5

    const/4 v13, 0x0

    move v12, v13

    move-object v4, p0

    invoke-virtual/range {v4 .. v12}, Lo0o0O0OO/oO000o00;->OooO0oo(IIIIIFFZ)Ljava/util/List;

    move-result-object v13

    move-object v2, v13

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_63

    :cond_9d
    const/4 v13, 0x2

    :goto_9e
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v13, 0x4

    :cond_a1
    const/4 v13, 0x1

    return-object v1

    nop

    nop

    nop

    :pswitch_data_a6
    .packed-switch 0x1
        :pswitch_b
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
.end method

.method public final OooO0O0(IIIIIFF)Ljava/util/List;
    .registers 17

    iget v1, p0, Lo0o0O0OO/oO000o00;->OooO0oO:I

    packed-switch v1, :pswitch_data_62

    const/4 v8, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lo0o0O0OO/oO000o00;->OooO0oo(IIIIIFFZ)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_15
    iget-object v0, p0, Lo0o0O0OO/oO000o00;->OooO0oo:Lo0o0O0OO/o0O00oO0;

    check-cast v0, Lo0o0O0OO/oO0O0OoO;

    iget-object v2, v0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {p0}, Lo0o0O0OO/oO000o00;->OooO0o()Landroid/graphics/RectF;

    move-result-object v3

    iget-object v4, p0, Lo0o0O0OO/oO00O0o;->OooO0OO:Lo0o0O0OO/o00;

    invoke-virtual {v4, v3, p1}, Lo0o0O0OO/o00;->OooO(Landroid/graphics/RectF;I)Z

    move-result v4

    if-eqz v4, :cond_2a

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_60

    :cond_2a
    invoke-virtual {v0, p1}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v4

    invoke-virtual {v0}, Lo0o0O0OO/oO0O0OoO;->o00O00o()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getRenderScheme()Lo0o0OoO0/o0oOO;

    move-result-object v6

    invoke-virtual {v0, p1}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v4, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v5

    iget v4, v4, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    mul-float/2addr v4, v5

    move v1, v0

    new-instance v0, Lo0o0O0OO/oO0OO00o;

    iget-boolean v5, v2, Lcom/orion/editor/PDFView;->oo0o0Oo:Z

    iget-boolean v7, v2, Lcom/orion/editor/PDFView;->o0O0O00:Z

    const/4 v5, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v8, v1

    move v2, v4

    move v4, p1

    invoke-direct/range {v0 .. v8}, Lo0o0O0OO/oO0OO00o;-><init>(FFLandroid/graphics/RectF;IZIZF)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_60
    return-object v0

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_15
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
.end method

.method public final OooO0o()Landroid/graphics/RectF;
    .registers 8

    move-object v3, p0

    iget v0, v3, Lo0o0O0OO/oO000o00;->OooO0oO:I

    const/4 v6, 0x5

    packed-switch v0, :pswitch_data_24

    const/4 v5, 0x5

    iget-object v0, v3, Lo0o0O0OO/oO000o00;->OooO0oo:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x5

    check-cast v0, Lo0o0O0OO/oO0O00O;

    const/4 v5, 0x7

    invoke-static {v0}, Lo0o0O0OO/oO0O00O;->o00O00OO(Lo0o0O0OO/oO0O00O;)Landroid/graphics/RectF;

    move-result-object v5

    move-object v0, v5

    return-object v0

    :pswitch_14
    const/4 v6, 0x2

    new-instance v0, Landroid/graphics/RectF;

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x7

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v5, 0x4

    return-object v0

    nop

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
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

    nop

    nop
.end method

.method public final OooO0o0(FFFF)Ljava/util/List;
    .registers 15

    iget v0, p0, Lo0o0O0OO/oO000o00;->OooO0oO:I

    const/4 v7, 0x6

    packed-switch v0, :pswitch_data_106

    const/4 v8, 0x6

    iget-object v0, p0, Lo0o0O0OO/oO000o00;->OooO0oo:Lo0o0O0OO/o0O00oO0;

    check-cast v0, Lo0o0O0OO/oO0O00O;

    const/4 v9, 0x7

    const/4 v6, 0x1

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {v0, v1, v2}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v6

    move v1, v6

    invoke-virtual {v0, v1}, Lo0o0O0OO/oO0O00O;->o00O00o(F)Landroid/graphics/RectF;

    move-result-object v6

    move-object v1, v6

    neg-float p1, p1

    const/4 v7, 0x2

    iget v3, v1, Landroid/graphics/RectF;->left:F

    const/4 v8, 0x7

    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v6

    move p1, v6

    neg-float p2, p2

    const/4 v7, 0x2

    iget v3, v1, Landroid/graphics/RectF;->top:F

    const/4 v8, 0x1

    invoke-static {p2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v6

    move p2, v6

    neg-float p3, p3

    const/4 v7, 0x5

    iget v3, v1, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x1

    invoke-static {p3, v3}, Ljava/lang/Math;->min(FF)F

    move-result v6

    move p3, v6

    neg-float p4, p4

    const/4 v7, 0x3

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v8, 0x1

    invoke-static {p4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    move p4, v6

    new-instance v1, Ljava/util/LinkedList;

    const/4 v8, 0x3

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    const/4 v7, 0x2

    new-instance v3, Lo0o0O0OO/oO00O0o0;

    const/4 v7, 0x1

    invoke-direct {v3}, Lo0o0O0OO/oO00O0o0;-><init>()V

    const/4 v8, 0x6

    iget-object v4, v3, Lo0o0O0OO/oO00O0o0;->OooO0O0:LOooOoo/o00OO0OO;

    const/4 v7, 0x3

    invoke-virtual {p0, v4, v2}, Lo0o0O0OO/oO00O0o;->OooO0Oo(LOooOoo/o00OO0OO;I)V

    const/4 v7, 0x2

    iget v2, v3, Lo0o0O0OO/oO00O0o0;->OooO00o:I

    const/4 v9, 0x4

    iget-object v4, v0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v7, 0x4

    invoke-virtual {v4}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v6

    move v4, v6

    invoke-virtual {v0, v4, v2}, Lo0o0O0OO/o0O00oO0;->o0OOO0o(FI)Lo0o0Oo0/o00Ooo;

    move-result-object v6

    move-object v0, v6

    iget v2, v0, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v7, 0x7

    iget-object v4, v3, Lo0o0O0OO/oO00O0o0;->OooO0O0:LOooOoo/o00OO0OO;

    const/4 v7, 0x3

    iget v5, v4, LOooOoo/o00OO0OO;->OooO0OO:F

    const/4 v8, 0x1

    mul-float/2addr v2, v5

    iget v0, v0, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v7, 0x2

    iget v4, v4, LOooOoo/o00OO0OO;->OooO0O0:F

    const/4 v7, 0x5

    mul-float/2addr v0, v4

    iget-object v4, v3, Lo0o0O0OO/oO00O0o0;->OooO0OO:LoOO00Oo0/o0000O0;

    const/4 v7, 0x2

    div-float/2addr p2, v2

    const/4 v9, 0x7

    invoke-static {p2}, LoOO0Oo/OooO0OO;->OooOOOo(F)I

    move-result p2

    iput p2, v4, LoOO00Oo0/o0000O0;->OooO0O0:I

    const/4 v7, 0x6

    iget-object p2, v3, Lo0o0O0OO/oO00O0o0;->OooO0OO:LoOO00Oo0/o0000O0;

    div-float/2addr p1, v0

    const/4 v8, 0x1

    invoke-static {p1}, LoOO0Oo/OooO0OO;->OooOOOo(F)I

    move-result v6

    move p1, v6

    iput p1, p2, LoOO00Oo0/o0000O0;->OooO0OO:I

    const/4 v7, 0x7

    iget-object p1, v3, Lo0o0O0OO/oO00O0o0;->OooO0Oo:LoOO00Oo0/o0000O0;

    const/4 v7, 0x4

    div-float/2addr p4, v2

    const/4 v8, 0x2

    invoke-static {p4}, LoOO0Oo/OooO0OO;->OooOOOo(F)I

    move-result p2

    iput p2, p1, LoOO00Oo0/o0000O0;->OooO0O0:I

    const/4 v9, 0x1

    iget-object p1, v3, Lo0o0O0OO/oO00O0o0;->OooO0Oo:LoOO00Oo0/o0000O0;

    const/4 v7, 0x3

    div-float/2addr p3, v0

    invoke-static {p3}, LoOO0Oo/OooO0OO;->OooOOOo(F)I

    move-result v6

    move p2, v6

    iput p2, p1, LoOO00Oo0/o0000O0;->OooO0OO:I

    const/4 v7, 0x1

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_ac
    const/4 v9, 0x2

    new-instance p1, Ljava/util/ArrayList;

    const/4 v9, 0x4

    const/4 v6, 0x2

    move p2, v6

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x4

    iget-object p2, p0, Lo0o0O0OO/oO000o00;->OooO0oo:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x5

    check-cast p2, Lo0o0O0OO/oO0O0OoO;

    const/4 v9, 0x6

    invoke-virtual {p2}, Lo0o0O0OO/oO0O0OoO;->o00O0Oo()Lo0o0O0OO/oO0O0;

    move-result-object v6

    move-object p2, v6

    if-nez p2, :cond_d7

    const/4 v8, 0x4

    iget-object p2, p0, Lo0o0O0OO/oO000o00;->OooO0oo:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x2

    check-cast p2, Lo0o0O0OO/oO0O0OoO;

    const/4 v7, 0x6

    iget-object p2, p2, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p0, p1, p2}, Lo0o0O0OO/oO000o00;->OooO0oO(Ljava/util/ArrayList;Lo0o0O0OO/oO0O0O00;)V

    const/4 v9, 0x6

    goto :goto_e9

    :cond_d7
    const/4 v9, 0x3

    iget-object p3, p2, Lo0o0O0OO/oO0O0;->OooO00o:Lo0o0O0OO/oO0O0O00;

    const/4 v8, 0x1

    invoke-virtual {p0, p1, p3}, Lo0o0O0OO/oO000o00;->OooO0oO(Ljava/util/ArrayList;Lo0o0O0OO/oO0O0O00;)V

    const/4 v7, 0x1

    iget-object p2, p2, Lo0o0O0OO/oO0O0;->OooO0O0:Lo0o0O0OO/oO0O0O00;

    const/4 v9, 0x7

    if-eqz p2, :cond_e9

    const/4 v8, 0x2

    invoke-virtual {p0, p1, p2}, Lo0o0O0OO/oO000o00;->OooO0oO(Ljava/util/ArrayList;Lo0o0O0OO/oO0O0O00;)V

    const/4 v7, 0x1

    :cond_e9
    :goto_e9
    iget-object p2, p0, Lo0o0O0OO/oO000o00;->OooO0oo:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x3

    check-cast p2, Lo0o0O0OO/oO0O0OoO;

    const/4 v7, 0x1

    iget-object p2, p2, Lo0o0O0OO/oO0O0OoO;->Oooo00O:Lo0o0O0OO/oO0O0O00;

    const/4 v7, 0x1

    iget-object p3, p0, Lo0o0O0OO/oO000o00;->OooO0oo:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x5

    check-cast p3, Lo0o0O0OO/oO0O0OoO;

    const/4 v7, 0x5

    invoke-virtual {p3, p2}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v6

    move p3, v6

    if-eqz p3, :cond_104

    const/4 v9, 0x4

    invoke-virtual {p0, p1, p2}, Lo0o0O0OO/oO000o00;->OooO0oO(Ljava/util/ArrayList;Lo0o0O0OO/oO0O0O00;)V

    const/4 v7, 0x6

    :cond_104
    const/4 v8, 0x6

    return-object p1

    :pswitch_data_106
    .packed-switch 0x0
        :pswitch_ac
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooO0oO(Ljava/util/ArrayList;Lo0o0O0OO/oO0O0O00;)V
    .registers 13

    move-object v7, p0

    iget-object v0, v7, Lo0o0O0OO/oO000o00;->OooO0oo:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x2

    check-cast v0, Lo0o0O0OO/oO0O0OoO;

    const/4 v9, 0x2

    const/4 v9, 0x0

    move v1, v9

    :goto_9
    iget v2, p2, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v9, 0x3

    invoke-virtual {v0, v2}, Lo0o0O0OO/oO0O0OoO;->OoooOO0(I)I

    move-result v2

    if-ge v1, v2, :cond_ac

    const/4 v9, 0x1

    iget v2, p2, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v9, 0x3

    invoke-virtual {v0, v2, v1}, Lo0o0O0OO/oO0O0OoO;->OoooOoO(II)I

    move-result v9

    move v2, v9

    invoke-virtual {v0, v2, p2}, Lo0o0O0OO/oO0O0OoO;->o00O0OoO(ILo0o0O0OO/oO0O0O00;)Landroid/graphics/RectF;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_29

    const/4 v9, 0x3

    goto :goto_a7

    :cond_29
    const/4 v9, 0x3

    new-instance v4, Lo0o0O0OO/oO00O0o0;

    const/4 v9, 0x3

    invoke-direct {v4}, Lo0o0O0OO/oO00O0o0;-><init>()V

    const/4 v9, 0x6

    iput v2, v4, Lo0o0O0OO/oO00O0o0;->OooO00o:I

    const/4 v9, 0x7

    iget-object v5, v4, Lo0o0O0OO/oO00O0o0;->OooO0O0:LOooOoo/o00OO0OO;

    const/4 v9, 0x6

    invoke-virtual {v7, v5, v2}, Lo0o0O0OO/oO00O0o;->OooO0Oo(LOooOoo/o00OO0OO;I)V

    iget v2, v3, Landroid/graphics/RectF;->left:F

    const/4 v9, 0x4

    iget-object v5, v4, Lo0o0O0OO/oO00O0o0;->OooO0O0:LOooOoo/o00OO0OO;

    const/4 v9, 0x3

    iget v5, v5, LOooOoo/o00OO0OO;->OooO0O0:F

    const/4 v9, 0x3

    div-float/2addr v2, v5

    const/4 v9, 0x3

    float-to-double v5, v2

    const/4 v9, 0x1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v2, v5

    const/4 v9, 0x5

    iget-object v5, v4, Lo0o0O0OO/oO00O0o0;->OooO0OO:LoOO00Oo0/o0000O0;

    const/4 v9, 0x7

    iput v2, v5, LoOO00Oo0/o0000O0;->OooO0OO:I

    const/4 v9, 0x3

    iget v2, v3, Landroid/graphics/RectF;->top:F

    const/4 v9, 0x6

    iget-object v5, v4, Lo0o0O0OO/oO00O0o0;->OooO0O0:LOooOoo/o00OO0OO;

    const/4 v9, 0x1

    iget v5, v5, LOooOoo/o00OO0OO;->OooO0OO:F

    const/4 v9, 0x1

    div-float/2addr v2, v5

    const/4 v9, 0x7

    float-to-double v5, v2

    const/4 v9, 0x7

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v2, v5

    const/4 v9, 0x2

    iget-object v5, v4, Lo0o0O0OO/oO00O0o0;->OooO0OO:LoOO00Oo0/o0000O0;

    const/4 v9, 0x7

    iput v2, v5, LoOO00Oo0/o0000O0;->OooO0O0:I

    const/4 v9, 0x4

    iget v2, v3, Landroid/graphics/RectF;->right:F

    const/4 v9, 0x2

    iget-object v5, v4, Lo0o0O0OO/oO00O0o0;->OooO0O0:LOooOoo/o00OO0OO;

    const/4 v9, 0x2

    iget v5, v5, LOooOoo/o00OO0OO;->OooO0O0:F

    const/4 v9, 0x1

    div-float/2addr v2, v5

    const/4 v9, 0x1

    float-to-double v5, v2

    const/4 v9, 0x3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v2, v5

    const/4 v9, 0x5

    add-int/lit8 v2, v2, -0x1

    const/4 v9, 0x7

    iget-object v5, v4, Lo0o0O0OO/oO00O0o0;->OooO0Oo:LoOO00Oo0/o0000O0;

    const/4 v9, 0x6

    iput v2, v5, LoOO00Oo0/o0000O0;->OooO0OO:I

    const/4 v9, 0x1

    iget v2, v3, Landroid/graphics/RectF;->bottom:F

    const/4 v9, 0x7

    iget-object v3, v4, Lo0o0O0OO/oO00O0o0;->OooO0O0:LOooOoo/o00OO0OO;

    const/4 v9, 0x7

    iget v3, v3, LOooOoo/o00OO0OO;->OooO0OO:F

    const/4 v9, 0x6

    div-float/2addr v2, v3

    const/4 v9, 0x6

    float-to-double v2, v2

    const/4 v9, 0x3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    const/4 v9, 0x2

    add-int/lit8 v2, v2, -0x1

    const/4 v9, 0x3

    iget-object v3, v4, Lo0o0O0OO/oO00O0o0;->OooO0Oo:LoOO00Oo0/o0000O0;

    const/4 v9, 0x3

    iput v2, v3, LoOO00Oo0/o0000O0;->OooO0O0:I

    const/4 v9, 0x3

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a7
    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x6

    goto/16 :goto_9

    :cond_ac
    const/4 v9, 0x7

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

.method public OooO0oo(IIIIIFFZ)Ljava/util/List;
    .registers 24

    move/from16 v7, p1

    move/from16 v0, p3

    move/from16 v1, p5

    iget-object v2, p0, Lo0o0O0OO/oO000o00;->OooO0oo:Lo0o0O0OO/o0O00oO0;

    check-cast v2, Lo0o0O0OO/oO0O00O;

    invoke-virtual {v2, v7}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result v3

    if-gez v3, :cond_13

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Lo0o0O0OO/oO0O00O;->o00O00OO(Lo0o0O0OO/oO0O00O;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v2, v7}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v2

    iget v5, v2, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v6

    iget v2, v2, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    mul-float/2addr v2, v6

    const/4 v6, 0x2

    const/4 v6, 0x1

    if-eqz p8, :cond_5b

    move/from16 v8, p2

    :goto_2f
    if-gt v8, v0, :cond_59

    move/from16 v9, p4

    :goto_33
    if-gt v9, v1, :cond_56

    int-to-float v10, v9

    mul-float v10, v10, p6

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v10, v10

    int-to-float v11, v8

    mul-float v11, v11, p7

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-int v11, v11

    new-instance v12, Landroid/graphics/Rect;

    add-int/lit8 v13, v10, 0x1

    add-int/lit8 v14, v11, 0x1

    invoke-direct {v12, v10, v11, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_33

    :cond_56
    add-int/lit8 v8, v8, 0x1

    goto :goto_2f

    :cond_59
    move v0, v6

    goto :goto_99

    :cond_5b
    move/from16 v8, p4

    int-to-float v8, v8

    mul-float v8, v8, p6

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v8, v8

    move/from16 v9, p2

    int-to-float v9, v9

    mul-float v9, v9, p7

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v9, v9

    int-to-float v1, v1

    mul-float v1, v1, p6

    add-float v1, v1, p6

    float-to-double v10, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v1, v10

    int-to-float v0, v0

    mul-float v0, v0, p7

    add-float v0, v0, p7

    float-to-double v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v0, v10

    sub-int/2addr v1, v8

    add-int/2addr v1, v6

    sub-int v10, v0, v9

    add-int/2addr v6, v10

    new-instance v10, Landroid/graphics/Rect;

    add-int v11, v8, v1

    add-int/2addr v0, v6

    invoke-direct {v10, v8, v9, v11, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v6

    move v6, v1

    :goto_99
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lcom/orion/notein/richeditor/effects/OooO00o;

    const/16 v8, 0x36a0

    const/16 v8, 0x14

    invoke-direct {v3, v8}, Lcom/orion/notein/richeditor/effects/OooO00o;-><init>(I)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->distinct()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Landroidx/compose/runtime/o00Oo0;

    const/16 v8, 0x2f69

    const/16 v8, 0x13

    invoke-direct {v3, v8}, Landroidx/compose/runtime/o00Oo0;-><init>(I)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v3, v5

    move v5, v2

    move-object v2, v4

    move v4, v6

    move v6, v0

    new-instance v0, Lo0o0O0OO/oO0O00;

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lo0o0O0OO/oO0O00;-><init>(Lo0o0O0OO/oO000o00;Landroid/graphics/RectF;FIFIILjava/util/ArrayList;)V

    invoke-interface {v9, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-object v8

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
