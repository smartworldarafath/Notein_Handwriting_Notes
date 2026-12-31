.class public final synthetic Lo0o0O0OO/o0OOooO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic Oooo:F

.field public final synthetic Oooo0O0:Lo0o0O0OO/o0OOO00;

.field public final synthetic Oooo0OO:Lcom/orion/editor/model/PagePart;

.field public final synthetic Oooo0o:I

.field public final synthetic Oooo0o0:Lo0o0Oo0/o00Ooo;

.field public final synthetic Oooo0oO:I

.field public final synthetic Oooo0oo:F

.field public final synthetic OoooO00:F


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/o0OOO00;Lcom/orion/editor/model/PagePart;Lo0o0Oo0/o00Ooo;IIFFF)V
    .registers 13

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o0OOooO0;->Oooo0O0:Lo0o0O0OO/o0OOO00;

    iput-object p2, v0, Lo0o0O0OO/o0OOooO0;->Oooo0OO:Lcom/orion/editor/model/PagePart;

    const/4 v3, 0x3

    iput-object p3, v0, Lo0o0O0OO/o0OOooO0;->Oooo0o0:Lo0o0Oo0/o00Ooo;

    const/4 v2, 0x1

    iput p4, v0, Lo0o0O0OO/o0OOooO0;->Oooo0o:I

    const/4 v2, 0x5

    iput p5, v0, Lo0o0O0OO/o0OOooO0;->Oooo0oO:I

    const/4 v2, 0x3

    iput p6, v0, Lo0o0O0OO/o0OOooO0;->Oooo0oo:F

    const/4 v2, 0x3

    iput p7, v0, Lo0o0O0OO/o0OOooO0;->Oooo:F

    const/4 v3, 0x4

    iput p8, v0, Lo0o0O0OO/o0OOooO0;->OoooO00:F

    const/4 v3, 0x4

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


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 13

    move-object v8, p0

    check-cast p1, Landroid/graphics/Canvas;

    const/4 v10, 0x7

    iget-object v0, v8, Lo0o0O0OO/o0OOooO0;->Oooo0OO:Lcom/orion/editor/model/PagePart;

    const/4 v10, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/model/PagePart;->OooO0oO()Landroid/graphics/RectF;

    move-result-object v10

    move-object v1, v10

    new-instance v2, Landroid/graphics/RectF;

    const/4 v10, 0x6

    iget v3, v1, Landroid/graphics/RectF;->left:F

    const/4 v10, 0x2

    iget-object v4, v8, Lo0o0O0OO/o0OOooO0;->Oooo0o0:Lo0o0Oo0/o00Ooo;

    const/4 v10, 0x5

    iget v5, v4, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v10, 0x6

    mul-float/2addr v3, v5

    const/4 v10, 0x6

    iget v6, v1, Landroid/graphics/RectF;->top:F

    const/4 v10, 0x1

    iget v4, v4, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v10, 0x7

    mul-float/2addr v6, v4

    const/4 v10, 0x2

    iget v7, v1, Landroid/graphics/RectF;->right:F

    const/4 v10, 0x7

    mul-float/2addr v7, v5

    const/4 v10, 0x2

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v10, 0x4

    mul-float/2addr v1, v4

    const/4 v10, 0x3

    invoke-direct {v2, v3, v6, v7, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v10, 0x1

    iget v1, v8, Lo0o0O0OO/o0OOooO0;->Oooo0o:I

    const/4 v10, 0x7

    int-to-float v1, v1

    const/4 v10, 0x5

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v10

    move v3, v10

    div-float/2addr v1, v3

    const/4 v10, 0x7

    iget v3, v8, Lo0o0O0OO/o0OOooO0;->Oooo0oO:I

    const/4 v10, 0x2

    int-to-float v3, v3

    const/4 v10, 0x5

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v10

    move v4, v10

    div-float/2addr v3, v4

    const/4 v10, 0x1

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v10, 0x7

    iget v1, v2, Landroid/graphics/RectF;->left:F

    const/4 v10, 0x3

    neg-float v1, v1

    iget v2, v2, Landroid/graphics/RectF;->top:F

    const/4 v10, 0x5

    neg-float v2, v2

    const/4 v10, 0x7

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, v8, Lo0o0O0OO/o0OOooO0;->Oooo0oo:F

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v10, 0x3

    iget v1, v8, Lo0o0O0OO/o0OOooO0;->Oooo:F

    const/4 v10, 0x1

    iget v2, v8, Lo0o0O0OO/o0OOooO0;->OoooO00:F

    const/4 v10, 0x2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v10, 0x3

    new-instance v1, Lo0o0OoO/o000;

    const/4 v10, 0x4

    iget-object v2, v8, Lo0o0O0OO/o0OOooO0;->Oooo0O0:Lo0o0O0OO/o0OOO00;

    iget-object v3, v2, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v10, 0x3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    move-object v4, v10

    invoke-direct {v1, p1, v4}, Lo0o0OoO/o000;-><init>(Landroid/graphics/Canvas;Landroid/content/Context;)V

    const/4 v10, 0x1

    iget-object p1, v2, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x6

    iget v0, v0, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v10, 0x4

    invoke-virtual {p1, v0}, Lo0o0O0OO/o0O00oO0;->o00ooo(I)Ljava/lang/Integer;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {v1, p1}, Lo0o0OoO/o000;->OooO0o0(Ljava/lang/Integer;)V

    const/4 v10, 0x3

    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v10

    move-object p1, v10

    iget-boolean v0, v3, Lcom/orion/editor/PDFView;->Oooooo0:Z

    const/4 v10, 0x5

    if-eqz v0, :cond_9a

    const/4 v10, 0x1

    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a1

    :cond_9a
    const/4 v10, 0x4

    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a1
    const/4 v10, 0x0

    move v0, v10

    invoke-virtual {p1, v1, v0}, LoOO00O00/OooO00o;->OooOo0(Lo0o0Oo0O/oO0O00oO;Z)V

    const/4 v10, 0x3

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
