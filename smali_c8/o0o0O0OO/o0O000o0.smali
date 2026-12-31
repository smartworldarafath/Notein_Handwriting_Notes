.class public final Lo0o0O0OO/o0O000o0;
.super Lo0o0O0OO/o0O00oO0;
.source "SourceFile"


# static fields
.field public static final Oooo0OO:Ljava/lang/Object;


# instance fields
.field public final OooOooO:Z

.field public final OooOooo:Ljava/util/ArrayList;

.field public Oooo0:F

.field public final Oooo000:Z

.field public final Oooo00O:Lo0o0Oo0/o000oOoO;

.field public final Oooo00o:Z

.field public Oooo0O0:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/lang/Object;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    sput-object v0, Lo0o0O0OO/o0O000o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x6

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

.method public constructor <init>(Lcom/orion/editor/PDFView;Lo0oOoOo/b;Lo0o0Oo0/o000oOoO;Lo0o0Oo0/o00Oo0;ZIZZ)V
    .registers 10

    invoke-direct {p0, p1, p2, p6}, Lo0o0O0OO/o0O00oO0;-><init>(Lcom/orion/editor/PDFView;Lo0oOoOo/b;I)V

    const/4 v0, 0x5

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x4

    iput-object p1, p0, Lo0o0O0OO/o0O000o0;->OooOooo:Ljava/util/ArrayList;

    const/4 v0, 0x5

    const/4 v0, 0x0

    move p1, v0

    iput p1, p0, Lo0o0O0OO/o0O000o0;->Oooo0:F

    const/4 v0, 0x4

    const/4 p1, -0x1

    const/4 v0, 0x4

    iput p1, p0, Lo0o0O0OO/o0O000o0;->Oooo0O0:I

    const/4 v0, 0x6

    iput-boolean p5, p0, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v0, 0x4

    iput-object p3, p0, Lo0o0O0OO/o0O000o0;->Oooo00O:Lo0o0Oo0/o000oOoO;

    const/4 v0, 0x6

    iput-boolean p7, p0, Lo0o0O0OO/o0O000o0;->OooOooO:Z

    const/4 v0, 0x4

    iput-boolean p8, p0, Lo0o0O0OO/o0O000o0;->Oooo00o:Z

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->o00000OO()V

    const/4 v0, 0x7

    new-instance p1, Lo0o0O0OO/o0O000Oo;

    const/4 v0, 0x2

    iget-object p2, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2}, Lo0o0O0OO/o0O000Oo;-><init>(Lo0o0O0OO/o0O000o0;Lcom/orion/editor/PDFView;)V

    const/4 v0, 0x1

    iput-object p1, p0, Lo0o0O0OO/o0O00oO0;->OooOo0:Lo0o0O0OO/oO00O0o;

    const/4 v0, 0x6

    iget-object p1, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v0, 0x7

    iget-object p1, p1, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    const/4 v0, 0x5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move p1, v0

    iput p1, p0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v0, 0x2

    const/4 v0, 0x0

    move p1, v0

    move p2, p1

    :goto_45
    iget p3, p0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v0, 0x3

    if-ge p2, p3, :cond_82

    const/4 v0, 0x6

    invoke-virtual {p0, p2}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result p3

    if-ltz p3, :cond_7d

    const/4 v0, 0x7

    iget-object p5, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v0, 0x7

    invoke-virtual {p5, p3}, Lo0oOoOo/b;->OooOo0(I)Lo0o0Oo0/o00Oo0;

    move-result-object v0

    move-object p3, v0

    iget p5, p3, Lo0o0Oo0/o00Oo0;->OooO00o:I

    const/4 v0, 0x6

    iget-object p6, p0, Lo0o0O0OO/o0O00oO0;->OooOoO0:Lo0o0Oo0/o00Oo0;

    const/4 v0, 0x7

    iget p6, p6, Lo0o0Oo0/o00Oo0;->OooO00o:I

    const/4 v0, 0x3

    if-le p5, p6, :cond_68

    iput-object p3, p0, Lo0o0O0OO/o0O00oO0;->OooOoO0:Lo0o0Oo0/o00Oo0;

    const/4 v0, 0x7

    :cond_68
    const/4 v0, 0x2

    iget p5, p3, Lo0o0Oo0/o00Oo0;->OooO0O0:I

    const/4 v0, 0x2

    iget-object p6, p0, Lo0o0O0OO/o0O00oO0;->OooOoO:Lo0o0Oo0/o00Oo0;

    iget p6, p6, Lo0o0Oo0/o00Oo0;->OooO0O0:I

    const/4 v0, 0x7

    if-le p5, p6, :cond_77

    const/4 v0, 0x2

    iput-object p3, p0, Lo0o0O0OO/o0O00oO0;->OooOoO:Lo0o0Oo0/o00Oo0;

    const/4 v0, 0x4

    :cond_77
    iget-object p5, p0, Lo0o0O0OO/o0O00oO0;->OooOo0o:Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7d
    const/4 v0, 0x5

    add-int/lit8 p2, p2, 0x1

    const/4 v0, 0x3

    goto :goto_45

    :cond_82
    const/4 v0, 0x5

    invoke-virtual {p0, p4}, Lo0o0O0OO/o0O000o0;->o000OOoO(Lo0o0Oo0/o00Oo0;)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v0

    move-object p2, v0

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v0

    move-object p1, v0

    iget p1, p1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v0, 0x5

    iget p2, p2, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v0, 0x7

    div-float/2addr p1, p2

    const/4 v0, 0x6

    iget-object p2, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v0, 0x4

    iget p3, p0, Lo0o0O0OO/o0O00oO0;->OooOOo:I

    const/4 v0, 0x6

    int-to-float p3, p3

    const/4 v0, 0x6

    mul-float/2addr p3, p1

    const/4 v0, 0x3

    iput p3, p2, Lo0oOoOo/b;->Oooo00O:F

    const/4 v0, 0x4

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


# virtual methods
.method public final OooO0OO(FF)V
    .registers 15

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v1

    float-to-int v3, v1

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v1

    float-to-int v4, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v1

    iget-object v2, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    iget v2, p0, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v5

    invoke-virtual {p0, v5, v2}, Lo0o0O0OO/o0O000o0;->o00O0(FI)F

    move-result v2

    neg-float v2, v2

    iget v5, p0, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v6

    invoke-virtual {p0, v6, v5}, Lo0o0O0OO/o0O000o0;->oo00o(FI)F

    move-result v5

    sub-float v5, v2, v5

    invoke-virtual {p0, v1}, Lo0o0O0OO/o0O000o0;->Oooooo(F)Landroid/graphics/RectF;

    move-result-object v1

    iget-boolean v6, p0, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    if-eqz v6, :cond_52

    iget v6, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v5, v7

    iget v7, p0, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    if-nez v7, :cond_4a

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getContentTopInsetPx()I

    move-result v7

    goto :goto_4c

    :cond_4a
    const/4 v7, 0x3

    const/4 v7, 0x0

    :goto_4c
    int-to-float v7, v7

    add-float/2addr v2, v7

    move v11, v2

    move v2, v1

    move v1, v11

    goto :goto_5f

    :cond_52
    iget v6, v1, Landroid/graphics/RectF;->top:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v5, v7

    move v11, v6

    move v6, v5

    move v5, v11

    :goto_5f
    iget-object v0, v0, Lcom/orion/editor/PDFView;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    float-to-int p1, p1

    float-to-int p2, p2

    float-to-int v7, v6

    float-to-int v8, v2

    float-to-int v9, v5

    float-to-int v10, v1

    move v5, p1

    move v6, p2

    move-object v2, v0

    invoke-virtual/range {v2 .. v10}, Lo0o0O0OO/o000OO0O;->OooO0oo(IIIIIIII)V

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
.end method

.method public final OooO0oO(I)Z
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v7, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v7

    move v1, v7

    iget-boolean v2, v5, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v7, 0x5

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x1

    move v4, v7

    if-eqz v2, :cond_45

    const/4 v7, 0x2

    if-gez p1, :cond_22

    const/4 v7, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v7

    move v2, v7

    cmpg-float v2, v2, v3

    const/4 v7, 0x3

    if-gez v2, :cond_22

    const/4 v7, 0x3

    return v4

    :cond_22
    const/4 v7, 0x1

    if-lez p1, :cond_70

    const/4 v7, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v7

    move p1, v7

    invoke-virtual {v5}, Lo0o0O0OO/o0O000o0;->o00O00o()Lo0o0Oo0/o00Ooo;

    move-result-object v7

    move-object v2, v7

    iget v2, v2, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v7, 0x6

    mul-float/2addr v1, v2

    const/4 v7, 0x3

    add-float/2addr v1, p1

    const/4 v7, 0x4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    move p1, v7

    int-to-float p1, p1

    const/4 v7, 0x7

    cmpl-float p1, v1, p1

    const/4 v7, 0x4

    if-lez p1, :cond_70

    const/4 v7, 0x3

    return v4

    :cond_45
    if-gez p1, :cond_53

    const/4 v7, 0x3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v7

    move v2, v7

    cmpg-float v2, v2, v3

    const/4 v7, 0x5

    if-gez v2, :cond_53

    return v4

    :cond_53
    const/4 v7, 0x7

    if-lez p1, :cond_70

    const/4 v7, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v7

    move p1, v7

    iget v2, v5, Lo0o0O0OO/o0O000o0;->Oooo0:F

    const/4 v7, 0x5

    mul-float/2addr v2, v1

    const/4 v7, 0x4

    add-float/2addr v2, p1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    move p1, v7

    int-to-float p1, p1

    const/4 v7, 0x7

    cmpl-float p1, v2, p1

    const/4 v7, 0x4

    if-lez p1, :cond_70

    const/4 v7, 0x4

    return v4

    :cond_70
    const/4 v7, 0x2

    const/4 v7, 0x0

    move p1, v7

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

.method public final OooO0oo(I)Z
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v7

    move v1, v7

    iget-boolean v2, v5, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v3, v7

    const/4 v7, 0x1

    move v4, v7

    if-eqz v2, :cond_3e

    const/4 v7, 0x3

    if-gez p1, :cond_21

    const/4 v7, 0x1

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v7

    move v2, v7

    cmpg-float v2, v2, v3

    const/4 v7, 0x2

    if-gez v2, :cond_21

    const/4 v7, 0x3

    return v4

    :cond_21
    const/4 v7, 0x6

    if-lez p1, :cond_6e

    const/4 v7, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v7

    move p1, v7

    iget v2, v5, Lo0o0O0OO/o0O000o0;->Oooo0:F

    mul-float/2addr v2, v1

    const/4 v7, 0x1

    add-float/2addr v2, p1

    const/4 v7, 0x5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    move p1, v7

    int-to-float p1, p1

    const/4 v7, 0x1

    cmpl-float p1, v2, p1

    const/4 v7, 0x5

    if-lez p1, :cond_6e

    const/4 v7, 0x5

    return v4

    :cond_3e
    const/4 v7, 0x2

    if-gez p1, :cond_4d

    const/4 v7, 0x3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v2

    cmpg-float v2, v2, v3

    const/4 v7, 0x4

    if-gez v2, :cond_4d

    const/4 v7, 0x2

    return v4

    :cond_4d
    const/4 v7, 0x6

    if-lez p1, :cond_6e

    const/4 v7, 0x5

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v7

    move p1, v7

    invoke-virtual {v5}, Lo0o0O0OO/o0O000o0;->o00O00o()Lo0o0Oo0/o00Ooo;

    move-result-object v7

    move-object v2, v7

    iget v2, v2, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    mul-float/2addr v1, v2

    const/4 v7, 0x4

    add-float/2addr v1, p1

    const/4 v7, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    move p1, v7

    int-to-float p1, p1

    cmpl-float p1, v1, p1

    const/4 v7, 0x4

    if-lez p1, :cond_6e

    const/4 v7, 0x4

    return v4

    :cond_6e
    const/4 v7, 0x6

    const/4 v7, 0x0

    move p1, v7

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

.method public final OooOOO(ILandroid/graphics/Point;ZZF)Landroid/graphics/PointF;
    .registers 15

    const/4 v8, 0x1

    move v0, v8

    invoke-virtual {p0, p5, v0, p1}, Lo0o0O0OO/o0O00oO0;->o0OoOo0(FII)F

    move-result v8

    move v0, v8

    const/high16 v8, 0x3f800000    # 1.0f

    move v1, v8

    div-float/2addr v1, v0

    const/4 v8, 0x2

    invoke-virtual {p0, p5, p1}, Lo0o0O0OO/o0O00oO0;->o0OOO0o(FI)Lo0o0Oo0/o00Ooo;

    move-result-object v8

    move-object v2, v8

    const/high16 v8, 0x40000000    # 2.0f

    move v3, v8

    iget-object v4, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v8, 0x7

    if-eqz p3, :cond_44

    const/4 v8, 0x2

    new-instance v5, Landroid/graphics/PointF;

    const/4 v8, 0x3

    iget v6, p2, Landroid/graphics/Point;->x:I

    const/4 v8, 0x2

    int-to-float v6, v6

    const/4 v8, 0x7

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v8

    move v7, v8

    int-to-float v7, v7

    const/4 v8, 0x3

    invoke-static {v7, v3, v1, v6}, Lcom/aspose/slides/OooO00o;->OooOoo(FFFF)F

    move-result v8

    move v6, v8

    iget p2, p2, Landroid/graphics/Point;->y:I

    const/4 v8, 0x3

    int-to-float p2, p2

    const/4 v8, 0x6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v8

    move v7, v8

    int-to-float v7, v7

    const/4 v8, 0x5

    invoke-static {v7, v3, v1, p2}, Lcom/aspose/slides/OooO00o;->OooOoo(FFFF)F

    move-result v8

    move p2, v8

    invoke-direct {v5, v6, p2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v8, 0x1

    goto :goto_4c

    :cond_44
    const/4 v8, 0x1

    new-instance v5, Landroid/graphics/PointF;

    const/4 v8, 0x3

    invoke-direct {v5, p2}, Landroid/graphics/PointF;-><init>(Landroid/graphics/Point;)V

    const/4 v8, 0x2

    :goto_4c
    iget p2, v5, Landroid/graphics/PointF;->x:F

    const/4 v8, 0x5

    mul-float/2addr p2, v0

    const/4 v8, 0x7

    iget v1, v5, Landroid/graphics/PointF;->y:F

    const/4 v8, 0x6

    mul-float/2addr v1, v0

    const/4 v8, 0x0

    move v0, v8

    if-nez p1, :cond_5b

    move v5, v0

    goto :goto_62

    :cond_5b
    const/4 v8, 0x6

    invoke-virtual {p0, p5, p1}, Lo0o0O0OO/o0O000o0;->o00O0(FI)F

    move-result v8

    move v5, v8

    neg-float v5, v5

    :goto_62
    invoke-virtual {p0, p5, p1}, Lo0o0O0OO/o0O000o0;->o00O0O00(FI)F

    move-result v8

    move p5, v8

    iget-boolean v6, p0, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    if-eqz p4, :cond_ae

    const/4 v8, 0x1

    if-eqz v6, :cond_88

    const/4 v8, 0x7

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v8

    move p4, v8

    int-to-float p4, p4

    const/4 v8, 0x7

    iget v2, v2, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v8, 0x5

    sub-float/2addr p4, v2

    const/4 v8, 0x5

    div-float/2addr p4, v3

    sub-float/2addr p4, p5

    const/4 v8, 0x6

    if-eqz p3, :cond_82

    const/4 v8, 0x2

    goto :goto_85

    :cond_82
    const/4 v8, 0x5

    sub-float/2addr p4, p2

    const/4 v8, 0x2

    :goto_85
    sub-float/2addr v5, v1

    const/4 v8, 0x2

    goto :goto_c1

    :cond_88
    const/4 v8, 0x6

    invoke-virtual {v4}, Lcom/orion/editor/PDFView;->getContentTopInsetPx()I

    move-result v8

    move p4, v8

    int-to-float p4, p4

    const/4 v8, 0x4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v8

    move v7, v8

    int-to-float v7, v7

    const/4 v8, 0x6

    sub-float/2addr v7, p4

    const/4 v8, 0x1

    iget v2, v2, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v8, 0x4

    sub-float/2addr v7, v2

    div-float/2addr v7, v3

    const/4 v8, 0x4

    add-float/2addr v7, p4

    const/4 v8, 0x4

    sub-float/2addr v7, p5

    const/4 v8, 0x7

    if-eqz p3, :cond_a7

    const/4 v8, 0x5

    goto :goto_a9

    :cond_a7
    const/4 v8, 0x2

    sub-float/2addr v7, v1

    :goto_a9
    sub-float p4, v5, p2

    const/4 v8, 0x2

    move v5, v7

    goto :goto_c1

    :cond_ae
    const/4 v8, 0x3

    if-eqz v6, :cond_b8

    const/4 v8, 0x5

    neg-float p2, p2

    const/4 v8, 0x7

    sub-float p4, p2, p5

    const/4 v8, 0x3

    goto :goto_85

    :cond_b8
    const/4 v8, 0x4

    sub-float p4, v5, p2

    const/4 v8, 0x4

    neg-float p2, v1

    const/4 v8, 0x7

    sub-float v5, p2, p5

    const/4 v8, 0x3

    :goto_c1
    if-eqz v6, :cond_d7

    const/4 v8, 0x5

    if-nez p1, :cond_d7

    const/4 v8, 0x7

    if-nez p3, :cond_d7

    const/4 v8, 0x2

    cmpl-float p1, v5, v0

    const/4 v8, 0x3

    if-ltz p1, :cond_d7

    const/4 v8, 0x7

    invoke-virtual {v4}, Lcom/orion/editor/PDFView;->getContentTopInsetPx()I

    move-result v8

    move p1, v8

    int-to-float v5, p1

    const/4 v8, 0x1

    :cond_d7
    new-instance p1, Landroid/graphics/PointF;

    const/4 v8, 0x6

    invoke-direct {p1, p4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v8, 0x6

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

.method public final OooOOOO(FF)Landroidx/core/util/Pair;
    .registers 10

    move-object v4, p0

    iget-boolean v0, v4, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v6, 0x4

    iget-object v1, v4, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v6, 0x3

    if-eqz v0, :cond_32

    const/4 v6, 0x6

    new-instance v0, Landroidx/core/util/Pair;

    const/4 v6, 0x7

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v6

    move v2, v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v2, v6

    neg-float p1, p1

    const/4 v6, 0x3

    iget v3, v4, Lo0o0O0OO/o0O000o0;->Oooo0:F

    const/4 v6, 0x1

    mul-float/2addr v3, p2

    const/4 v6, 0x5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    move p2, v6

    int-to-float p2, p2

    const/4 v6, 0x3

    sub-float/2addr v3, p2

    const/4 v6, 0x7

    mul-float/2addr v3, p1

    const/4 v6, 0x6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object p1, v6

    invoke-direct {v0, v2, p1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_32
    const/4 v6, 0x4

    new-instance v0, Landroidx/core/util/Pair;

    const/4 v6, 0x2

    neg-float p1, p1

    const/4 v6, 0x1

    iget v2, v4, Lo0o0O0OO/o0O000o0;->Oooo0:F

    const/4 v6, 0x3

    mul-float/2addr v2, p2

    const/4 v6, 0x6

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    move p2, v6

    int-to-float p2, p2

    const/4 v6, 0x5

    sub-float/2addr v2, p2

    mul-float/2addr v2, p1

    const/4 v6, 0x3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object p2, v6

    invoke-direct {v0, p1, p2}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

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
.end method

.method public final OooOOOo()Z
    .registers 10

    move-object v5, p0

    iget-boolean v0, v5, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v8, 0x6

    const/4 v8, 0x0

    move v1, v8

    const/4 v7, 0x1

    move v2, v7

    iget-object v3, v5, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v8, 0x5

    const/high16 v7, 0x3f800000    # 1.0f

    move v4, v7

    if-eqz v0, :cond_26

    const/4 v8, 0x6

    invoke-virtual {v5, v4}, Lo0o0O0OO/o0O000o0;->o0ooOOo(F)F

    move-result v7

    move v0, v7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v7

    move v3, v7

    int-to-float v3, v3

    const/4 v7, 0x3

    cmpg-float v0, v0, v3

    const/4 v7, 0x1

    if-gez v0, :cond_24

    const/4 v8, 0x3

    return v2

    :cond_24
    const/4 v8, 0x6

    return v1

    :cond_26
    const/4 v7, 0x4

    invoke-virtual {v5, v4}, Lo0o0O0OO/o0O000o0;->o0ooOoO(F)F

    move-result v7

    move v0, v7

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v8

    move v3, v8

    int-to-float v3, v3

    const/4 v8, 0x3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_39

    const/4 v7, 0x2

    return v2

    :cond_39
    const/4 v7, 0x1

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

.method public final OooOo0o(FF)V
    .registers 15

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v11, 0x4

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v11

    move v1, v11

    invoke-virtual {p0, v1}, Lo0o0O0OO/o0O000o0;->Oooooo(F)Landroid/graphics/RectF;

    move-result-object v11

    move-object v1, v11

    iget-object v2, v0, Lcom/orion/editor/PDFView;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    const/4 v11, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v11

    move v3, v11

    float-to-int v3, v3

    const/4 v11, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v0

    float-to-int v4, v0

    const/4 v11, 0x5

    float-to-int v5, p1

    const/4 v11, 0x7

    float-to-int v6, p2

    const/4 v11, 0x7

    iget p1, v1, Landroid/graphics/RectF;->left:F

    const/4 v11, 0x6

    float-to-int v7, p1

    const/4 v11, 0x6

    iget p1, v1, Landroid/graphics/RectF;->right:F

    const/4 v11, 0x5

    float-to-int v8, p1

    const/4 v11, 0x7

    iget p1, v1, Landroid/graphics/RectF;->top:F

    const/4 v11, 0x1

    float-to-int v9, p1

    const/4 v11, 0x6

    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v11, 0x5

    float-to-int v10, p1

    const/4 v11, 0x1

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
.end method

.method public final OoooO(FLandroid/graphics/PointF;)I
    .registers 9

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v2

    move v1, v2

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v2

    move v0, v2

    invoke-virtual {p0, p1, v1, v0, p2}, Lo0o0O0OO/o0O000o0;->OoooO0O(FFFLandroid/graphics/PointF;)I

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
.end method

.method public final OoooO0O(FFFLandroid/graphics/PointF;)I
    .registers 10

    move-object v1, p0

    neg-float p2, p2

    const/4 v3, 0x7

    iget v0, p4, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x5

    add-float/2addr p2, v0

    const/4 v3, 0x6

    neg-float p3, p3

    const/4 v3, 0x2

    iget p4, p4, Landroid/graphics/PointF;->y:F

    add-float/2addr p3, p4

    const/4 v3, 0x7

    iget-boolean p4, v1, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v4, 0x1

    if-eqz p4, :cond_1a

    const/4 v3, 0x4

    invoke-virtual {v1, p3, p1}, Lo0o0O0OO/o0O000o0;->o00O00oO(FF)I

    move-result v3

    move p1, v3

    return p1

    :cond_1a
    const/4 v3, 0x7

    invoke-virtual {v1, p2, p1}, Lo0o0O0OO/o0O000o0;->o00O00oO(FF)I

    move-result v4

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
    .registers 3

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O000o0;->oo0o0Oo(I)I

    move-result v0

    move p1, v0

    if-ltz p1, :cond_b

    const/4 v0, 0x2

    const/4 v0, 0x1

    move p1, v0

    return p1

    :cond_b
    const/4 v0, 0x5

    const/4 v0, 0x0

    move p1, v0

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

    nop
.end method

.method public final OoooOoO(II)I
    .registers 5

    if-nez p2, :cond_9

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O000o0;->oo0o0Oo(I)I

    move-result v0

    move p1, v0

    return p1

    :cond_9
    const/4 v1, 0x1

    const/4 p1, -0x1

    const/4 v1, 0x4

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

.method public final OooooO0(FI)Landroidx/core/util/Pair;
    .registers 8

    iget-boolean v0, p0, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v4, 0x3

    const/high16 v3, 0x40000000    # 2.0f

    move v1, v3

    if-eqz v0, :cond_25

    const/4 v4, 0x4

    invoke-virtual {p0}, Lo0o0O0OO/o0O000o0;->o00O00o()Lo0o0Oo0/o00Ooo;

    move-result-object v3

    move-object v0, v3

    iget v0, v0, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v4, 0x4

    invoke-virtual {p0, p2}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v3

    move-object v2, v3

    iget v2, v2, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v4, 0x6

    sub-float/2addr v0, v2

    const/4 v4, 0x1

    mul-float/2addr v0, p1

    const/4 v4, 0x7

    div-float/2addr v0, v1

    const/4 v4, 0x5

    invoke-virtual {p0, p1, p2}, Lo0o0O0OO/o0O000o0;->o00O0(FI)F

    move-result v3

    move p1, v3

    goto :goto_43

    :cond_25
    const/4 v4, 0x3

    invoke-virtual {p0}, Lo0o0O0OO/o0O000o0;->o00O00o()Lo0o0Oo0/o00Ooo;

    move-result-object v3

    move-object v0, v3

    iget v0, v0, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v4, 0x2

    invoke-virtual {p0, p2}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {p0, p1, p2}, Lo0o0O0OO/o0O000o0;->o00O0(FI)F

    move-result v3

    move p2, v3

    iget v2, v2, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v4, 0x7

    sub-float/2addr v0, v2

    const/4 v4, 0x2

    mul-float/2addr v0, p1

    const/4 v4, 0x6

    div-float p1, v0, v1

    const/4 v4, 0x6

    move v0, p2

    :goto_43
    new-instance p2, Landroidx/core/util/Pair;

    const/4 v4, 0x6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v0, v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object p1, v3

    invoke-direct {p2, v0, p1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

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

.method public final OooooOO(I)Landroidx/core/util/Pair;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v3

    move v0, v3

    invoke-virtual {v1, v0, p1}, Lo0o0O0OO/o0O000o0;->OooooO0(FI)Landroidx/core/util/Pair;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public final Oooooo(F)Landroid/graphics/RectF;
    .registers 14

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v11, 0x4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    move v1, v8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    move v2, v8

    iget-boolean v3, v0, Lcom/orion/editor/PDFView;->o000o0O:Z

    const/4 v9, 0x3

    if-eqz v3, :cond_3b

    const/4 v9, 0x1

    int-to-float v0, v1

    const v1, 0x3f4ccccd    # 0.8f

    const/4 v10, 0x3

    mul-float v3, v0, v1

    const/4 v9, 0x3

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O000o0;->o0ooOoO(F)F

    move-result v8

    move v4, v8

    neg-float v4, v4

    const/4 v11, 0x2

    const v5, 0x3e4ccccd    # 0.2f

    const/4 v11, 0x4

    mul-float/2addr v0, v5

    const/4 v10, 0x7

    add-float/2addr v0, v4

    const/4 v10, 0x6

    int-to-float v2, v2

    const/4 v10, 0x1

    mul-float/2addr v1, v2

    const/4 v11, 0x7

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O000o0;->o0ooOOo(F)F

    move-result v8

    move p1, v8

    neg-float p1, p1

    const/4 v11, 0x4

    mul-float/2addr v2, v5

    const/4 v9, 0x1

    add-float/2addr v2, p1

    const/4 v10, 0x6

    goto/16 :goto_ed

    :cond_3b
    const/4 v9, 0x1

    iget-boolean v3, p0, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v10, 0x4

    const/4 v4, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    move v5, v8

    if-eqz v3, :cond_9e

    const/4 v9, 0x7

    invoke-virtual {p0}, Lo0o0O0OO/o0O000o0;->o00O00o()Lo0o0Oo0/o00Ooo;

    move-result-object v8

    move-object v3, v8

    iget v3, v3, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v11, 0x2

    mul-float/2addr v3, p1

    const/4 v11, 0x5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    move v6, v8

    int-to-float v6, v6

    const/4 v10, 0x7

    cmpg-float v6, v3, v6

    const/4 v11, 0x2

    if-gez v6, :cond_66

    const/4 v9, 0x4

    int-to-float v1, v1

    const/4 v9, 0x2

    div-float/2addr v1, v5

    const/4 v9, 0x2

    div-float/2addr v3, v5

    sub-float/2addr v1, v3

    const/4 v11, 0x2

    move v3, v1

    goto :goto_6c

    :cond_66
    const/4 v11, 0x5

    int-to-float v1, v1

    const/4 v9, 0x3

    sub-float/2addr v1, v3

    const/4 v9, 0x2

    move v3, v4

    :goto_6c
    iget v4, p0, Lo0o0O0OO/o0O000o0;->Oooo0:F

    const/4 v11, 0x1

    mul-float/2addr v4, p1

    const/4 v11, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getContentTopInsetPx()I

    move-result v8

    move p1, v8

    sub-int p1, v2, p1

    const/4 v10, 0x5

    int-to-float p1, p1

    const/4 v10, 0x1

    cmpg-float v6, v4, p1

    const/4 v10, 0x1

    if-gez v6, :cond_8f

    const/4 v11, 0x1

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getContentTopInsetPx()I

    move-result v8

    move v0, v8

    int-to-float v0, v0

    const/4 v10, 0x1

    invoke-static {p1, v4, v5, v0}, Lo00O00Oo/OooO0OO;->OooOoOO(FFFF)F

    move-result v8

    move p1, v8

    move v2, p1

    goto :goto_9b

    :cond_8f
    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getContentTopInsetPx()I

    move-result v8

    move p1, v8

    int-to-float p1, p1

    const/4 v10, 0x4

    int-to-float v0, v2

    const/4 v11, 0x4

    sub-float/2addr v0, v4

    const/4 v11, 0x1

    move v2, v0

    :goto_9b
    move v0, v1

    move v1, p1

    goto :goto_ed

    :cond_9e
    const/4 v9, 0x6

    invoke-virtual {p0}, Lo0o0O0OO/o0O000o0;->o00O00o()Lo0o0Oo0/o00Ooo;

    move-result-object v8

    move-object v3, v8

    iget v3, v3, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v9, 0x1

    mul-float/2addr v3, p1

    const/4 v10, 0x5

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getContentTopInsetPx()I

    move-result v8

    move v6, v8

    sub-int v6, v2, v6

    const/4 v10, 0x1

    int-to-float v6, v6

    const/4 v11, 0x3

    cmpg-float v7, v3, v6

    const/4 v9, 0x4

    if-gez v7, :cond_c7

    const/4 v9, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getContentTopInsetPx()I

    move-result v8

    move v0, v8

    int-to-float v0, v0

    const/4 v11, 0x5

    invoke-static {v6, v3, v5, v0}, Lo00O00Oo/OooO0OO;->OooOoOO(FFFF)F

    move-result v8

    move v0, v8

    move v2, v0

    goto :goto_d2

    :cond_c7
    const/4 v11, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getContentTopInsetPx()I

    move-result v8

    move v0, v8

    int-to-float v0, v0

    const/4 v9, 0x5

    int-to-float v2, v2

    sub-float/2addr v2, v3

    const/4 v9, 0x7

    :goto_d2
    iget v3, p0, Lo0o0O0OO/o0O000o0;->Oooo0:F

    const/4 v11, 0x5

    mul-float/2addr v3, p1

    const/4 v11, 0x7

    int-to-float p1, v1

    const/4 v10, 0x2

    cmpg-float v1, v3, p1

    const/4 v9, 0x4

    if-gez v1, :cond_e7

    const/4 v11, 0x2

    sub-float/2addr p1, v3

    const/4 v9, 0x5

    div-float v3, p1, v5

    const/4 v11, 0x4

    move v1, v0

    move v0, v3

    goto :goto_ed

    :cond_e7
    const/4 v10, 0x3

    sub-float/2addr p1, v3

    const/4 v10, 0x2

    move v1, v0

    move v3, v4

    move v0, p1

    :goto_ed
    new-instance p1, Landroid/graphics/RectF;

    const/4 v11, 0x3

    invoke-direct {p1, v0, v2, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v9, 0x1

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

.method public final OoooooO(Landroid/graphics/RectF;)Landroidx/core/util/Pair;
    .registers 5

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v2, 0x4

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p0, p1, v0}, Lo0o0O0OO/o0O000o0;->Ooooooo(Landroid/graphics/RectF;Lo0o0O0OO/oO0O0O00;)Landroidx/core/util/Pair;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final Ooooooo(Landroid/graphics/RectF;Lo0o0O0OO/oO0O0O00;)Landroidx/core/util/Pair;
    .registers 11

    move-object v5, p0

    iget v0, p2, Lo0o0O0OO/oO0O0O00;->OooO0oO:F

    const/4 v7, 0x3

    neg-float v1, v0

    const/4 v7, 0x6

    iget v2, p1, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x1

    add-float/2addr v1, v2

    neg-float v0, v0

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v2

    const/4 v7, 0x4

    iget v2, p2, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    const/4 v7, 0x3

    neg-float v3, v2

    const/4 v7, 0x1

    iget v4, p1, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x1

    add-float/2addr v3, v4

    neg-float v2, v2

    const/4 v7, 0x7

    iget p1, p1, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x4

    add-float/2addr v2, p1

    const/4 v7, 0x1

    iget p1, p2, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    const/4 v7, 0x5

    iget-boolean p2, v5, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v7, 0x1

    if-eqz p2, :cond_33

    const/4 v7, 0x6

    invoke-virtual {v5, v1, p1}, Lo0o0O0OO/o0O000o0;->o00O00oO(FF)I

    move-result v7

    move p2, v7

    invoke-virtual {v5, v0, p1}, Lo0o0O0OO/o0O000o0;->o00O00oO(FF)I

    move-result v7

    move p1, v7

    goto :goto_3d

    :cond_33
    const/4 v7, 0x6

    invoke-virtual {v5, v3, p1}, Lo0o0O0OO/o0O000o0;->o00O00oO(FF)I

    move-result p2

    invoke-virtual {v5, v2, p1}, Lo0o0O0OO/o0O000o0;->o00O00oO(FF)I

    move-result v7

    move p1, v7

    :goto_3d
    new-instance v0, Landroidx/core/util/Pair;

    const/4 v7, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object p2, v7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object p1, v7

    invoke-direct {v0, p2, p1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x4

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

    nop

    nop

    nop
.end method

.method public final o000000(I)Ljava/util/List;
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v5, 0x1

    iget-object v0, v0, Lcom/orion/editor/PDFView;->Oooo0o:Lo0o0O0OO/o00;

    const/4 v6, 0x7

    invoke-virtual {v0}, Lo0o0O0OO/o00;->OooOOOO()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lo0o0O0OO/o0OoOoOo;

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v1, p1, v2}, Lo0o0O0OO/o0OoOoOo;-><init>(II)V

    const/4 v6, 0x2

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v5

    move-object v0, v5

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v5, 0x7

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

.method public final o000000O(Landroid/graphics/RectF;I)Ljava/util/List;
    .registers 8

    move-object v2, p0

    iget-object p1, v2, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v4, 0x1

    iget-object p1, p1, Lcom/orion/editor/PDFView;->Oooo0o:Lo0o0O0OO/o00;

    invoke-virtual {p1}, Lo0o0O0OO/o00;->OooOOOO()Ljava/util/ArrayList;

    move-result-object v4

    move-object p1, v4

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    move-object p1, v4

    new-instance v0, Lo0o0O0OO/o0OoOoOo;

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {v0, p2, v1}, Lo0o0O0OO/o0OoOoOo;-><init>(II)V

    const/4 v4, 0x7

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    move-object p1, v4

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    move-object p2, v4

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/util/List;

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
.end method

.method public final o00000O()V
    .registers 6

    sget-object v0, Lo0o0O0OO/o0O000o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x1

    monitor-enter v0

    :try_start_4
    const/4 v3, 0x2

    iget-object v1, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v4, 0x6

    if-eqz v1, :cond_12

    const/4 v4, 0x3

    invoke-virtual {v1}, Lo0oOoOo/b;->OooOooO()V

    const/4 v3, 0x2

    goto :goto_13

    :catchall_10
    move-exception v1

    goto :goto_1f

    :cond_12
    const/4 v4, 0x5

    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_10

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooOoo:Lo0o0O0OO/oO0Oo;

    const/4 v3, 0x6

    const/4 v1, 0x1

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v1}, Lo0o0O0OO/oO0Oo;->OooO0o0(ZZ)V

    return-void

    :goto_1f
    :try_start_1f
    const/4 v3, 0x7

    monitor-exit v0
    :try_end_21
    .catchall {:try_start_1f .. :try_end_21} :catchall_10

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

    nop

    nop

    nop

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

.method public final o0000O0O()Ljava/lang/Object;
    .registers 5

    move-object v1, p0

    sget-object v0, Lo0o0O0OO/o0O000o0;->Oooo0OO:Ljava/lang/Object;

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
.end method

.method public final o000O()V
    .registers 14

    move-object v10, p0

    iget v0, v10, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v12, 0x2

    if-nez v0, :cond_9

    const/4 v12, 0x7

    goto/16 :goto_1a8

    :cond_9
    const/4 v12, 0x5

    iget-object v0, v10, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v12, 0x3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v12

    move v0, v12

    iget-object v1, v10, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v12, 0x1

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v12

    move v1, v12

    iget-object v2, v10, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v12, 0x2

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v12

    move v2, v12

    iget-object v3, v10, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v12, 0x7

    iget-boolean v4, v3, Lcom/orion/editor/PDFView;->Ooooooo:Z

    const/4 v12, 0x4

    const/4 v12, 0x1

    move v5, v12

    const/high16 v12, 0x3f800000    # 1.0f

    move v6, v12

    const/4 v12, 0x0

    move v7, v12

    if-eqz v4, :cond_c1

    iget-boolean v4, v10, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v12, 0x3

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v12, -0x40800000    # -1.0f

    move v9, v12

    if-eqz v4, :cond_6e

    const/4 v12, 0x1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v12

    move v3, v12

    int-to-float v3, v3

    const/4 v12, 0x3

    cmpl-float v4, v1, v9

    const/4 v12, 0x5

    if-lez v4, :cond_4a

    const/4 v12, 0x1

    goto :goto_7c

    :cond_4a
    const/4 v12, 0x6

    iget v4, v10, Lo0o0O0OO/o0O000o0;->Oooo0:F

    const/4 v12, 0x6

    mul-float/2addr v4, v2

    const/4 v12, 0x1

    neg-float v4, v4

    const/4 v12, 0x7

    add-float/2addr v4, v3

    const/4 v12, 0x7

    add-float/2addr v4, v6

    const/4 v12, 0x1

    cmpg-float v4, v1, v4

    const/4 v12, 0x2

    if-gez v4, :cond_60

    const/4 v12, 0x3

    iget v3, v10, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v12, 0x6

    goto :goto_93

    :cond_60
    const/4 v12, 0x5

    div-float/2addr v3, v8

    const/4 v12, 0x7

    sub-float v3, v1, v3

    const/4 v12, 0x3

    neg-float v3, v3

    const/4 v12, 0x6

    invoke-virtual {v10, v3, v2}, Lo0o0O0OO/o0O000o0;->o00O00oO(FF)I

    move-result v12

    move v3, v12

    goto :goto_a2

    :cond_6e
    const/4 v12, 0x5

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v12

    move v3, v12

    int-to-float v3, v3

    const/4 v12, 0x2

    cmpl-float v4, v0, v9

    const/4 v12, 0x7

    if-lez v4, :cond_7e

    const/4 v12, 0x2

    :goto_7c
    move v3, v7

    goto :goto_a2

    :cond_7e
    const/4 v12, 0x6

    iget v4, v10, Lo0o0O0OO/o0O000o0;->Oooo0:F

    const/4 v12, 0x1

    mul-float/2addr v4, v2

    const/4 v12, 0x2

    neg-float v4, v4

    const/4 v12, 0x2

    add-float/2addr v4, v3

    const/4 v12, 0x7

    add-float/2addr v4, v6

    const/4 v12, 0x4

    cmpg-float v4, v0, v4

    const/4 v12, 0x5

    if-gez v4, :cond_95

    const/4 v12, 0x2

    iget v3, v10, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v12, 0x4

    :goto_93
    sub-int/2addr v3, v5

    goto :goto_a2

    :cond_95
    const/4 v12, 0x7

    div-float/2addr v3, v8

    const/4 v12, 0x7

    sub-float v3, v0, v3

    const/4 v12, 0x7

    neg-float v3, v3

    const/4 v12, 0x2

    invoke-virtual {v10, v3, v2}, Lo0o0O0OO/o0O000o0;->o00O00oO(FF)I

    move-result v12

    move v3, v12

    :goto_a2
    invoke-virtual {v10, v3}, Lo0o0O0OO/o0O000o0;->o00O00Oo(I)I

    move-result v12

    move v4, v12

    const/4 v12, 0x4

    move v8, v12

    if-eq v4, v8, :cond_c1

    const/4 v12, 0x4

    invoke-virtual {v10, v3, v4}, Lo0o0O0OO/o0O000o0;->o00O00OO(II)F

    move-result v12

    move v3, v12

    iget-boolean v4, v10, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v12, 0x5

    if-eqz v4, :cond_bb

    const/4 v12, 0x7

    neg-float v3, v3

    const/4 v12, 0x1

    move v4, v0

    goto :goto_c4

    :cond_bb
    const/4 v12, 0x7

    neg-float v3, v3

    const/4 v12, 0x4

    move v4, v3

    :goto_bf
    move v3, v1

    goto :goto_c4

    :cond_c1
    const/4 v12, 0x6

    move v4, v0

    goto :goto_bf

    :goto_c4
    iget v8, v10, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v12, 0x3

    invoke-virtual {v10, v2, v8}, Lo0o0O0OO/o0O000o0;->o00O0O0(FI)Landroid/graphics/RectF;

    move-result-object v12

    move-object v2, v12

    iget-boolean v8, v10, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v12, 0x1

    if-eqz v8, :cond_e3

    const/4 v12, 0x3

    iget v8, v2, Landroid/graphics/RectF;->left:F

    const/4 v12, 0x2

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v12

    move v4, v12

    iget v2, v2, Landroid/graphics/RectF;->right:F

    const/4 v12, 0x5

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v12

    move v4, v12

    goto :goto_f3

    :cond_e3
    const/4 v12, 0x4

    iget v8, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v12

    move v3, v12

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    const/4 v12, 0x7

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v12

    move v3, v12

    :goto_f3
    sub-float v2, v4, v0

    const/4 v12, 0x4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v12

    move v2, v12

    cmpl-float v2, v2, v6

    const/4 v12, 0x6

    if-lez v2, :cond_102

    move v2, v5

    goto :goto_104

    :cond_102
    const/4 v12, 0x4

    move v2, v7

    :goto_104
    sub-float v8, v3, v1

    const/4 v12, 0x4

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v12

    move v8, v12

    cmpl-float v6, v8, v6

    const/4 v12, 0x6

    if-lez v6, :cond_114

    const/4 v12, 0x4

    move v6, v5

    goto :goto_116

    :cond_114
    const/4 v12, 0x2

    move v6, v7

    :goto_116
    if-eqz v2, :cond_18a

    const/4 v12, 0x2

    if-eqz v6, :cond_18a

    const/4 v12, 0x5

    iget-object v2, v10, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v12, 0x3

    iget-object v2, v2, Lcom/orion/editor/PDFView;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    const/4 v12, 0x3

    invoke-virtual {v2}, Lo0o0O0OO/o000OO0O;->OooOO0o()V

    const/4 v12, 0x6

    const/4 v12, 0x2

    move v6, v12

    new-array v8, v6, [F

    const/4 v12, 0x4

    aput v0, v8, v7

    const/4 v12, 0x5

    aput v4, v8, v5

    const/4 v12, 0x4

    const-string v12, "x"

    move-object v0, v12

    invoke-static {v0, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v12

    move-object v0, v12

    new-array v4, v6, [F

    const/4 v12, 0x5

    aput v1, v4, v7

    const/4 v12, 0x7

    aput v3, v4, v5

    const/4 v12, 0x3

    const-string v12, "y"

    move-object v1, v12

    invoke-static {v1, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v12

    move-object v1, v12

    filled-new-array {v0, v1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v12

    move-object v0, v12

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    move-result-object v12

    move-object v0, v12

    iput-object v0, v2, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v12, 0x5

    new-instance v0, Lo0o0O0OO/o000O0;

    const/4 v12, 0x3

    invoke-direct {v0, v2, v5}, Lo0o0O0OO/o000O0;-><init>(Lo0o0O0OO/o000OO0O;I)V

    const/4 v12, 0x1

    iget-object v1, v2, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v12, 0x5

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    const/4 v12, 0x4

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/4 v12, 0x5

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v12, 0x1

    iget-object v1, v2, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v12, 0x6

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v12, 0x1

    iget-object v1, v2, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v12, 0x1

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v12, 0x2

    iget-object v0, v2, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v12, 0x6

    const-wide/16 v3, 0x190

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v2, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v12, 0x4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    const/4 v12, 0x1

    return-void

    :cond_18a
    const/4 v12, 0x5

    if-eqz v2, :cond_199

    const/4 v12, 0x2

    iget-object v1, v10, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v12, 0x5

    iget-object v1, v1, Lcom/orion/editor/PDFView;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    const/4 v12, 0x3

    invoke-virtual {v1, v0, v4}, Lo0o0O0OO/o000OO0O;->OooO(FF)V

    const/4 v12, 0x1

    return-void

    :cond_199
    const/4 v12, 0x1

    if-eqz v6, :cond_1a7

    const/4 v12, 0x4

    iget-object v0, v10, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v12, 0x5

    iget-object v0, v0, Lcom/orion/editor/PDFView;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    const/4 v12, 0x7

    invoke-virtual {v0, v1, v3}, Lo0o0O0OO/o000OO0O;->OooOO0(FF)V

    const/4 v12, 0x2

    :cond_1a7
    const/4 v12, 0x6

    :goto_1a8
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

.method public final o000O0O0(ILandroid/graphics/RectF;ZZ)Z
    .registers 15

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result v2

    const/4 v6, 0x0

    move p2, v6

    if-gez v2, :cond_a

    const/4 v7, 0x7

    return p2

    :cond_a
    const/4 v7, 0x4

    :try_start_b
    const/4 v9, 0x1

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    iget-object p4, v0, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    invoke-static {p4}, Lo00Oo0o/o0000O00;->OooOOo(Ljava/util/List;)I

    move-result v6

    move v4, v6

    iget v1, v0, Lo0oOoOo/b;->Oooo00O:F

    const/4 v7, 0x4

    const/4 v3, 0x0

    const/4 v7, 0x5

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lo0oOoOo/b;->Oooo0(FIIIZ)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_23} :catch_24

    return p1

    :catch_24
    move-exception v0

    move-object p3, v0

    sget-object p4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v6, "LinearNoteFile"

    move-object v0, v6

    invoke-virtual {p4, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x5

    const-string v6, "LinearNoteFile open page err."

    move-object v0, v6

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v9, 0x3

    invoke-virtual {p4, p3, v0, p2}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x1

    new-instance p2, Lo0o0O0o0/OooOo;

    const/4 v7, 0x6

    invoke-direct {p2, p1, p3}, Lo0o0O0o0/OooOo;-><init>(ILjava/lang/Throwable;)V

    const/4 v9, 0x1

    throw p2

    nop

    nop

    nop

    nop

    nop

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

.method public final o000O0o0(I)Z
    .registers 13

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v10, 0x2

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v7

    move v1, v7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v7

    move v2, v7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v7

    move v3, v7

    invoke-virtual {p0, v3, p1}, Lo0o0O0OO/o0O000o0;->o00O0(FI)F

    move-result v7

    move v4, v7

    neg-float v4, v4

    invoke-virtual {p0, v3, p1}, Lo0o0O0OO/o0O000o0;->oo00o(FI)F

    move-result p1

    sub-float p1, v4, p1

    const/4 v10, 0x6

    iget-boolean v3, p0, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v8, 0x7

    const/4 v7, 0x0

    move v5, v7

    const/4 v7, 0x1

    move v6, v7

    if-eqz v3, :cond_40

    const/4 v8, 0x5

    cmpl-float v1, v4, v2

    const/4 v8, 0x4

    if-lez v1, :cond_3e

    const/4 v10, 0x6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    move v0, v7

    int-to-float v0, v0

    const/4 v9, 0x5

    sub-float/2addr v2, v0

    const/4 v10, 0x1

    cmpg-float p1, p1, v2

    const/4 v8, 0x4

    if-gez p1, :cond_3e

    return v6

    :cond_3e
    const/4 v9, 0x3

    return v5

    :cond_40
    const/4 v9, 0x2

    cmpl-float v2, v4, v1

    const/4 v9, 0x7

    if-lez v2, :cond_57

    const/4 v8, 0x6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    move v0, v7

    int-to-float v0, v0

    const/4 v10, 0x7

    sub-float/2addr v1, v0

    const/4 v10, 0x4

    cmpg-float p1, p1, v1

    const/4 v8, 0x2

    if-gez p1, :cond_57

    const/4 v9, 0x4

    return v6

    :cond_57
    const/4 v8, 0x1

    return v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final o000O0oO(FF)V
    .registers 12

    iget v0, p0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v8, 0x1

    const/4 v6, 0x1

    move v1, v6

    if-gt v0, v1, :cond_9

    goto/16 :goto_134

    :cond_9
    const/4 v8, 0x7

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    move v0, v6

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    move v2, v6

    iget-boolean v3, p0, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    if-eqz v3, :cond_1f

    cmpl-float v0, v2, v0

    const/4 v7, 0x1

    if-lez v0, :cond_133

    const/4 v8, 0x2

    goto :goto_26

    :cond_1f
    const/4 v8, 0x7

    cmpl-float v0, v0, v2

    const/4 v7, 0x2

    if-lez v0, :cond_133

    const/4 v8, 0x4

    :goto_26
    const/4 v6, -0x1

    move v0, v6

    const/4 v6, 0x0

    move v2, v6

    if-eqz v3, :cond_37

    const/4 v8, 0x1

    cmpl-float p1, p2, v2

    const/4 v7, 0x3

    if-lez p1, :cond_34

    const/4 v8, 0x6

    goto :goto_3c

    :cond_34
    const/4 v8, 0x6

    move v0, v1

    goto :goto_3c

    :cond_37
    const/4 v7, 0x5

    cmpl-float p1, p1, v2

    if-lez p1, :cond_34

    :goto_3c
    iget-object p1, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v7, 0x1

    iget-boolean p1, p1, Lcom/orion/editor/PDFView;->o000o0O:Z

    const/4 v8, 0x5

    const/4 v6, 0x0

    move p2, v6

    if-eqz p1, :cond_99

    const/4 v8, 0x6

    iget p1, p0, Lo0o0O0OO/o0O000o0;->Oooo0O0:I

    const/4 v8, 0x6

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->OooooOo(I)Landroidx/core/util/Pair;

    move-result-object v6

    move-object p1, v6

    iget-boolean v3, p0, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v8, 0x4

    if-eqz v3, :cond_5c

    const/4 v7, 0x4

    iget-object p1, p1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v8, 0x5

    :goto_58
    check-cast p1, Ljava/lang/Float;

    const/4 v8, 0x3

    goto :goto_61

    :cond_5c
    const/4 v8, 0x1

    iget-object p1, p1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_58

    :goto_61
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move p1, v6

    iget v3, p0, Lo0o0O0OO/o0O000o0;->Oooo0O0:I

    const/4 v8, 0x1

    if-nez v3, :cond_73

    cmpg-float v4, p1, v2

    const/4 v8, 0x1

    if-gez v4, :cond_73

    const/4 v7, 0x7

    move v4, v1

    goto :goto_75

    :cond_73
    const/4 v8, 0x5

    move v4, p2

    :goto_75
    if-lez v0, :cond_7c

    const/4 v8, 0x3

    if-eqz v4, :cond_7c

    const/4 v8, 0x7

    goto :goto_c0

    :cond_7c
    const/4 v7, 0x6

    iget v4, p0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v7, 0x5

    sub-int/2addr v4, v1

    const/4 v8, 0x2

    if-ne v3, v4, :cond_8d

    const/4 v8, 0x1

    cmpl-float p1, p1, v2

    const/4 v8, 0x2

    if-lez p1, :cond_8d

    const/4 v8, 0x2

    move p1, v1

    goto :goto_8f

    :cond_8d
    const/4 v8, 0x5

    move p1, p2

    :goto_8f
    if-gez v0, :cond_99

    const/4 v8, 0x7

    if-eqz p1, :cond_99

    const/4 v7, 0x1

    iget v3, p0, Lo0o0O0OO/o0O000o0;->Oooo0O0:I

    const/4 v7, 0x2

    goto :goto_c0

    :cond_99
    const/4 v7, 0x1

    if-lez v0, :cond_a4

    const/4 v7, 0x1

    iget p1, p0, Lo0o0O0OO/o0O000o0;->Oooo0O0:I

    const/4 v7, 0x6

    :cond_a0
    const/4 v8, 0x7

    add-int/2addr p1, v0

    const/4 v7, 0x4

    goto :goto_b2

    :cond_a4
    const/4 v7, 0x4

    invoke-virtual {p0, v1}, Lo0o0O0OO/o0O000o0;->o00O00o0(Z)I

    move-result v6

    move p1, v6

    iget v3, p0, Lo0o0O0OO/o0O000o0;->Oooo0O0:I

    const/4 v7, 0x1

    if-ne p1, v3, :cond_a0

    const/4 v8, 0x1

    add-int p1, v3, v0

    :goto_b2
    iget v3, p0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v7, 0x3

    sub-int/2addr v3, v1

    const/4 v7, 0x7

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result v6

    move p1, v6

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_c0
    iget-object p1, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v8, 0x5

    iget-boolean v4, p1, Lcom/orion/editor/PDFView;->o000o0O:Z

    const/4 v7, 0x1

    if-eqz v4, :cond_102

    const/4 v7, 0x6

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v6

    move p1, v6

    invoke-virtual {p0, p1, v3}, Lo0o0O0OO/o0O000o0;->o00O0(FI)F

    move-result v6

    move p1, v6

    iget v4, p0, Lo0o0O0OO/o0O000o0;->Oooo0O0:I

    const/4 v7, 0x3

    if-nez v4, :cond_e1

    const/4 v7, 0x2

    cmpg-float v5, p1, v2

    const/4 v7, 0x2

    if-gez v5, :cond_e1

    const/4 v8, 0x1

    move v5, v1

    goto :goto_e3

    :cond_e1
    const/4 v7, 0x3

    move v5, p2

    :goto_e3
    if-gez v0, :cond_ea

    const/4 v7, 0x2

    if-eqz v5, :cond_ea

    const/4 v7, 0x5

    goto :goto_134

    :cond_ea
    const/4 v7, 0x5

    iget v5, p0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v7, 0x1

    sub-int/2addr v5, v1

    const/4 v7, 0x1

    if-ne v4, v5, :cond_fa

    const/4 v8, 0x1

    cmpl-float p1, p1, v2

    const/4 v8, 0x7

    if-lez p1, :cond_fa

    const/4 v8, 0x1

    move p2, v1

    :cond_fa
    const/4 v8, 0x1

    if-lez v0, :cond_102

    const/4 v7, 0x5

    if-eqz p2, :cond_102

    const/4 v7, 0x6

    goto :goto_134

    :cond_102
    const/4 v7, 0x5

    invoke-virtual {p0, v3}, Lo0o0O0OO/o0O000o0;->o00O00Oo(I)I

    move-result v6

    move p1, v6

    invoke-virtual {p0, v3, p1}, Lo0o0O0OO/o0O000o0;->o00O00OO(II)F

    move-result v6

    move p1, v6

    iget-object p2, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v7, 0x5

    iget-object p2, p2, Lcom/orion/editor/PDFView;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    const/4 v7, 0x7

    neg-float p1, p1

    const/4 v8, 0x3

    iget-boolean v0, p0, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v7, 0x7

    iget-object v2, p2, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    if-eqz v0, :cond_126

    const/4 v7, 0x5

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v6

    move v0, v6

    invoke-virtual {p2, v0, p1}, Lo0o0O0OO/o000OO0O;->OooOO0(FF)V

    goto :goto_130

    :cond_126
    const/4 v7, 0x2

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v6

    move v0, v6

    invoke-virtual {p2, v0, p1}, Lo0o0O0OO/o000OO0O;->OooO(FF)V

    const/4 v8, 0x6

    :goto_130
    iput-boolean v1, p2, Lo0o0O0OO/o000OO0O;->OooO:Z

    const/4 v7, 0x5

    :cond_133
    const/4 v7, 0x3

    :goto_134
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
.end method

.method public final o000O0oo(Landroid/graphics/RectF;I)Z
    .registers 8

    move-object v1, p0

    iget-object p1, v1, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v3, 0x5

    if-nez p1, :cond_8

    const/4 v4, 0x2

    goto :goto_11

    :cond_8
    const/4 v4, 0x4

    invoke-virtual {v1, p2}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result v4

    move p2, v4

    if-gez p2, :cond_14

    const/4 v4, 0x6

    :goto_11
    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_14
    const/4 v3, 0x7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x3

    iget-object p1, p1, Lo0oOoOo/b;->Oooo00o:Ljava/util/concurrent/ConcurrentSkipListSet;

    const/4 v3, 0x7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentSkipListSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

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
.end method

.method public final o000OOoO(Lo0o0Oo0/o00Oo0;)V
    .registers 13

    monitor-enter p0

    :try_start_1
    const/4 v10, 0x4

    iput-object p1, p0, Lo0o0O0OO/o0O00oO0;->OooO:Lo0o0Oo0/o00Oo0;

    const/4 v8, 0x1

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->o00000OO()V

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOo:Ljava/util/ArrayList;

    const/4 v10, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v10, 0x6

    new-instance v1, Lcom/google/android/material/internal/OooOo;

    const/4 v9, 0x1

    iget-object v2, p0, Lo0o0O0OO/o0O000o0;->Oooo00O:Lo0o0Oo0/o000oOoO;

    const/4 v8, 0x6

    new-instance v3, Lo0o0Oo0/o00Oo0;

    const/4 v10, 0x7

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOoO0:Lo0o0Oo0/o00Oo0;

    const/4 v9, 0x7

    iget v4, v0, Lo0o0Oo0/o00Oo0;->OooO00o:I

    const/4 v8, 0x1

    iget v0, v0, Lo0o0Oo0/o00Oo0;->OooO0O0:I

    const/4 v10, 0x3

    invoke-direct {v3, v4, v0}, Lo0o0Oo0/o00Oo0;-><init>(II)V

    const/4 v8, 0x4

    new-instance v4, Lo0o0Oo0/o00Oo0;

    const/4 v10, 0x5

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOoO:Lo0o0Oo0/o00Oo0;

    const/4 v9, 0x3

    iget v5, v0, Lo0o0Oo0/o00Oo0;->OooO00o:I

    iget v0, v0, Lo0o0Oo0/o00Oo0;->OooO0O0:I

    const/4 v10, 0x1

    invoke-direct {v4, v5, v0}, Lo0o0Oo0/o00Oo0;-><init>(II)V

    iget-boolean v6, p0, Lo0o0O0OO/o0O000o0;->Oooo00o:Z

    const/4 v9, 0x7

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/material/internal/OooOo;-><init>(Lo0o0Oo0/o000oOoO;Lo0o0Oo0/o00Oo0;Lo0o0Oo0/o00Oo0;Lo0o0Oo0/o00Oo0;Z)V

    const/4 v10, 0x1

    iget-object p1, v1, Lcom/google/android/material/internal/OooOo;->OooO0o:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast p1, Lo0o0Oo0/o00Ooo;

    const/4 v8, 0x6

    iput-object p1, p0, Lo0o0O0OO/o0O00oO0;->OooOoo0:Lo0o0Oo0/o00Ooo;

    const/4 v10, 0x2

    iget-object p1, v1, Lcom/google/android/material/internal/OooOo;->OooO0oO:Ljava/lang/Object;

    const/4 v10, 0x7

    check-cast p1, Lo0o0Oo0/o00Ooo;

    const/4 v8, 0x1

    iput-object p1, p0, Lo0o0O0OO/o0O00oO0;->OooOoOO:Lo0o0Oo0/o00Ooo;

    const/4 v9, 0x2

    iget p1, p0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v9, 0x1

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOo0o:Ljava/util/ArrayList;

    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v0, v7

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    move p1, v7

    const/4 v7, 0x0

    move v0, v7

    :goto_5f
    if-ge v0, p1, :cond_88

    const/4 v8, 0x5

    invoke-virtual {p0, v0}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v7

    move-object v2, v7

    new-instance v3, Lo0o0Oo0/o00Oo0;

    const/4 v10, 0x6

    iget v4, v2, Lo0o0Oo0/o00Ooo;->OooO00o:F

    float-to-int v4, v4

    const/4 v8, 0x5

    iget v2, v2, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v8, 0x1

    float-to-int v2, v2

    const/4 v9, 0x5

    invoke-direct {v3, v4, v2}, Lo0o0Oo0/o00Oo0;-><init>(II)V

    const/4 v9, 0x6

    invoke-virtual {v1, v3}, Lcom/google/android/material/internal/OooOo;->OooO00o(Lo0o0Oo0/o00Oo0;)Lo0o0Oo0/o00Ooo;

    move-result-object v2

    iget-object v3, p0, Lo0o0O0OO/o0O00oO0;->OooOo:Ljava/util/ArrayList;

    const/4 v9, 0x3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x6

    goto :goto_5f

    :catchall_85
    move-exception v0

    move-object p1, v0

    goto :goto_9e

    :cond_88
    const/4 v8, 0x6

    iget-boolean p1, p0, Lo0o0O0OO/o0O000o0;->OooOooO:Z

    const/4 v8, 0x2

    if-eqz p1, :cond_93

    const/4 v9, 0x6

    invoke-virtual {p0, v5}, Lo0o0O0OO/o0O000o0;->o00O0O0O(Lo0o0Oo0/o00Oo0;)V

    const/4 v10, 0x4

    :cond_93
    invoke-virtual {p0}, Lo0o0O0OO/o0O000o0;->o00O0O0o()V

    const/4 v8, 0x6

    invoke-virtual {p0}, Lo0o0O0OO/o0O000o0;->o00O0OO0()V

    const/4 v8, 0x3

    monitor-exit p0

    const/4 v10, 0x3

    return-void

    :goto_9e
    monitor-exit p0
    :try_end_9f
    .catchall {:try_start_1 .. :try_end_9f} :catchall_85

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    invoke-virtual {p0, p1, p2, p3, p4}, Lo0o0O0OO/o0O00oO0;->o000o0Oo(ILandroid/graphics/Point;ZZ)Lo0o0O0OO/oO0O0O00;

    move-result-object v0

    move-object p1, v0

    iget p2, p1, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    const/4 v0, 0x7

    iget p1, p1, Lo0o0O0OO/oO0O0O00;->OooO0oO:F

    const/4 v0, 0x5

    const/4 v0, 0x1

    move p3, v0

    iget-object p4, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {p4, p2, p1, p3}, Lcom/orion/editor/PDFView;->Oooo0o0(FFZ)V

    const/4 v0, 0x7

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

.method public final o000oooo(F)Z
    .registers 8

    iget v0, p0, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v5, 0x1

    invoke-virtual {p0, p1, v0}, Lo0o0O0OO/o0O000o0;->o00O0O0(FI)Landroid/graphics/RectF;

    move-result-object p1

    iget-boolean v0, p0, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v5, 0x2

    const/4 v4, 0x0

    move v1, v4

    const/4 v4, 0x1

    move v2, v4

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x5

    if-eqz v0, :cond_24

    iget v0, p1, Landroid/graphics/RectF;->right:F

    const/4 v5, 0x5

    iget p1, p1, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x5

    sub-float/2addr v0, p1

    const/4 v5, 0x2

    cmpg-float p1, v0, v3

    const/4 v5, 0x5

    if-gez p1, :cond_22

    const/4 v5, 0x2

    return v2

    :cond_22
    const/4 v5, 0x2

    return v1

    :cond_24
    const/4 v5, 0x6

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v5, 0x1

    iget p1, p1, Landroid/graphics/RectF;->top:F

    const/4 v5, 0x5

    sub-float/2addr v0, p1

    const/4 v5, 0x6

    cmpg-float p1, v0, v3

    const/4 v5, 0x7

    if-gez p1, :cond_34

    const/4 v5, 0x7

    return v2

    :cond_34
    const/4 v5, 0x2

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

    nop

    nop
.end method

.method public final o00O0(FI)F
    .registers 9

    move-object v2, p0

    invoke-virtual {v2, p2}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result v4

    move v0, v4

    const/4 v1, 0x0

    const/4 v4, 0x7

    if-gez v0, :cond_c

    const/4 v5, 0x6

    return v1

    :cond_c
    const/4 v5, 0x7

    monitor-enter v2

    if-ltz p2, :cond_35

    const/4 v4, 0x2

    :try_start_11
    const/4 v5, 0x3

    iget-object v0, v2, Lo0o0O0OO/o0O00oO0;->OooOoo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v0, v5

    if-lt p2, v0, :cond_1d

    const/4 v4, 0x1

    goto :goto_36

    :cond_1d
    const/4 v4, 0x7

    iget-object v0, v2, Lo0o0O0OO/o0O00oO0;->OooOoo:Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    check-cast p2, Ljava/lang/Float;

    const/4 v5, 0x3

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move p2, v5

    mul-float/2addr p2, p1

    const/4 v5, 0x1

    monitor-exit v2

    const/4 v5, 0x2

    return p2

    :catchall_33
    move-exception p1

    goto :goto_39

    :cond_35
    const/4 v5, 0x5

    :goto_36
    monitor-exit v2

    const/4 v4, 0x5

    return v1

    :goto_39
    monitor-exit v2
    :try_end_3a
    .catchall {:try_start_11 .. :try_end_3a} :catchall_33

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final o00O00()V
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {v1, v0}, Lo0o0O0OO/o0O000o0;->o00O00o0(Z)I

    move-result v3

    move v0, v3

    iput v0, v1, Lo0o0O0OO/o0O000o0;->Oooo0O0:I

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

.method public final o00O00OO(II)F
    .registers 11

    move-object v4, p0

    iget-object v0, v4, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v7, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v7

    move v1, v7

    invoke-virtual {v4, v1, p1}, Lo0o0O0OO/o0O000o0;->o00O0(FI)F

    move-result v6

    move v2, v6

    iget-boolean v3, v4, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v7, 0x2

    if-eqz v3, :cond_1c

    const/4 v7, 0x3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    move v0, v7

    :goto_19
    int-to-float v0, v0

    const/4 v6, 0x1

    goto :goto_23

    :cond_1c
    const/4 v7, 0x5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    move v0, v7

    goto :goto_19

    :goto_23
    invoke-virtual {v4, v1, p1}, Lo0o0O0OO/o0O000o0;->oo00o(FI)F

    move-result v6

    move p1, v6

    const/4 v1, 0x2

    const/4 v6, 0x3

    if-ne p2, v1, :cond_39

    const/4 v6, 0x2

    const/high16 p2, 0x40000000    # 2.0f

    const/4 v7, 0x5

    div-float/2addr v0, p2

    const/4 v6, 0x1

    sub-float/2addr v2, v0

    const/4 v6, 0x3

    div-float/2addr p1, p2

    const/4 v6, 0x7

    add-float/2addr p1, v2

    const/4 v6, 0x5

    return p1

    :cond_39
    const/4 v7, 0x3

    move v1, v7

    if-ne p2, v1, :cond_42

    const/4 v7, 0x6

    sub-float/2addr v2, v0

    const/4 v7, 0x2

    add-float/2addr v2, p1

    const/4 v6, 0x5

    :cond_42
    const/4 v7, 0x2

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

.method public final o00O00Oo(I)I
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v7, 0x2

    iget-boolean v1, v0, Lcom/orion/editor/PDFView;->Ooooooo:Z

    const/4 v7, 0x3

    if-eqz v1, :cond_61

    if-gez p1, :cond_d

    const/4 v7, 0x7

    goto :goto_62

    :cond_d
    const/4 v7, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v7

    move v1, v7

    iget-boolean v2, v5, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v7, 0x4

    if-eqz v2, :cond_1f

    const/4 v7, 0x1

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v7

    move v3, v7

    goto :goto_25

    :cond_1f
    const/4 v7, 0x2

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v7

    move v3, v7

    :goto_25
    invoke-virtual {v5, v1, p1}, Lo0o0O0OO/o0O000o0;->o00O0(FI)F

    move-result v7

    move v4, v7

    neg-float v4, v4

    const/4 v7, 0x2

    if-eqz v2, :cond_35

    const/4 v7, 0x5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    move v0, v7

    goto :goto_3a

    :cond_35
    const/4 v7, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_3a
    invoke-virtual {v5, v1, p1}, Lo0o0O0OO/o0O000o0;->oo00o(FI)F

    move-result p1

    int-to-float v0, v0

    const/4 v7, 0x4

    cmpl-float v1, v0, p1

    const/4 v7, 0x4

    if-ltz v1, :cond_49

    const/4 v7, 0x3

    const/4 p1, 0x2

    const/4 v7, 0x3

    return p1

    :cond_49
    const/4 v7, 0x3

    cmpl-float v1, v3, v4

    const/4 v7, 0x7

    if-ltz v1, :cond_53

    const/4 v7, 0x4

    const/4 v7, 0x1

    move p1, v7

    return p1

    :cond_53
    const/4 v7, 0x1

    sub-float/2addr v4, p1

    const/4 v7, 0x6

    sub-float/2addr v3, v0

    const/4 v7, 0x1

    cmpl-float p1, v4, v3

    const/4 v7, 0x4

    if-lez p1, :cond_61

    const/4 v7, 0x1

    const/4 v7, 0x3

    move p1, v7

    return p1

    :cond_61
    const/4 v7, 0x1

    :goto_62
    const/4 v7, 0x4

    move p1, v7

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
.end method

.method public final o00O00o()Lo0o0Oo0/o00Ooo;
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    iget-object v0, v1, Lo0o0O0OO/o0O00oO0;->OooOoo0:Lo0o0Oo0/o00Ooo;

    return-object v0

    :cond_9
    iget-object v0, v1, Lo0o0O0OO/o0O00oO0;->OooOoOO:Lo0o0Oo0/o00Ooo;

    const/4 v4, 0x6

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

.method public final o00O00o0(Z)I
    .registers 15

    move-object v10, p0

    invoke-virtual {v10}, Lo0o0O0OO/o0O000o0;->o0Oo0oo()Landroidx/core/util/Pair;

    move-result-object v12

    move-object v0, v12

    iget-object v1, v10, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v2

    iget-object v3, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v12, 0x7

    const/4 v12, 0x0

    move v4, v12

    const/4 v12, 0x1

    move v5, v12

    iget-boolean v6, v10, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v12, 0x3

    if-eqz v6, :cond_73

    const/4 v12, 0x2

    check-cast v3, Ljava/lang/Integer;

    const/4 v12, 0x5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move v3, v12

    :goto_21
    iget-object v6, v0, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move v6, v12

    if-gt v3, v6, :cond_cf

    invoke-virtual {v10, v2, v3}, Lo0o0O0OO/o0O000o0;->o00O0(FI)F

    move-result v12

    move v6, v12

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v12

    move v7, v12

    neg-float v7, v7

    const/4 v12, 0x4

    cmpl-float v8, v6, v7

    const/4 v12, 0x6

    if-lez v8, :cond_40

    const/4 v12, 0x5

    move v8, v5

    goto :goto_42

    :cond_40
    const/4 v12, 0x1

    move v8, v4

    :goto_42
    iget-object v9, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v12, 0x4

    check-cast v9, Ljava/lang/Integer;

    const/4 v12, 0x7

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move v9, v12

    invoke-virtual {v10, v2, v9}, Lo0o0O0OO/o0O000o0;->oo00o(FI)F

    move-result v12

    move v9, v12

    add-float/2addr v9, v6

    const/4 v12, 0x4

    cmpl-float v6, v9, v7

    const/4 v12, 0x5

    if-lez v6, :cond_5c

    const/4 v12, 0x3

    move v6, v5

    goto :goto_5e

    :cond_5c
    const/4 v12, 0x4

    move v6, v4

    :goto_5e
    if-eqz p1, :cond_65

    const/4 v12, 0x5

    if-eqz v8, :cond_6d

    const/4 v12, 0x2

    goto :goto_72

    :cond_65
    const/4 v12, 0x6

    if-nez v6, :cond_71

    const/4 v12, 0x1

    if-eqz v8, :cond_6d

    const/4 v12, 0x1

    goto :goto_72

    :cond_6d
    const/4 v12, 0x3

    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_71
    const/4 v12, 0x1

    :goto_72
    return v3

    :cond_73
    const/4 v12, 0x7

    check-cast v3, Ljava/lang/Integer;

    const/4 v12, 0x2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move v3, v12

    :goto_7c
    iget-object v6, v0, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v12, 0x3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move v6, v12

    if-gt v3, v6, :cond_cf

    const/4 v12, 0x3

    invoke-virtual {v10, v2, v3}, Lo0o0O0OO/o0O000o0;->o00O0(FI)F

    move-result v12

    move v6, v12

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v12

    move v7, v12

    neg-float v7, v7

    const/4 v12, 0x4

    cmpl-float v8, v6, v7

    const/4 v12, 0x4

    if-lez v8, :cond_9d

    const/4 v12, 0x5

    move v8, v5

    goto :goto_9f

    :cond_9d
    const/4 v12, 0x5

    move v8, v4

    :goto_9f
    iget-object v9, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v12, 0x1

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move v9, v12

    invoke-virtual {v10, v2, v9}, Lo0o0O0OO/o0O000o0;->oo00o(FI)F

    move-result v12

    move v9, v12

    add-float/2addr v9, v6

    const/4 v12, 0x6

    cmpl-float v6, v9, v7

    const/4 v12, 0x4

    if-lez v6, :cond_b8

    const/4 v12, 0x6

    move v6, v5

    goto :goto_ba

    :cond_b8
    const/4 v12, 0x2

    move v6, v4

    :goto_ba
    if-eqz p1, :cond_c1

    const/4 v12, 0x1

    if-eqz v8, :cond_c9

    const/4 v12, 0x5

    goto :goto_ce

    :cond_c1
    const/4 v12, 0x2

    if-nez v6, :cond_ce

    const/4 v12, 0x5

    if-eqz v8, :cond_c9

    const/4 v12, 0x4

    goto :goto_ce

    :cond_c9
    const/4 v12, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x6

    goto :goto_7c

    :cond_ce
    :goto_ce
    return v3

    :cond_cf
    iget-object p1, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v12, 0x1

    check-cast p1, Ljava/lang/Integer;

    const/4 v12, 0x3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move p1, v12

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
.end method

.method public final o00O00oO(FF)I
    .registers 14

    move-object v7, p0

    monitor-enter v7

    :try_start_2
    const/4 v10, 0x2

    iget-object v0, v7, Lo0o0O0OO/o0O00oO0;->OooOoo:Ljava/util/ArrayList;

    const/4 v9, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v0, v9

    const/4 v10, 0x0

    move v1, v10

    move v2, v1

    move v3, v2

    :goto_f
    if-ge v2, v0, :cond_6f

    const/4 v10, 0x1

    iget-object v4, v7, Lo0o0O0OO/o0O00oO0;->OooOoo:Ljava/util/ArrayList;

    const/4 v9, 0x1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Ljava/lang/Float;

    const/4 v10, 0x5

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v10

    move v4, v10

    mul-float/2addr v4, p2

    const/4 v9, 0x7

    monitor-enter v7
    :try_end_25
    .catchall {:try_start_2 .. :try_end_25} :catchall_6d

    :try_start_25
    const/4 v10, 0x2

    iget-boolean v5, v7, Lo0o0O0OO/o0O000o0;->OooOooO:Z

    const/4 v10, 0x3

    if-eqz v5, :cond_4c

    const/4 v10, 0x6

    if-ltz v2, :cond_4c

    const/4 v9, 0x5

    iget-object v5, v7, Lo0o0O0OO/o0O000o0;->OooOooo:Ljava/util/ArrayList;

    const/4 v9, 0x3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_4c

    const/4 v9, 0x7

    iget-object v5, v7, Lo0o0O0OO/o0O000o0;->OooOooo:Ljava/util/ArrayList;

    const/4 v9, 0x6

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Ljava/lang/Float;

    const/4 v10, 0x6

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move v5, v9

    goto :goto_52

    :catchall_4a
    move-exception p1

    goto :goto_69

    :cond_4c
    const/4 v10, 0x5

    iget v5, v7, Lo0o0O0OO/o0O00oO0;->OooOOo:I

    const/4 v10, 0x4

    int-to-float v5, v5

    const/4 v9, 0x3

    :goto_52
    mul-float/2addr v5, p2

    const/4 v9, 0x2

    monitor-exit v7

    const/4 v9, 0x3

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v9, 0x1

    div-float/2addr v5, v6

    const/4 v10, 0x6

    sub-float/2addr v4, v5

    const/4 v9, 0x3

    cmpl-float v4, v4, p1

    const/4 v9, 0x4

    if-ltz v4, :cond_63

    goto :goto_70

    :cond_63
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :goto_69
    monitor-exit v7
    :try_end_6a
    .catchall {:try_start_25 .. :try_end_6a} :catchall_4a

    :try_start_6a
    const/4 v9, 0x3

    throw p1

    nop

    :catchall_6d
    move-exception p1

    goto :goto_7a

    :cond_6f
    const/4 v9, 0x5

    :goto_70
    add-int/lit8 v3, v3, -0x1

    const/4 v10, 0x3

    if-ltz v3, :cond_77

    const/4 v9, 0x3

    move v1, v3

    :cond_77
    monitor-exit v7

    const/4 v10, 0x1

    return v1

    :goto_7a
    monitor-exit v7
    :try_end_7b
    .catchall {:try_start_6a .. :try_end_7b} :catchall_6d

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final o00O0O0(FI)Landroid/graphics/RectF;
    .registers 14

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O000o0;->Oooooo(F)Landroid/graphics/RectF;

    move-result-object v9

    move-object v0, v9

    iget-object v1, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v10, 0x6

    iget-boolean v1, v1, Lcom/orion/editor/PDFView;->o000o0O:Z

    const/4 v10, 0x2

    if-nez v1, :cond_a0

    const/4 v10, 0x5

    iget v1, p0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v10, 0x4

    if-nez v1, :cond_16

    const/4 v10, 0x4

    goto/16 :goto_a1

    :cond_16
    const/4 v10, 0x7

    iget v1, p0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v10, 0x6

    const/4 v9, 0x1

    move v2, v9

    sub-int/2addr v1, v2

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    move p2, v9

    const/4 v1, 0x0

    const/4 v10, 0x2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v9

    move p2, v9

    invoke-virtual {p0, p1, p2}, Lo0o0O0OO/o0O000o0;->o00O0O00(FI)F

    move-result v9

    move v5, v9

    invoke-virtual {p0, p2}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v9

    move-object p2, v9

    iget-boolean v3, p0, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v10, 0x2

    if-eqz v3, :cond_68

    const/4 v10, 0x3

    iget p2, p2, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v10, 0x5

    mul-float v3, p2, p1

    const/4 v10, 0x1

    invoke-virtual {p0}, Lo0o0O0OO/o0O000o0;->o00O00o()Lo0o0Oo0/o00Ooo;

    move-result-object v9

    move-object p2, v9

    iget p2, p2, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v10, 0x5

    mul-float v4, p1, p2

    const/4 v10, 0x1

    iget-object p1, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float v6, p1

    const/4 v10, 0x1

    const/4 v9, 0x0

    move v7, v9

    const/4 v8, 0x1

    const/4 v10, 0x3

    invoke-static/range {v3 .. v8}, Lo0oOO/OooOOOO;->OooOo0o(FFFFFZ)[F

    move-result-object v9

    move-object p1, v9

    aget p2, p1, v1

    const/4 v10, 0x4

    iput p2, v0, Landroid/graphics/RectF;->left:F

    const/4 v10, 0x4

    aget p1, p1, v2

    const/4 v10, 0x1

    iput p1, v0, Landroid/graphics/RectF;->right:F

    const/4 v10, 0x4

    return-object v0

    :cond_68
    const/4 v10, 0x6

    iget p2, p2, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v10, 0x3

    mul-float v3, p2, p1

    const/4 v10, 0x5

    invoke-virtual {p0}, Lo0o0O0OO/o0O000o0;->o00O00o()Lo0o0Oo0/o00Ooo;

    move-result-object v9

    move-object p2, v9

    iget p2, p2, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v10, 0x3

    mul-float v4, p1, p2

    const/4 v10, 0x7

    iget-object p1, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v10, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v9

    move p1, v9

    int-to-float v6, p1

    iget-object p1, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v10, 0x5

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getContentTopInsetPx()I

    move-result v9

    move p1, v9

    int-to-float v7, p1

    const/4 v10, 0x3

    const/4 v8, 0x0

    const/4 v10, 0x2

    invoke-static/range {v3 .. v8}, Lo0oOO/OooOOOO;->OooOo0o(FFFFFZ)[F

    move-result-object v9

    move-object p1, v9

    aget p2, p1, v1

    const/4 v10, 0x2

    iput p2, v0, Landroid/graphics/RectF;->top:F

    const/4 v10, 0x7

    aget p1, p1, v2

    const/4 v10, 0x2

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v10, 0x7

    :cond_a0
    const/4 v10, 0x7

    :goto_a1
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

.method public final o00O0O00(FI)F
    .registers 9

    invoke-virtual {p0, p2}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v2

    move-object p2, v2

    iget-boolean v0, p0, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v4, 0x3

    const/high16 v2, 0x40000000    # 2.0f

    move v1, v2

    if-eqz v0, :cond_1f

    const/4 v3, 0x7

    invoke-virtual {p0}, Lo0o0O0OO/o0O000o0;->o00O00o()Lo0o0Oo0/o00Ooo;

    move-result-object v2

    move-object v0, v2

    iget v0, v0, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v5, 0x4

    iget p2, p2, Lo0o0Oo0/o00Ooo;->OooO00o:F

    :goto_18
    sub-float/2addr v0, p2

    const/4 v4, 0x4

    mul-float/2addr v0, p1

    const/4 v5, 0x5

    div-float/2addr v0, v1

    const/4 v5, 0x7

    return v0

    :cond_1f
    const/4 v5, 0x1

    invoke-virtual {p0}, Lo0o0O0OO/o0O000o0;->o00O00o()Lo0o0Oo0/o00Ooo;

    move-result-object v2

    move-object v0, v2

    iget v0, v0, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v3, 0x4

    iget p2, p2, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v4, 0x5

    goto :goto_18

    nop

    nop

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

.method public final o00O0O0O(Lo0o0Oo0/o00Oo0;)V
    .registers 11

    move-object v6, p0

    iget-object v0, v6, Lo0o0O0OO/o0O000o0;->OooOooo:Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v8, 0x7

    iget-object v1, v6, Lo0o0O0OO/o0O00oO0;->OooOo:Ljava/util/ArrayList;

    const/4 v8, 0x7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v2, v8

    const/4 v8, 0x0

    move v3, v8

    :goto_12
    if-ge v3, v2, :cond_55

    const/4 v8, 0x6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lo0o0Oo0/o00Ooo;

    const/4 v8, 0x1

    iget-boolean v5, v6, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v8, 0x2

    if-eqz v5, :cond_2c

    const/4 v8, 0x3

    iget v5, p1, Lo0o0Oo0/o00Oo0;->OooO0O0:I

    int-to-float v5, v5

    const/4 v8, 0x6

    iget v4, v4, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v8, 0x3

    :goto_2a
    sub-float/2addr v5, v4

    goto :goto_35

    :cond_2c
    const/4 v8, 0x4

    iget v5, p1, Lo0o0Oo0/o00Oo0;->OooO00o:I

    const/4 v8, 0x3

    int-to-float v5, v5

    const/4 v8, 0x6

    iget v4, v4, Lo0o0Oo0/o00Ooo;->OooO00o:F

    goto :goto_2a

    :goto_35
    const/4 v8, 0x0

    move v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v8

    move v4, v8

    add-int/lit8 v5, v2, -0x1

    const/4 v8, 0x4

    if-ge v3, v5, :cond_48

    const/4 v8, 0x3

    iget v5, v6, Lo0o0O0OO/o0O00oO0;->OooOOo:I

    int-to-float v5, v5

    const/4 v8, 0x7

    add-float/2addr v4, v5

    const/4 v8, 0x3

    :cond_48
    const/4 v8, 0x4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x6

    goto :goto_12

    :cond_55
    const/4 v8, 0x1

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

.method public final o00O0O0o()V
    .registers 10

    move-object v6, p0

    iget-object v0, v6, Lo0o0O0OO/o0O00oO0;->OooOo:Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v1, v8

    const/4 v8, 0x0

    move v2, v8

    const/4 v8, 0x0

    move v3, v8

    :goto_d
    if-ge v3, v1, :cond_5a

    const/4 v8, 0x7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lo0o0Oo0/o00Ooo;

    const/4 v8, 0x7

    iget-boolean v5, v6, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v8, 0x1

    if-eqz v5, :cond_22

    const/4 v8, 0x5

    iget v4, v4, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v8, 0x4

    goto :goto_26

    :cond_22
    const/4 v8, 0x2

    iget v4, v4, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v8, 0x4

    :goto_26
    add-float/2addr v2, v4

    const/4 v8, 0x5

    iget-boolean v4, v6, Lo0o0O0OO/o0O000o0;->OooOooO:Z

    const/4 v8, 0x5

    if-eqz v4, :cond_4a

    const/4 v8, 0x1

    iget-object v4, v6, Lo0o0O0OO/o0O000o0;->OooOooo:Ljava/util/ArrayList;

    const/4 v8, 0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v5, v8

    if-ge v3, v5, :cond_4a

    const/4 v8, 0x7

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/lang/Float;

    const/4 v8, 0x3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move v4, v8

    add-float/2addr v4, v2

    const/4 v8, 0x3

    move v2, v4

    goto :goto_57

    :cond_4a
    add-int/lit8 v4, v1, -0x1

    const/4 v8, 0x6

    if-ge v3, v4, :cond_56

    const/4 v8, 0x4

    iget v4, v6, Lo0o0O0OO/o0O00oO0;->OooOOo:I

    const/4 v8, 0x1

    int-to-float v4, v4

    add-float/2addr v2, v4

    const/4 v8, 0x4

    :cond_56
    const/4 v8, 0x7

    :goto_57
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_5a
    const/4 v8, 0x7

    iput v2, v6, Lo0o0O0OO/o0O000o0;->Oooo0:F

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

.method public final o00O0OO0()V
    .registers 14

    move-object v10, p0

    iget-object v0, v10, Lo0o0O0OO/o0O00oO0;->OooOoo:Ljava/util/ArrayList;

    const/4 v12, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v12, 0x1

    iget-object v1, v10, Lo0o0O0OO/o0O00oO0;->OooOo:Ljava/util/ArrayList;

    const/4 v12, 0x4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v2, v12

    const/4 v12, 0x0

    move v3, v12

    const/4 v12, 0x0

    move v4, v12

    :goto_14
    if-ge v4, v2, :cond_87

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Lo0o0Oo0/o00Ooo;

    const/4 v12, 0x7

    iget-boolean v6, v10, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v12, 0x3

    if-eqz v6, :cond_28

    const/4 v12, 0x2

    iget v5, v5, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v12, 0x2

    goto :goto_2c

    :cond_28
    const/4 v12, 0x3

    iget v5, v5, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v12, 0x1

    :goto_2c
    iget-boolean v6, v10, Lo0o0O0OO/o0O000o0;->OooOooO:Z

    const/4 v12, 0x1

    iget v7, v10, Lo0o0O0OO/o0O00oO0;->OooOOo:I

    const/4 v12, 0x7

    if-eqz v6, :cond_78

    const/4 v12, 0x5

    iget-object v6, v10, Lo0o0O0OO/o0O000o0;->OooOooo:Ljava/util/ArrayList;

    const/4 v12, 0x7

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v4, v8, :cond_78

    const/4 v12, 0x3

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v12

    move v6, v12

    const/high16 v12, 0x40000000    # 2.0f

    move v8, v12

    div-float/2addr v6, v8

    const/4 v12, 0x2

    add-float/2addr v3, v6

    const/4 v12, 0x7

    if-nez v4, :cond_5c

    const/4 v12, 0x5

    int-to-float v7, v7

    const/4 v12, 0x4

    div-float/2addr v7, v8

    const/4 v12, 0x2

    sub-float/2addr v3, v7

    const/4 v12, 0x3

    goto :goto_6a

    :cond_5c
    const/4 v12, 0x4

    add-int/lit8 v9, v2, -0x1

    const/4 v12, 0x7

    if-ne v4, v9, :cond_69

    const/4 v12, 0x1

    int-to-float v7, v7

    const/4 v12, 0x1

    div-float/2addr v7, v8

    const/4 v12, 0x7

    add-float/2addr v3, v7

    const/4 v12, 0x3

    :cond_69
    const/4 v12, 0x2

    :goto_6a
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object v7, v12

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_72
    add-float/2addr v5, v6

    const/4 v12, 0x3

    add-float/2addr v5, v3

    const/4 v12, 0x3

    move v3, v5

    goto :goto_84

    :cond_78
    const/4 v12, 0x2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object v6, v12

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-float v6, v7

    const/4 v12, 0x1

    goto :goto_72

    :goto_84
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_87
    const/4 v12, 0x2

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
.end method

.method public final o00Ooo(I)Landroid/graphics/RectF;
    .registers 14

    const/4 v8, 0x2

    move v0, v8

    invoke-virtual {p0, v0, p1}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v8

    move v0, v8

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v10, 0x3

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x1

    const-string v8, "LinearNoteFile"

    move-object v1, v8

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    const-string v8, "page=%d  zoomToPage=NaN  (page\u672a\u6e32\u67d3)"

    move-object v1, v8

    invoke-virtual {v0, v1, p1}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_2a
    const/4 v9, 0x6

    iget-object v1, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v11, 0x1

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v8

    move v2, v8

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v8

    move v3, v8

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v8

    move v4, v8

    invoke-virtual {p0, v4, p1}, Lo0o0O0OO/o0O000o0;->o00O0(FI)F

    move-result v8

    move v4, v8

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v8

    move v5, v8

    invoke-virtual {p0, v5, p1}, Lo0o0O0OO/o0O000o0;->o00O0O00(FI)F

    move-result v8

    move p1, v8

    neg-float v2, v2

    const/4 v11, 0x3

    neg-float v3, v3

    const/4 v10, 0x4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    move v5, v8

    int-to-float v5, v5

    const/4 v11, 0x3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v8

    move v1, v8

    int-to-float v1, v1

    const/4 v9, 0x6

    iget-boolean v6, p0, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v10, 0x3

    if-eqz v6, :cond_78

    const/4 v9, 0x1

    sub-float v6, v2, p1

    const/4 v10, 0x5

    mul-float/2addr v6, v0

    sub-float v7, v3, v4

    mul-float/2addr v7, v0

    const/4 v9, 0x6

    add-float/2addr v2, v5

    const/4 v11, 0x5

    sub-float/2addr v2, p1

    const/4 v11, 0x6

    mul-float/2addr v2, v0

    add-float/2addr v3, v1

    const/4 v10, 0x2

    sub-float/2addr v3, v4

    const/4 v10, 0x3

    :goto_75
    mul-float/2addr v3, v0

    const/4 v11, 0x2

    goto :goto_8c

    :cond_78
    const/4 v11, 0x4

    sub-float v6, v2, v4

    const/4 v11, 0x2

    mul-float/2addr v6, v0

    const/4 v11, 0x5

    sub-float v7, v3, p1

    const/4 v11, 0x5

    mul-float/2addr v7, v0

    const/4 v9, 0x5

    add-float/2addr v2, v5

    sub-float/2addr v2, v4

    const/4 v11, 0x6

    mul-float/2addr v2, v0

    const/4 v10, 0x3

    add-float/2addr v3, v1

    const/4 v11, 0x5

    sub-float/2addr v3, p1

    goto :goto_75

    :goto_8c
    new-instance p1, Landroid/graphics/RectF;

    const/4 v9, 0x3

    invoke-direct {p1, v6, v7, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v10, 0x3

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
.end method

.method public final o0OO00O(F)F
    .registers 8

    move-object v3, p0

    iget-boolean v0, v3, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v5, 0x3

    iget-object v1, v3, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v5, 0x4

    if-eqz v0, :cond_22

    const/4 v5, 0x1

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v5

    move v0, v5

    neg-float v0, v0

    const/4 v5, 0x2

    iget v2, v3, Lo0o0O0OO/o0O000o0;->Oooo0:F

    const/4 v5, 0x6

    mul-float/2addr v2, p1

    const/4 v5, 0x1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    move p1, v5

    :goto_1b
    int-to-float p1, p1

    const/4 v5, 0x1

    sub-float/2addr v2, p1

    const/4 v5, 0x2

    div-float/2addr v0, v2

    const/4 v5, 0x7

    goto :goto_35

    :cond_22
    const/4 v5, 0x5

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v5

    move v0, v5

    neg-float v0, v0

    const/4 v5, 0x7

    iget v2, v3, Lo0o0O0OO/o0O000o0;->Oooo0:F

    const/4 v5, 0x7

    mul-float/2addr v2, p1

    const/4 v5, 0x1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    move p1, v5

    goto :goto_1b

    :goto_35
    const/4 v5, 0x0

    move p1, v5

    cmpg-float v1, v0, p1

    const/4 v5, 0x2

    if-gtz v1, :cond_3e

    const/4 v5, 0x3

    return p1

    :cond_3e
    const/4 v5, 0x7

    const/high16 v5, 0x3f800000    # 1.0f

    move p1, v5

    cmpl-float v1, v0, p1

    const/4 v5, 0x1

    if-ltz v1, :cond_49

    const/4 v5, 0x3

    return p1

    :cond_49
    const/4 v5, 0x4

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

.method public final o0Oo0oo()Landroidx/core/util/Pair;
    .registers 13

    move-object v8, p0

    iget-object v0, v8, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v11, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v1

    const/4 v10, 0x0

    move v2, v10

    cmpl-float v3, v1, v2

    const/4 v11, 0x1

    if-lez v3, :cond_11

    const/4 v10, 0x3

    move v1, v2

    :cond_11
    const/4 v11, 0x4

    neg-float v1, v1

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v11

    move v3, v11

    cmpl-float v4, v3, v2

    const/4 v10, 0x7

    if-lez v4, :cond_1f

    const/4 v11, 0x3

    move v3, v2

    :cond_1f
    const/4 v11, 0x4

    neg-float v3, v3

    const/4 v10, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    move-object v4, v11

    const/16 v11, 0x14

    move v5, v11

    invoke-static {v5, v4}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v10

    move v4, v10

    int-to-float v4, v4

    const/4 v11, 0x3

    neg-float v1, v1

    const/4 v11, 0x3

    add-float v5, v1, v4

    const/4 v11, 0x6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v11

    move v6, v11

    int-to-float v6, v6

    const/4 v11, 0x6

    sub-float/2addr v1, v6

    const/4 v10, 0x3

    sub-float/2addr v1, v4

    const/4 v10, 0x3

    neg-float v3, v3

    const/4 v10, 0x2

    add-float v6, v3, v4

    const/4 v10, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    move v7, v10

    int-to-float v7, v7

    const/4 v11, 0x4

    sub-float/2addr v3, v7

    const/4 v11, 0x1

    sub-float/2addr v3, v4

    const/4 v11, 0x6

    cmpl-float v4, v5, v2

    const/4 v10, 0x2

    if-lez v4, :cond_58

    const/4 v10, 0x5

    move v5, v2

    :cond_58
    const/4 v11, 0x7

    neg-float v4, v5

    const/4 v11, 0x7

    cmpl-float v5, v6, v2

    if-lez v5, :cond_61

    const/4 v11, 0x2

    move v6, v2

    :cond_61
    const/4 v10, 0x2

    neg-float v5, v6

    const/4 v10, 0x6

    cmpl-float v6, v1, v2

    if-lez v6, :cond_6a

    const/4 v11, 0x2

    move v1, v2

    :cond_6a
    const/4 v11, 0x6

    neg-float v1, v1

    const/4 v10, 0x3

    cmpl-float v6, v3, v2

    const/4 v10, 0x1

    if-lez v6, :cond_74

    const/4 v11, 0x7

    goto :goto_76

    :cond_74
    const/4 v10, 0x2

    move v2, v3

    :goto_76
    neg-float v2, v2

    iget-boolean v3, v8, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v11, 0x7

    if-eqz v3, :cond_7e

    const/4 v11, 0x5

    move v4, v5

    :cond_7e
    const/4 v11, 0x3

    if-eqz v3, :cond_82

    move v1, v2

    :cond_82
    const/4 v10, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v10

    move v2, v10

    invoke-virtual {v8, v4, v2}, Lo0o0O0OO/o0O000o0;->o00O00oO(FF)I

    move-result v10

    move v2, v10

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v0

    invoke-virtual {v8, v1, v0}, Lo0o0O0OO/o0O000o0;->o00O00oO(FF)I

    move-result v11

    move v0, v11

    new-instance v1, Landroidx/core/util/Pair;

    const/4 v10, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v2, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v0, v11

    invoke-direct {v1, v2, v0}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x2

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

.method public final o0ooOOo(F)F
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_d

    const/4 v3, 0x2

    iget v0, v1, Lo0o0O0OO/o0O000o0;->Oooo0:F

    const/4 v3, 0x2

    mul-float/2addr v0, p1

    const/4 v3, 0x6

    return v0

    :cond_d
    const/4 v3, 0x3

    invoke-virtual {v1}, Lo0o0O0OO/o0O000o0;->o00O00o()Lo0o0Oo0/o00Ooo;

    move-result-object v3

    move-object v0, v3

    iget v0, v0, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v3, 0x5

    mul-float/2addr p1, v0

    const/4 v3, 0x7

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
.end method

.method public final o0ooOoO(F)F
    .registers 7

    move-object v1, p0

    iget-boolean v0, v1, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v4, 0x4

    if-eqz v0, :cond_11

    const/4 v3, 0x4

    invoke-virtual {v1}, Lo0o0O0OO/o0O000o0;->o00O00o()Lo0o0Oo0/o00Ooo;

    move-result-object v3

    move-object v0, v3

    iget v0, v0, Lo0o0Oo0/o00Ooo;->OooO00o:F

    mul-float/2addr p1, v0

    const/4 v3, 0x2

    return p1

    :cond_11
    const/4 v4, 0x4

    iget v0, v1, Lo0o0O0OO/o0O000o0;->Oooo0:F

    const/4 v3, 0x6

    mul-float/2addr v0, p1

    const/4 v4, 0x6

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

.method public final oo000o(I)Landroidx/core/util/Pair;
    .registers 7

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v0

    iget-boolean v1, p0, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v4, 0x7

    const/high16 v4, 0x40000000    # 2.0f

    move v2, v4

    if-eqz v1, :cond_2a

    const/4 v4, 0x7

    invoke-virtual {p0}, Lo0o0O0OO/o0O000o0;->o00O00o()Lo0o0Oo0/o00Ooo;

    move-result-object v4

    move-object v1, v4

    iget v1, v1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v4, 0x5

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v4

    move-object v3, v4

    iget v3, v3, Lo0o0Oo0/o00Ooo;->OooO00o:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v0

    const/4 v4, 0x1

    div-float/2addr v1, v2

    const/4 v4, 0x5

    invoke-virtual {p0, v0, p1}, Lo0o0O0OO/o0O000o0;->o00O0(FI)F

    move-result v4

    move p1, v4

    goto :goto_49

    :cond_2a
    const/4 v4, 0x3

    invoke-virtual {p0}, Lo0o0O0OO/o0O000o0;->o00O00o()Lo0o0Oo0/o00Ooo;

    move-result-object v4

    move-object v1, v4

    iget v1, v1, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v4, 0x4

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v4

    move-object v3, v4

    invoke-virtual {p0, v0, p1}, Lo0o0O0OO/o0O000o0;->o00O0(FI)F

    move-result v4

    move p1, v4

    iget v3, v3, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v4, 0x4

    sub-float/2addr v1, v3

    const/4 v4, 0x3

    mul-float/2addr v1, v0

    const/4 v4, 0x7

    div-float v0, v1, v2

    const/4 v4, 0x1

    move v1, p1

    move p1, v0

    :goto_49
    new-instance v0, Landroidx/core/util/Pair;

    const/4 v4, 0x4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object v1, v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object p1, v4

    invoke-direct {v0, v1, p1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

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
.end method

.method public final oo00o(FI)F
    .registers 8

    move-object v1, p0

    invoke-virtual {v1, p2}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v4

    move-object p2, v4

    iget-boolean v0, v1, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_10

    const/4 v4, 0x1

    iget p2, p2, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v4, 0x6

    goto :goto_14

    :cond_10
    const/4 v4, 0x1

    iget p2, p2, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v4, 0x4

    :goto_14
    mul-float/2addr p2, p1

    const/4 v3, 0x3

    return p2

    nop

    nop

    nop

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

    if-ltz p1, :cond_b

    const/4 v3, 0x5

    iget v0, v1, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v3, 0x2

    if-ge p1, v0, :cond_b

    const/4 v3, 0x7

    return p1

    :cond_b
    const/4 v3, 0x7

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
.end method
