.class public final synthetic Lo0o0O0OO/o0OO00o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Lo0o0O0OO/o0OOO00;

.field public final synthetic OooO0OO:I

.field public final synthetic OooO0Oo:Lo0o0Oo0/o00Ooo;

.field public final synthetic OooO0o0:Landroid/graphics/RectF;


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/o0OOO00;ILandroid/graphics/RectF;Lo0o0Oo0/o00Ooo;)V
    .registers 9

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lo0o0O0OO/o0OO00o0;->OooO00o:I

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    iput-object p1, v1, Lo0o0O0OO/o0OO00o0;->OooO0O0:Lo0o0O0OO/o0OOO00;

    iput p2, v1, Lo0o0O0OO/o0OO00o0;->OooO0OO:I

    const/4 v3, 0x4

    iput-object p3, v1, Lo0o0O0OO/o0OO00o0;->OooO0o0:Landroid/graphics/RectF;

    const/4 v3, 0x2

    iput-object p4, v1, Lo0o0O0OO/o0OO00o0;->OooO0Oo:Lo0o0Oo0/o00Ooo;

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

    nop
.end method

.method public synthetic constructor <init>(Lo0o0O0OO/o0OOO00;ILo0o0Oo0/o00Ooo;Landroid/graphics/RectF;)V
    .registers 9

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lo0o0O0OO/o0OO00o0;->OooO00o:I

    const/4 v3, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    iput-object p1, p0, Lo0o0O0OO/o0OO00o0;->OooO0O0:Lo0o0O0OO/o0OOO00;

    iput p2, p0, Lo0o0O0OO/o0OO00o0;->OooO0OO:I

    const/4 v3, 0x2

    iput-object p3, p0, Lo0o0O0OO/o0OO00o0;->OooO0Oo:Lo0o0Oo0/o00Ooo;

    const/4 v3, 0x4

    iput-object p4, p0, Lo0o0O0OO/o0OO00o0;->OooO0o0:Landroid/graphics/RectF;

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .registers 10

    iget v0, p0, Lo0o0O0OO/o0OO00o0;->OooO00o:I

    const/4 v7, 0x1

    check-cast p1, Lcom/orion/editor/model/PagePart;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_de

    const/4 v7, 0x2

    iget-object v0, p0, Lo0o0O0OO/o0OO00o0;->OooO0O0:Lo0o0O0OO/o0OOO00;

    const/4 v7, 0x4

    iget-object v0, v0, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v7, 0x5

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getRenderScheme()Lo0o0OoO0/o0oOO;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v7, 0x4

    iget v2, p0, Lo0o0O0OO/o0OO00o0;->OooO0OO:I

    const/4 v7, 0x4

    if-ne v1, v2, :cond_7d

    new-instance v1, Landroid/graphics/RectF;

    const/4 v7, 0x7

    invoke-virtual {p1}, Lcom/orion/editor/model/PagePart;->OooO0oO()Landroid/graphics/RectF;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v7, 0x1

    iget p1, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lo0o0O0OO/o0OO00o0;->OooO0Oo:Lo0o0Oo0/o00Ooo;

    const/4 v7, 0x6

    iget v3, v2, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v7, 0x2

    iget v4, v2, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v7, 0x3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v6

    move v5, v6

    mul-float/2addr v5, v3

    const/4 v7, 0x6

    mul-float/2addr v5, p1

    const/4 v7, 0x6

    iput v5, v1, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x7

    iget p1, v1, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x2

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v6

    move v3, v6

    mul-float/2addr v3, v4

    const/4 v7, 0x6

    mul-float/2addr v3, p1

    const/4 v7, 0x7

    iput v3, v1, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x2

    iget p1, v1, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x6

    iget v2, v2, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v7, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v6

    move v3, v6

    mul-float/2addr v3, v2

    const/4 v7, 0x4

    mul-float/2addr v3, p1

    const/4 v7, 0x2

    iput v3, v1, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x6

    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v6

    move v0, v6

    mul-float/2addr v0, v4

    mul-float/2addr v0, p1

    const/4 v7, 0x7

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x2

    iget-object p1, p0, Lo0o0O0OO/o0OO00o0;->OooO0o0:Landroid/graphics/RectF;

    const/4 v7, 0x4

    invoke-static {p1, v1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v6

    move p1, v6

    goto :goto_80

    :cond_7d
    const/4 v7, 0x5

    const/4 v6, 0x0

    move p1, v6

    :goto_80
    return p1

    :pswitch_81
    iget-object v0, p0, Lo0o0O0OO/o0OO00o0;->OooO0O0:Lo0o0O0OO/o0OOO00;

    const/4 v7, 0x6

    iget-object v0, v0, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v7, 0x2

    iget v1, p1, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v7, 0x5

    iget v2, p0, Lo0o0O0OO/o0OO00o0;->OooO0OO:I

    const/4 v7, 0x3

    if-ne v1, v2, :cond_d9

    const/4 v7, 0x5

    invoke-virtual {p1}, Lcom/orion/editor/model/PagePart;->OooO0oO()Landroid/graphics/RectF;

    move-result-object v6

    move-object p1, v6

    iget v1, p1, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x3

    iget-object v2, p0, Lo0o0O0OO/o0OO00o0;->OooO0Oo:Lo0o0Oo0/o00Ooo;

    const/4 v7, 0x3

    iget v3, v2, Lo0o0Oo0/o00Ooo;->OooO00o:F

    iget v4, v2, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v7, 0x7

    mul-float/2addr v1, v3

    const/4 v7, 0x1

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v6

    move v3, v6

    mul-float/2addr v3, v1

    const/4 v7, 0x4

    iget v1, p1, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x3

    mul-float/2addr v1, v4

    const/4 v7, 0x3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v6

    move v5, v6

    mul-float/2addr v5, v1

    const/4 v7, 0x2

    iget v1, p1, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x2

    iget v2, v2, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v7, 0x4

    mul-float/2addr v1, v2

    const/4 v7, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v6

    move v2, v6

    mul-float/2addr v2, v1

    const/4 v7, 0x2

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x1

    mul-float/2addr p1, v4

    const/4 v7, 0x5

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v6

    move v0, v6

    mul-float/2addr v0, p1

    const/4 v7, 0x1

    iget-object p1, p0, Lo0o0O0OO/o0OO00o0;->OooO0o0:Landroid/graphics/RectF;

    const/4 v7, 0x4

    invoke-virtual {p1, v3, v5, v2, v0}, Landroid/graphics/RectF;->intersects(FFFF)Z

    move-result v6

    move p1, v6

    goto :goto_dc

    :cond_d9
    const/4 v7, 0x1

    const/4 v6, 0x0

    move p1, v6

    :goto_dc
    return p1

    nop

    :pswitch_data_de
    .packed-switch 0x0
        :pswitch_81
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
.end method
