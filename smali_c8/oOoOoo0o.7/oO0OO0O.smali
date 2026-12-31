.class public final LoOoOoo0o/oO0OO0O;
.super LoOoOoo0o/oO00Oo0;
.source "SourceFile"


# instance fields
.field public final synthetic OooOO0:I

.field public OooOO0O:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LoOoOoo0o/oO00Oo0;)V
    .registers 4

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, LoOoOoo0o/oO0OO0O;->OooOO0:I

    const-string v1, "Obfuscation by YRF"

    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, v0, v0}, LoOoOoo0o/oO00Oo0;-><init>(LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;)V

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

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
.end method

.method public constructor <init>(LoOoOoo0o/oO00Oo0;FI)V
    .registers 7

    const/4 v2, 0x0

    move v0, v2

    iput v0, p0, LoOoOoo0o/oO0OO0O;->OooOO0:I

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v0}, LoOoOoo0o/oO00Oo0;-><init>(LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;)V

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    move v0, v2

    cmpl-float v0, p2, v0

    const/4 v2, 0x1

    if-eqz v0, :cond_99

    const/4 v2, 0x7

    iget v0, p1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    sub-float/2addr p2, v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    move v0, v2

    cmpl-float v1, p2, v0

    const/4 v2, 0x6

    if-lez v1, :cond_8f

    const/4 v2, 0x6

    const/4 v2, 0x2

    move v1, v2

    if-eq p3, v1, :cond_6a

    const/4 v2, 0x6

    const/4 v2, 0x5

    move v1, v2

    if-ne p3, v1, :cond_29

    const/4 v2, 0x3

    goto :goto_6b

    :cond_29
    const/4 v2, 0x4

    if-nez p3, :cond_43

    invoke-virtual {p0, p1}, LoOoOoo0o/oO0OO0O;->OooO0o0(LoOoOoo0o/oO00Oo0;)V

    const/4 v2, 0x5

    invoke-super {p0, p1}, LoOoOoo0o/oO00Oo0;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v2, 0x5

    new-instance p1, LoOoOoo0o/ooOOO00O;

    const/4 v2, 0x5

    invoke-direct {p1, p2, v0, v0, v0}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, LoOoOoo0o/oO0OO0O;->OooO0o0(LoOoOoo0o/oO00Oo0;)V

    const/4 v2, 0x7

    invoke-super {p0, p1}, LoOoOoo0o/oO00Oo0;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    goto :goto_9e

    :cond_43
    const/4 v2, 0x3

    const/4 v2, 0x1

    move v1, v2

    if-ne p3, v1, :cond_60

    const/4 v2, 0x5

    new-instance p3, LoOoOoo0o/ooOOO00O;

    const/4 v2, 0x7

    invoke-direct {p3, p2, v0, v0, v0}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v2, 0x4

    invoke-virtual {p0, p3}, LoOoOoo0o/oO0OO0O;->OooO0o0(LoOoOoo0o/oO00Oo0;)V

    const/4 v2, 0x5

    invoke-super {p0, p3}, LoOoOoo0o/oO00Oo0;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, LoOoOoo0o/oO0OO0O;->OooO0o0(LoOoOoo0o/oO00Oo0;)V

    invoke-super {p0, p1}, LoOoOoo0o/oO00Oo0;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v2, 0x4

    goto :goto_9e

    :cond_60
    const/4 v2, 0x4

    invoke-virtual {p0, p1}, LoOoOoo0o/oO0OO0O;->OooO0o0(LoOoOoo0o/oO00Oo0;)V

    const/4 v2, 0x6

    invoke-super {p0, p1}, LoOoOoo0o/oO00Oo0;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v2, 0x7

    goto :goto_9e

    :cond_6a
    const/4 v2, 0x4

    :goto_6b
    new-instance p3, LoOoOoo0o/ooOOO00O;

    const/4 v2, 0x4

    const/high16 v2, 0x40000000    # 2.0f

    move v1, v2

    div-float/2addr p2, v1

    const/4 v2, 0x4

    invoke-direct {p3, p2, v0, v0, v0}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v2, 0x1

    invoke-virtual {p0, p3}, LoOoOoo0o/oO0OO0O;->OooO0o0(LoOoOoo0o/oO00Oo0;)V

    const/4 v2, 0x3

    invoke-super {p0, p3}, LoOoOoo0o/oO00Oo0;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, LoOoOoo0o/oO0OO0O;->OooO0o0(LoOoOoo0o/oO00Oo0;)V

    const/4 v2, 0x4

    invoke-super {p0, p1}, LoOoOoo0o/oO00Oo0;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    invoke-virtual {p0, p3}, LoOoOoo0o/oO0OO0O;->OooO0o0(LoOoOoo0o/oO00Oo0;)V

    const/4 v2, 0x7

    invoke-super {p0, p3}, LoOoOoo0o/oO00Oo0;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v2, 0x5

    goto :goto_9e

    :cond_8f
    const/4 v2, 0x6

    invoke-virtual {p0, p1}, LoOoOoo0o/oO0OO0O;->OooO0o0(LoOoOoo0o/oO00Oo0;)V

    const/4 v2, 0x5

    invoke-super {p0, p1}, LoOoOoo0o/oO00Oo0;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v2, 0x4

    goto :goto_9e

    :cond_99
    const/4 v2, 0x3

    invoke-virtual {p0, p1}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v2, 0x4

    :goto_9e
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
.end method

.method public synthetic constructor <init>(LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;I)V
    .registers 7

    iput p3, p0, LoOoOoo0o/oO0OO0O;->OooOO0:I

    const/4 v2, 0x5

    invoke-direct {p0, p1, p2}, LoOoOoo0o/oO00Oo0;-><init>(LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;)V

    const/4 v2, 0x7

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
.method public OooO00o(ILoOoOoo0o/oO00Oo0;)V
    .registers 8

    iget v0, p0, LoOoOoo0o/oO0OO0O;->OooOO0:I

    const/4 v3, 0x6

    packed-switch v0, :pswitch_data_1a

    const/4 v2, 0x6

    invoke-super {p0, p1, p2}, LoOoOoo0o/oO00Oo0;->OooO00o(ILoOoOoo0o/oO00Oo0;)V

    const/4 v3, 0x6

    return-void

    :pswitch_c
    const/4 v3, 0x3

    invoke-virtual {p0, p2}, LoOoOoo0o/oO0OO0O;->OooO0o0(LoOoOoo0o/oO00Oo0;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    move p1, v1

    invoke-super {p0, p1, p2}, LoOoOoo0o/oO00Oo0;->OooO00o(ILoOoOoo0o/oO00Oo0;)V

    const/4 v2, 0x3

    return-void

    nop

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_c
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
.end method

.method public OooO0O0(LoOoOoo0o/oO00Oo0;)V
    .registers 7

    iget v0, p0, LoOoOoo0o/oO0OO0O;->OooOO0:I

    const/4 v3, 0x6

    packed-switch v0, :pswitch_data_16

    const/4 v3, 0x1

    invoke-super {p0, p1}, LoOoOoo0o/oO00Oo0;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v2, 0x6

    return-void

    :pswitch_c
    const/4 v2, 0x4

    invoke-virtual {p0, p1}, LoOoOoo0o/oO0OO0O;->OooO0o0(LoOoOoo0o/oO00Oo0;)V

    const/4 v3, 0x4

    invoke-super {p0, p1}, LoOoOoo0o/oO00Oo0;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v2, 0x1

    return-void

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_c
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
.end method

.method public final OooO0OO(LoOoo0OO0/oo0OOoo;FF)V
    .registers 14

    iget v0, p0, LoOoOoo0o/oO0OO0O;->OooOO0:I

    const/4 v9, 0x6

    packed-switch v0, :pswitch_data_b4

    const/4 v8, 0x2

    float-to-double v0, p2

    const/4 v9, 0x3

    float-to-double v2, p3

    const/4 v9, 0x2

    invoke-virtual {p1, v0, v1, v2, v3}, LoOoo0OO0/oo0OOoo;->OooO(DD)V

    const/4 v8, 0x3

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    const/4 v8, 0x5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/4 v8, 0x7

    invoke-virtual {p1, v0, v1, v2, v3}, LoOoo0OO0/oo0OOoo;->OooO0o0(DD)V

    const/4 v9, 0x5

    iget-object v4, p0, LoOoOoo0o/oO0OO0O;->OooOO0O:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast v4, LoOoOoo0o/oO00Oo0;

    const/4 v9, 0x1

    iget v5, p0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v9, 0x3

    neg-float v5, v5

    const/4 v8, 0x5

    const/4 v7, 0x0

    move v6, v7

    invoke-virtual {v4, p1, v5, v6}, LoOoOoo0o/oO00Oo0;->OooO0OO(LoOoo0OO0/oo0OOoo;FF)V

    const/4 v9, 0x2

    invoke-virtual {p1, v0, v1, v2, v3}, LoOoo0OO0/oo0OOoo;->OooO0o0(DD)V

    const/4 v8, 0x7

    neg-float p2, p2

    const/4 v9, 0x1

    float-to-double v0, p2

    const/4 v9, 0x7

    neg-float p2, p3

    const/4 v8, 0x1

    float-to-double p2, p2

    const/4 v8, 0x4

    invoke-virtual {p1, v0, v1, p2, p3}, LoOoo0OO0/oo0OOoo;->OooO(DD)V

    const/4 v8, 0x5

    return-void

    :pswitch_3b
    invoke-virtual {p1}, LoOoo0OO0/oo0OOoo;->OooO0O0()LoOoo0OO0/o0O0o000;

    move-result-object v7

    move-object v0, v7

    iput-object v0, p0, LoOoOoo0o/oO00Oo0;->OooO0OO:LoOoo0OO0/o0O0o000;

    const/4 v8, 0x4

    iget-object v0, p0, LoOoOoo0o/oO00Oo0;->OooO0O0:LoOoo0OO0/o0O0o000;

    const/4 v8, 0x7

    if-eqz v0, :cond_74

    const/4 v9, 0x2

    invoke-virtual {p1, v0}, LoOoo0OO0/oo0OOoo;->OooO0o(LoOoo0OO0/o0O0o000;)V

    iget v0, p0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v8, 0x1

    sub-float v3, p3, v0

    const/4 v8, 0x2

    iget v1, p0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v8, 0x5

    iget v2, p0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v9, 0x1

    add-float/2addr v0, v2

    const/4 v9, 0x7

    iget-object v6, p1, LoOoo0OO0/oo0OOoo;->OooO0O0:Landroid/graphics/Paint;

    const/4 v9, 0x6

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    const/4 v9, 0x5

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v8, 0x4

    move v2, v1

    iget-object v1, p1, LoOoo0OO0/oo0OOoo;->OooO0OO:Landroid/graphics/Canvas;

    const/4 v9, 0x2

    add-float v4, p2, v2

    const/4 v8, 0x3

    add-float v5, v3, v0

    const/4 v8, 0x1

    move v2, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v8, 0x7

    goto :goto_75

    :cond_74
    move v2, p2

    :goto_75
    iget-object p2, p0, LoOoOoo0o/oO00Oo0;->OooO00o:LoOoo0OO0/o0O0o000;

    const/4 v8, 0x6

    if-nez p2, :cond_82

    const/4 v8, 0x1

    iget-object p2, p0, LoOoOoo0o/oO00Oo0;->OooO0OO:LoOoo0OO0/o0O0o000;

    invoke-virtual {p1, p2}, LoOoo0OO0/oo0OOoo;->OooO0o(LoOoo0OO0/o0O0o000;)V

    const/4 v9, 0x6

    goto :goto_87

    :cond_82
    const/4 v8, 0x6

    invoke-virtual {p1, p2}, LoOoo0OO0/oo0OOoo;->OooO0o(LoOoo0OO0/o0O0o000;)V

    const/4 v8, 0x2

    :goto_87
    iget-object p2, p0, LoOoOoo0o/oO00Oo0;->OooO:Ljava/util/LinkedList;

    const/4 v8, 0x6

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p2, v7

    :goto_8f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_ab

    const/4 v8, 0x5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOoOoo0o/oO00Oo0;

    const/4 v9, 0x3

    iget v1, v0, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    add-float/2addr v1, p3

    invoke-virtual {v0, p1, v2, v1}, LoOoOoo0o/oO00Oo0;->OooO0OO(LoOoo0OO0/oo0OOoo;FF)V

    const/4 v8, 0x7

    iget v0, v0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v9, 0x3

    add-float/2addr v2, v0

    const/4 v9, 0x6

    goto :goto_8f

    :cond_ab
    const/4 v8, 0x4

    iget-object p2, p0, LoOoOoo0o/oO00Oo0;->OooO0OO:LoOoo0OO0/o0O0o000;

    invoke-virtual {p1, p2}, LoOoo0OO0/oo0OOoo;->OooO0o(LoOoo0OO0/o0O0o000;)V

    const/4 v9, 0x7

    return-void

    nop

    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_3b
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
.end method

.method public final OooO0Oo()I
    .registers 9

    move-object v4, p0

    iget v0, v4, LoOoOoo0o/oO0OO0O;->OooOO0:I

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_3c

    const/4 v6, 0x7

    iget-object v0, v4, LoOoOoo0o/oO0OO0O;->OooOO0O:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v0, LoOoOoo0o/oO00Oo0;

    const/4 v7, 0x3

    invoke-virtual {v0}, LoOoOoo0o/oO00Oo0;->OooO0Oo()I

    move-result v0

    return v0

    :pswitch_13
    iget-object v0, v4, LoOoOoo0o/oO00Oo0;->OooO:Ljava/util/LinkedList;

    const/4 v7, 0x4

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v6

    move v1, v6

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    const/4 v6, -0x1

    move v1, v6

    move v2, v1

    :goto_22
    if-ne v2, v1, :cond_3a

    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_3a

    const/4 v6, 0x7

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LoOoOoo0o/oO00Oo0;

    const/4 v6, 0x4

    invoke-virtual {v2}, LoOoOoo0o/oO00Oo0;->OooO0Oo()I

    move-result v2

    goto :goto_22

    :cond_3a
    const/4 v6, 0x1

    return v2

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_13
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
.end method

.method public OooO0o0(LoOoOoo0o/oO00Oo0;)V
    .registers 11

    move-object v5, p0

    iget v0, v5, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v7, 0x2

    iget v1, p1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v7, 0x2

    add-float/2addr v0, v1

    const/4 v7, 0x6

    iput v0, v5, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v8, 0x1

    iget-object v0, v5, LoOoOoo0o/oO00Oo0;->OooO:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v8

    move v1, v8

    const/high16 v7, -0x800000    # Float.NEGATIVE_INFINITY

    move v2, v7

    if-nez v1, :cond_1b

    const/4 v8, 0x7

    move v1, v2

    goto :goto_1f

    :cond_1b
    const/4 v8, 0x7

    iget v1, v5, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v8, 0x5

    :goto_1f
    iget v3, p1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v8, 0x1

    iget v4, p1, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v7, 0x7

    sub-float/2addr v3, v4

    const/4 v7, 0x3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v8

    move v1, v8

    iput v1, v5, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v7, 0x4

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v8

    move v0, v8

    if-nez v0, :cond_38

    const/4 v8, 0x6

    goto :goto_3b

    :cond_38
    iget v2, v5, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v7, 0x3

    :goto_3b
    iget v0, p1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v7, 0x2

    iget p1, p1, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v7, 0x4

    add-float/2addr v0, p1

    const/4 v7, 0x6

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    move p1, v8

    iput p1, v5, LoOoOoo0o/oO00Oo0;->OooO0o:F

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
