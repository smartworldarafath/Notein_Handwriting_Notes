.class public final Lo0o0O0OO/oO0O0OoO;
.super Lo0o0O0OO/o0O00oO0;
.source "SourceFile"


# instance fields
.field public final OooOooO:I

.field public final OooOooo:I

.field public Oooo0:Ljava/lang/String;

.field public final Oooo000:Z

.field public volatile Oooo00O:Lo0o0O0OO/oO0O0O00;

.field public Oooo00o:LoO00oO0o/oOO0O00O;

.field public Oooo0O0:I

.field public final Oooo0OO:Landroid/graphics/RectF;

.field public final Oooo0o:Ljava/lang/Object;

.field public final Oooo0o0:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/orion/editor/PDFView;Lo0oOoOo/b;Lo0o0Oo0/o00Oo0;IIZ)V
    .registers 9

    invoke-direct {p0, p1, p2, p4}, Lo0o0O0OO/o0O00oO0;-><init>(Lcom/orion/editor/PDFView;Lo0oOoOo/b;I)V

    const-string v1, "Obfuscation by YRF"

    const/4 v0, -0x1

    move p4, v0

    iput p4, p0, Lo0o0O0OO/oO0O0OoO;->Oooo0O0:I

    const/4 v1, 0x3

    new-instance p4, Landroid/graphics/RectF;

    const/4 v1, 0x3

    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x1

    iput-object p4, p0, Lo0o0O0OO/oO0O0OoO;->Oooo0OO:Landroid/graphics/RectF;

    const/4 v1, 0x7

    new-instance p4, Landroid/graphics/RectF;

    const/4 v1, 0x2

    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x2

    iput-object p4, p0, Lo0o0O0OO/oO0O0OoO;->Oooo0o0:Landroid/graphics/RectF;

    new-instance p4, Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    iput-object p4, p0, Lo0o0O0OO/oO0O0OoO;->Oooo0o:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v0, 0x1

    move p4, v0

    if-eq p5, p4, :cond_3e

    const/4 v1, 0x1

    const/4 v0, 0x2

    move p4, v0

    if-ne p5, p4, :cond_32

    const/4 v1, 0x1

    goto :goto_3f

    :cond_32
    const/4 v1, 0x5

    const-string v0, "pagesPerSlot must be 1 or 2"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v1, 0x7

    const/4 v0, 0x0

    move p1, v0

    throw p1

    nop

    :cond_3e
    const/4 v1, 0x6

    :goto_3f
    iput p5, p0, Lo0o0O0OO/oO0O0OoO;->OooOooO:I

    const/4 v1, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object p1, v0

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    move p1, v0

    iput p1, p0, Lo0o0O0OO/oO0O0OoO;->OooOooo:I

    const/4 v1, 0x1

    iput-boolean p6, p0, Lo0o0O0OO/oO0O0OoO;->Oooo000:Z

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->o00000OO()V

    const/4 v1, 0x2

    iget-object p1, p2, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    const/4 v1, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move p1, v0

    iput p1, p0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v1, 0x5

    const/4 v0, 0x0

    move p1, v0

    :goto_66
    iget p4, p0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v1, 0x5

    if-ge p1, p4, :cond_9e

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result v0

    move p4, v0

    invoke-virtual {p2, p4}, Lo0oOoOo/b;->OooOo0(I)Lo0o0Oo0/o00Oo0;

    move-result-object v0

    move-object p4, v0

    iget-object p5, p0, Lo0o0O0OO/o0O00oO0;->OooOo0o:Ljava/util/ArrayList;

    const/4 v1, 0x7

    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p5, p4, Lo0o0Oo0/o00Oo0;->OooO00o:I

    iget-object p6, p0, Lo0o0O0OO/o0O00oO0;->OooOoO0:Lo0o0Oo0/o00Oo0;

    const/4 v1, 0x1

    iget p6, p6, Lo0o0Oo0/o00Oo0;->OooO00o:I

    const/4 v1, 0x5

    if-le p5, p6, :cond_8a

    const/4 v1, 0x2

    iput-object p4, p0, Lo0o0O0OO/o0O00oO0;->OooOoO0:Lo0o0Oo0/o00Oo0;

    const/4 v1, 0x6

    :cond_8a
    const/4 v1, 0x3

    iget p5, p4, Lo0o0Oo0/o00Oo0;->OooO0O0:I

    const/4 v1, 0x7

    iget-object p6, p0, Lo0o0O0OO/o0O00oO0;->OooOoO:Lo0o0Oo0/o00Oo0;

    const/4 v1, 0x7

    iget p6, p6, Lo0o0Oo0/o00Oo0;->OooO0O0:I

    const/4 v1, 0x2

    if-le p5, p6, :cond_9a

    const/4 v1, 0x6

    iput-object p4, p0, Lo0o0O0OO/o0O00oO0;->OooOoO:Lo0o0Oo0/o00Oo0;

    const/4 v1, 0x1

    :cond_9a
    const/4 v1, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_66

    :cond_9e
    const/4 v1, 0x4

    invoke-virtual {p0, p3}, Lo0o0O0OO/oO0O0OoO;->o000OOoO(Lo0o0Oo0/o00Oo0;)V

    const/4 v1, 0x7

    new-instance p1, Lo0o0O0OO/oO000o00;

    const/4 v1, 0x7

    invoke-direct {p1, p0}, Lo0o0O0OO/oO000o00;-><init>(Lo0o0O0OO/oO0O0OoO;)V

    iput-object p1, p0, Lo0o0O0OO/o0O00oO0;->OooOo0:Lo0o0O0OO/oO00O0o;

    const/4 v1, 0x6

    invoke-virtual {p0, p3}, Lo0o0O0OO/oO0O0OoO;->o00O0000(Lo0o0Oo0/o00Oo0;)V

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static o00O0O0o(Ljava/util/ArrayList;ILandroid/graphics/RectF;)Z
    .registers 8

    move-object v2, p0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v2, v4

    :cond_6
    const/4 v4, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v4, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/orion/editor/model/PagePart;

    const/4 v4, 0x7

    iget v1, v0, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v4, 0x5

    if-ne v1, p1, :cond_6

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/model/PagePart;->OooO()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_6

    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/orion/editor/model/PagePart;->OooO0oO()Landroid/graphics/RectF;

    move-result-object v4

    move-object v0, v4

    invoke-static {p2, v0}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    const/4 v4, 0x1

    move v2, v4

    return v2

    :cond_34
    const/4 v4, 0x7

    const/4 v4, 0x0

    move v2, v4

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0oO(I)Z
    .registers 9

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v3

    move v1, v3

    iget v2, p0, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v5, 0x7

    invoke-virtual {p0, v1, v2}, Lo0o0O0OO/oO0O0OoO;->o00O0O0O(FI)Landroid/graphics/RectF;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v3

    move v2, v3

    if-gez p1, :cond_21

    const/4 v6, 0x2

    iget v1, v1, Landroid/graphics/RectF;->right:F

    const/4 v6, 0x7

    cmpg-float v1, v2, v1

    const/4 v5, 0x3

    if-gez v1, :cond_2c

    goto :goto_3b

    :cond_21
    const/4 v6, 0x1

    iget v1, v1, Landroid/graphics/RectF;->left:F

    const/4 v6, 0x2

    cmpl-float v1, v2, v1

    const/4 v5, 0x2

    if-lez v1, :cond_2c

    const/4 v6, 0x3

    goto :goto_3b

    :cond_2c
    const/4 v4, 0x6

    iget-boolean v0, v0, Lcom/orion/editor/PDFView;->Oooooo0:Z

    const/4 v6, 0x3

    if-nez v0, :cond_3e

    const/4 v6, 0x4

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO0O0OoO;->o00O00OO(I)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_3e

    const/4 v4, 0x6

    :goto_3b
    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_3e
    const/4 v6, 0x7

    const/4 v3, 0x0

    move p1, v3

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oo(I)Z
    .registers 9

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v3

    move v1, v3

    iget v2, p0, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v4, 0x7

    invoke-virtual {p0, v1, v2}, Lo0o0O0OO/oO0O0OoO;->o00O0O0O(FI)Landroid/graphics/RectF;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v3

    move v2, v3

    if-gez p1, :cond_21

    const/4 v4, 0x6

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v1, v2, v1

    const/4 v5, 0x6

    if-gez v1, :cond_2c

    const/4 v4, 0x3

    goto :goto_39

    :cond_21
    const/4 v5, 0x5

    iget v1, v1, Landroid/graphics/RectF;->top:F

    const/4 v4, 0x3

    cmpl-float v1, v2, v1

    const/4 v4, 0x6

    if-lez v1, :cond_2c

    const/4 v5, 0x5

    goto :goto_39

    :cond_2c
    iget-boolean v0, v0, Lcom/orion/editor/PDFView;->Oooooo0:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3c

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO0O0OoO;->o00O00OO(I)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_3c

    const/4 v4, 0x6

    :goto_39
    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_3c
    const/4 v6, 0x3

    const/4 v3, 0x0

    move p1, v3

    return p1

    nop

    nop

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

.method public final OooOO0()Lo00oO00O/o0000Ooo;
    .registers 10

    move-object v5, p0

    new-instance v0, Ljava/util/HashMap;

    const/4 v7, 0x1

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x2

    invoke-virtual {v5}, Lo0o0O0OO/oO0O0OoO;->o0Oo0oo()Landroidx/core/util/Pair;

    move-result-object v8

    move-object v1, v8

    iget-object v2, v1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast v2, Ljava/lang/Integer;

    const/4 v7, 0x1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v2, v7

    :goto_18
    iget-object v3, v1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v3, Ljava/lang/Integer;

    const/4 v7, 0x4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v3, v7

    if-gt v2, v3, :cond_42

    const/4 v8, 0x5

    invoke-virtual {v5, v2}, Lo0o0O0OO/o0O00oO0;->o00o0O(I)Landroid/graphics/RectF;

    move-result-object v7

    move-object v3, v7

    if-eqz v3, :cond_3e

    const/4 v7, 0x2

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v8

    move v4, v8

    if-nez v4, :cond_3e

    const/4 v7, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x3

    goto :goto_18

    :cond_42
    const/4 v8, 0x2

    new-instance v1, Lo00oO00O/o0000Ooo;

    const/4 v7, 0x3

    const/4 v8, 0x0

    move v2, v8

    invoke-direct {v1, v0, v2}, Lo00oO00O/o0000Ooo;-><init>(Ljava/util/Map;Z)V

    const/4 v8, 0x5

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
.end method

.method public final OooOO0o(IZZ)V
    .registers 13

    iget v0, p0, Lo0o0O0OO/oO0O0OoO;->OooOooO:I

    const/4 v8, 0x4

    const/4 v6, 0x1

    move v1, v6

    if-ne v0, v1, :cond_b

    invoke-super {p0, p1, p2, p3}, Lo0o0O0OO/o0O00oO0;->OooOO0o(IZZ)V

    return-void

    :cond_b
    const/4 v7, 0x2

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO0O0OoO;->o00O00o0(I)Landroidx/core/util/Pair;

    move-result-object v6

    move-object p3, v6

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result v6

    move v1, v6

    iget-object p1, p3, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast p1, Ljava/lang/Integer;

    const/4 v7, 0x3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v2, v6

    iget-object p1, p3, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast p1, Ljava/lang/Integer;

    const/4 v7, 0x4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v3, v6

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v8, 0x7

    const/4 v6, 0x0

    move v5, v6

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Lo0oOoOo/b;->OooO0o0(IIIZZ)V

    const/4 v7, 0x7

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

.method public final OooOOO(ILandroid/graphics/Point;ZZF)Landroid/graphics/PointF;
    .registers 8

    new-instance p4, Landroid/graphics/PointF;

    iget v0, p2, Landroid/graphics/Point;->x:I

    const/4 v1, 0x4

    int-to-float v0, v0

    const/4 v1, 0x3

    iget p2, p2, Landroid/graphics/Point;->y:I

    const/4 v1, 0x5

    int-to-float p2, p2

    const/4 v1, 0x2

    invoke-direct {p4, v0, p2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p4, p3, p5}, Lo0o0O0OO/oO0O0OoO;->OooOOO0(ILandroid/graphics/PointF;ZF)Landroid/graphics/PointF;

    move-result-object v1

    move-object p1, v1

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
.end method

.method public final OooOOO0(ILandroid/graphics/PointF;ZF)Landroid/graphics/PointF;
    .registers 12

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO0O0OoO;->oo0o0Oo(I)I

    move-result v0

    if-gez v0, :cond_f

    const/4 v5, 0x5

    new-instance p1, Landroid/graphics/PointF;

    const/4 v5, 0x6

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    const/4 v6, 0x2

    return-object p1

    :cond_f
    const/4 v5, 0x4

    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->o00O00o()Landroid/graphics/RectF;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p0, p4, p1}, Lo0o0O0OO/oO0O0OoO;->o00O0OOO(FI)Landroidx/core/util/Pair;

    move-result-object v4

    move-object v1, v4

    const/4 v4, 0x1

    move v2, v4

    invoke-virtual {p0, p4, v2, p1}, Lo0o0O0OO/o0O00oO0;->o0OoOo0(FII)F

    move-result v4

    move v2, v4

    invoke-virtual {p0, p4, p1}, Lo0o0O0OO/oO0O0OoO;->o00O0O0O(FI)Landroid/graphics/RectF;

    move-result-object v4

    move-object p1, v4

    if-eqz p3, :cond_2f

    const/4 v5, 0x5

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    move p4, v4

    goto :goto_33

    :cond_2f
    const/4 v6, 0x3

    iget p4, v0, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x5

    :goto_33
    iget-object v3, v1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v3, Ljava/lang/Float;

    const/4 v6, 0x2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v3, v4

    sub-float/2addr p4, v3

    const/4 v6, 0x7

    iget v3, p2, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x7

    mul-float/2addr v3, v2

    const/4 v5, 0x5

    sub-float/2addr p4, v3

    const/4 v6, 0x3

    if-eqz p3, :cond_50

    const/4 v6, 0x1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    move p3, v4

    goto :goto_54

    :cond_50
    const/4 v5, 0x4

    iget p3, v0, Landroid/graphics/RectF;->top:F

    const/4 v5, 0x5

    :goto_54
    iget-object v0, v1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    sub-float/2addr p3, v0

    const/4 v6, 0x6

    iget p2, p2, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x5

    mul-float/2addr p2, v2

    const/4 v6, 0x3

    sub-float/2addr p3, p2

    const/4 v5, 0x4

    new-instance p2, Landroid/graphics/PointF;

    const/4 v6, 0x6

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->right:F

    const/4 v6, 0x1

    invoke-static {v1, p4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    move p4, v4

    invoke-static {v0, p4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move p4, v4

    iget v0, p1, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x3

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x3

    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    move p1, v4

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move p1, v4

    invoke-direct {p2, p4, p1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v5, 0x1

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOOo()Z
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lo0o0O0OO/oO0O0OoO;->o00O0O00()I

    move-result v5

    move v0, v5

    const/4 v5, 0x1

    move v1, v5

    if-gt v0, v1, :cond_c

    const/4 v4, 0x2

    return v1

    :cond_c
    const/4 v5, 0x6

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public final OooOo(FF)V
    .registers 8

    move-object v2, p0

    invoke-virtual {v2}, Lo0o0O0OO/oO0O0OoO;->o00O0OO0()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_3c

    const/4 v4, 0x7

    iget v0, v2, Lo0o0O0OO/oO0O0OoO;->OooOooO:I

    const/4 v4, 0x7

    const/4 v4, 0x1

    move v1, v4

    if-ne v0, v1, :cond_12

    const/4 v4, 0x3

    goto :goto_3c

    :cond_12
    const/4 v4, 0x4

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p1, v2, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v4

    move p2, v4

    invoke-virtual {v2, p2, v0}, Lo0o0O0OO/oO0O0OoO;->OoooO(FLandroid/graphics/PointF;)I

    move-result v4

    move p2, v4

    if-gez p2, :cond_29

    const/4 v4, 0x4

    goto :goto_3c

    :cond_29
    const/4 v4, 0x6

    iget-object p1, p1, Lcom/orion/editor/PDFView;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    invoke-virtual {p1}, Lo0o0O0OO/o000OO0O;->OooOO0o()V

    const/4 v4, 0x3

    invoke-virtual {v2}, Lo0o0O0OO/oO0O0OoO;->o00O0OO0()Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_3c

    const/4 v4, 0x7

    invoke-virtual {v2, p2}, Lo0o0O0OO/oO0O0OoO;->o00O00Oo(I)V

    const/4 v4, 0x7

    :cond_3c
    :goto_3c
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
.end method

.method public final OooOo0o(FF)V
    .registers 15

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v11, 0x5

    iget-object v1, v0, Lcom/orion/editor/PDFView;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    const/4 v11, 0x4

    iget-boolean v2, v0, Lcom/orion/editor/PDFView;->Oooooo0:Z

    const/4 v11, 0x5

    if-eqz v2, :cond_e

    const/4 v11, 0x7

    move v2, p2

    goto :goto_10

    :cond_e
    const/4 v11, 0x5

    move v2, p1

    :goto_10
    invoke-virtual {v1, v2}, Lo0o0O0OO/o000OO0O;->OooO0o(F)Z

    move-result v11

    move v1, v11

    if-eqz v1, :cond_19

    const/4 v11, 0x6

    return-void

    :cond_19
    const/4 v11, 0x5

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v11

    move v1, v11

    iget v2, p0, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v11, 0x6

    invoke-virtual {p0, v1, v2}, Lo0o0O0OO/oO0O0OoO;->o00O0O0O(FI)Landroid/graphics/RectF;

    move-result-object v11

    move-object v1, v11

    iget-object v2, v0, Lcom/orion/editor/PDFView;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v11

    move v3, v11

    float-to-int v3, v3

    const/4 v11, 0x3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v11

    move v0, v11

    float-to-int v4, v0

    const/4 v11, 0x3

    float-to-int v5, p1

    const/4 v11, 0x5

    float-to-int v6, p2

    const/4 v11, 0x4

    iget p1, v1, Landroid/graphics/RectF;->left:F

    const/4 v11, 0x2

    float-to-int v7, p1

    const/4 v11, 0x1

    iget p1, v1, Landroid/graphics/RectF;->right:F

    float-to-int v8, p1

    const/4 v11, 0x6

    iget p1, v1, Landroid/graphics/RectF;->top:F

    const/4 v11, 0x5

    float-to-int v9, p1

    const/4 v11, 0x6

    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v11, 0x6

    float-to-int v10, p1

    const/4 v11, 0x7

    invoke-virtual/range {v2 .. v10}, Lo0o0O0OO/o000OO0O;->OooO0oo(IIIIIIII)V

    const/4 v11, 0x3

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
.end method

.method public final OooOoO0()Z
    .registers 7

    move-object v2, p0

    iget v0, v2, Lo0o0O0OO/oO0O0OoO;->OooOooO:I

    const/4 v5, 0x1

    const/4 v4, 0x1

    move v1, v4

    if-le v0, v1, :cond_a

    const/4 v5, 0x5

    return v1

    :cond_a
    const/4 v5, 0x1

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public final OooOooO()F
    .registers 7

    move-object v2, p0

    const/4 v5, 0x1

    move v0, v5

    iget v1, v2, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v4, 0x4

    invoke-virtual {v2, v0, v1}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v5

    move v0, v5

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
.end method

.method public final Oooo()F
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v5, 0x3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getMinZoomLevel()F

    move-result v5

    move v0, v5

    const/high16 v4, 0x3f800000    # 1.0f

    move v1, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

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
.end method

.method public final Oooo0(II)F
    .registers 6

    move-object v0, p0

    iget-object p1, v0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v2

    move p1, v2

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final Oooo000()Landroid/graphics/RectF;
    .registers 7

    move-object v2, p0

    new-instance v0, Landroid/graphics/RectF;

    const/4 v5, 0x7

    invoke-virtual {v2}, Lo0o0O0OO/oO0O0OoO;->o00O00o()Landroid/graphics/RectF;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v4, 0x4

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
.end method

.method public final Oooo0OO()Landroid/graphics/RectF;
    .registers 6

    move-object v2, p0

    iget v0, v2, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v4, 0x5

    invoke-virtual {v2, v0}, Lo0o0O0OO/oO0O0OoO;->o00Ooo(I)Landroid/graphics/RectF;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v2, v1, v0}, Lo0o0O0OO/o0O00oO0;->o0000O(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public final Oooo0o()F
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lo0o0O0OO/oO0O0OoO;->OooOooO()F

    move-result v3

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
.end method

.method public final Oooo0o0()Landroid/graphics/Path;
    .registers 9

    move-object v5, p0

    iget v0, v5, Lo0o0O0OO/oO0O0OoO;->OooOooO:I

    const/4 v7, 0x4

    const/4 v7, 0x1

    move v1, v7

    if-ne v0, v1, :cond_c

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v0, v7

    return-object v0

    :cond_c
    new-instance v0, Landroid/graphics/Path;

    const/4 v7, 0x4

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v7, 0x3

    invoke-virtual {v5}, Lo0o0O0OO/oO0O0OoO;->o0Oo0oo()Landroidx/core/util/Pair;

    move-result-object v7

    move-object v1, v7

    iget-object v2, v1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast v2, Ljava/lang/Integer;

    const/4 v7, 0x2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v2, v7

    :goto_23
    iget-object v3, v1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast v3, Ljava/lang/Integer;

    const/4 v7, 0x4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v3, v7

    if-gt v2, v3, :cond_4f

    const/4 v7, 0x2

    invoke-virtual {v5, v2}, Lo0o0O0OO/oO0O0OoO;->o00Ooo(I)Landroid/graphics/RectF;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v5, v3, v2}, Lo0o0O0OO/o0O00oO0;->o0000O(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v7

    move v4, v7

    if-nez v4, :cond_4a

    const/4 v7, 0x2

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v7, 0x1

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    const/4 v7, 0x5

    :cond_4a
    const/4 v7, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x4

    goto :goto_23

    :cond_4f
    const/4 v7, 0x3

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
.end method

.method public final Oooo0oO()Landroidx/core/util/Pair;
    .registers 9

    move-object v5, p0

    iget-object v0, v5, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v7, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v7

    move-object v1, v7

    iget v1, v1, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v2, v7

    invoke-virtual {v5, v1, v2}, Lo0o0O0OO/oO0O0OoO;->OoooOoO(II)I

    move-result v7

    move v1, v7

    invoke-virtual {v5, v1}, Lo0o0O0OO/oO0O0OoO;->oo000o(I)Landroidx/core/util/Pair;

    move-result-object v1

    new-instance v2, Landroidx/core/util/Pair;

    const/4 v7, 0x2

    iget-object v3, v1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v3, Ljava/lang/Float;

    const/4 v7, 0x7

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v3, v7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v7

    move v4, v7

    add-float/2addr v4, v3

    const/4 v7, 0x5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object v3, v7

    iget-object v1, v1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v7, 0x4

    check-cast v1, Ljava/lang/Float;

    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v1, v7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v7

    move v0, v7

    add-float/2addr v0, v1

    const/4 v7, 0x5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x7

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final Oooo0oo()F
    .registers 3

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v1, 0x5

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getMaxZoomLevel()F

    move-result v1

    move v0, v1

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

.method public final OoooO(FLandroid/graphics/PointF;)I
    .registers 8

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v2

    move v1, v2

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v0

    invoke-virtual {p0, p1, v1, v0, p2}, Lo0o0O0OO/oO0O0OoO;->OoooO0O(FFFLandroid/graphics/PointF;)I

    move-result v2

    move p1, v2

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OoooO00()F
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lo0o0O0OO/oO0O0OoO;->Oooo()F

    move-result v4

    move v0, v4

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
.end method

.method public final OoooO0O(FFFLandroid/graphics/PointF;)I
    .registers 15

    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->o00O0Oo()Lo0o0O0OO/oO0O0;

    move-result-object v9

    move-object v0, v9

    const/4 v1, -0x1

    if-nez v0, :cond_a1

    const/4 v9, 0x4

    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->o00O00o()Landroid/graphics/RectF;

    move-result-object v0

    iget v2, p4, Landroid/graphics/PointF;->x:F

    iget v3, p4, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v9

    move v0, v9

    if-nez v0, :cond_1c

    const/4 v9, 0x3

    goto/16 :goto_a2

    :cond_1c
    const/4 v9, 0x7

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v9, 0x3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v9

    move-object v0, v9

    iget v0, v0, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v2, v9

    :goto_2a
    invoke-virtual {p0, v0}, Lo0o0O0OO/oO0O0OoO;->OoooOO0(I)I

    move-result v9

    move v3, v9

    if-ge v2, v3, :cond_a1

    const/4 v9, 0x4

    invoke-virtual {p0, v0, v2}, Lo0o0O0OO/oO0O0OoO;->OoooOoO(II)I

    move-result v9

    move v3, v9

    invoke-virtual {p0, p1, v3}, Lo0o0O0OO/oO0O0OoO;->o00O0OOO(FI)Landroidx/core/util/Pair;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {p0, p1, v3}, Lo0o0O0OO/o0O00oO0;->o0OOO0o(FI)Lo0o0Oo0/o00Ooo;

    move-result-object v5

    iget v6, p4, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x2

    iget-object v7, v4, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    const/4 v9, 0x4

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move v7, v9

    add-float/2addr v7, p2

    const/4 v9, 0x7

    cmpl-float v6, v6, v7

    const/4 v9, 0x5

    if-ltz v6, :cond_9d

    const/4 v9, 0x7

    iget v6, p4, Landroid/graphics/PointF;->x:F

    iget-object v7, v4, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v9, 0x4

    check-cast v7, Ljava/lang/Float;

    const/4 v9, 0x3

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move v7, v9

    add-float/2addr v7, p2

    const/4 v9, 0x2

    iget v8, v5, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v9, 0x6

    add-float/2addr v7, v8

    const/4 v9, 0x7

    cmpg-float v6, v6, v7

    const/4 v9, 0x7

    if-gez v6, :cond_9d

    const/4 v9, 0x4

    iget v6, p4, Landroid/graphics/PointF;->y:F

    iget-object v7, v4, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast v7, Ljava/lang/Float;

    const/4 v9, 0x3

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    add-float/2addr v7, p3

    const/4 v9, 0x2

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_9d

    const/4 v9, 0x3

    iget v6, p4, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x4

    iget-object v4, v4, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast v4, Ljava/lang/Float;

    const/4 v9, 0x1

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move v4, v9

    add-float/2addr v4, p3

    const/4 v9, 0x7

    iget v5, v5, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v9, 0x5

    add-float/2addr v4, v5

    const/4 v9, 0x1

    cmpg-float v4, v6, v4

    if-gez v4, :cond_9d

    const/4 v9, 0x2

    return v3

    :cond_9d
    const/4 v9, 0x7

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_a1
    const/4 v9, 0x3

    :goto_a2
    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OoooOO0(I)I
    .registers 8

    move-object v3, p0

    if-ltz p1, :cond_1c

    const/4 v5, 0x5

    invoke-virtual {v3}, Lo0o0O0OO/oO0O0OoO;->o00O0O00()I

    move-result v5

    move v0, v5

    if-ge p1, v0, :cond_1c

    const/4 v5, 0x2

    iget v0, v3, Lo0o0O0OO/oO0O0OoO;->OooOooO:I

    const/4 v5, 0x3

    iget v1, v3, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    iget v2, v3, Lo0o0O0OO/oO0O0OoO;->OooOooO:I

    const/4 v5, 0x4

    mul-int/2addr p1, v2

    sub-int/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    move p1, v5

    return p1

    :cond_1c
    const/4 v5, 0x3

    const/4 v5, 0x0

    move p1, v5

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OoooOoO(II)I
    .registers 7

    if-ltz p2, :cond_11

    const/4 v3, 0x2

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO0O0OoO;->OoooOO0(I)I

    move-result v0

    if-ge p2, v0, :cond_11

    const/4 v2, 0x7

    iget v0, p0, Lo0o0O0OO/oO0O0OoO;->OooOooO:I

    const/4 v2, 0x5

    mul-int/2addr p1, v0

    const/4 v3, 0x5

    add-int/2addr p1, p2

    return p1

    :cond_11
    const/4 v3, 0x5

    const/4 v1, -0x1

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooooO0(FI)Landroidx/core/util/Pair;
    .registers 7

    invoke-virtual {p0, p1, p2}, Lo0o0O0OO/oO0O0OoO;->o00O0OOO(FI)Landroidx/core/util/Pair;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooooOO(I)Landroidx/core/util/Pair;
    .registers 5

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO0O0OoO;->oo000o(I)Landroidx/core/util/Pair;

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
.end method

.method public final Oooooo(F)Landroid/graphics/RectF;
    .registers 6

    iget v0, p0, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v2, 0x6

    invoke-virtual {p0, p1, v0}, Lo0o0O0OO/oO0O0OoO;->o00O0O0O(FI)Landroid/graphics/RectF;

    move-result-object v1

    move-object p1, v1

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
.end method

.method public final OoooooO(Landroid/graphics/RectF;)Landroidx/core/util/Pair;
    .registers 8

    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->o00O0Oo()Lo0o0O0OO/oO0O0;

    move-result-object v2

    move-object v0, v2

    if-eqz v0, :cond_1e

    const/4 v3, 0x3

    new-instance p1, Landroidx/core/util/Pair;

    const/4 v4, 0x3

    const/4 v2, -0x1

    move v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v0, v2

    const/4 v2, -0x2

    move v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-direct {p1, v0, v1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    return-object p1

    :cond_1e
    const/4 v4, 0x7

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {p0, p1, v0}, Lo0o0O0OO/oO0O0OoO;->Ooooooo(Landroid/graphics/RectF;Lo0o0O0OO/oO0O0O00;)Landroidx/core/util/Pair;

    move-result-object v2

    move-object p1, v2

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
.end method

.method public final Ooooooo(Landroid/graphics/RectF;Lo0o0O0OO/oO0O0O00;)Landroidx/core/util/Pair;
    .registers 15

    move-object v8, p0

    iget v0, p2, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v11, 0x5

    const/4 v1, -0x1

    const/4 v11, 0x6

    const/4 v11, -0x2

    move v2, v11

    const/4 v10, 0x0

    move v3, v10

    :goto_a
    invoke-virtual {v8, v0}, Lo0o0O0OO/oO0O0OoO;->OoooOO0(I)I

    move-result v10

    move v4, v10

    if-ge v3, v4, :cond_6d

    const/4 v10, 0x5

    invoke-virtual {v8, v0, v3}, Lo0o0O0OO/oO0O0OoO;->OoooOoO(II)I

    move-result v10

    move v4, v10

    invoke-virtual {v8, v4, p2}, Lo0o0O0OO/oO0O0OoO;->o00O0OO(ILo0o0O0OO/oO0O0O00;)Landroid/graphics/RectF;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v8}, Lo0o0O0OO/oO0O0OoO;->o00O00o()Landroid/graphics/RectF;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v11

    move v6, v11

    if-nez v6, :cond_2a

    const/4 v10, 0x2

    goto :goto_69

    :cond_2a
    const/4 v10, 0x3

    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v11

    move v6, v11

    if-nez v6, :cond_69

    const/4 v11, 0x5

    iget v6, p1, Landroid/graphics/RectF;->right:F

    const/4 v10, 0x2

    iget v7, v5, Landroid/graphics/RectF;->left:F

    const/4 v11, 0x6

    cmpl-float v6, v6, v7

    const/4 v10, 0x6

    if-ltz v6, :cond_69

    const/4 v11, 0x3

    iget v6, p1, Landroid/graphics/RectF;->left:F

    const/4 v11, 0x1

    iget v7, v5, Landroid/graphics/RectF;->right:F

    const/4 v10, 0x3

    cmpg-float v6, v6, v7

    const/4 v10, 0x5

    if-gez v6, :cond_69

    const/4 v11, 0x2

    iget v6, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v11, 0x6

    iget v7, v5, Landroid/graphics/RectF;->top:F

    const/4 v11, 0x5

    cmpl-float v6, v6, v7

    const/4 v10, 0x6

    if-ltz v6, :cond_69

    const/4 v11, 0x2

    iget v6, p1, Landroid/graphics/RectF;->top:F

    const/4 v11, 0x5

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    const/4 v10, 0x2

    cmpg-float v5, v6, v5

    const/4 v11, 0x2

    if-gez v5, :cond_69

    const/4 v10, 0x6

    if-gez v1, :cond_67

    const/4 v11, 0x5

    move v1, v4

    :cond_67
    const/4 v11, 0x5

    move v2, v4

    :cond_69
    :goto_69
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x1

    goto :goto_a

    :cond_6d
    const/4 v11, 0x1

    new-instance p1, Landroidx/core/util/Pair;

    const/4 v11, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v0, v11

    invoke-direct {p1, p2, v0}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x5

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

.method public final o000(Lo0o0O0o0/OooOo;)V
    .registers 6

    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->o00O0OO0()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_2c

    const/4 v3, 0x1

    iget-object v0, p0, Lo0o0O0OO/oO0O0OoO;->Oooo00o:LoO00oO0o/oOO0O00O;

    const/4 v3, 0x6

    if-eqz v0, :cond_2c

    const/4 v3, 0x3

    iget v0, p0, Lo0o0O0OO/oO0O0OoO;->Oooo0O0:I

    const/4 v3, 0x2

    if-ltz v0, :cond_2c

    const/4 v3, 0x2

    iget v0, p1, Lo0o0O0o0/OooOo;->Oooo0O0:I

    const/4 v3, 0x1

    invoke-virtual {p0, v0}, Lo0o0O0OO/oO0O0OoO;->oo0o0Oo(I)I

    move-result v2

    move v0, v2

    iget v1, p0, Lo0o0O0OO/oO0O0OoO;->Oooo0O0:I

    const/4 v3, 0x1

    invoke-virtual {p0, v1}, Lo0o0O0OO/oO0O0OoO;->oo0o0Oo(I)I

    move-result v2

    move v1, v2

    if-ne v0, v1, :cond_2c

    const/4 v3, 0x3

    const/4 v2, -0x1

    move v0, v2

    invoke-virtual {p0, v0}, Lo0o0O0OO/oO0O0OoO;->o00O00oO(I)V

    :cond_2c
    invoke-super {p0, p1}, Lo0o0O0OO/o0O00oO0;->o000(Lo0o0O0o0/OooOo;)V

    const/4 v3, 0x6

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

.method public final o000000(I)Ljava/util/List;
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v6, 0x2

    iget-object v0, v0, Lcom/orion/editor/PDFView;->Oooo0o:Lo0o0O0OO/o00;

    const/4 v6, 0x2

    invoke-virtual {v0}, Lo0o0O0OO/o00;->OooOOOO()Ljava/util/ArrayList;

    move-result-object v5

    move-object v0, v5

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lo0o0O0OO/o0OoOoOo;

    const/4 v5, 0x7

    const/4 v5, 0x4

    move v2, v5

    invoke-direct {v1, p1, v2}, Lo0o0O0OO/o0OoOoOo;-><init>(II)V

    const/4 v6, 0x3

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v6

    move-object p1, v6

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x3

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
.end method

.method public final o000000O(Landroid/graphics/RectF;I)Ljava/util/List;
    .registers 6

    move-object v0, p0

    invoke-virtual {v0, p2}, Lo0o0O0OO/oO0O0OoO;->o000000(I)Ljava/util/List;

    move-result-object p1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final o000000o(Lo0o0O0OO/oO0O0O00;)I
    .registers 5

    move-object v0, p0

    iget p1, v0, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v2, 0x2

    return p1

    nop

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

.method public final o00000O()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lo0o0O0OO/oO0O0OoO;->Oooo0o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iget-object v1, v2, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v4, 0x4

    invoke-virtual {v1}, Lo0oOoOo/b;->OooOooO()V

    const/4 v4, 0x4

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_17

    iget-object v0, v2, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooOoo:Lo0o0O0OO/oO0Oo;

    const/4 v4, 0x2

    const/4 v4, 0x1

    move v1, v4

    invoke-virtual {v0, v1, v1}, Lo0o0O0OO/oO0Oo;->OooO0o0(ZZ)V

    return-void

    :catchall_17
    move-exception v1

    :try_start_18
    const/4 v4, 0x1

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_18 .. :try_end_1a} :catchall_17

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final o00000oO(I)Z
    .registers 8

    const/4 v4, 0x0

    move v0, v4

    if-ltz p1, :cond_41

    const/4 v5, 0x5

    iget v1, p0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v5, 0x6

    if-lt p1, v1, :cond_c

    const/4 v5, 0x4

    goto :goto_42

    :cond_c
    const/4 v5, 0x6

    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->o00O0Oo()Lo0o0O0OO/oO0O0;

    move-result-object v1

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO0O0OoO;->oo0o0Oo(I)I

    move-result v4

    move v2, v4

    iget-object v3, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v4

    move-object v3, v4

    iget v3, v3, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v5, 0x2

    if-eq v2, v3, :cond_3d

    const/4 v5, 0x3

    if-eqz v1, :cond_3b

    const/4 v5, 0x1

    iget-object v2, v1, Lo0o0O0OO/oO0O0;->OooO0O0:Lo0o0O0OO/oO0O0O00;

    const/4 v5, 0x3

    if-eqz v2, :cond_3b

    const/4 v5, 0x1

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO0O0OoO;->oo0o0Oo(I)I

    move-result v4

    move p1, v4

    iget-object v1, v1, Lo0o0O0OO/oO0O0;->OooO0O0:Lo0o0O0OO/oO0O0O00;

    const/4 v5, 0x3

    iget v1, v1, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v5, 0x6

    if-ne p1, v1, :cond_3b

    const/4 v5, 0x2

    goto :goto_3e

    :cond_3b
    const/4 v5, 0x5

    return v0

    :cond_3d
    const/4 v5, 0x4

    :goto_3e
    const/4 p1, 0x1

    const/4 v5, 0x5

    return p1

    :cond_41
    const/4 v5, 0x6

    :goto_42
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
.end method

.method public final o0000O00(Lo0o0O0OO/oO0O0;)Z
    .registers 13

    const/4 v7, 0x0

    move v0, v7

    if-eqz p1, :cond_74

    const/4 v9, 0x3

    iget-object p1, p1, Lo0o0O0OO/oO0O0;->OooO0O0:Lo0o0O0OO/oO0O0O00;

    const/4 v9, 0x2

    if-eqz p1, :cond_74

    const/4 v8, 0x3

    iget v1, p1, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v9, 0x6

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_17

    const/4 v10, 0x3

    goto :goto_75

    :cond_17
    move v2, v0

    move v3, v2

    :goto_19
    invoke-virtual {p0, v1}, Lo0o0O0OO/oO0O0OoO;->OoooOO0(I)I

    move-result v7

    move v4, v7

    if-ge v2, v4, :cond_73

    const/4 v9, 0x2

    invoke-virtual {p0, v1, v2}, Lo0o0O0OO/oO0O0OoO;->OoooOoO(II)I

    move-result v7

    move v4, v7

    invoke-virtual {p0, v4, p1}, Lo0o0O0OO/oO0O0OoO;->o00O0OoO(ILo0o0O0OO/oO0O0O00;)Landroid/graphics/RectF;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_33

    const/4 v9, 0x5

    goto :goto_6f

    :cond_33
    invoke-virtual {p0, v4}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result v7

    move v3, v7

    iget-object v6, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v9, 0x7

    iget-object v6, v6, Lo0oOoOo/b;->Oooo00o:Ljava/util/concurrent/ConcurrentSkipListSet;

    const/4 v8, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentSkipListSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_74

    const/4 v10, 0x3

    iget-object v3, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v9, 0x7

    iget-object v6, v3, Lcom/orion/editor/PDFView;->Oooo0o:Lo0o0O0OO/o00;

    const/4 v10, 0x4

    invoke-virtual {v6}, Lo0o0O0OO/o00;->OooOOOO()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6, v4, v5}, Lo0o0O0OO/oO0O0OoO;->o00O0O0o(Ljava/util/ArrayList;ILandroid/graphics/RectF;)Z

    move-result v7

    move v6, v7

    if-nez v6, :cond_6c

    iget-object v3, v3, Lcom/orion/editor/PDFView;->Oooo0o:Lo0o0O0OO/o00;

    const/4 v10, 0x2

    invoke-virtual {v3}, Lo0o0O0OO/o00;->OooOOO()Ljava/util/ArrayList;

    move-result-object v7

    move-object v3, v7

    invoke-static {v3, v4, v5}, Lo0o0O0OO/oO0O0OoO;->o00O0O0o(Ljava/util/ArrayList;ILandroid/graphics/RectF;)Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_6c

    const/4 v9, 0x5

    goto :goto_75

    :cond_6c
    const/4 v9, 0x5

    const/4 v7, 0x1

    move v3, v7

    :goto_6f
    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x1

    goto :goto_19

    :cond_73
    return v3

    :cond_74
    const/4 v9, 0x1

    :goto_75
    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final o0000O0O()Ljava/lang/Object;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0o0O0OO/oO0O0OoO;->Oooo0o:Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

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

.method public final o0000o0()V
    .registers 15

    iget-object v0, p0, Lo0o0O0OO/oO0O0OoO;->Oooo00o:LoO00oO0o/oOO0O00O;

    if-nez v0, :cond_7

    :goto_4
    move-object v2, p0

    goto/16 :goto_c3

    :cond_7
    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->o00O0OO0()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v1, -0x1

    if-nez v0, :cond_13

    invoke-virtual {p0, v1}, Lo0o0O0OO/oO0O0OoO;->o00O00oO(I)V

    return-void

    :cond_13
    iget v0, p0, Lo0o0O0OO/oO0O0OoO;->Oooo0O0:I

    if-gez v0, :cond_18

    goto :goto_4

    :cond_18
    iget-object v2, p0, Lo0o0O0OO/oO0O0OoO;->Oooo0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lo0o0O0OO/o0O00oO0;->OoooOOo(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {p0, v1}, Lo0o0O0OO/oO0O0OoO;->o00O00oO(I)V

    return-void

    :cond_28
    iget v3, p0, Lo0o0O0OO/oO0O0OoO;->Oooo0O0:I

    iget v0, p0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    if-ge v3, v0, :cond_3a

    invoke-virtual {p0, v3}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v0

    iget v0, v0, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v1, 0x0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3c

    :cond_3a
    :goto_3a
    move-object v2, p0

    goto :goto_81

    :cond_3c
    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v7

    iget-object v0, p0, Lo0o0O0OO/oO0O0OoO;->Oooo00O:Lo0o0O0OO/oO0O0O00;

    invoke-virtual {p0, v0}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v1

    if-eqz v1, :cond_59

    iget v1, v0, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    invoke-virtual {p0, v3}, Lo0o0O0OO/oO0O0OoO;->oo0o0Oo(I)I

    move-result v2

    if-ne v1, v2, :cond_59

    iget v0, v0, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    cmpl-float v0, v0, v7

    if-nez v0, :cond_59

    goto :goto_3a

    :cond_59
    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    const/4 v5, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v6, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lo0o0O0OO/oO0O0OoO;->OooOOO(ILandroid/graphics/Point;ZZF)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v4, Lo0o0O0OO/oO0O0O00;

    move v11, v7

    iget-wide v6, v2, Lo0o0O0OO/o0O00oO0;->OooO0Oo:J

    invoke-virtual {p0, v3}, Lo0o0O0OO/oO0O0OoO;->oo0o0Oo(I)I

    move-result v10

    iget v12, v0, Landroid/graphics/PointF;->x:F

    iget v13, v0, Landroid/graphics/PointF;->y:F

    const-wide/16 v8, 0x0

    move-object v5, v2

    invoke-direct/range {v4 .. v13}, Lo0o0O0OO/oO0O0O00;-><init>(Lo0o0O0OO/o0O00oO0;JJIFFF)V

    iput-object v4, v2, Lo0o0O0OO/oO0O0OoO;->Oooo00O:Lo0o0O0OO/oO0O0O00;

    iget-object v0, v2, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->Oooo0OO()V

    :goto_81
    iget-object v0, v2, Lo0o0O0OO/oO0O0OoO;->Oooo00O:Lo0o0O0OO/oO0O0O00;

    invoke-virtual {p0, v0}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v1

    const/4 v3, 0x4

    const/4 v3, 0x0

    if-nez v1, :cond_8c

    goto :goto_bc

    :cond_8c
    iget-object v1, v2, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    iget-object v1, v1, Lcom/orion/editor/PDFView;->Oooo0o:Lo0o0O0OO/o00;

    invoke-virtual {v1}, Lo0o0O0OO/o00;->OooOOOO()Ljava/util/ArrayList;

    move-result-object v1

    move v4, v3

    move v5, v4

    :goto_96
    iget v6, v0, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    invoke-virtual {p0, v6}, Lo0o0O0OO/oO0O0OoO;->OoooOO0(I)I

    move-result v6

    if-ge v4, v6, :cond_bb

    iget v6, v0, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    invoke-virtual {p0, v6, v4}, Lo0o0O0OO/oO0O0OoO;->OoooOoO(II)I

    move-result v6

    invoke-virtual {p0, v6, v0}, Lo0o0O0OO/oO0O0OoO;->o00O0OoO(ILo0o0O0OO/oO0O0O00;)Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_af

    goto :goto_b8

    :cond_af
    invoke-static {v1, v6, v7}, Lo0o0O0OO/oO0O0OoO;->o00O0O0o(Ljava/util/ArrayList;ILandroid/graphics/RectF;)Z

    move-result v5

    if-nez v5, :cond_b6

    goto :goto_bc

    :cond_b6
    const/4 v5, 0x6

    const/4 v5, 0x1

    :goto_b8
    add-int/lit8 v4, v4, 0x1

    goto :goto_96

    :cond_bb
    move v3, v5

    :goto_bc
    if-eqz v3, :cond_c3

    iget v0, v2, Lo0o0O0OO/oO0O0OoO;->Oooo0O0:I

    invoke-virtual {p0, v0}, Lo0o0O0OO/oO0O0OoO;->o00O00oO(I)V

    :cond_c3
    :goto_c3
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

.method public final o0000oO(ILandroid/graphics/Point;ZZ)V
    .registers 10

    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->o00O0OO0()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_9

    const/4 v4, 0x6

    goto :goto_54

    :cond_9
    const/4 v4, 0x1

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v4, 0x2

    iget-object v1, v0, Lcom/orion/editor/PDFView;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    const/4 v4, 0x3

    invoke-virtual {v1}, Lo0o0O0OO/o000OO0O;->OooOO0o()V

    const/4 v4, 0x5

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->OooOOoo(I)I

    move-result v3

    move v1, v3

    iget v2, p0, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v4, 0x5

    if-eq v1, v2, :cond_3a

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v3

    move-object v1, v3

    if-eqz v1, :cond_3a

    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, LoOO00O00/OooO00o;->OooOo0O()V

    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getLaserViewportAnchor()Lo0o0O0OO/o0O000O;

    move-result-object v3

    move-object v1, v3

    const/4 v3, 0x0

    move v2, v3

    iput-boolean v2, v1, Lo0o0O0OO/o0O000O;->OooO00o:Z

    const/4 v4, 0x4

    :cond_3a
    const/4 v4, 0x3

    invoke-virtual {p0, p1, p2, p3, p4}, Lo0o0O0OO/o0O00oO0;->o000o0Oo(ILandroid/graphics/Point;ZZ)Lo0o0O0OO/oO0O0O00;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0, p0, p1}, Lcom/orion/editor/PDFView;->OooOO0o(Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oO0O0O00;)Z

    move-result v3

    move p2, v3

    if-eqz p2, :cond_53

    const/4 v4, 0x6

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o0000Ooo(Lo0o0O0OO/oO0O0O00;)Z

    move-result v3

    move p2, v3

    if-eqz p2, :cond_53

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o000OO0o(Lo0o0O0OO/oO0O0O00;)V

    const/4 v4, 0x3

    :cond_53
    const/4 v4, 0x2

    :goto_54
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
.end method

.method public final o0000oO0(Landroid/graphics/RectF;)V
    .registers 6

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_8

    goto :goto_25

    :cond_8
    const/4 v3, 0x5

    iget-object v0, p0, Lo0o0O0OO/oO0O0OoO;->Oooo0o0:Landroid/graphics/RectF;

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v1, v2

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 v3, 0x2

    invoke-super {p0, p1}, Lo0o0O0OO/o0O00oO0;->o0000oO0(Landroid/graphics/RectF;)V

    if-nez v1, :cond_24

    const/4 v3, 0x6

    iget-boolean p1, p0, Lo0o0O0OO/oO0O0OoO;->Oooo000:Z

    const/4 v3, 0x2

    if-nez p1, :cond_24

    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->oo00o()V

    const/4 v3, 0x3

    :cond_24
    const/4 v3, 0x7

    :goto_25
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
.end method

.method public final o000O()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v4, 0x7

    iget-object v0, v0, Lcom/orion/editor/PDFView;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v0, v1}, Lo0o0O0OO/o000OO0O;->OooO0o(F)Z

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

.method public final o000O0()V
    .registers 6

    move-object v2, p0

    iget v0, v2, Lo0o0O0OO/oO0O0OoO;->OooOooO:I

    const/4 v4, 0x1

    move v1, v4

    if-eq v0, v1, :cond_28

    const/4 v4, 0x3

    invoke-virtual {v2}, Lo0o0O0OO/oO0O0OoO;->o00O0OO0()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_28

    const/4 v4, 0x3

    invoke-virtual {v2}, Lo0o0O0OO/oO0O0OoO;->o00O0Oo()Lo0o0O0OO/oO0O0;

    move-result-object v0

    if-eqz v0, :cond_17

    goto :goto_29

    :cond_17
    const/4 v4, 0x5

    iget-object v0, v2, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v2, v0}, Lo0o0O0OO/oO0O0OoO;->oo0oOO0(Lo0o0O0OO/oO0O0O00;)I

    move-result v0

    invoke-virtual {v2, v0}, Lo0o0O0OO/oO0O0OoO;->o00O00Oo(I)V

    const/4 v4, 0x6

    :cond_28
    const/4 v4, 0x4

    :goto_29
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

.method public final o000O00O(Landroid/graphics/RectF;ZZ)V
    .registers 10

    if-nez p2, :cond_8

    const/4 v5, 0x6

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO0O0OoO;->o0000oO0(Landroid/graphics/RectF;)V

    const/4 v5, 0x1

    return-void

    :cond_8
    const/4 v4, 0x1

    iget-object p2, p0, Lo0o0O0OO/oO0O0OoO;->Oooo0o0:Landroid/graphics/RectF;

    const/4 v5, 0x5

    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p2, v2

    if-nez p2, :cond_61

    const/4 v3, 0x2

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    move p2, v2

    if-eqz p2, :cond_1d

    const/4 v3, 0x4

    goto :goto_62

    :cond_1d
    const/4 v3, 0x2

    iget-object p2, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v5, 0x2

    iget-object v0, p2, Lcom/orion/editor/PDFView;->o000OoOO:Lo0o0O0OO/oO0o0o;

    const/4 v5, 0x1

    if-eqz v0, :cond_31

    const/4 v3, 0x1

    check-cast v0, LoO00oO0o/oOO0000;

    const/4 v5, 0x4

    iget-object v0, v0, LoO00oO0o/oOO0000;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000()V

    const/4 v3, 0x5

    :cond_31
    const/4 v5, 0x1

    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->o00O0OO0()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_61

    const/4 v3, 0x4

    iget v0, p1, Landroid/graphics/RectF;->top:F

    const/4 v3, 0x6

    invoke-virtual {p2}, Lcom/orion/editor/PDFView;->getContentTopInsetPx()I

    move-result v2

    move v1, v2

    int-to-float v1, v1

    const/4 v4, 0x4

    cmpl-float v0, v0, v1

    const/4 v3, 0x7

    if-eqz v0, :cond_4b

    const/4 v3, 0x6

    goto :goto_62

    :cond_4b
    const/4 v4, 0x5

    new-instance v0, Lo0o0Oo0/o00Oo0;

    const/4 v3, 0x7

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-direct {v0, v1, p2}, Lo0o0Oo0/o00Oo0;-><init>(II)V

    const/4 v3, 0x5

    const/4 v2, 0x0

    move p2, v2

    invoke-virtual {p0, v0, p1, p2, p3}, Lo0o0O0OO/oO0O0OoO;->o00O0Oo0(Lo0o0Oo0/o00Oo0;Landroid/graphics/RectF;ZZ)V

    const/4 v4, 0x6

    :cond_61
    const/4 v4, 0x1

    :goto_62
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

.method public final o000O0O0(ILandroid/graphics/RectF;ZZ)Z
    .registers 15

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result v6

    move v2, v6

    if-gez v2, :cond_b

    const/4 v9, 0x3

    const/4 v6, 0x0

    move p1, v6

    return p1

    :cond_b
    const/4 v8, 0x5

    :try_start_c
    const/4 v8, 0x1

    iget p2, p0, Lo0o0O0OO/oO0O0OoO;->OooOooO:I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_f} :catch_31

    const/4 p4, 0x1

    const/4 v7, 0x1

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v8, 0x4

    if-ne p2, p4, :cond_34

    const/4 v7, 0x6

    :try_start_17
    const/4 v7, 0x3

    iget-object p2, v0, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    const/4 v8, 0x2

    invoke-static {p2}, Lo00Oo0o/o0000O00;->OooOOo(Ljava/util/List;)I

    move-result v6

    move v4, v6

    iget v1, v0, Lo0oOoOo/b;->Oooo00O:F

    const/4 v7, 0x6

    const/4 v6, 0x0

    move v3, v6

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lo0oOoOo/b;->Oooo0(FIIIZ)Ljava/lang/Boolean;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move p1, v6

    return p1

    :catch_31
    move-exception v0

    move-object p2, v0

    goto :goto_7b

    :cond_34
    const/4 v9, 0x4

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO0O0OoO;->o00O00o0(I)Landroidx/core/util/Pair;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object p3

    iget p3, p3, Lo0o0Oo0/o00Ooo;->OooO00o:F

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v6

    move-object p4, v6

    iget p4, p4, Lo0o0Oo0/o00Ooo;->OooO00o:F

    div-float/2addr p3, p4

    const/4 v8, 0x5

    iget-object p4, p2, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast p4, Ljava/lang/Integer;

    const/4 v9, 0x1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object p2, p2, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v4, v6

    const/4 v6, 0x0

    move p2, v6

    cmpl-float p4, p3, p2

    const/4 v8, 0x7

    if-lez p4, :cond_6c

    const/4 v9, 0x5

    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->o00O0()F

    move-result v6

    move p2, v6

    div-float/2addr p2, p3

    const/4 v7, 0x5

    :cond_6c
    const/4 v7, 0x3

    move v1, p2

    const/4 v6, 0x0

    move v5, v6

    invoke-virtual/range {v0 .. v5}, Lo0oOoOo/b;->Oooo0(FIIIZ)Ljava/lang/Boolean;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move p1, v6
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_7a} :catch_31

    return p1

    :goto_7b
    new-instance p3, Lo0o0O0o0/OooOo;

    const/4 v9, 0x1

    invoke-direct {p3, p1, p2}, Lo0o0O0o0/OooOo;-><init>(ILjava/lang/Throwable;)V

    const/4 v7, 0x1

    throw p3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final o000O0Oo(IIII)V
    .registers 12

    move-object v3, p0

    invoke-virtual {v3}, Lo0o0O0OO/oO0O0OoO;->o00O0OO0()Z

    move-result v5

    move p3, v5

    if-eqz p3, :cond_5e

    const/4 v5, 0x5

    if-lez p1, :cond_5e

    const/4 v6, 0x6

    if-gtz p2, :cond_10

    const/4 v6, 0x1

    goto :goto_5f

    :cond_10
    const/4 v6, 0x1

    new-instance p3, Lo0o0Oo0/o00Oo0;

    const/4 v6, 0x4

    invoke-direct {p3, p1, p2}, Lo0o0Oo0/o00Oo0;-><init>(II)V

    const/4 v5, 0x3

    new-instance p4, Landroid/graphics/RectF;

    const/4 v6, 0x6

    iget-object v0, v3, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v5, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getContentTopInsetPx()I

    move-result v1

    int-to-float v1, v1

    int-to-float p1, p1

    const/4 v6, 0x4

    int-to-float p2, p2

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {p4, v2, v1, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v5

    move p1, v5

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v5

    move-object p2, v5

    iget v0, p2, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v5, 0x4

    invoke-virtual {v3, v0, v1}, Lo0o0O0OO/oO0O0OoO;->OoooOoO(II)I

    move-result v6

    move v0, v6

    iget p2, p2, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    const/4 v6, 0x7

    invoke-virtual {v3, p2, v0}, Lo0o0O0OO/oO0O0OoO;->o00O0O0O(FI)Landroid/graphics/RectF;

    move-result-object v6

    move-object p2, v6

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x3

    const/high16 v6, 0x3f800000    # 1.0f

    move v0, v6

    sub-float/2addr p2, v0

    const/4 v5, 0x1

    cmpl-float p1, p1, p2

    const/4 v5, 0x2

    const/4 v5, 0x1

    move p2, v5

    if-ltz p1, :cond_59

    const/4 v5, 0x3

    move v1, p2

    :cond_59
    const/4 v5, 0x2

    invoke-virtual {v3, p3, p4, p2, v1}, Lo0o0O0OO/oO0O0OoO;->o00O0Oo0(Lo0o0Oo0/o00Oo0;Landroid/graphics/RectF;ZZ)V

    const/4 v5, 0x1

    :cond_5e
    const/4 v6, 0x4

    :goto_5f
    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final o000O0oO(FF)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lo0o0O0OO/oO0O0OoO;->OooOo0o(FF)V

    const/4 v1, 0x3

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

.method public final o000O0oo(Landroid/graphics/RectF;I)Z
    .registers 8

    move-object v1, p0

    invoke-virtual {v1, p2}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result v3

    move p1, v3

    if-ltz p1, :cond_2e

    const/4 v4, 0x7

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x4

    iget-object v0, v1, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v4, 0x2

    iget-object v0, v0, Lo0oOoOo/b;->Oooo00o:Ljava/util/concurrent/ConcurrentSkipListSet;

    const/4 v4, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p2, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_2a

    const/4 v3, 0x5

    goto :goto_2f

    :cond_2a
    const/4 v4, 0x4

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_2e
    const/4 v3, 0x1

    :goto_2f
    const/4 v4, 0x1

    move p1, v4

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final o000OOoO(Lo0o0Oo0/o00Oo0;)V
    .registers 9

    move-object v4, p0

    iput-object p1, v4, Lo0o0O0OO/o0O00oO0;->OooO:Lo0o0Oo0/o00Oo0;

    const/4 v6, 0x5

    invoke-virtual {v4}, Lo0o0O0OO/o0O00oO0;->o00000OO()V

    const/4 v6, 0x1

    iget v0, p1, Lo0o0Oo0/o00Oo0;->OooO00o:I

    const/4 v6, 0x3

    int-to-float v1, v0

    const/4 v6, 0x5

    iget p1, p1, Lo0o0Oo0/o00Oo0;->OooO0O0:I

    const/4 v6, 0x4

    int-to-float p1, p1

    const/4 v6, 0x4

    iget-object v2, v4, Lo0o0O0OO/oO0O0OoO;->Oooo0OO:Landroid/graphics/RectF;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v3, v6

    invoke-virtual {v2, v3, v3, v1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v6, 0x3

    iget-object v1, v4, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v6, 0x7

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getContentTopInsetPx()I

    move-result v6

    move v1, v6

    int-to-float v1, v1

    const/4 v6, 0x4

    int-to-float v0, v0

    const/4 v6, 0x2

    iget-object v2, v4, Lo0o0O0OO/oO0O0OoO;->Oooo0o0:Landroid/graphics/RectF;

    const/4 v6, 0x4

    invoke-virtual {v2, v3, v1, v0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v4}, Lo0o0O0OO/oO0O0OoO;->oo00o()V

    const/4 v6, 0x4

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
.end method

.method public final o000Oo(FF)Z
    .registers 6

    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->o00O0Oo()Lo0o0O0OO/oO0O0;

    move-result-object v1

    move-object v0, v1

    if-nez v0, :cond_23

    new-instance v0, Landroid/graphics/PointF;

    const/4 v2, 0x6

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v2, 0x4

    iget-object p1, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v1

    move p1, v1

    invoke-virtual {p0, p1, v0}, Lo0o0O0OO/oO0O0OoO;->OoooO(FLandroid/graphics/PointF;)I

    move-result v1

    move p1, v1

    if-gez p1, :cond_1f

    const/4 v2, 0x3

    goto :goto_24

    :cond_1f
    const/4 v2, 0x7

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_23
    const/4 v2, 0x3

    :goto_24
    const/4 v1, 0x1

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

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

.method public final o000o0OO(ILo0o0O0OO/oO0O0O00;)Lo0o0O0OO/oO0O0O00;
    .registers 14

    invoke-virtual {p0, p2}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_b

    const/4 v8, 0x5

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_b
    const/4 v9, 0x2

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->OooOOoo(I)I

    move-result v7

    move p1, v7

    iget v0, p2, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    const/4 v10, 0x3

    invoke-virtual {p0, v0, p1}, Lo0o0O0OO/oO0O0OoO;->o00O0O0O(FI)Landroid/graphics/RectF;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO0O0OoO;->oo0o0Oo(I)I

    move-result v3

    iget v2, p2, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    const/4 v10, 0x1

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    const/4 v10, 0x6

    iget v5, p2, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    const/4 v8, 0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move v4, v7

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v7

    move v5, v7

    iget v1, v0, Landroid/graphics/RectF;->top:F

    const/4 v10, 0x7

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v10, 0x2

    iget p2, p2, Lo0o0O0OO/oO0O0O00;->OooO0oO:F

    const/4 v9, 0x4

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move p2, v7

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result v7

    move v6, v7

    iget p2, p0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v9, 0x7

    if-nez p2, :cond_4c

    const/4 p1, -0x1

    const/4 v8, 0x5

    :cond_4c
    const/4 v8, 0x6

    move-object v1, p0

    move v4, p1

    invoke-virtual/range {v1 .. v6}, Lo0o0O0OO/o0O00oO0;->o000OO00(FIIFF)Lo0o0O0OO/oO0O0O00;

    move-result-object v7

    move-object p1, v7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final o000o0o(Lo0o0O0OO/oO0O0;F)F
    .registers 14

    move-object v8, p0

    iget-object v0, p1, Lo0o0O0OO/oO0O0;->OooO0O0:Lo0o0O0OO/oO0O0O00;

    const/4 v10, 0x7

    iget v1, p1, Lo0o0O0OO/oO0O0;->OooO0Oo:F

    const/4 v10, 0x2

    iget v2, p1, Lo0o0O0OO/oO0O0;->OooO0o0:F

    const/4 v10, 0x3

    const/4 v10, 0x0

    move v3, v10

    iget-object v4, v8, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v10, 0x1

    if-eqz v0, :cond_9e

    const/4 v10, 0x4

    iget-object v0, p1, Lo0o0O0OO/oO0O0;->OooO00o:Lo0o0O0OO/oO0O0O00;

    invoke-virtual {v8, v0}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v10

    move v0, v10

    if-nez v0, :cond_1d

    goto/16 :goto_9f

    :cond_1d
    const/4 v10, 0x6

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v10

    move v0, v10

    mul-int/lit8 v0, v0, 0x4

    const/4 v10, 0x5

    int-to-float v0, v0

    const/4 v10, 0x2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    move-object v5, v10

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/4 v10, 0x5

    const/high16 v10, 0x44480000    # 800.0f

    move v6, v10

    mul-float/2addr v5, v6

    const/4 v10, 0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v10

    move v0, v10

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v10

    move v5, v10

    cmpl-float v0, v5, v0

    const/4 v10, 0x3

    const/4 v10, 0x0

    move v5, v10

    const/4 v10, 0x1

    move v6, v10

    if-ltz v0, :cond_5f

    const/4 v10, 0x1

    move v0, v6

    goto :goto_61

    :cond_5f
    const/4 v10, 0x4

    move v0, v5

    :goto_61
    if-eqz v0, :cond_74

    const/4 v10, 0x7

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v10

    move v7, v10

    cmpl-float p2, p2, v7

    const/4 v10, 0x2

    if-eqz p2, :cond_74

    const/4 v10, 0x3

    goto :goto_8b

    :cond_74
    const/4 v10, 0x5

    if-nez v0, :cond_88

    const/4 v10, 0x7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v10

    move p2, v10

    const/high16 v10, 0x3e800000    # 0.25f

    move v0, v10

    mul-float/2addr v0, v1

    const/4 v10, 0x2

    cmpl-float p2, p2, v0

    const/4 v10, 0x4

    if-ltz p2, :cond_8a

    const/4 v10, 0x2

    :cond_88
    const/4 v10, 0x3

    move v5, v6

    :cond_8a
    const/4 v10, 0x7

    :goto_8b
    iget-object p2, v4, Lcom/orion/editor/PDFView;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    iget-object p2, p2, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v10, 0x3

    if-eqz v5, :cond_9c

    iget p1, p1, Lo0o0O0OO/oO0O0;->OooO0o:I

    const/4 v10, 0x1

    neg-int p1, p1

    const/4 v10, 0x5

    int-to-float p1, p1

    const/4 v10, 0x1

    mul-float/2addr p1, v1

    const/4 v10, 0x1

    return p1

    :cond_9c
    const/4 v10, 0x1

    return v3

    :cond_9e
    const/4 v10, 0x1

    :goto_9f
    iget-object p1, v4, Lcom/orion/editor/PDFView;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    iget-object p1, p1, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v10, 0x5

    return v3

    nop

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

.method public final o000o0o0(Lo0o0O0OO/oO0O0O00;Lo0o0O0OO/oO0O0;FF)Lo0o0O0OO/oO0O0;
    .registers 34

    move-object/from16 v1, p0

    move-object/from16 v10, p2

    invoke-virtual/range {p0 .. p1}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lo0o0O0OO/oO0O0OoO;->o00O0O00()I

    move-result v0

    if-nez v0, :cond_16

    :cond_10
    const/16 v19, 0x4548

    const/16 v19, 0x0

    goto/16 :goto_26d

    :cond_16
    iget-object v0, v1, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    iget-boolean v12, v0, Lcom/orion/editor/PDFView;->Oooooo0:Z

    const/4 v13, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v14, 0x1

    if-eqz v10, :cond_32

    iget-object v0, v10, Lo0o0O0OO/oO0O0;->OooO00o:Lo0o0O0OO/oO0O0O00;

    invoke-virtual {v1, v0}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v2

    if-eqz v2, :cond_32

    iget v0, v0, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    move-object/from16 v2, p1

    iget v3, v2, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    if-ne v0, v3, :cond_34

    move v15, v14

    goto :goto_35

    :cond_32
    move-object/from16 v2, p1

    :cond_34
    move v15, v13

    :goto_35
    const v16, 0x3eb33333    # 0.35f

    const/16 v17, 0x47be

    const/16 v17, 0x0

    if-eqz v15, :cond_9c

    iget v0, v10, Lo0o0O0OO/oO0O0;->OooO0o:I

    iget-boolean v3, v10, Lo0o0O0OO/oO0O0;->OooO0OO:Z

    if-eqz v0, :cond_9c

    if-eq v3, v12, :cond_52

    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_9c

    :cond_52
    if-eqz v3, :cond_57

    move/from16 v0, p4

    goto :goto_59

    :cond_57
    move/from16 v0, p3

    :goto_59
    iget-object v2, v10, Lo0o0O0OO/oO0O0;->OooO0O0:Lo0o0O0OO/oO0O0O00;

    if-nez v2, :cond_60

    move/from16 v4, v16

    goto :goto_62

    :cond_60
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_62
    iget v5, v10, Lo0o0O0OO/oO0O0;->OooO0o0:F

    mul-float v6, v0, v4

    add-float/2addr v6, v5

    mul-float v7, v6, v5

    cmpl-float v7, v7, v17

    if-lez v7, :cond_8c

    iget v0, v10, Lo0o0O0OO/oO0O0;->OooO0Oo:F

    if-nez v2, :cond_73

    mul-float v0, v0, v16

    :cond_73
    neg-float v2, v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    new-instance v3, Lo0o0O0OO/oO0O0;

    iget-object v4, v10, Lo0o0O0OO/oO0O0;->OooO00o:Lo0o0O0OO/oO0O0O00;

    iget-object v5, v10, Lo0o0O0OO/oO0O0;->OooO0O0:Lo0o0O0OO/oO0O0O00;

    iget-boolean v6, v10, Lo0o0O0OO/oO0O0;->OooO0OO:Z

    iget v7, v10, Lo0o0O0OO/oO0O0;->OooO0Oo:F

    iget v9, v10, Lo0o0O0OO/oO0O0;->OooO0o:I

    invoke-direct/range {v3 .. v9}, Lo0o0O0OO/oO0O0;-><init>(Lo0o0O0OO/oO0O0O00;Lo0o0O0OO/oO0O0O00;ZFFI)V

    return-object v3

    :cond_8c
    div-float/2addr v5, v4

    add-float/2addr v5, v0

    iget-object v0, v10, Lo0o0O0OO/oO0O0;->OooO00o:Lo0o0O0OO/oO0O0O00;

    if-eqz v3, :cond_97

    move/from16 v18, p3

    move/from16 v19, v5

    goto :goto_a1

    :cond_97
    move/from16 v19, p4

    move/from16 v18, v5

    goto :goto_a1

    :cond_9c
    move/from16 v18, p3

    move/from16 v19, p4

    move-object v0, v2

    :goto_a1
    iget v2, v0, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    iget v3, v0, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    invoke-virtual {v1, v2, v13}, Lo0o0O0OO/oO0O0OoO;->OoooOoO(II)I

    move-result v2

    invoke-virtual {v1, v3, v2}, Lo0o0O0OO/oO0O0OoO;->o00O0O0O(FI)Landroid/graphics/RectF;

    move-result-object v2

    iget v4, v0, Lo0o0O0OO/oO0O0O00;->OooO0oO:F

    iget v5, v0, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    iget v6, v2, Landroid/graphics/RectF;->left:F

    iget v7, v2, Landroid/graphics/RectF;->right:F

    add-float v8, v5, v18

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v6, v2, Landroid/graphics/RectF;->top:F

    iget v7, v2, Landroid/graphics/RectF;->bottom:F

    add-float v9, v4, v19

    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v9

    new-instance v21, Lo0o0O0OO/oO0O0O00;

    move-object v7, v2

    move v6, v3

    iget-wide v2, v1, Lo0o0O0OO/o0O00oO0;->OooO0Oo:J

    move/from16 v20, v6

    iget v6, v0, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    iget v0, v0, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    move/from16 v22, v4

    move/from16 v23, v5

    const-wide/16 v4, 0x0

    move-object/from16 v28, v7

    move v7, v0

    move-object/from16 v0, v21

    move-object/from16 v21, v28

    invoke-direct/range {v0 .. v9}, Lo0o0O0OO/oO0O0O00;-><init>(Lo0o0O0OO/o0O00oO0;JJIFFF)V

    move-object v2, v0

    move-object v0, v1

    sub-float v1, v9, v22

    sub-float v1, v19, v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_fd

    move v3, v14

    goto :goto_fe

    :cond_fd
    move v3, v13

    :goto_fe
    if-eqz v12, :cond_118

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/RectF;->width()F

    move-result v4

    cmpl-float v4, v4, v17

    if-lez v4, :cond_116

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_116

    :goto_114
    move v4, v14

    goto :goto_123

    :cond_116
    move v4, v13

    goto :goto_123

    :cond_118
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/RectF;->height()F

    move-result v4

    cmpl-float v4, v4, v17

    if-lez v4, :cond_116

    if-eqz v3, :cond_116

    goto :goto_114

    :goto_123
    if-nez v12, :cond_146

    if-nez v4, :cond_140

    iget-boolean v5, v0, Lo0o0O0OO/oO0O0OoO;->Oooo000:Z

    if-eqz v5, :cond_140

    iget-object v5, v0, Lo0o0O0OO/oO0O0OoO;->Oooo0o0:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    const/16 v19, 0x0

    iget-object v11, v0, Lo0o0O0OO/oO0O0OoO;->Oooo0OO:Landroid/graphics/RectF;

    iget v11, v11, Landroid/graphics/RectF;->top:F

    cmpl-float v5, v5, v11

    if-lez v5, :cond_144

    if-eqz v3, :cond_144

    cmpl-float v3, v1, v17

    if-eqz v3, :cond_144

    goto :goto_14a

    :cond_140
    const/16 v19, 0x5d92

    const/16 v19, 0x0

    :cond_144
    move v3, v13

    goto :goto_14b

    :cond_146
    const/16 v19, 0x2598

    const/16 v19, 0x0

    :goto_14a
    move v3, v14

    :goto_14b
    invoke-virtual {v0}, Lo0o0O0OO/oO0O0OoO;->o00O00o()Landroid/graphics/RectF;

    move-result-object v5

    if-eqz v3, :cond_158

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    :goto_155
    move/from16 v24, v5

    goto :goto_15d

    :cond_158
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    goto :goto_155

    :goto_15d
    cmpg-float v5, v24, v17

    if-gtz v5, :cond_163

    goto/16 :goto_26d

    :cond_163
    if-eqz v4, :cond_176

    new-instance v1, Lo0o0O0OO/oO0O0;

    const/4 v6, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v4, v12

    move/from16 v8, v17

    move/from16 v5, v24

    invoke-direct/range {v1 .. v8}, Lo0o0O0OO/oO0O0;-><init>(Lo0o0O0OO/oO0O0O00;Lo0o0O0OO/oO0O0O00;ZFFIF)V

    return-object v1

    :cond_176
    move-object/from16 v21, v2

    move v4, v12

    move/from16 v2, v17

    if-eqz v3, :cond_17e

    goto :goto_182

    :cond_17e
    sub-float v1, v8, v23

    sub-float v1, v18, v1

    :goto_182
    if-eqz v15, :cond_1d5

    iget-boolean v5, v10, Lo0o0O0OO/oO0O0;->OooO0OO:Z

    iget v11, v10, Lo0o0O0OO/oO0O0;->OooO0oO:F

    if-ne v5, v3, :cond_1d5

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1d5

    iget-object v5, v10, Lo0o0O0OO/oO0O0;->OooO00o:Lo0o0O0OO/oO0O0O00;

    iget v10, v5, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    cmpl-float v10, v10, v20

    if-nez v10, :cond_1d5

    iget v10, v5, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    cmpl-float v10, v10, v23

    if-nez v10, :cond_1d5

    iget v5, v5, Lo0o0O0OO/oO0O0O00;->OooO0oO:F

    cmpl-float v5, v5, v22

    if-nez v5, :cond_1d5

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v5

    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v10

    cmpl-float v5, v5, v10

    if-nez v5, :cond_1b1

    add-float/2addr v1, v11

    :cond_1b1
    move/from16 v27, v1

    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v5, v0, Lo0o0O0OO/oO0O0OoO;->OooOooo:I

    int-to-float v5, v5

    cmpg-float v1, v1, v5

    if-gez v1, :cond_1d2

    new-instance v20, Lo0o0O0OO/oO0O0;

    const/16 v25, 0x267a

    const/16 v25, 0x0

    const/16 v26, 0x2a35

    const/16 v26, 0x0

    const/16 v22, 0x7e79

    const/16 v22, 0x0

    move/from16 v23, v3

    invoke-direct/range {v20 .. v27}, Lo0o0O0OO/oO0O0;-><init>(Lo0o0O0OO/oO0O0O00;Lo0o0O0OO/oO0O0O00;ZFFIF)V

    return-object v20

    :cond_1d2
    move/from16 v23, v3

    goto :goto_1d9

    :cond_1d5
    move/from16 v23, v3

    move/from16 v27, v1

    :goto_1d9
    cmpl-float v1, v27, v2

    if-nez v1, :cond_1ef

    new-instance v20, Lo0o0O0OO/oO0O0;

    const/16 v25, 0x3112

    const/16 v25, 0x0

    const/16 v26, 0x4a9

    const/16 v26, 0x0

    const/16 v22, 0xc42

    const/16 v22, 0x0

    invoke-direct/range {v20 .. v26}, Lo0o0O0OO/oO0O0;-><init>(Lo0o0O0OO/oO0O0O00;Lo0o0O0OO/oO0O0O00;ZFFI)V

    return-object v20

    :cond_1ef
    move/from16 v10, v23

    cmpg-float v1, v27, v2

    if-gez v1, :cond_1f8

    :goto_1f5
    move/from16 v26, v14

    goto :goto_1fb

    :cond_1f8
    const/4 v14, 0x1

    const/4 v14, -0x1

    goto :goto_1f5

    :goto_1fb
    add-int v6, v6, v26

    if-ne v10, v4, :cond_250

    if-ltz v6, :cond_250

    invoke-virtual {v0}, Lo0o0O0OO/oO0O0OoO;->o00O0O00()I

    move-result v1

    if-ge v6, v1, :cond_250

    invoke-virtual {v0, v6, v13}, Lo0o0O0OO/oO0O0OoO;->OoooOoO(II)I

    move-result v1

    invoke-virtual {v0, v7, v1}, Lo0o0O0OO/oO0O0OoO;->o00O0O0O(FI)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v10, :cond_21f

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_21d
    move v8, v2

    goto :goto_227

    :cond_21f
    if-lez v26, :cond_224

    iget v2, v1, Landroid/graphics/RectF;->right:F

    goto :goto_21d

    :cond_224
    iget v2, v1, Landroid/graphics/RectF;->left:F

    goto :goto_21d

    :goto_227
    if-eqz v10, :cond_230

    iget v1, v1, Landroid/graphics/RectF;->top:F

    if-lez v26, :cond_22e

    neg-float v1, v1

    :cond_22e
    :goto_22e
    move v9, v1

    goto :goto_23d

    :cond_230
    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_22e

    :goto_23d
    new-instance v1, Lo0o0O0OO/oO0O0O00;

    iget-wide v2, v0, Lo0o0O0OO/o0O00oO0;->OooO0Oo:J

    const-wide/16 v4, 0x0

    move-object/from16 v28, v1

    move-object v1, v0

    move-object/from16 v0, v28

    invoke-direct/range {v0 .. v9}, Lo0o0O0OO/oO0O0O00;-><init>(Lo0o0O0OO/o0O00oO0;JJIFFF)V

    move-object/from16 v22, v0

    :goto_24d
    move/from16 v0, v27

    goto :goto_255

    :cond_250
    mul-float v27, v27, v16

    move-object/from16 v22, v19

    goto :goto_24d

    :goto_255
    if-nez v22, :cond_25a

    mul-float v1, v24, v16

    goto :goto_25c

    :cond_25a
    move/from16 v1, v24

    :goto_25c
    new-instance v20, Lo0o0O0OO/oO0O0;

    neg-float v2, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v25

    move/from16 v23, v10

    invoke-direct/range {v20 .. v26}, Lo0o0O0OO/oO0O0;-><init>(Lo0o0O0OO/oO0O0O00;Lo0o0O0OO/oO0O0O00;ZFFI)V

    return-object v20

    :goto_26d
    return-object v19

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

.method public final o000o0oO(Lo0o0O0OO/oO0O0O00;)Lo0o0O0OO/oO0O0O00;
    .registers 15

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v11

    move v0, v11

    if-nez v0, :cond_9

    const/4 v12, 0x7

    goto :goto_16

    :cond_9
    const/4 v12, 0x4

    iget v0, p1, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v12, 0x4

    const/4 v11, 0x0

    move v1, v11

    invoke-virtual {p0, v0, v1}, Lo0o0O0OO/oO0O0OoO;->OoooOoO(II)I

    move-result v0

    if-gez v0, :cond_19

    const/4 v12, 0x6

    :goto_16
    const/4 v11, 0x0

    move p1, v11

    return-object p1

    :cond_19
    const/4 v12, 0x6

    iget v0, p1, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v12, 0x3

    invoke-virtual {p0, v0, v1}, Lo0o0O0OO/oO0O0OoO;->OoooOoO(II)I

    move-result v11

    move v0, v11

    iget v1, p1, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    const/4 v12, 0x7

    invoke-virtual {p0, v1, v0}, Lo0o0O0OO/oO0O0OoO;->o00O0O0O(FI)Landroid/graphics/RectF;

    move-result-object v11

    move-object v0, v11

    new-instance v1, Lo0o0O0OO/oO0O0O00;

    const/4 v12, 0x3

    iget-wide v3, p0, Lo0o0O0OO/o0O00oO0;->OooO0Oo:J

    const/4 v12, 0x1

    iget v7, p1, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v12, 0x1

    iget v6, p1, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    const/4 v12, 0x2

    iget v2, v0, Landroid/graphics/RectF;->left:F

    const/4 v12, 0x3

    iget v5, v0, Landroid/graphics/RectF;->right:F

    const/4 v12, 0x7

    iget v8, p1, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    const/4 v12, 0x1

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v11

    move v5, v11

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v11

    move v9, v11

    iget v2, v0, Landroid/graphics/RectF;->top:F

    const/4 v12, 0x3

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v12, 0x7

    iget p1, p1, Lo0o0O0OO/oO0O0O00;->OooO0oO:F

    const/4 v12, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v11

    move p1, v11

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result v11

    move v10, v11

    move v8, v6

    const-wide/16 v5, 0x0

    const/4 v12, 0x3

    move-object v2, p0

    invoke-direct/range {v1 .. v10}, Lo0o0O0OO/oO0O0O00;-><init>(Lo0o0O0OO/o0O00oO0;JJIFFF)V

    const/4 v12, 0x6

    invoke-virtual {p0, v1}, Lo0o0O0OO/oO0O0OoO;->oo0oOO0(Lo0o0O0OO/oO0O0O00;)I

    move-result v11

    move p1, v11

    move-object v5, v2

    move v6, v8

    move v8, p1

    invoke-virtual/range {v5 .. v10}, Lo0o0O0OO/o0O00oO0;->o000OO00(FIIFF)Lo0o0O0OO/oO0O0O00;

    move-result-object v11

    move-object p1, v11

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
.end method

.method public final o000o0oo(Lo0o0O0OO/oO0O0O00;)Lo0o0O0OO/oO0O0O00;
    .registers 11

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_1b

    const/4 v8, 0x4

    iget v3, p1, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v8, 0x1

    iget v2, p1, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    iget v5, p1, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    const/4 v8, 0x6

    iget v6, p1, Lo0o0O0OO/oO0O0O00;->OooO0oO:F

    const/4 v7, -0x1

    move v4, v7

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lo0o0O0OO/o0O00oO0;->o000OO00(FIIFF)Lo0o0O0OO/oO0O0O00;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_1b
    const/4 v8, 0x6

    const/4 v7, 0x0

    move p1, v7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final o000oOoO(I)Landroid/graphics/RectF;
    .registers 9

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO0O0OoO;->o00000oO(I)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_10

    const/4 v6, 0x7

    new-instance p1, Landroid/graphics/RectF;

    const/4 v5, 0x3

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    const/4 v6, 0x3

    return-object p1

    :cond_10
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->o00O00o()Landroid/graphics/RectF;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v6, 0x4

    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->o00O0Oo()Lo0o0O0OO/oO0O0;

    move-result-object v4

    move-object v1, v4

    if-eqz v1, :cond_65

    const/4 v6, 0x2

    iget v2, v1, Lo0o0O0OO/oO0O0;->OooO0o0:F

    iget-object v3, v1, Lo0o0O0OO/oO0O0;->OooO0O0:Lo0o0O0OO/oO0O0O00;

    if-eqz v3, :cond_3d

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO0O0OoO;->oo0o0Oo(I)I

    move-result p1

    iget v3, v3, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v5, 0x5

    if-ne p1, v3, :cond_3d

    iget p1, v1, Lo0o0O0OO/oO0O0;->OooO0o:I

    const/4 v6, 0x5

    int-to-float p1, p1

    const/4 v5, 0x4

    iget v3, v1, Lo0o0O0OO/oO0O0;->OooO0Oo:F

    const/4 v6, 0x4

    mul-float/2addr p1, v3

    const/4 v6, 0x3

    add-float/2addr v2, p1

    const/4 v6, 0x6

    :cond_3d
    const/4 v5, 0x3

    iget-boolean p1, v1, Lo0o0O0OO/oO0O0;->OooO0OO:Z

    const/4 v6, 0x5

    const/4 v4, 0x0

    move v1, v4

    if-eqz p1, :cond_48

    const/4 v6, 0x5

    move v3, v1

    goto :goto_4a

    :cond_48
    const/4 v5, 0x3

    move v3, v2

    :goto_4a
    if-eqz p1, :cond_4e

    const/4 v6, 0x1

    goto :goto_50

    :cond_4e
    const/4 v6, 0x7

    move v2, v1

    :goto_50
    invoke-virtual {v0, v3, v2}, Landroid/graphics/RectF;->offset(FF)V

    const/4 v5, 0x1

    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->o00O00o()Landroid/graphics/RectF;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_65

    const/4 v6, 0x1

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    const/4 v6, 0x5

    :cond_65
    const/4 v5, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final o000oOoo(Lo0o0O0OO/oO0O0O00;FLandroid/graphics/PointF;)Lo0o0O0OO/oO0O0O00;
    .registers 16

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 p1, 0x5

    const/4 p1, 0x0

    return-object p1

    :cond_9
    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->o00O00o()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, p1, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    div-float v1, p2, v1

    new-instance v2, Lo0o0O0OO/oO0O0O00;

    iget-wide v4, p0, Lo0o0O0OO/o0O00oO0;->OooO0Oo:J

    iget v8, p1, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v10, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v11, 0x0

    const-wide/16 v6, 0x0

    move-object v3, p0

    move v9, p2

    invoke-direct/range {v2 .. v11}, Lo0o0O0OO/oO0O0O00;-><init>(Lo0o0O0OO/o0O00oO0;JJIFFF)V

    iget p2, p1, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    mul-float/2addr p2, v1

    iget v4, p3, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    sub-float/2addr v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v1

    mul-float/2addr v4, v5

    add-float/2addr v4, p2

    iget p1, p1, Lo0o0O0OO/oO0O0O00;->OooO0oO:F

    mul-float/2addr p1, v1

    iget p2, p3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result p3

    sub-float/2addr p2, p3

    mul-float/2addr p2, v5

    add-float/2addr p2, p1

    invoke-virtual {p0, v2, v4, p2}, Lo0o0O0OO/o0O00oO0;->o000o0O(Lo0o0O0OO/oO0O0O00;FF)Lo0o0O0OO/oO0O0O00;

    move-result-object p1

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
.end method

.method public final o000oo0(Lo0o0O0OO/oO0O0O00;F)Lo0o0O0OO/oO0O0O00;
    .registers 15

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v10

    move v0, v10

    if-nez v0, :cond_b

    const/4 v11, 0x2

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    :cond_b
    const/4 v11, 0x6

    new-instance v0, Lo0o0O0OO/oO0O0O00;

    const/4 v11, 0x1

    iget-wide v2, p0, Lo0o0O0OO/o0O00oO0;->OooO0Oo:J

    const/4 v11, 0x5

    iget v6, p1, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v10, 0x0

    move v8, v10

    const/4 v10, 0x0

    move v9, v10

    const-wide/16 v4, 0x0

    const/4 v11, 0x4

    move-object v1, p0

    move v7, p2

    invoke-direct/range {v0 .. v9}, Lo0o0O0OO/oO0O0O00;-><init>(Lo0o0O0OO/o0O00oO0;JJIFFF)V

    const/4 v11, 0x2

    iget p2, p1, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    const/4 v11, 0x5

    iget p1, p1, Lo0o0O0OO/oO0O0O00;->OooO0oO:F

    const/4 v11, 0x4

    invoke-virtual {p0, v0, p2, p1}, Lo0o0O0OO/o0O00oO0;->o000o0O(Lo0o0O0OO/oO0O0O00;FF)Lo0o0O0OO/oO0O0O00;

    move-result-object v10

    move-object p1, v10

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

    nop

    nop

    nop

    nop
.end method

.method public final o000oo00(F)F
    .registers 6

    move-object v0, p0

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final o000oo0o()Z
    .registers 12

    move-object v8, p0

    invoke-virtual {v8}, Lo0o0O0OO/oO0O0OoO;->o00O0OO0()Z

    move-result v10

    move v0, v10

    if-nez v0, :cond_a

    const/4 v10, 0x1

    goto :goto_4f

    :cond_a
    const/4 v10, 0x6

    new-instance v0, Lo0o0Oo0/o00Oo0;

    const/4 v10, 0x7

    iget-object v1, v8, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v10, 0x7

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v10

    move v2, v10

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v10

    move v3, v10

    invoke-direct {v0, v2, v3}, Lo0o0Oo0/o00Oo0;-><init>(II)V

    if-lez v2, :cond_4e

    const/4 v10, 0x6

    if-gtz v3, :cond_25

    const/4 v10, 0x3

    goto :goto_4f

    :cond_25
    const/4 v10, 0x2

    new-instance v4, Landroid/graphics/RectF;

    const/4 v10, 0x1

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getContentTopInsetPx()I

    move-result v10

    move v1, v10

    int-to-float v1, v1

    const/4 v10, 0x3

    int-to-float v5, v2

    const/4 v10, 0x7

    int-to-float v6, v3

    const/4 v10, 0x4

    const/4 v10, 0x0

    move v7, v10

    invoke-direct {v4, v7, v1, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v10, 0x4

    invoke-virtual {v8, v0, v4}, Lo0o0O0OO/oO0O0OoO;->o00O00O(Lo0o0Oo0/o00Oo0;Landroid/graphics/RectF;)V

    const/4 v10, 0x3

    new-instance v0, Lo0o0Oo0/o00Oo0;

    const/4 v10, 0x5

    invoke-direct {v0, v2, v3}, Lo0o0Oo0/o00Oo0;-><init>(II)V

    const/4 v10, 0x4

    iput-object v0, v8, Lo0o0O0OO/o0O00oO0;->OooOOO:Lo0o0Oo0/o00Oo0;

    const/4 v10, 0x2

    invoke-super {v8}, Lo0o0O0OO/o0O00oO0;->o000oo0o()Z

    move-result v10

    move v0, v10

    return v0

    :cond_4e
    const/4 v10, 0x1

    :goto_4f
    const/4 v0, 0x0

    const/4 v10, 0x2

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
.end method

.method public final o000ooO0(ILandroid/graphics/Point;ZZ)V
    .registers 10

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    iget-object v1, v0, Lcom/orion/editor/PDFView;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    const/4 v4, 0x4

    invoke-virtual {v1}, Lo0o0O0OO/o000OO0O;->OooOO0o()V

    invoke-virtual {p0, p1, p2, p3, p4}, Lo0o0O0OO/o0O00oO0;->o000o0Oo(ILandroid/graphics/Point;ZZ)Lo0o0O0OO/oO0O0O00;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/orion/editor/PDFView;->OooOO0o(Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oO0O0O00;)Z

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
.end method

.method public final o000ooo(F)V
    .registers 6

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    move p1, v2

    const/4 v2, 0x0

    move v0, v2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move p1, v2

    iget v0, p0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v3, 0x7

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x5

    const/4 v2, 0x0

    move v1, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v0, v2

    int-to-float v0, v0

    const/4 v3, 0x6

    mul-float/2addr p1, v0

    const/4 v3, 0x4

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v2

    move p1, v2

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o0000oo(I)V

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

.method public final o00O0()F
    .registers 8

    move-object v4, p0

    iget v0, v4, Lo0o0O0OO/oO0O0OoO;->OooOooO:I

    const/4 v6, 0x5

    const/4 v6, 0x1

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    if-ne v0, v1, :cond_c

    const/4 v6, 0x4

    return v2

    :cond_c
    const/4 v6, 0x1

    iget v0, v4, Lo0o0O0OO/o0O00oO0;->OooOOo:I

    const/4 v6, 0x4

    int-to-float v0, v0

    const/4 v6, 0x6

    iget-object v1, v4, Lo0o0O0OO/oO0O0OoO;->Oooo0OO:Landroid/graphics/RectF;

    const/4 v6, 0x1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v6

    move v1, v6

    const/high16 v6, 0x3f000000    # 0.5f

    move v3, v6

    mul-float/2addr v1, v3

    const/4 v6, 0x5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    move v0, v6

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    move v0, v6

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

    nop

    nop

    nop

    nop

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

.method public final o00O0000(Lo0o0Oo0/o00Oo0;)V
    .registers 12

    iget v0, p0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v8, 0x3

    if-lez v0, :cond_55

    const/4 v9, 0x6

    new-instance v1, Lcom/google/android/material/internal/OooOo;

    const/4 v9, 0x6

    sget-object v2, Lo0o0Oo0/o000oOoO;->Oooo0OO:Lo0o0Oo0/o000oOoO;

    const/4 v8, 0x6

    iget-object v3, p0, Lo0o0O0OO/o0O00oO0;->OooOoO0:Lo0o0Oo0/o00Oo0;

    const/4 v8, 0x4

    iget-object v4, p0, Lo0o0O0OO/o0O00oO0;->OooOoO:Lo0o0Oo0/o00Oo0;

    const/4 v9, 0x1

    const/4 v7, 0x0

    move v6, v7

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/material/internal/OooOo;-><init>(Lo0o0Oo0/o000oOoO;Lo0o0Oo0/o00Oo0;Lo0o0Oo0/o00Oo0;Lo0o0Oo0/o00Oo0;Z)V

    const/4 v8, 0x6

    iget-object p1, p0, Lo0o0O0OO/o0O00oO0;->OooOo0o:Ljava/util/ArrayList;

    const/4 v8, 0x6

    const/4 v7, 0x0

    move v0, v7

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Lo0o0Oo0/o00Oo0;

    const/4 v9, 0x2

    invoke-virtual {v1, p1}, Lcom/google/android/material/internal/OooOo;->OooO00o(Lo0o0Oo0/o00Oo0;)Lo0o0Oo0/o00Ooo;

    move-result-object v7

    move-object p1, v7

    iget p1, p1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v8, 0x7

    iget-object v1, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v9, 0x7

    const/4 v7, 0x0

    move v2, v7

    cmpl-float v3, p1, v2

    const/4 v8, 0x6

    if-lez v3, :cond_51

    const/4 v9, 0x4

    iget v2, p0, Lo0o0O0OO/o0O00oO0;->OooOOo:I

    const/4 v9, 0x3

    iget-object v3, p0, Lo0o0O0OO/o0O00oO0;->OooOo0o:Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lo0o0Oo0/o00Oo0;

    const/4 v8, 0x3

    iget v0, v0, Lo0o0Oo0/o00Oo0;->OooO00o:I

    const/4 v9, 0x3

    mul-int/2addr v2, v0

    const/4 v9, 0x5

    int-to-float v0, v2

    const/4 v8, 0x1

    div-float v2, v0, p1

    const/4 v8, 0x2

    :cond_51
    const/4 v8, 0x4

    iput v2, v1, Lo0oOoOo/b;->Oooo00O:F

    const/4 v9, 0x1

    :cond_55
    const/4 v9, 0x5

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

.method public final o00O00O(Lo0o0Oo0/o00Oo0;Landroid/graphics/RectF;)V
    .registers 7

    iget v0, p1, Lo0o0Oo0/o00Oo0;->OooO00o:I

    const/4 v2, 0x3

    if-lez v0, :cond_1a

    const/4 v3, 0x1

    iget v0, p1, Lo0o0Oo0/o00Oo0;->OooO0O0:I

    const/4 v3, 0x2

    if-lez v0, :cond_1a

    const/4 v2, 0x4

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_15

    const/4 v2, 0x1

    goto :goto_1b

    :cond_15
    const/4 v3, 0x6

    invoke-super {p0, p1, p2}, Lo0o0O0OO/o0O00oO0;->o00O00O(Lo0o0Oo0/o00Oo0;Landroid/graphics/RectF;)V

    const/4 v2, 0x5

    :cond_1a
    const/4 v2, 0x7

    :goto_1b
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

.method public final o00O00OO(I)Z
    .registers 8

    move-object v3, p0

    invoke-virtual {v3}, Lo0o0O0OO/oO0O0OoO;->o00O0Oo()Lo0o0O0OO/oO0O0;

    move-result-object v0

    const/4 v5, 0x1

    move v1, v5

    if-eqz v0, :cond_18

    const/4 v5, 0x3

    iget v0, v0, Lo0o0O0OO/oO0O0;->OooO0o0:F

    const/4 v5, 0x3

    int-to-float v2, p1

    mul-float/2addr v0, v2

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v2, v5

    cmpl-float v0, v0, v2

    const/4 v5, 0x4

    if-lez v0, :cond_18

    return v1

    :cond_18
    const/4 v5, 0x1

    iget-object v0, v3, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v5

    move-object v0, v5

    iget v0, v0, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    if-gez p1, :cond_29

    const/4 v5, 0x3

    const/4 v5, -0x1

    move p1, v5

    goto :goto_2b

    :cond_29
    const/4 v5, 0x3

    move p1, v1

    :goto_2b
    add-int/2addr v0, p1

    const/4 v5, 0x2

    if-ltz v0, :cond_39

    const/4 v5, 0x3

    invoke-virtual {v3}, Lo0o0O0OO/oO0O0OoO;->o00O0O00()I

    move-result v5

    move p1, v5

    if-ge v0, p1, :cond_39

    const/4 v5, 0x5

    return v1

    :cond_39
    const/4 v5, 0x4

    const/4 v5, 0x0

    move p1, v5

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final o00O00Oo(I)V
    .registers 8

    if-ltz p1, :cond_5a

    const/4 v5, 0x7

    iget v0, p0, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v4, 0x3

    if-ne p1, v0, :cond_a

    const/4 v5, 0x7

    goto :goto_5b

    :cond_a
    const/4 v5, 0x2

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v3

    move-object v1, v3

    iget-object v2, v0, Lcom/orion/editor/PDFView;->o000OoOO:Lo0o0O0OO/oO0o0o;

    const/4 v5, 0x3

    if-eqz v2, :cond_23

    const/4 v4, 0x5

    check-cast v2, LoO00oO0o/oOO0000;

    const/4 v5, 0x1

    iget-object v2, v2, LoO00oO0o/oOO0000;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v5, 0x1

    invoke-virtual {v2}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000()V

    const/4 v5, 0x1

    :cond_23
    const/4 v4, 0x4

    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->o00O0OO0()Z

    move-result v2

    if-eqz v2, :cond_5a

    const/4 v5, 0x6

    invoke-virtual {p0, v1}, Lo0o0O0OO/o0O00oO0;->o0000Ooo(Lo0o0O0OO/oO0O0O00;)Z

    move-result v3

    move v2, v3

    if-nez v2, :cond_34

    const/4 v4, 0x7

    goto :goto_5b

    :cond_34
    const/4 v4, 0x5

    invoke-virtual {p0, p1, v1}, Lo0o0O0OO/oO0O0OoO;->o000o0OO(ILo0o0O0OO/oO0O0O00;)Lo0o0O0OO/oO0O0O00;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0, p0, p1}, Lcom/orion/editor/PDFView;->OooOO0o(Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oO0O0O00;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_4e

    const/4 v5, 0x1

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o0000Ooo(Lo0o0O0OO/oO0O0O00;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_4e

    const/4 v5, 0x7

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o000OO0o(Lo0o0O0OO/oO0O0O00;)V

    const/4 v4, 0x4

    :cond_4e
    const/4 v4, 0x3

    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->o00O0OO0()Z

    move-result p1

    if-eqz p1, :cond_5a

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->Oooo()V

    const/4 v4, 0x7

    :cond_5a
    const/4 v5, 0x5

    :goto_5b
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

.method public final o00O00o()Landroid/graphics/RectF;
    .registers 3

    iget-boolean v0, p0, Lo0o0O0OO/oO0O0OoO;->Oooo000:Z

    const/4 v1, 0x6

    if-eqz v0, :cond_a

    const/4 v1, 0x6

    iget-object v0, p0, Lo0o0O0OO/oO0O0OoO;->Oooo0OO:Landroid/graphics/RectF;

    const/4 v1, 0x5

    return-object v0

    :cond_a
    const/4 v1, 0x3

    iget-object v0, p0, Lo0o0O0OO/oO0O0OoO;->Oooo0o0:Landroid/graphics/RectF;

    const/4 v1, 0x7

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
.end method

.method public final o00O00o0(I)Landroidx/core/util/Pair;
    .registers 8

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO0O0OoO;->oo0o0Oo(I)I

    move-result v4

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {p0, v0, v1}, Lo0o0O0OO/oO0O0OoO;->OoooOoO(II)I

    move-result v4

    move v1, v4

    invoke-virtual {p0, v1}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result v4

    move v1, v4

    invoke-virtual {p0, v0}, Lo0o0O0OO/oO0O0OoO;->OoooOO0(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v5, 0x1

    invoke-virtual {p0, v0, v2}, Lo0o0O0OO/oO0O0OoO;->OoooOoO(II)I

    move-result v4

    move v2, v4

    invoke-virtual {p0, v2}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result v4

    move v2, v4

    if-lt v2, v1, :cond_32

    const/4 v5, 0x7

    sub-int v3, v2, v1

    const/4 v5, 0x6

    invoke-virtual {p0, v0}, Lo0o0O0OO/oO0O0OoO;->OoooOO0(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v5, 0x3

    if-eq v3, v0, :cond_39

    const/4 v5, 0x4

    :cond_32
    const/4 v5, 0x2

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result v4

    move v1, v4

    move v2, v1

    :cond_39
    const/4 v5, 0x7

    new-instance p1, Landroidx/core/util/Pair;

    const/4 v5, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v1, v4

    invoke-direct {p1, v0, v1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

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

    nop

    nop

    nop

    nop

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

.method public final o00O00oO(I)V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0o0O0OO/oO0O0OoO;->Oooo00o:LoO00oO0o/oOO0O00O;

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v1, v5

    iput-object v1, v3, Lo0o0O0OO/oO0O0OoO;->Oooo00o:LoO00oO0o/oOO0O00O;

    const/4 v5, 0x5

    iput-object v1, v3, Lo0o0O0OO/oO0O0OoO;->Oooo0:Ljava/lang/String;

    const/4 v5, 0x3

    const/4 v5, -0x1

    move v2, v5

    iput v2, v3, Lo0o0O0OO/oO0O0OoO;->Oooo0O0:I

    const/4 v5, 0x4

    iput-object v1, v3, Lo0o0O0OO/oO0O0OoO;->Oooo00O:Lo0o0O0OO/oO0O0O00;

    const/4 v5, 0x1

    if-eqz v0, :cond_20

    const/4 v5, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, p1}, LoO00oO0o/oOO0O00O;->accept(Ljava/lang/Object;)V

    const/4 v5, 0x7

    :cond_20
    const/4 v5, 0x5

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
.end method

.method public final o00O0O0(I)Lo0o0Oo0/o00Ooo;
    .registers 10

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {p0, p1, v0}, Lo0o0O0OO/oO0O0OoO;->OoooOoO(II)I

    move-result v4

    move v0, v4

    if-gez v0, :cond_14

    const/4 v7, 0x4

    new-instance p1, Lo0o0Oo0/o00Ooo;

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v5, 0x3

    invoke-direct {p1, v0, v0}, Lo0o0Oo0/o00Ooo;-><init>(FF)V

    const/4 v6, 0x3

    return-object p1

    :cond_14
    invoke-virtual {p0, v0}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v4

    move-object v1, v4

    iget v2, p0, Lo0o0O0OO/oO0O0OoO;->OooOooO:I

    const/4 v5, 0x4

    const/4 v4, 0x1

    move v3, v4

    if-ne v2, v3, :cond_22

    const/4 v7, 0x5

    return-object v1

    :cond_22
    const/4 v6, 0x5

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO0O0OoO;->OoooOO0(I)I

    move-result v4

    move p1, v4

    const/4 v4, 0x2

    move v2, v4

    if-ne p1, v2, :cond_35

    const/4 v6, 0x6

    add-int/2addr v0, v3

    const/4 v5, 0x5

    invoke-virtual {p0, v0}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v4

    move-object p1, v4

    goto :goto_37

    :cond_35
    const/4 v7, 0x1

    move-object p1, v1

    :goto_37
    new-instance v0, Lo0o0Oo0/o00Ooo;

    const/4 v5, 0x4

    iget v2, v1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v5, 0x5

    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->o00O0()F

    move-result v4

    move v3, v4

    add-float/2addr v3, v2

    const/4 v6, 0x1

    iget v2, p1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v5, 0x2

    add-float/2addr v3, v2

    iget v1, v1, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v7, 0x6

    iget p1, p1, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move p1, v4

    invoke-direct {v0, v3, p1}, Lo0o0Oo0/o00Ooo;-><init>(FF)V

    const/4 v7, 0x7

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final o00O0O00()I
    .registers 7

    move-object v3, p0

    iget v0, v3, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v5, 0x3

    iget v1, v3, Lo0o0O0OO/oO0O0OoO;->OooOooO:I

    const/4 v5, 0x2

    const/4 v5, 0x1

    move v2, v5

    invoke-static {v0, v1, v2, v1}, Lo000/OooO0O0;->OooO0OO(IIII)I

    move-result v5

    move v0, v5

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
.end method

.method public final o00O0O0O(FI)Landroid/graphics/RectF;
    .registers 11

    invoke-virtual {p0, p2}, Lo0o0O0OO/oO0O0OoO;->oo0o0Oo(I)I

    move-result v4

    move p2, v4

    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->o00O00o()Landroid/graphics/RectF;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p0, p2}, Lo0o0O0OO/oO0O0OoO;->o00O0O0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v4

    move-object p2, v4

    iget v1, p2, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v5, 0x7

    mul-float/2addr v1, p1

    const/4 v5, 0x7

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    move v2, v4

    sub-float/2addr v1, v2

    const/4 v5, 0x3

    const/high16 v4, 0x40000000    # 2.0f

    move v2, v4

    div-float/2addr v1, v2

    const/4 v7, 0x1

    const/4 v4, 0x0

    move v3, v4

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move v1, v4

    iget p2, p2, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v5, 0x7

    mul-float/2addr p2, p1

    const/4 v5, 0x7

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    move p1, v4

    sub-float/2addr p2, p1

    const/4 v5, 0x7

    div-float/2addr p2, v2

    const/4 v6, 0x5

    invoke-static {v3, p2}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move p1, v4

    neg-float p1, p1

    const/4 v6, 0x2

    iget-object v2, p0, Lo0o0O0OO/oO0O0OoO;->Oooo0o0:Landroid/graphics/RectF;

    const/4 v7, 0x7

    iget v2, v2, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x5

    iget v0, v0, Landroid/graphics/RectF;->top:F

    const/4 v5, 0x3

    sub-float/2addr v2, v0

    const/4 v6, 0x7

    add-float/2addr v2, p2

    const/4 v6, 0x7

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move p2, v4

    new-instance v0, Landroid/graphics/RectF;

    const/4 v7, 0x5

    neg-float v2, v1

    const/4 v7, 0x2

    invoke-direct {v0, v2, p1, v1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v6, 0x6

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
.end method

.method public final o00O0OO(ILo0o0O0OO/oO0O0O00;)Landroid/graphics/RectF;
    .registers 9

    iget v0, p2, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    const/4 v5, 0x1

    invoke-virtual {p0, v0, p1}, Lo0o0O0OO/oO0O0OoO;->o00O0OOO(FI)Landroidx/core/util/Pair;

    move-result-object v3

    move-object v0, v3

    iget v1, p2, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    const/4 v5, 0x1

    invoke-virtual {p0, v1, p1}, Lo0o0O0OO/o0O00oO0;->o0OOO0o(FI)Lo0o0Oo0/o00Ooo;

    move-result-object v3

    move-object p1, v3

    iget-object v1, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move v1, v3

    iget v2, p2, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    const/4 v4, 0x7

    add-float/2addr v1, v2

    const/4 v4, 0x7

    iget-object v0, v0, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, Ljava/lang/Float;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move v0, v3

    iget p2, p2, Lo0o0O0OO/oO0O0O00;->OooO0oO:F

    const/4 v5, 0x4

    add-float/2addr v0, p2

    const/4 v5, 0x5

    new-instance p2, Landroid/graphics/RectF;

    const/4 v4, 0x2

    iget v2, p1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v5, 0x6

    add-float/2addr v2, v1

    const/4 v4, 0x3

    iget p1, p1, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    add-float/2addr p1, v0

    const/4 v5, 0x4

    invoke-direct {p2, v1, v0, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v4, 0x4

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final o00O0OO0()Z
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v4, 0x2

    if-ne v1, v2, :cond_17

    const/4 v5, 0x5

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_17

    const/4 v4, 0x3

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_17
    const/4 v5, 0x7

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public final o00O0OOO(FI)Landroidx/core/util/Pair;
    .registers 13

    move-object v7, p0

    invoke-virtual {v7, p2}, Lo0o0O0OO/oO0O0OoO;->oo0o0Oo(I)I

    move-result v9

    move v0, v9

    invoke-virtual {v7}, Lo0o0O0OO/oO0O0OoO;->o00O00o()Landroid/graphics/RectF;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v7, v0}, Lo0o0O0OO/oO0O0OoO;->o00O0O0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v7, p2}, Lo0o0O0OO/oO0O0OoO;->oo0o0Oo(I)I

    move-result v9

    move v2, v9

    const/high16 v9, 0x40000000    # 2.0f

    move v3, v9

    if-gez v2, :cond_22

    const/4 v9, 0x4

    new-instance p2, Landroid/graphics/PointF;

    const/4 v9, 0x7

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    goto :goto_5f

    :cond_22
    const/4 v9, 0x3

    invoke-virtual {v7, v2}, Lo0o0O0OO/oO0O0OoO;->o00O0O0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v9

    move-object v4, v9

    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-virtual {v7, v2, v5}, Lo0o0O0OO/oO0O0OoO;->OoooOoO(II)I

    move-result v9

    move v6, v9

    if-ne p2, v6, :cond_35

    const/4 v9, 0x5

    const/4 v9, 0x0

    move v2, v9

    goto :goto_4a

    :cond_35
    const/4 v9, 0x1

    invoke-virtual {v7, v2, v5}, Lo0o0O0OO/oO0O0OoO;->OoooOoO(II)I

    move-result v9

    move v2, v9

    invoke-virtual {v7, v2}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v9

    move-object v2, v9

    iget v2, v2, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v9, 0x1

    invoke-virtual {v7}, Lo0o0O0OO/oO0O0OoO;->o00O0()F

    move-result v9

    move v5, v9

    add-float/2addr v2, v5

    const/4 v9, 0x3

    :goto_4a
    new-instance v5, Landroid/graphics/PointF;

    iget v4, v4, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v9, 0x6

    invoke-virtual {v7, p2}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v9

    move-object p2, v9

    iget p2, p2, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v9, 0x3

    sub-float/2addr v4, p2

    const/4 v9, 0x5

    div-float/2addr v4, v3

    invoke-direct {v5, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v9, 0x1

    move-object p2, v5

    :goto_5f
    new-instance v2, Landroidx/core/util/Pair;

    const/4 v9, 0x6

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    move v4, v9

    iget v5, v0, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v9, 0x4

    invoke-static {v5, p1, v3, v4}, Lcom/aspose/slides/OooO00o;->OooO0Oo(FFFF)F

    move-result v9

    move v4, v9

    iget v5, p2, Landroid/graphics/PointF;->x:F

    mul-float/2addr v5, p1

    const/4 v9, 0x2

    add-float/2addr v5, v4

    const/4 v9, 0x2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    move v1, v9

    iget v0, v0, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v9, 0x6

    invoke-static {v0, p1, v3, v1}, Lcom/aspose/slides/OooO00o;->OooO0Oo(FFFF)F

    move-result v9

    move v0, v9

    iget p2, p2, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x4

    mul-float/2addr p2, p1

    const/4 v9, 0x5

    add-float/2addr p2, v0

    const/4 v9, 0x5

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object p1, v9

    invoke-direct {v2, v4, p1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x3

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final o00O0OOo(Lo0o0O0OO/oO0O0O00;)V
    .registers 11

    const/4 v5, 0x0

    move v0, v5

    :goto_2
    iget v1, p1, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v7, 0x3

    invoke-virtual {p0, v1}, Lo0o0O0OO/oO0O0OoO;->OoooOO0(I)I

    move-result v5

    move v1, v5

    if-ge v0, v1, :cond_67

    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->o00O0OO0()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_67

    const/4 v8, 0x6

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_1d

    const/4 v8, 0x3

    goto :goto_68

    :cond_1d
    const/4 v6, 0x3

    iget v1, p1, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v8, 0x7

    invoke-virtual {p0, v1, v0}, Lo0o0O0OO/oO0O0OoO;->OoooOoO(II)I

    move-result v5

    move v1, v5

    invoke-virtual {p0, v1}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result v5

    move v2, v5

    iget-object v3, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v8, 0x1

    iget-object v3, v3, Lo0oOoOo/b;->Oooo00o:Ljava/util/concurrent/ConcurrentSkipListSet;

    const/4 v8, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentSkipListSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_3f

    const/4 v8, 0x3

    goto :goto_63

    :cond_3f
    const/4 v8, 0x7

    invoke-virtual {p0, v1, p1}, Lo0o0O0OO/oO0O0OoO;->o00O0OoO(ILo0o0O0OO/oO0O0O00;)Landroid/graphics/RectF;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v5

    move v3, v5

    if-eqz v3, :cond_4e

    const/4 v7, 0x2

    goto :goto_63

    :cond_4e
    const/4 v7, 0x7

    iget-object v3, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v6, 0x4

    iget-boolean v3, v3, Lcom/orion/editor/PDFView;->Oooooo0:Z

    const/4 v8, 0x6

    const/4 v5, 0x1

    move v4, v5

    invoke-virtual {p0, v1, v2, v3, v4}, Lo0o0O0OO/oO0O0OoO;->o000O0O0(ILandroid/graphics/RectF;ZZ)Z

    move-result v2

    if-eqz v2, :cond_62

    const/4 v8, 0x7

    invoke-virtual {p0, v1}, Lo0o0O0OO/o0O00oO0;->o000O000(I)V

    const/4 v6, 0x4

    :cond_62
    const/4 v8, 0x1

    :goto_63
    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x2

    goto :goto_2

    :cond_67
    const/4 v7, 0x5

    :goto_68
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
.end method

.method public final o00O0Oo()Lo0o0O0OO/oO0O0;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getSlotTransition()Lo0o0O0OO/oO0O0;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_18

    const/4 v4, 0x4

    iget-object v1, v0, Lo0o0O0OO/oO0O0;->OooO00o:Lo0o0O0OO/oO0O0O00;

    const/4 v4, 0x6

    invoke-virtual {v2, v1}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_18

    const/4 v4, 0x5

    return-object v0

    :cond_18
    const/4 v4, 0x1

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public final o00O0Oo0(Lo0o0Oo0/o00Oo0;Landroid/graphics/RectF;ZZ)V
    .registers 15

    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->o00O0OO0()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_10

    const/4 v9, 0x5

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_14

    const/4 v9, 0x3

    :cond_10
    const/4 v9, 0x5

    move-object v2, p0

    goto/16 :goto_c4

    :cond_14
    const/4 v9, 0x7

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v9, 0x7

    iget-object v1, v0, Lcom/orion/editor/PDFView;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    const/4 v9, 0x1

    invoke-virtual {v1}, Lo0o0O0OO/o000OO0O;->OooOO0o()V

    const/4 v9, 0x3

    iget v5, p0, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v9, 0x6

    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->o00O00o()Landroid/graphics/RectF;

    move-result-object v1

    new-instance v2, Landroid/graphics/PointF;

    const/4 v9, 0x3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    move v3, v8

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    move v1, v8

    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v9, 0x4

    invoke-virtual {p0, v5, v2}, Lo0o0O0OO/o0O00oO0;->o000oo(ILandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v8

    move v3, v8

    iget-boolean v2, p0, Lo0o0O0OO/oO0O0OoO;->Oooo000:Z

    const/4 v9, 0x1

    const/4 v8, 0x1

    move v4, v8

    if-eqz v2, :cond_5a

    const/4 v9, 0x5

    if-eqz p4, :cond_5a

    const/4 v9, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result p4

    const/4 v8, 0x0

    move v2, v8

    cmpl-float p4, p4, v2

    const/4 v9, 0x2

    if-lez p4, :cond_5a

    const/4 v9, 0x1

    move p4, v4

    goto :goto_5d

    :cond_5a
    const/4 v9, 0x3

    const/4 v8, 0x0

    move p4, v8

    :goto_5d
    invoke-virtual {p0, p1, p2}, Lo0o0O0OO/oO0O0OoO;->o00O00O(Lo0o0Oo0/o00Oo0;Landroid/graphics/RectF;)V

    const/4 v9, 0x7

    invoke-virtual {p0, v5, v1, v4, v3}, Lo0o0O0OO/oO0O0OoO;->OooOOO0(ILandroid/graphics/PointF;ZF)Landroid/graphics/PointF;

    move-result-object v8

    move-object p1, v8

    if-eqz p4, :cond_74

    const/4 v9, 0x3

    invoke-virtual {p0, v3, v5}, Lo0o0O0OO/oO0O0OoO;->o00O0O0O(FI)Landroid/graphics/RectF;

    move-result-object v8

    move-object p2, v8

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    const/4 v9, 0x6

    iput p2, p1, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x4

    :cond_74
    const/4 v9, 0x1

    invoke-virtual {p0, v5}, Lo0o0O0OO/oO0O0OoO;->oo0o0Oo(I)I

    move-result v8

    move v4, v8

    iget v6, p1, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x3

    iget v7, p1, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x5

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lo0o0O0OO/o0O00oO0;->o000OO00(FIIFF)Lo0o0O0OO/oO0O0O00;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {v0, p0, p1}, Lcom/orion/editor/PDFView;->OooOO0o(Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oO0O0O00;)Z

    move-result v8

    move p2, v8

    if-eqz p2, :cond_c3

    const/4 v9, 0x5

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o0000Ooo(Lo0o0O0OO/oO0O0O00;)Z

    move-result v8

    move p2, v8

    if-nez p2, :cond_97

    const/4 v9, 0x7

    goto :goto_c4

    :cond_97
    const/4 v9, 0x3

    if-eqz p3, :cond_b1

    const/4 v9, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoomHandle()Lo0o0OOOo/o00oOoo;

    move-result-object v8

    move-object p2, v8

    if-eqz p2, :cond_b1

    const/4 v9, 0x3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoomHandle()Lo0o0OOOo/o00oOoo;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v8

    move p3, v8

    invoke-interface {p2, p3}, Lo0o0OOOo/o00oOoo;->setZoomLevel(F)V

    const/4 v9, 0x3

    :cond_b1
    const/4 v9, 0x4

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o0000Ooo(Lo0o0O0OO/oO0O0O00;)Z

    move-result v8

    move p1, v8

    if-eqz p1, :cond_be

    const/4 v9, 0x3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->Oooo0OO()V

    const/4 v9, 0x5

    :cond_be
    const/4 v9, 0x4

    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->o0000o0()V

    const/4 v9, 0x7

    :cond_c3
    const/4 v9, 0x1

    :goto_c4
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

.method public final o00O0OoO(ILo0o0O0OO/oO0O0O00;)Landroid/graphics/RectF;
    .registers 14

    move-object v8, p0

    if-gez p1, :cond_c

    const/4 v10, 0x3

    new-instance p1, Landroid/graphics/RectF;

    const/4 v10, 0x6

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    const/4 v10, 0x6

    return-object p1

    :cond_c
    const/4 v10, 0x5

    iget v0, p2, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    const/4 v10, 0x7

    invoke-virtual {v8, v0, p1}, Lo0o0O0OO/oO0O0OoO;->o00O0OOO(FI)Landroidx/core/util/Pair;

    move-result-object v0

    iget v1, p2, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    const/4 v10, 0x4

    invoke-virtual {v8, v1, p1}, Lo0o0O0OO/o0O00oO0;->o0OOO0o(FI)Lo0o0Oo0/o00Ooo;

    move-result-object v10

    move-object p1, v10

    iget v1, p1, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v10, 0x3

    iget p1, p1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v10, 0x3

    const/4 v10, 0x0

    move v2, v10

    cmpg-float v3, p1, v2

    const/4 v10, 0x4

    if-lez v3, :cond_85

    const/4 v10, 0x3

    cmpg-float v3, v1, v2

    const/4 v10, 0x2

    if-gtz v3, :cond_31

    const/4 v10, 0x6

    goto :goto_85

    :cond_31
    const/4 v10, 0x7

    iget-object v3, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    const/4 v10, 0x5

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget v4, p2, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    const/4 v10, 0x6

    add-float/2addr v3, v4

    const/4 v10, 0x6

    iget-object v0, v0, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v10, 0x3

    check-cast v0, Ljava/lang/Float;

    const/4 v10, 0x7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget p2, p2, Lo0o0O0OO/oO0O0O00;->OooO0oO:F

    const/4 v10, 0x4

    add-float/2addr v0, p2

    const/4 v10, 0x3

    invoke-virtual {v8}, Lo0o0O0OO/oO0O0OoO;->o00O00o()Landroid/graphics/RectF;

    move-result-object v10

    move-object p2, v10

    new-instance v4, Landroid/graphics/RectF;

    const/4 v10, 0x2

    iget v5, p2, Landroid/graphics/RectF;->left:F

    const/4 v10, 0x6

    sub-float/2addr v5, v3

    div-float/2addr v5, p1

    const/4 v10, 0x1

    iget v6, p2, Landroid/graphics/RectF;->top:F

    const/4 v10, 0x3

    sub-float/2addr v6, v0

    const/4 v10, 0x1

    div-float/2addr v6, v1

    const/4 v10, 0x6

    iget v7, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v7, v3

    const/4 v10, 0x3

    div-float/2addr v7, p1

    const/4 v10, 0x4

    iget p1, p2, Landroid/graphics/RectF;->bottom:F

    const/4 v10, 0x2

    sub-float/2addr p1, v0

    const/4 v10, 0x4

    div-float/2addr p1, v1

    const/4 v10, 0x6

    invoke-direct {v4, v5, v6, v7, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v10, 0x7

    const/high16 v10, 0x3f800000    # 1.0f

    move p1, v10

    invoke-virtual {v4, v2, v2, p1, p1}, Landroid/graphics/RectF;->intersect(FFFF)Z

    move-result v10

    move p1, v10

    if-nez p1, :cond_83

    invoke-virtual {v4}, Landroid/graphics/RectF;->setEmpty()V

    const/4 v10, 0x2

    :cond_83
    const/4 v10, 0x7

    return-object v4

    :cond_85
    :goto_85
    new-instance p1, Landroid/graphics/RectF;

    const/4 v10, 0x2

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    const/4 v10, 0x6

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
.end method

.method public final o00Oo0(I)Landroid/graphics/PointF;
    .registers 8

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO0O0OoO;->oo0o0Oo(I)I

    move-result v5

    move v0, v5

    if-gez v0, :cond_b

    const/4 v5, 0x3

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_b
    const/4 v5, 0x3

    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->o00O00o()Landroid/graphics/RectF;

    move-result-object v5

    move-object v0, v5

    iget-boolean v1, p0, Lo0o0O0OO/oO0O0OoO;->Oooo000:Z

    if-nez v1, :cond_37

    const/4 v5, 0x6

    iget v1, p0, Lo0o0O0OO/oO0O0OoO;->OooOooO:I

    const/4 v5, 0x6

    const/4 v5, 0x1

    move v2, v5

    if-ne v1, v2, :cond_24

    const/4 v5, 0x3

    invoke-super {p0, p1}, Lo0o0O0OO/o0O00oO0;->o00Oo0(I)Landroid/graphics/PointF;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_24
    const/4 v5, 0x7

    new-instance v1, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x7

    iget v0, v0, Landroid/graphics/RectF;->top:F

    const/4 v5, 0x2

    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v5, 0x6

    invoke-virtual {p0, p1, v1}, Lo0o0O0OO/o0O00oO0;->o000oo(ILandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_37
    const/4 v5, 0x1

    iget-object v1, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v5, 0x4

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {p0, p1, v1}, Lo0o0O0OO/o0O00oO0;->Oooooo0(ILo0o0O0OO/oO0O0O00;)Landroidx/core/util/Pair;

    move-result-object v5

    move-object v2, v5

    const/4 v5, 0x2

    move v3, v5

    iget v1, v1, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    invoke-virtual {p0, v1, v3, p1}, Lo0o0O0OO/o0O00oO0;->o0OoOo0(FII)F

    move-result v5

    move p1, v5

    new-instance v1, Landroid/graphics/PointF;

    const/4 v5, 0x4

    iget v3, v0, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x3

    iget-object v4, v2, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v4, Ljava/lang/Float;

    const/4 v5, 0x1

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move v4, v5

    add-float/2addr v4, v3

    const/4 v5, 0x6

    mul-float/2addr v4, p1

    const/4 v5, 0x3

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget-object v2, v2, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move v2, v5

    add-float/2addr v2, v0

    const/4 v5, 0x7

    mul-float/2addr v2, p1

    invoke-direct {v1, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v5, 0x7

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
.end method

.method public final o00Ooo(I)Landroid/graphics/RectF;
    .registers 8

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO0O0OoO;->o00000oO(I)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_10

    const/4 v5, 0x1

    new-instance p1, Landroid/graphics/RectF;

    const/4 v5, 0x1

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    const/4 v5, 0x6

    return-object p1

    :cond_10
    const/4 v5, 0x2

    new-instance v0, Landroid/graphics/RectF;

    const/4 v5, 0x1

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v4

    move-object v1, v4

    iget v1, v1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v5, 0x7

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v4

    move-object v2, v4

    iget v2, v2, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v5, 0x7

    const/4 v4, 0x0

    move v3, v4

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v5, 0x3

    invoke-virtual {p0, v0, p1}, Lo0o0O0OO/o0O00oO0;->o0000O(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO0O0OoO;->o000oOoO(I)Landroid/graphics/RectF;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_44

    const/4 v5, 0x6

    new-instance p1, Landroid/graphics/RectF;

    const/4 v5, 0x6

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    const/4 v5, 0x3

    return-object p1

    :cond_44
    invoke-virtual {p0, v0, p1}, Lo0o0O0OO/o0O00oO0;->OooOOo0(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    move-result-object v4

    move-object p1, v4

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
.end method

.method public final o0O0O00(Lo0o0O0OO/oO0O0O00;)Landroid/graphics/RectF;
    .registers 8

    iget v0, p1, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v5, 0x6

    const/4 v2, 0x0

    move v1, v2

    invoke-virtual {p0, v0, v1}, Lo0o0O0OO/oO0O0OoO;->OoooOoO(II)I

    move-result v2

    move v0, v2

    iget p1, p1, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    const/4 v5, 0x4

    invoke-virtual {p0, p1, v0}, Lo0o0O0OO/oO0O0OoO;->o00O0O0O(FI)Landroid/graphics/RectF;

    move-result-object v2

    move-object p1, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final o0OO00O(F)F
    .registers 8

    move-object v2, p0

    iget p1, v2, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v5, 0x5

    const/4 v5, 0x1

    move v0, v5

    if-gt p1, v0, :cond_c

    const/4 v4, 0x3

    const/4 v5, 0x0

    move p1, v5

    return p1

    :cond_c
    const/4 v4, 0x7

    iget p1, v2, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    int-to-float p1, p1

    const/4 v4, 0x7

    iget v1, v2, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v5, 0x3

    sub-int/2addr v1, v0

    const/4 v4, 0x4

    int-to-float v0, v1

    const/4 v5, 0x6

    div-float/2addr p1, v0

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final o0Oo0oo()Landroidx/core/util/Pair;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v6

    move-object v0, v6

    iget v0, v0, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v6, 0x1

    invoke-virtual {v4}, Lo0o0O0OO/oO0O0OoO;->o00O0Oo()Lo0o0O0OO/oO0O0;

    move-result-object v6

    move-object v1, v6

    if-eqz v1, :cond_33

    const/4 v6, 0x2

    iget-object v2, v1, Lo0o0O0OO/oO0O0;->OooO00o:Lo0o0O0OO/oO0O0O00;

    const/4 v7, 0x6

    iget-object v1, v1, Lo0o0O0OO/oO0O0;->OooO0O0:Lo0o0O0OO/oO0O0O00;

    const/4 v6, 0x7

    if-eqz v1, :cond_33

    const/4 v6, 0x2

    iget v0, v2, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v6, 0x3

    iget v3, v1, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v7, 0x2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v0, v6

    iget v2, v2, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v6, 0x1

    iget v1, v1, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v6, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    move v1, v6

    goto :goto_35

    :cond_33
    const/4 v7, 0x7

    move v1, v0

    :goto_35
    const/4 v7, 0x0

    move v2, v7

    invoke-virtual {v4, v0, v2}, Lo0o0O0OO/oO0O0OoO;->OoooOoO(II)I

    move-result v6

    move v0, v6

    if-gez v0, :cond_55

    const/4 v6, 0x5

    new-instance v0, Landroidx/core/util/Pair;

    const/4 v6, 0x1

    const/4 v6, -0x1

    move v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v1, v6

    const/4 v2, -0x2

    const/4 v6, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, v6

    invoke-direct {v0, v1, v2}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

    return-object v0

    :cond_55
    const/4 v6, 0x6

    new-instance v2, Landroidx/core/util/Pair;

    const/4 v6, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v4, v1}, Lo0o0O0OO/oO0O0OoO;->OoooOO0(I)I

    move-result v6

    move v3, v6

    add-int/lit8 v3, v3, -0x1

    const/4 v7, 0x4

    invoke-virtual {v4, v1, v3}, Lo0o0O0OO/oO0O0OoO;->OoooOoO(II)I

    move-result v6

    move v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v2, v0, v1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final o0OoO0o()V
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Lo0o0O0OO/oO0O0OoO;->o00O0OO0()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_a

    const/4 v4, 0x3

    goto :goto_41

    :cond_a
    const/4 v4, 0x6

    invoke-virtual {v2}, Lo0o0O0OO/oO0O0OoO;->o00O0Oo()Lo0o0O0OO/oO0O0;

    move-result-object v0

    if-nez v0, :cond_1b

    const/4 v4, 0x2

    iget-object v1, v2, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v4, 0x3

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v4

    move-object v1, v4

    goto :goto_1f

    :cond_1b
    const/4 v4, 0x3

    iget-object v1, v0, Lo0o0O0OO/oO0O0;->OooO00o:Lo0o0O0OO/oO0O0O00;

    const/4 v4, 0x4

    :goto_1f
    invoke-virtual {v2, v1}, Lo0o0O0OO/oO0O0OoO;->o00O0OOo(Lo0o0O0OO/oO0O0O00;)V

    const/4 v4, 0x5

    if-eqz v0, :cond_30

    const/4 v4, 0x4

    iget-object v0, v0, Lo0o0O0OO/oO0O0;->OooO0O0:Lo0o0O0OO/oO0O0O00;

    const/4 v4, 0x3

    if-eqz v0, :cond_30

    const/4 v4, 0x7

    invoke-virtual {v2, v0}, Lo0o0O0OO/oO0O0OoO;->o00O0OOo(Lo0o0O0OO/oO0O0O00;)V

    const/4 v4, 0x6

    :cond_30
    const/4 v4, 0x5

    iget-object v0, v2, Lo0o0O0OO/oO0O0OoO;->Oooo00O:Lo0o0O0OO/oO0O0O00;

    const/4 v4, 0x4

    invoke-virtual {v2, v0}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_40

    const/4 v4, 0x5

    invoke-virtual {v2, v0}, Lo0o0O0OO/oO0O0OoO;->o00O0OOo(Lo0o0O0OO/oO0O0O00;)V

    const/4 v4, 0x1

    :cond_40
    const/4 v4, 0x7

    :goto_41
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

    nop

    nop

    nop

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

.method public final o0ooOOo(F)F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v3, 0x5

    invoke-virtual {v1, v0}, Lo0o0O0OO/oO0O0OoO;->oo0o0Oo(I)I

    move-result v3

    move v0, v3

    invoke-virtual {v1, v0}, Lo0o0O0OO/oO0O0OoO;->o00O0O0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v0

    iget v0, v0, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    mul-float/2addr v0, p1

    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final o0ooOoO(F)F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    invoke-virtual {v1, v0}, Lo0o0O0OO/oO0O0OoO;->oo0o0Oo(I)I

    move-result v3

    move v0, v3

    invoke-virtual {v1, v0}, Lo0o0O0OO/oO0O0OoO;->o00O0O0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v3

    move-object v0, v3

    iget v0, v0, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v3, 0x3

    mul-float/2addr v0, p1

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

    nop

    nop
.end method

.method public final oo000o(I)Landroidx/core/util/Pair;
    .registers 13

    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->o00O0Oo()Lo0o0O0OO/oO0O0;

    move-result-object v8

    move-object v0, v8

    iget-object v1, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v10, 0x7

    if-nez v0, :cond_16

    const/4 v9, 0x2

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v8

    move v0, v8

    invoke-virtual {p0, v0, p1}, Lo0o0O0OO/oO0O0OoO;->o00O0OOO(FI)Landroidx/core/util/Pair;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :cond_16
    const/4 v10, 0x4

    iget-boolean v2, v0, Lo0o0O0OO/oO0O0;->OooO0OO:Z

    const/4 v10, 0x2

    iget-object v3, v0, Lo0o0O0OO/oO0O0;->OooO0O0:Lo0o0O0OO/oO0O0O00;

    if-eqz v3, :cond_2a

    const/4 v10, 0x7

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO0O0OoO;->oo0o0Oo(I)I

    move-result v8

    move v4, v8

    iget v5, v3, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    if-ne v4, v5, :cond_2a

    move-object v4, v3

    goto :goto_2e

    :cond_2a
    const/4 v10, 0x2

    iget-object v4, v0, Lo0o0O0OO/oO0O0;->OooO00o:Lo0o0O0OO/oO0O0O00;

    const/4 v10, 0x1

    :goto_2e
    iget v5, v0, Lo0o0O0OO/oO0O0;->OooO0o0:F

    const/4 v10, 0x5

    if-ne v4, v3, :cond_3f

    const/4 v9, 0x4

    iget v3, v0, Lo0o0O0OO/oO0O0;->OooO0o:I

    const/4 v10, 0x7

    int-to-float v3, v3

    const/4 v10, 0x2

    iget v0, v0, Lo0o0O0OO/oO0O0;->OooO0Oo:F

    const/4 v10, 0x1

    mul-float/2addr v3, v0

    const/4 v9, 0x2

    add-float/2addr v5, v3

    :cond_3f
    const/4 v10, 0x4

    iget v0, v4, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    const/4 v9, 0x5

    invoke-virtual {p0, v0, p1}, Lo0o0O0OO/oO0O0OoO;->o00O0OOO(FI)Landroidx/core/util/Pair;

    move-result-object v8

    move-object p1, v8

    new-instance v0, Landroidx/core/util/Pair;

    const/4 v9, 0x7

    iget-object v3, p1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v10, 0x7

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move v3, v8

    iget v6, v4, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    const/4 v9, 0x7

    add-float/2addr v3, v6

    const/4 v10, 0x5

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v6

    sub-float/2addr v3, v6

    const/4 v9, 0x3

    const/4 v8, 0x0

    move v6, v8

    if-eqz v2, :cond_67

    const/4 v9, 0x6

    move v7, v6

    goto :goto_68

    :cond_67
    move v7, v5

    :goto_68
    add-float/2addr v3, v7

    const/4 v9, 0x7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v3, v8

    iget-object p1, p1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move p1, v8

    iget v4, v4, Lo0o0O0OO/oO0O0O00;->OooO0oO:F

    add-float/2addr p1, v4

    const/4 v10, 0x2

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v8

    move v1, v8

    sub-float/2addr p1, v1

    const/4 v9, 0x2

    if-eqz v2, :cond_88

    const/4 v10, 0x2

    goto :goto_8a

    :cond_88
    const/4 v10, 0x6

    move v5, v6

    :goto_8a
    add-float/2addr p1, v5

    const/4 v10, 0x4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object p1, v8

    invoke-direct {v0, v3, p1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x4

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
.end method

.method public final declared-synchronized oo00o()V
    .registers 15

    move-object v10, p0

    monitor-enter v10

    :try_start_2
    const/4 v12, 0x4

    iget-object v0, v10, Lo0o0O0OO/o0O00oO0;->OooOo:Ljava/util/ArrayList;

    const/4 v13, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v12, 0x4

    invoke-virtual {v10}, Lo0o0O0OO/oO0O0OoO;->o00O00o()Landroid/graphics/RectF;

    move-result-object v13

    move-object v0, v13

    const/4 v13, 0x0

    move v1, v13

    move v2, v1

    :goto_12
    invoke-virtual {v10}, Lo0o0O0OO/oO0O0OoO;->o00O0O00()I

    move-result v12

    move v3, v12

    if-ge v2, v3, :cond_bf

    const/4 v12, 0x7

    invoke-virtual {v10, v2, v1}, Lo0o0O0OO/oO0O0OoO;->OoooOoO(II)I

    move-result v12

    move v3, v12

    invoke-virtual {v10, v3}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v13

    move-object v4, v13

    iget v5, v10, Lo0o0O0OO/oO0O0OoO;->OooOooO:I

    const/4 v13, 0x5

    const/4 v12, 0x1

    move v6, v12

    const/4 v12, 0x0

    move v7, v12

    if-ne v5, v6, :cond_38

    new-instance v5, Lo0o0Oo0/o00Ooo;

    const/4 v12, 0x7

    invoke-direct {v5, v7, v7}, Lo0o0Oo0/o00Ooo;-><init>(FF)V

    const/4 v12, 0x6

    goto :goto_4e

    :catchall_35
    move-exception v0

    goto/16 :goto_c3

    :cond_38
    const/4 v12, 0x7

    invoke-virtual {v10, v2}, Lo0o0O0OO/oO0O0OoO;->OoooOO0(I)I

    move-result v13

    move v5, v13

    const/4 v13, 0x2

    move v6, v13

    if-ne v5, v6, :cond_4c

    const/4 v13, 0x1

    add-int/lit8 v5, v3, 0x1

    const/4 v13, 0x5

    invoke-virtual {v10, v5}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v12

    move-object v5, v12

    goto :goto_4e

    :cond_4c
    const/4 v13, 0x5

    move-object v5, v4

    :goto_4e
    iget v6, v4, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v12, 0x1

    iget v8, v5, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v12, 0x1

    add-float/2addr v6, v8

    const/4 v12, 0x6

    iget v4, v4, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v13, 0x2

    iget v5, v5, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v12, 0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v12

    move v4, v12

    cmpl-float v5, v6, v7

    const/4 v13, 0x3

    if-lez v5, :cond_8e

    const/4 v12, 0x7

    cmpl-float v5, v4, v7

    const/4 v12, 0x2

    if-lez v5, :cond_8e

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v13

    move v5, v13

    if-nez v5, :cond_8e

    const/4 v13, 0x1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v12

    move v5, v12

    invoke-virtual {v10}, Lo0o0O0OO/oO0O0OoO;->o00O0()F

    move-result v13

    move v7, v13

    sub-float/2addr v5, v7

    const/4 v13, 0x2

    div-float/2addr v5, v6

    const/4 v12, 0x3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v12

    move v6, v12

    div-float/2addr v6, v4

    const/4 v13, 0x4

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v13

    move v7, v13

    :cond_8e
    const/4 v12, 0x7

    move v4, v1

    :goto_90
    invoke-virtual {v10, v2}, Lo0o0O0OO/oO0O0OoO;->OoooOO0(I)I

    move-result v12

    move v5, v12

    if-ge v4, v5, :cond_b9

    const/4 v13, 0x2

    add-int v5, v3, v4

    const/4 v13, 0x3

    invoke-virtual {v10, v5}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v12

    move-object v5, v12

    iget-object v6, v10, Lo0o0O0OO/o0O00oO0;->OooOo:Ljava/util/ArrayList;

    const/4 v13, 0x1

    new-instance v8, Lo0o0Oo0/o00Ooo;

    const/4 v12, 0x6

    iget v9, v5, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v13, 0x5

    mul-float/2addr v9, v7

    const/4 v12, 0x7

    iget v5, v5, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v12, 0x6

    mul-float/2addr v5, v7

    invoke-direct {v8, v9, v5}, Lo0o0Oo0/o00Ooo;-><init>(FF)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b5
    .catchall {:try_start_2 .. :try_end_b5} :catchall_35

    add-int/lit8 v4, v4, 0x1

    const/4 v12, 0x6

    goto :goto_90

    :cond_b9
    const/4 v13, 0x7

    add-int/lit8 v2, v2, 0x1

    const/4 v12, 0x7

    goto/16 :goto_12

    :cond_bf
    const/4 v12, 0x7

    monitor-exit v10

    const/4 v13, 0x3

    return-void

    :goto_c3
    :try_start_c3
    const/4 v12, 0x4

    monitor-exit v10
    :try_end_c5
    .catchall {:try_start_c3 .. :try_end_c5} :catchall_35

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final oo0o0O0()V
    .registers 6

    iget-object v0, p0, Lo0o0O0OO/oO0O0OoO;->Oooo00o:LoO00oO0o/oOO0O00O;

    const/4 v4, 0x4

    if-nez v0, :cond_7

    const/4 v4, 0x1

    return-void

    :cond_7
    const/4 v4, 0x3

    iget v0, p0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v4, 0x2

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x5

    iget-object v1, p0, Lo0o0O0OO/oO0O0OoO;->Oooo0:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {p0, v0}, Lo0o0O0OO/o0O00oO0;->OoooOOo(I)Ljava/lang/String;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_1f

    const/4 v4, 0x3

    goto :goto_27

    :cond_1f
    iget-object v0, p0, Lo0o0O0OO/oO0O0OoO;->Oooo0:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {p0, v0}, Lo0o0O0OO/o0O00oO0;->OoooOoo(Ljava/lang/String;)I

    move-result v3

    move v0, v3

    :goto_27
    iput v0, p0, Lo0o0O0OO/oO0O0OoO;->Oooo0O0:I

    const/4 v4, 0x6

    invoke-virtual {p0}, Lo0o0O0OO/oO0O0OoO;->o0000o0()V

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
.end method

.method public final oo0o0Oo(I)I
    .registers 6

    move-object v1, p0

    if-ltz p1, :cond_10

    const/4 v3, 0x3

    iget v0, v1, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v3, 0x6

    if-ge p1, v0, :cond_10

    const/4 v3, 0x1

    iget v0, v1, Lo0o0O0OO/oO0O0OoO;->OooOooO:I

    const/4 v3, 0x5

    div-int/2addr p1, v0

    const/4 v3, 0x6

    return p1

    :cond_10
    const/4 v3, 0x6

    const/4 v3, -0x1

    move p1, v3

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final oo0oOO0(Lo0o0O0OO/oO0O0O00;)I
    .registers 15

    iget v0, p1, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v12, 0x7

    const/4 v12, 0x0

    move v1, v12

    invoke-virtual {p0, v0, v1}, Lo0o0O0OO/oO0O0OoO;->OoooOoO(II)I

    move-result v2

    invoke-virtual {p0, v0}, Lo0o0O0OO/oO0O0OoO;->OoooOO0(I)I

    move-result v3

    const/4 v12, 0x1

    move v4, v12

    if-gt v3, v4, :cond_13

    const/4 v12, 0x6

    goto :goto_70

    :cond_13
    const/4 v12, 0x3

    iget-object v5, p0, Lo0o0O0OO/oO0O0OoO;->Oooo0o0:Landroid/graphics/RectF;

    const/4 v12, 0x1

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    move v6, v12

    const/4 v12, -0x1

    move v7, v12

    move v8, v7

    move v7, v1

    :goto_20
    if-ge v1, v3, :cond_5a

    const/4 v12, 0x7

    invoke-virtual {p0, v0, v1}, Lo0o0O0OO/oO0O0OoO;->OoooOoO(II)I

    move-result v12

    move v9, v12

    invoke-virtual {p0, v9, p1}, Lo0o0O0OO/oO0O0OoO;->o00O0OO(ILo0o0O0OO/oO0O0O00;)Landroid/graphics/RectF;

    move-result-object v12

    move-object v10, v12

    invoke-virtual {v10, v5}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v12

    move v11, v12

    if-eqz v11, :cond_55

    const/4 v12, 0x2

    invoke-virtual {v10}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v12

    move v11, v12

    if-eqz v11, :cond_3d

    goto :goto_56

    :cond_3d
    iget v8, v10, Landroid/graphics/RectF;->left:F

    const/4 v12, 0x1

    cmpl-float v8, v6, v8

    const/4 v12, 0x5

    if-ltz v8, :cond_50

    const/4 v12, 0x7

    iget v8, v10, Landroid/graphics/RectF;->right:F

    const/4 v12, 0x5

    cmpg-float v8, v6, v8

    const/4 v12, 0x2

    if-gez v8, :cond_50

    const/4 v12, 0x2

    return v9

    :cond_50
    const/4 v12, 0x4

    add-int/lit8 v7, v7, 0x1

    const/4 v12, 0x4

    move v8, v9

    :cond_55
    const/4 v12, 0x6

    :goto_56
    add-int/lit8 v1, v1, 0x1

    const/4 v12, 0x5

    goto :goto_20

    :cond_5a
    const/4 v12, 0x4

    if-ne v7, v4, :cond_5f

    const/4 v12, 0x6

    return v8

    :cond_5f
    const/4 v12, 0x3

    iget p1, p0, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v12, 0x3

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO0O0OoO;->oo0o0Oo(I)I

    move-result v12

    move p1, v12

    if-ne p1, v0, :cond_6f

    const/4 v12, 0x2

    iget p1, p0, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v12, 0x1

    return p1

    :cond_6f
    const/4 v12, 0x1

    :goto_70
    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
