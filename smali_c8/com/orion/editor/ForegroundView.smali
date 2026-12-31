.class public Lcom/orion/editor/ForegroundView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic Oooo:I


# instance fields
.field public final Oooo0O0:Lo0o0OoO/o0000OO0;

.field public final Oooo0OO:Lo0o0OoO/o000;

.field public Oooo0o:Lo00Ooo0O/o0OO00O;

.field public Oooo0o0:Lcom/orion/editor/PDFView;

.field public Oooo0oO:Z

.field public final Oooo0oo:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 7

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string v3, "Obfuscation by YRF"

    new-instance p1, Lo0o0OoO/o0000OO0;

    const/4 v4, 0x3

    const/4 v2, 0x0

    move v0, v2

    invoke-direct {p1, v0}, Lo0o0OoO/o0000OO0;-><init>(Lo0o0Oo0o/oO0OO0O;)V

    const/4 v4, 0x5

    iput-object p1, p0, Lcom/orion/editor/ForegroundView;->Oooo0O0:Lo0o0OoO/o0000OO0;

    const/4 v3, 0x1

    new-instance p1, Lo0o0OoO/o000;

    const/4 v4, 0x7

    invoke-direct {p1}, Lo0o0OoO/o000;-><init>()V

    const/4 v4, 0x2

    iput-object p1, p0, Lcom/orion/editor/ForegroundView;->Oooo0OO:Lo0o0OoO/o000;

    const/4 v3, 0x2

    const/4 v2, 0x0

    move p1, v2

    iput-boolean p1, p0, Lcom/orion/editor/ForegroundView;->Oooo0oO:Z

    const/4 v3, 0x3

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x4

    iput-object v1, p0, Lcom/orion/editor/ForegroundView;->Oooo0oo:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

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

.method public static OooO00o(Landroid/graphics/Canvas;Lo0o0O0OO/o0oOO;FFFLandroid/graphics/RectF;FFF)V
    .registers 12

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    if-eqz p5, :cond_9

    const/4 v1, 0x7

    invoke-virtual {p0, p5}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :cond_9
    const/4 v2, 0x5

    invoke-virtual {p0, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v2, 0x7

    const/4 v0, 0x0

    move p2, v0

    cmpl-float p2, p8, p2

    const/4 v1, 0x1

    if-lez p2, :cond_19

    const/4 v2, 0x4

    div-float/2addr p4, p8

    const/4 v1, 0x6

    goto :goto_1c

    :cond_19
    const/high16 v0, 0x3f800000    # 1.0f

    move p4, v0

    :goto_1c
    invoke-virtual {p0, p4, p4}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v1, 0x6

    neg-float p2, p6

    const/4 v1, 0x3

    neg-float p3, p7

    const/4 v2, 0x6

    invoke-virtual {p0, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v2, 0x3

    iget-object p1, p1, Lo0o0O0OO/o0oOO;->OooO00o:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, LOooOooo/oOO0OOO;->OooOOOO(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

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
.end method


# virtual methods
.method public final OooO0O0(Landroid/graphics/Canvas;Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/o0oOO;I)V
    .registers 15

    iget v3, p3, Lo0o0O0OO/o0oOO;->OooO0o:I

    const/4 v9, 0x2

    invoke-virtual {p2, v3}, Lo0o0O0OO/o0O00oO0;->oo000o(I)Landroidx/core/util/Pair;

    move-result-object v9

    move-object v4, v9

    const/4 v9, 0x1

    move v5, v9

    invoke-virtual {p2, v5, v3}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v9

    move v3, v9

    invoke-virtual {p2, p4}, Lo0o0O0OO/o0O00oO0;->o00Ooo(I)Landroid/graphics/RectF;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {p2, v5, p4}, Lo0o0O0OO/o0O00oO0;->o0000O(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    move-result-object v9

    move-object v5, v9

    iget-object v0, v4, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v9, 0x4

    check-cast v0, Ljava/lang/Float;

    const/4 v9, 0x5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move v0, v9

    iget-object v2, p0, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v9, 0x1

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v9

    move v2, v9

    add-float/2addr v2, v0

    const/4 v9, 0x3

    iget-object v0, v4, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    const/4 v9, 0x4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move v0, v9

    iget-object v4, p0, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v9, 0x5

    invoke-virtual {v4}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v9

    move v4, v9

    add-float/2addr v4, v0

    const/4 v9, 0x6

    iget v6, p3, Lo0o0O0OO/o0oOO;->OooO0O0:F

    const/4 v9, 0x5

    iget v7, p3, Lo0o0O0OO/o0oOO;->OooO0OO:F

    const/4 v9, 0x6

    iget v8, p3, Lo0o0O0OO/o0oOO;->OooO0Oo:F

    const/4 v9, 0x6

    move v0, v4

    move v4, v3

    move v3, v0

    move-object v0, p1

    move-object v1, p3

    invoke-static/range {v0 .. v8}, Lcom/orion/editor/ForegroundView;->OooO00o(Landroid/graphics/Canvas;Lo0o0O0OO/o0oOO;FFFLandroid/graphics/RectF;FFF)V

    const/4 v9, 0x2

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
.end method

.method public final OooO0OO(Ljava/lang/Integer;)Z
    .registers 9

    iget-object v0, p0, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getColorInversion()Z

    move-result v3

    move v0, v3

    const/4 v3, 0x0

    move v1, v3

    if-eqz v0, :cond_34

    const/4 v6, 0x2

    const/4 v3, 0x1

    move v0, v3

    if-nez p1, :cond_13

    :cond_10
    const/4 v6, 0x6

    move p1, v1

    goto :goto_31

    :cond_13
    const/4 v5, 0x3

    const/4 v2, 0x3

    const/4 v5, 0x3

    new-array v2, v2, [F

    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move p1, v3

    invoke-static {p1, v2}, Landroidx/core/graphics/ColorUtils;->colorToHSL(I[F)V

    const/4 v6, 0x7

    const/4 v3, 0x2

    move p1, v3

    aget p1, v2, p1

    const/4 v5, 0x2

    const/high16 v3, 0x3f000000    # 0.5f

    move v2, v3

    cmpg-float p1, p1, v2

    const/4 v5, 0x6

    if-gez p1, :cond_10

    const/4 v4, 0x1

    move p1, v0

    :goto_31
    if-nez p1, :cond_34

    return v0

    :cond_34
    const/4 v6, 0x3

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
.end method

.method public final OooO0Oo(Ljava/lang/String;Ljava/util/function/Consumer;)Lo0o0O0OO/o0oOO;
    .registers 15

    iget-object v0, p0, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v11, 0x5

    const/4 v10, 0x0

    move v1, v10

    if-eqz v0, :cond_195

    const/4 v11, 0x3

    iget-boolean v0, p0, Lcom/orion/editor/ForegroundView;->Oooo0oO:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_195

    const/4 v11, 0x7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v11, 0x1

    const/16 v10, 0x1d

    move v2, v10

    if-ge v0, v2, :cond_19

    const/4 v11, 0x5

    goto/16 :goto_196

    :cond_19
    const/4 v11, 0x1

    invoke-static {p1}, Lo000o0OO/oOO00O;->OooO0Oo(Ljava/lang/String;)Landroid/graphics/RenderNode;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v10

    move p1, v10

    const/4 v10, 0x1

    move v0, v10

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v10

    move p1, v10

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v10

    move v2, v10

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v4, p1, v2}, LOooOooo/oOO0OOO;->OooOOo0(Landroid/graphics/RenderNode;II)V

    const/4 v11, 0x2

    invoke-static {v4}, LOooOooo/oOO0OOO;->OooO0Oo(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v10

    move-object p1, v10

    :try_start_3d
    const/4 v11, 0x4

    iget-object v2, p0, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v11, 0x6

    iget-object v2, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v11, 0x4

    if-nez v2, :cond_49

    const/4 v11, 0x6

    move-object v3, v1

    goto :goto_4f

    :cond_49
    const/4 v11, 0x2

    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->Oooo0o0()Landroid/graphics/Path;

    move-result-object v10

    move-object v3, v10

    :goto_4f
    if-nez v2, :cond_53

    const/4 v11, 0x6

    goto :goto_58

    :cond_53
    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->Oooo0OO()Landroid/graphics/RectF;

    move-result-object v10

    move-object v1, v10

    :goto_58
    if-eqz v3, :cond_62

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_6a

    :catchall_5e
    move-exception v0

    move-object p1, v0

    goto/16 :goto_190

    :cond_62
    const/4 v11, 0x3

    if-eqz v1, :cond_69

    const/4 v11, 0x3

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :cond_69
    const/4 v11, 0x1

    :goto_6a
    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_6d
    .catchall {:try_start_3d .. :try_end_6d} :catchall_5e

    invoke-static {v4}, LOooOooo/oOO0OOO;->OooOOOo(Landroid/graphics/RenderNode;)V

    const/4 v11, 0x6

    iget-object p1, p0, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v11, 0x7

    iget-object v8, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v11, 0x6

    if-nez v8, :cond_97

    new-instance p2, Landroidx/core/util/Pair;

    const/4 v11, 0x1

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v10

    move p1, v10

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object p1, v10

    iget-object v1, p0, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v10

    move v1, v10

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object v1, v10

    invoke-direct {p2, p1, v1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x6

    goto :goto_9d

    :cond_97
    const/4 v11, 0x5

    invoke-virtual {v8}, Lo0o0O0OO/o0O00oO0;->Oooo0oO()Landroidx/core/util/Pair;

    move-result-object v10

    move-object p2, v10

    :goto_9d
    if-nez v8, :cond_a4

    const/4 v11, 0x3

    const/4 p1, -0x1

    const/4 v11, 0x6

    :goto_a2
    move v9, p1

    goto :goto_a8

    :cond_a4
    iget p1, v8, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v11, 0x3

    goto :goto_a2

    :goto_a8
    if-nez v8, :cond_b4

    const/4 v11, 0x7

    iget-object p1, p0, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v11, 0x3

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v10

    move p1, v10

    goto :goto_ba

    :cond_b4
    const/4 v11, 0x6

    invoke-virtual {v8}, Lo0o0O0OO/o0O00oO0;->Oooo0o()F

    move-result v10

    move p1, v10

    :goto_ba
    if-eqz v8, :cond_106

    const/4 v11, 0x3

    instance-of v1, v8, Lo0o0O0OO/oO0O0OoO;

    const/4 v11, 0x5

    if-eqz v1, :cond_106

    invoke-virtual {v8, v9}, Lo0o0O0OO/o0O00oO0;->oo000o(I)Landroidx/core/util/Pair;

    move-result-object v10

    move-object p1, v10

    new-instance p2, Landroidx/core/util/Pair;

    const/4 v11, 0x6

    iget-object v1, p1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v11, 0x6

    check-cast v1, Ljava/lang/Float;

    const/4 v11, 0x7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v10

    move v1, v10

    iget-object v2, p0, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v11, 0x7

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v10

    move v2, v10

    add-float/2addr v2, v1

    const/4 v11, 0x1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object v1, v10

    iget-object p1, p1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast p1, Ljava/lang/Float;

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v2, p0, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v11, 0x1

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v10

    move v2, v10

    add-float/2addr v2, p1

    const/4 v11, 0x6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object p1, v10

    invoke-direct {p2, v1, p1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x3

    invoke-virtual {v8, v0, v9}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v10

    move p1, v10

    :cond_106
    const/4 v11, 0x6

    move v7, p1

    new-instance v3, Lo0o0O0OO/o0oOO;

    const/4 v11, 0x2

    iget-object p1, p2, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v11, 0x5

    check-cast p1, Ljava/lang/Float;

    const/4 v11, 0x3

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object p1, p2, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v11, 0x7

    check-cast p1, Ljava/lang/Float;

    const/4 v11, 0x2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v10

    move v6, v10

    invoke-direct/range {v3 .. v9}, Lo0o0O0OO/o0oOO;-><init>(Landroid/graphics/RenderNode;FFFLo0o0O0OO/o0O00oO0;I)V

    const/4 v11, 0x5

    if-eqz v8, :cond_184

    instance-of p1, v8, Lo0o0O0OO/oO0O0OoO;

    const/4 v11, 0x6

    if-eqz p1, :cond_184

    const/4 v11, 0x6

    invoke-virtual {v8, v9}, Lo0o0O0OO/o0O00oO0;->oo0o0Oo(I)I

    move-result v10

    move p1, v10

    const/4 v10, 0x0

    move p2, v10

    :goto_133
    invoke-virtual {v8, p1}, Lo0o0O0OO/o0O00oO0;->OoooOO0(I)I

    move-result v10

    move v1, v10

    if-ge p2, v1, :cond_184

    const/4 v11, 0x3

    invoke-virtual {v8, p1, p2}, Lo0o0O0OO/o0O00oO0;->OoooOoO(II)I

    move-result v10

    move v1, v10

    invoke-virtual {v8, v1}, Lo0o0O0OO/o0O00oO0;->oo000o(I)Landroidx/core/util/Pair;

    move-result-object v10

    move-object v2, v10

    new-instance v4, Lo0o0O0OO/o00Oo00;

    const/4 v11, 0x3

    iget-object v5, v2, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v11, 0x2

    check-cast v5, Ljava/lang/Float;

    const/4 v11, 0x3

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v10

    move v5, v10

    iget-object v6, p0, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v11, 0x2

    invoke-virtual {v6}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v10

    move v6, v10

    add-float/2addr v6, v5

    const/4 v11, 0x6

    iget-object v2, v2, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v11, 0x6

    check-cast v2, Ljava/lang/Float;

    const/4 v11, 0x3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v5, p0, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v11, 0x2

    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v10

    move v5, v10

    add-float/2addr v5, v2

    const/4 v11, 0x6

    invoke-virtual {v8, v0, v1}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v10

    move v2, v10

    invoke-direct {v4, v1, v6, v5, v2}, Lo0o0O0OO/o00Oo00;-><init>(IFFF)V

    const/4 v11, 0x3

    iget-object v1, v3, Lo0o0O0OO/o0oOO;->OooO0oO:Ljava/util/ArrayList;

    const/4 v11, 0x5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    const/4 v11, 0x1

    goto :goto_133

    :cond_184
    const/4 v11, 0x3

    iget-object p1, p0, Lcom/orion/editor/ForegroundView;->Oooo0oo:Ljava/util/ArrayList;

    const/4 v11, 0x1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v11, 0x6

    return-object v3

    :goto_190
    invoke-static {v4}, LOooOooo/oOO0OOO;->OooOOOo(Landroid/graphics/RenderNode;)V

    throw p1

    nop

    :cond_195
    const/4 v11, 0x3

    :goto_196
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
.end method

.method public final OooO0o(Landroid/graphics/Canvas;Ljava/lang/Integer;ZZ)V
    .registers 15

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v2, v6

    iget-object v0, p0, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v8, 0x7

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v7, 0x3

    if-nez v0, :cond_13

    const/4 v9, 0x5

    move v3, v1

    goto :goto_18

    :cond_13
    invoke-virtual {v0}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v0

    move v3, v0

    :goto_18
    iget-object v0, p0, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v7, 0x3

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x6

    if-nez v0, :cond_22

    :goto_20
    move v4, v1

    goto :goto_29

    :cond_22
    const/4 v9, 0x3

    invoke-virtual {v0}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v6

    move v1, v6

    goto :goto_20

    :goto_29
    iget-object v0, p0, Lcom/orion/editor/ForegroundView;->Oooo0OO:Lo0o0OoO/o000;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x30

    move v5, v6

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lo0o0OoO/o000;->OooO0oo(Lo0o0OoO/o000;Landroid/graphics/Canvas;Landroid/content/Context;FFI)V

    iput-boolean p3, v0, Lo0o0OoO/o000;->OooO0OO:Z

    const/4 v8, 0x2

    invoke-virtual {v0, p2}, Lo0o0OoO/o000;->OooO0o0(Ljava/lang/Integer;)V

    const/4 v7, 0x6

    iget-object p1, p0, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v8, 0x3

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v6

    move-object p1, v6

    if-eqz p4, :cond_59

    const/4 v9, 0x7

    instance-of p2, p1, LoOO00O00/OooOOOO;

    const/4 v8, 0x4

    if-nez p2, :cond_56

    const/4 v7, 0x6

    instance-of p2, p1, LoOO00O00/OooOo00;

    if-eqz p2, :cond_59

    const/4 v8, 0x4

    :cond_56
    const/4 v8, 0x7

    const/4 p2, 0x1

    goto :goto_5c

    :cond_59
    const/4 v9, 0x6

    const/4 v6, 0x0

    move p2, v6

    :goto_5c
    if-eqz p2, :cond_b4

    const/4 v9, 0x4

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object p3, p0, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v9, 0x7

    iget-object p3, p3, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x5

    if-eqz p3, :cond_b4

    const/4 v8, 0x4

    invoke-virtual {p3}, Lo0o0O0OO/o0O00oO0;->Oooo0oO()Landroidx/core/util/Pair;

    move-result-object v6

    move-object v2, v6

    iget-object v3, p0, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v8, 0x6

    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getLaserViewportAnchor()Lo0o0O0OO/o0O000O;

    move-result-object v6

    move-object v3, v6

    iget-object v4, v2, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v4, Ljava/lang/Float;

    const/4 v9, 0x6

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v2, v2, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    const/4 v8, 0x3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v2, v6

    invoke-virtual {p3}, Lo0o0O0OO/o0O00oO0;->Oooo0o()F

    move-result v6

    move p3, v6

    iget-boolean v5, v3, Lo0o0O0OO/o0O000O;->OooO00o:Z

    const/4 v7, 0x3

    if-nez v5, :cond_98

    const/4 v8, 0x5

    goto :goto_b5

    :cond_98
    const/4 v9, 0x7

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v7, 0x6

    invoke-virtual {v3, p3}, Lo0o0O0OO/o0O000O;->OooO00o(F)F

    move-result v6

    move p3, v6

    invoke-virtual {v1, p3, p3}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v8, 0x7

    iget p3, v3, Lo0o0O0OO/o0O000O;->OooO0O0:F

    const/4 v8, 0x5

    neg-float p3, p3

    const/4 v8, 0x2

    iget v2, v3, Lo0o0O0OO/o0O000O;->OooO0OO:F

    const/4 v8, 0x7

    neg-float v2, v2

    const/4 v8, 0x2

    invoke-virtual {v1, p3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v7, 0x4

    :cond_b4
    const/4 v8, 0x6

    :goto_b5
    invoke-virtual {p1, v0, p4}, LoOO00O00/OooO00o;->OooOo0(Lo0o0Oo0O/oO0O00oO;Z)V

    const/4 v9, 0x6

    if-eqz p2, :cond_c0

    const/4 v9, 0x3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    const/4 v7, 0x4

    :cond_c0
    const/4 v9, 0x6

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

.method public final OooO0o0(Lo0o0O0OO/o0oOO;)V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/orion/editor/ForegroundView;->Oooo0oo:Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_21

    const/4 v4, 0x3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x6

    const/16 v4, 0x1d

    move v1, v4

    if-lt v0, v1, :cond_1c

    const/4 v4, 0x4

    iget-object p1, p1, Lo0o0O0OO/o0oOO;->OooO00o:Landroid/graphics/RenderNode;

    const/4 v4, 0x2

    invoke-static {p1}, Lo00oO0o/o000O000;->OooO0oO(Landroid/graphics/RenderNode;)V

    const/4 v4, 0x5

    :cond_1c
    const/4 v4, 0x7

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    const/4 v4, 0x7

    :cond_21
    const/4 v4, 0x3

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
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lcom/orion/editor/ForegroundView;->Oooo0O0:Lo0o0OoO/o0000OO0;

    iget-object v3, v1, Lcom/orion/editor/ForegroundView;->Oooo0OO:Lo0o0OoO/o000;

    iget-object v4, v1, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    if-eqz v4, :cond_1c5

    iget-boolean v5, v1, Lcom/orion/editor/ForegroundView;->Oooo0oO:Z

    if-nez v5, :cond_12

    goto/16 :goto_1c5

    :cond_12
    iget-object v11, v4, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v8

    const/4 v4, 0x7

    const/4 v4, 0x0

    if-nez v11, :cond_1e

    move-object v12, v4

    goto :goto_23

    :cond_1e
    :try_start_1e
    invoke-virtual {v11}, Lo0o0O0OO/o0O00oO0;->Oooo0OO()Landroid/graphics/RectF;

    move-result-object v5

    move-object v12, v5

    :goto_23
    if-nez v11, :cond_27

    :goto_25
    move-object v13, v4

    goto :goto_2c

    :cond_27
    invoke-virtual {v11}, Lo0o0O0OO/o0O00oO0;->Oooo0o0()Landroid/graphics/Path;

    move-result-object v4

    goto :goto_25

    :goto_2c
    if-eqz v13, :cond_35

    invoke-virtual {v2, v13}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_3a

    :catchall_32
    move-exception v0

    goto/16 :goto_1c1

    :cond_35
    if-eqz v12, :cond_3a

    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :cond_3a
    :goto_3a
    iget-object v4, v1, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    invoke-virtual {v4}, Lcom/orion/editor/PDFView;->getStrokePaperBackgroundColor()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v1, v14}, Lcom/orion/editor/ForegroundView;->OooO0OO(Ljava/lang/Integer;)Z

    move-result v15

    iget-object v4, v1, Lcom/orion/editor/ForegroundView;->Oooo0o:Lo00Ooo0O/o0OO00O;

    if-eqz v4, :cond_8b

    invoke-virtual {v4}, Lo00Ooo0O/o0OO00O;->OooOoOO()LoOO000O0/OooO0o;

    move-result-object v9

    instance-of v4, v9, Lcom/orion/penkit/models/DrawRecord;

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v4, :cond_5e

    check-cast v9, Lcom/orion/penkit/models/DrawRecord;

    iget-object v0, v1, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getPenWidthScale()Z

    move-result v0

    invoke-virtual {v9, v2, v10, v0}, Lcom/orion/penkit/models/DrawRecord;->drawOnCanvasV2(Landroid/graphics/Canvas;FZ)V

    goto :goto_8b

    :cond_5e
    instance-of v4, v9, Lcom/orion/penkit/models/ShapeInfo;

    if-eqz v4, :cond_8b

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_69
    .catchall {:try_start_1e .. :try_end_69} :catchall_32

    const/4 v6, 0x5

    const/4 v6, 0x0

    const/16 v7, 0x5483

    const/16 v7, 0x3c

    const/4 v5, 0x2

    const/4 v5, 0x0

    move-object/from16 v20, v3

    move-object v3, v2

    move-object/from16 v2, v20

    :try_start_76
    invoke-static/range {v2 .. v7}, Lo0o0OoO/o000;->OooO0oo(Lo0o0OoO/o000;Landroid/graphics/Canvas;Landroid/content/Context;FFI)V
    :try_end_79
    .catchall {:try_start_76 .. :try_end_79} :catchall_87

    move-object/from16 v20, v3

    move-object v3, v2

    move-object/from16 v2, v20

    :try_start_7e
    iput-boolean v15, v3, Lo0o0OoO/o000;->OooO0OO:Z

    invoke-virtual {v0, v3}, Lo0o0OoO/o0000OO0;->OooO(Lo0o0Oo0O/oO0O00oO;)V

    invoke-interface {v9, v0, v3, v10}, LoOO000O0/OooO0o;->render(Lo0o0Oo0O/oO0O00o0;Lo0o0Oo0O/oO0O00oO;F)V

    goto :goto_8b

    :catchall_87
    move-exception v0

    move-object v2, v3

    goto/16 :goto_1c1

    :cond_8b
    :goto_8b
    invoke-virtual {v2, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v8
    :try_end_92
    .catchall {:try_start_7e .. :try_end_92} :catchall_32

    :try_start_92
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x54af

    const/16 v3, 0x1d

    const/4 v4, 0x1

    if-lt v0, v3, :cond_1ac

    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_1ac

    iget-object v0, v1, Lcom/orion/editor/ForegroundView;->Oooo0oo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a7
    :goto_a7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1ac

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0o0O0OO/o0oOO;

    iget-object v5, v3, Lo0o0O0OO/o0oOO;->OooO0o0:Lo0o0O0OO/o0O00oO0;
    :try_end_b5
    .catchall {:try_start_92 .. :try_end_b5} :catchall_137

    iget-object v6, v3, Lo0o0O0OO/o0oOO;->OooO0oO:Ljava/util/ArrayList;

    iget v7, v3, Lo0o0O0OO/o0oOO;->OooO0o:I

    if-ne v11, v5, :cond_a7

    if-eqz v11, :cond_c4

    :try_start_bd
    invoke-virtual {v11, v7}, Lo0o0O0OO/o0O00oO0;->o00000oO(I)Z

    move-result v5
    :try_end_c1
    .catchall {:try_start_bd .. :try_end_c1} :catchall_32

    if-nez v5, :cond_c4

    goto :goto_a7

    :cond_c4
    :try_start_c4
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_144

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_ce
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0o0O0OO/o00Oo00;

    iget v6, v5, Lo0o0O0OO/o00Oo00;->OooO00o:I

    invoke-virtual {v11, v6}, Lo0o0O0OO/o0O00oO0;->o00000oO(I)Z

    move-result v7

    if-nez v7, :cond_e3

    goto :goto_ce

    :cond_e3
    invoke-virtual {v11, v6}, Lo0o0O0OO/o0O00oO0;->oo000o(I)Landroidx/core/util/Pair;

    move-result-object v7

    invoke-virtual {v11, v4, v6}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v9

    invoke-virtual {v11, v6}, Lo0o0O0OO/o0O00oO0;->o00Ooo(I)Landroid/graphics/RectF;

    move-result-object v10

    invoke-virtual {v11, v10, v6}, Lo0o0O0OO/o0O00oO0;->o0000O(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    move-result-object v6

    iget-object v10, v7, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    iget-object v4, v1, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    invoke-virtual {v4}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v4

    add-float/2addr v4, v10

    iget-object v7, v7, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v10, v1, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    invoke-virtual {v10}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v10
    :try_end_110
    .catchall {:try_start_c4 .. :try_end_110} :catchall_137

    add-float/2addr v7, v10

    move v10, v8

    :try_start_112
    iget v8, v5, Lo0o0O0OO/o00Oo00;->OooO0O0:F

    move/from16 v18, v7

    move-object v7, v6

    move v6, v9

    iget v9, v5, Lo0o0O0OO/o00Oo00;->OooO0OO:F

    iget v5, v5, Lo0o0O0OO/o00Oo00;->OooO0Oo:F
    :try_end_11c
    .catchall {:try_start_112 .. :try_end_11c} :catchall_134

    move-object/from16 v17, v0

    move-object/from16 v19, v12

    const/4 v0, 0x6

    const/4 v0, 0x1

    move v12, v10

    move v10, v5

    move/from16 v5, v18

    :try_start_126
    invoke-static/range {v2 .. v10}, Lcom/orion/editor/ForegroundView;->OooO00o(Landroid/graphics/Canvas;Lo0o0O0OO/o0oOO;FFFLandroid/graphics/RectF;FFF)V

    move v4, v0

    move v8, v12

    move-object/from16 v0, v17

    move-object/from16 v12, v19

    goto :goto_ce

    :catchall_130
    move-exception v0

    :goto_131
    move v8, v12

    goto/16 :goto_1c1

    :catchall_134
    move-exception v0

    move v12, v10

    goto :goto_131

    :catchall_137
    move-exception v0

    move v12, v8

    goto/16 :goto_1c1

    :cond_13b
    move-object/from16 v17, v0

    move v0, v4

    move-object/from16 v19, v12

    move v12, v8

    :goto_141
    move-object/from16 v7, v19

    goto :goto_1a5

    :cond_144
    move-object/from16 v17, v0

    move v0, v4

    move-object/from16 v19, v12

    move v12, v8

    if-eqz v11, :cond_158

    iget-object v4, v1, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    invoke-virtual {v4}, Lcom/orion/editor/PDFView;->getSlotTransition()Lo0o0O0OO/oO0O0;

    move-result-object v4

    if-eqz v4, :cond_158

    invoke-virtual {v1, v2, v11, v3, v7}, Lcom/orion/editor/ForegroundView;->OooO0O0(Landroid/graphics/Canvas;Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/o0oOO;I)V

    goto :goto_141

    :cond_158
    if-nez v11, :cond_174

    new-instance v4, Landroidx/core/util/Pair;

    iget-object v5, v1, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v6, v1, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    invoke-virtual {v6}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_178

    :cond_174
    invoke-virtual {v11}, Lo0o0O0OO/o0O00oO0;->Oooo0oO()Landroidx/core/util/Pair;

    move-result-object v4

    :goto_178
    if-nez v11, :cond_182

    iget-object v5, v1, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v5

    :goto_180
    move v6, v5

    goto :goto_187

    :cond_182
    invoke-virtual {v11}, Lo0o0O0OO/o0O00oO0;->Oooo0o()F

    move-result v5

    goto :goto_180

    :goto_187
    iget-object v5, v4, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v4, v4, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget v8, v3, Lo0o0O0OO/o0oOO;->OooO0O0:F

    iget v9, v3, Lo0o0O0OO/o0oOO;->OooO0OO:F

    iget v10, v3, Lo0o0O0OO/o0oOO;->OooO0Oo:F

    move v7, v5

    move v5, v4

    move v4, v7

    move-object/from16 v7, v19

    invoke-static/range {v2 .. v10}, Lcom/orion/editor/ForegroundView;->OooO00o(Landroid/graphics/Canvas;Lo0o0O0OO/o0oOO;FFFLandroid/graphics/RectF;FFF)V

    :goto_1a5
    move v4, v0

    move v8, v12

    move-object/from16 v0, v17

    move-object v12, v7

    goto/16 :goto_a7

    :cond_1ac
    move v0, v4

    move-object v7, v12

    move v12, v8

    if-eqz v13, :cond_1b5

    invoke-virtual {v2, v13}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_1ba

    :cond_1b5
    if-eqz v7, :cond_1ba

    invoke-virtual {v2, v7}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :cond_1ba
    :goto_1ba
    invoke-virtual {v1, v2, v14, v15, v0}, Lcom/orion/editor/ForegroundView;->OooO0o(Landroid/graphics/Canvas;Ljava/lang/Integer;ZZ)V
    :try_end_1bd
    .catchall {:try_start_126 .. :try_end_1bd} :catchall_130

    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_1c1
    invoke-virtual {v2, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_1c5
    :goto_1c5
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

.method public setupLayout(Lcom/orion/editor/PDFView;)V
    .registers 10

    move-object v5, p0

    iget-boolean v0, v5, Lcom/orion/editor/ForegroundView;->Oooo0oO:Z

    const/4 v7, 0x2

    iget-object v1, v5, Lcom/orion/editor/ForegroundView;->Oooo0OO:Lo0o0OoO/o000;

    const/4 v7, 0x4

    if-eqz v0, :cond_23

    const/4 v7, 0x5

    iget-object v0, v5, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v7, 0x1

    if-ne v0, p1, :cond_23

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    move-object v0, v7

    if-ne v0, p1, :cond_23

    const/4 v7, 0x5

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getColorInversion()Z

    move-result p1

    iput-boolean p1, v1, Lo0o0OoO/o000;->OooO0OO:Z

    const/4 v7, 0x3

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    const/4 v7, 0x1

    return-void

    :cond_23
    const/4 v7, 0x2

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v7, 0x4

    if-eqz v0, :cond_36

    const/4 v7, 0x1

    if-eq v0, p1, :cond_36

    const/4 v7, 0x4

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v7, 0x2

    :cond_36
    const/4 v7, 0x3

    iput-object p1, v5, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v7, 0x6

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    move-object v0, v7

    if-eq v0, p1, :cond_64

    const/4 v7, 0x6

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, 0x2

    const/4 v7, -0x1

    move v2, v7

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x5

    const-string v7, "ForegroundView"

    move-object v3, v7

    invoke-virtual {v2, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v3, v7

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v7, 0x3

    const-string v7, "Adding ForegroundView to PDFView"

    move-object v4, v7

    invoke-virtual {v2, v4, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x5

    invoke-virtual {p1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x1

    :cond_64
    const/4 v7, 0x6

    const/4 v7, 0x1

    move v0, v7

    iput-boolean v0, v5, Lcom/orion/editor/ForegroundView;->Oooo0oO:Z

    const/4 v7, 0x4

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getColorInversion()Z

    move-result p1

    iput-boolean p1, v1, Lo0o0OoO/o000;->OooO0OO:Z

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
