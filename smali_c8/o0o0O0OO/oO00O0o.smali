.class public abstract Lo0o0O0OO/oO00O0o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/editor/PDFView;

.field public final OooO0O0:Lo0o0O0OO/o0O00oO0;

.field public final OooO0OO:Lo0o0O0OO/o00;

.field public OooO0Oo:I

.field public final OooO0o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final OooO0o0:I


# direct methods
.method public constructor <init>(Lcom/orion/editor/PDFView;Lo0o0O0OO/o0O00oO0;)V
    .registers 8

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x7

    const/16 v4, 0x8c

    move v1, v4

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v4, 0x1

    iput-object v0, v2, Lo0o0O0OO/oO00O0o;->OooO0o:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x7

    iput-object p1, v2, Lo0o0O0OO/oO00O0o;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v4, 0x2

    iput-object p2, v2, Lo0o0O0OO/oO00O0o;->OooO0O0:Lo0o0O0OO/o0O00oO0;

    const/4 v4, 0x4

    iget-object p2, p1, Lcom/orion/editor/PDFView;->Oooo0o:Lo0o0O0OO/o00;

    const/4 v4, 0x4

    iput-object p2, v2, Lo0o0O0OO/oO00O0o;->OooO0OO:Lo0o0O0OO/o00;

    const/4 v4, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    move-object p1, v4

    const/16 v4, 0x14

    move p2, v4

    invoke-static {p2, p1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v4

    move p1, v4

    iput p1, v2, Lo0o0O0OO/oO00O0o;->OooO0o0:I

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
.end method


# virtual methods
.method public OooO00o()Ljava/util/List;
    .registers 5

    move-object v1, p0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v3, 0x3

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
.end method

.method public abstract OooO0O0(IIIIIFF)Ljava/util/List;
.end method

.method public final OooO0OO()Landroid/graphics/RectF;
    .registers 10

    move-object v6, p0

    iget-object v0, v6, Lo0o0O0OO/oO00O0o;->OooO0O0:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lo0o0O0OO/oO0O00O;

    const/4 v8, 0x6

    iget-object v1, v6, Lo0o0O0OO/oO00O0o;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v8, 0x1

    if-eqz v0, :cond_1f

    const/4 v8, 0x4

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v8

    move v0, v8

    neg-float v0, v0

    const/4 v8, 0x6

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v8

    move v2, v8

    :goto_1c
    neg-float v2, v2

    const/4 v8, 0x1

    goto :goto_3e

    :cond_1f
    const/4 v8, 0x6

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v8

    move v0, v8

    const/4 v2, 0x0

    const/4 v8, 0x5

    cmpl-float v3, v0, v2

    const/4 v8, 0x4

    if-lez v3, :cond_2d

    move v0, v2

    :cond_2d
    neg-float v0, v0

    const/4 v8, 0x6

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v8

    move v3, v8

    cmpl-float v4, v3, v2

    const/4 v8, 0x6

    if-lez v4, :cond_3b

    const/4 v8, 0x5

    goto :goto_1c

    :cond_3b
    const/4 v8, 0x2

    move v2, v3

    goto :goto_1c

    :goto_3e
    iget v3, v6, Lo0o0O0OO/oO00O0o;->OooO0o0:I

    const/4 v8, 0x2

    int-to-float v3, v3

    neg-float v0, v0

    const/4 v8, 0x4

    add-float v4, v0, v3

    const/4 v8, 0x6

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/4 v8, 0x1

    sub-float/2addr v0, v5

    const/4 v8, 0x4

    sub-float/2addr v0, v3

    const/4 v8, 0x7

    neg-float v2, v2

    const/4 v8, 0x6

    add-float v5, v2, v3

    const/4 v8, 0x2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v8

    move v1, v8

    int-to-float v1, v1

    const/4 v8, 0x5

    sub-float/2addr v2, v1

    const/4 v8, 0x6

    sub-float/2addr v2, v3

    const/4 v8, 0x2

    new-instance v1, Landroid/graphics/RectF;

    const/4 v8, 0x2

    invoke-direct {v1, v4, v5, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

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
.end method

.method public final OooO0Oo(LOooOoo/o00OO0OO;I)V
    .registers 10

    move-object v3, p0

    iget-object v0, v3, Lo0o0O0OO/oO00O0o;->OooO0O0:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x2

    invoke-virtual {v0, p2}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v6

    move-object p2, v6

    iget-object v0, v3, Lo0o0O0OO/oO00O0o;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getRenderScheme()Lo0o0OoO0/o0oOO;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v5

    move v2, v5

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    check-cast v1, Lo0o0OoO0/o00Oo00;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v6, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    move v1, v6

    div-float v0, v1, v0

    const/4 v5, 0x7

    iget p2, p2, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v5, 0x5

    div-float/2addr v1, p2

    const/4 v6, 0x1

    const/16 v5, 0x100

    move p2, v5

    int-to-float p2, p2

    const/4 v6, 0x5

    mul-float/2addr v1, p2

    const/4 v6, 0x7

    div-float/2addr v1, v2

    const/4 v5, 0x7

    iput v1, p1, LOooOoo/o00OO0OO;->OooO0OO:F

    const/4 v6, 0x2

    mul-float/2addr p2, v0

    const/4 v6, 0x4

    div-float/2addr p2, v2

    const/4 v5, 0x4

    iput p2, p1, LOooOoo/o00OO0OO;->OooO0O0:F

    const/4 v6, 0x7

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
.end method

.method public abstract OooO0o()Landroid/graphics/RectF;
.end method

.method public abstract OooO0o0(FFFF)Ljava/util/List;
.end method
