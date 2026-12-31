.class public final Lo0o0O0OO/oO0O00O;
.super Lo0o0O0OO/o0O00oO0;
.source "SourceFile"


# static fields
.field public static final Oooo0o0:Ljava/lang/Object;


# instance fields
.field public final OooOooO:Ljava/util/concurrent/ConcurrentHashMap;

.field public final OooOooo:Landroid/graphics/RectF;

.field public Oooo0:I

.field public Oooo000:F

.field public Oooo00O:Landroid/graphics/PointF;

.field public Oooo00o:F

.field public Oooo0O0:I

.field public final Oooo0OO:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/lang/Object;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    sput-object v0, Lo0o0O0OO/oO0O00O;->Oooo0o0:Ljava/lang/Object;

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

.method public constructor <init>(Lcom/orion/editor/PDFView;Lo0oOoOo/b;Lo0o0Oo0/o00Oo0;I)V
    .registers 12

    invoke-direct {p0, p1, p2, p4}, Lo0o0O0OO/o0O00oO0;-><init>(Lcom/orion/editor/PDFView;Lo0oOoOo/b;I)V

    const/4 v6, 0x1

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v6, 0x3

    iput-object p1, p0, Lo0o0O0OO/oO0O00O;->OooOooO:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x5

    new-instance p1, Landroid/graphics/RectF;

    const/4 v6, 0x3

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, p2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v6, 0x2

    iput-object p1, p0, Lo0o0O0OO/oO0O00O;->OooOooo:Landroid/graphics/RectF;

    const/4 v6, 0x1

    iput p2, p0, Lo0o0O0OO/oO0O00O;->Oooo000:F

    const/4 v6, 0x4

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x3

    const/4 v6, 0x0

    move p2, v6

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v6, 0x6

    iput-object p1, p0, Lo0o0O0OO/oO0O00O;->Oooo0OO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x4

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->o00000OO()V

    const/4 v6, 0x4

    new-instance p1, Lo0o0O0OO/oO000o00;

    const/4 v6, 0x6

    iget-object p4, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v6, 0x4

    invoke-direct {p1, p0, p4}, Lo0o0O0OO/oO000o00;-><init>(Lo0o0O0OO/oO0O00O;Lcom/orion/editor/PDFView;)V

    iput-object p1, p0, Lo0o0O0OO/o0O00oO0;->OooOo0:Lo0o0O0OO/oO00O0o;

    const/4 v6, 0x6

    iget-object p1, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v6, 0x1

    iget-object p1, p1, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    move p1, v6

    iput p1, p0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v6, 0x3

    iget p1, p0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v6, 0x7

    const/4 v6, 0x1

    move p4, v6

    if-ne p1, p4, :cond_d4

    const/4 v6, 0x3

    invoke-virtual {p0, p2}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result v6

    move p1, v6

    if-ltz p1, :cond_7d

    iget-object p4, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    invoke-virtual {p4, p1}, Lo0oOoOo/b;->OooOo0(I)Lo0o0Oo0/o00Oo0;

    move-result-object v6

    move-object p1, v6

    iget p4, p1, Lo0o0Oo0/o00Oo0;->OooO00o:I

    const/4 v6, 0x7

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOoO0:Lo0o0Oo0/o00Oo0;

    const/4 v6, 0x5

    iget v0, v0, Lo0o0Oo0/o00Oo0;->OooO00o:I

    const/4 v6, 0x2

    if-le p4, v0, :cond_6a

    const/4 v6, 0x5

    iput-object p1, p0, Lo0o0O0OO/o0O00oO0;->OooOoO0:Lo0o0Oo0/o00Oo0;

    const/4 v6, 0x6

    :cond_6a
    const/4 v6, 0x2

    iget p4, p1, Lo0o0Oo0/o00Oo0;->OooO0O0:I

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOoO:Lo0o0Oo0/o00Oo0;

    const/4 v6, 0x5

    iget v0, v0, Lo0o0Oo0/o00Oo0;->OooO0O0:I

    if-le p4, v0, :cond_77

    iput-object p1, p0, Lo0o0O0OO/o0O00oO0;->OooOoO:Lo0o0Oo0/o00Oo0;

    const/4 v6, 0x2

    :cond_77
    const/4 v6, 0x4

    iget-object p4, p0, Lo0o0O0OO/o0O00oO0;->OooOo0o:Ljava/util/ArrayList;

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7d
    const/4 v6, 0x1

    invoke-virtual {p0, p3}, Lo0o0O0OO/oO0O00O;->o000OOoO(Lo0o0Oo0/o00Oo0;)V

    const/4 v6, 0x2

    invoke-virtual {p0, p2}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p0, p2}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v6

    move-object p3, v6

    iget p3, p3, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v6, 0x7

    iget p1, p1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v6, 0x5

    div-float/2addr p3, p1

    const/4 v6, 0x7

    iget-object v1, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    iget p1, p0, Lo0o0O0OO/o0O00oO0;->OooOOo:I

    const/4 v6, 0x5

    int-to-float p1, p1

    const/4 v6, 0x7

    mul-float/2addr p1, p3

    const/4 v6, 0x2

    iput p1, v1, Lo0oOoOo/b;->Oooo00O:F

    const/4 v6, 0x2

    iget-object p1, v1, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    const/4 v6, 0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    move-object v2, p1

    check-cast v2, Lcom/orion/notein/domain/models/page/Page;

    const/4 v6, 0x1

    iget-object p1, v1, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    const/4 v6, 0x4

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/orion/notein/domain/models/page/Page;

    const/4 v6, 0x5

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/page/Page;->getRotatedPaperPadding()Landroid/graphics/Rect;

    move-result-object v6

    move-object v3, v6

    new-instance v0, LOooOooo/oOo00ooO;

    const/4 v6, 0x2

    const/16 v6, 0x1d

    move v5, v6

    const/4 v4, 0x0

    const/4 v6, 0x6

    invoke-direct/range {v0 .. v5}, LOooOooo/oOo00ooO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x1

    sget-object p1, LoOOo00/OooOo00;->Oooo0O0:LoOOo00/OooOo00;

    invoke-static {p1, v0}, LoOOooOoO/oO0O00O;->Oooo0O0(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Landroid/graphics/RectF;

    iput-object p1, p0, Lo0o0O0OO/oO0O00O;->OooOooo:Landroid/graphics/RectF;

    const/4 v6, 0x2

    return-void

    :cond_d4
    const/4 v6, 0x3

    const-string v6, "UnboundedNote must have only one page"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v6, 0x0

    move p1, v6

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
.end method

.method public static o00O00OO(Lo0o0O0OO/oO0O00O;)Landroid/graphics/RectF;
    .registers 10

    move-object v6, p0

    const/4 v8, 0x0

    move v0, v8

    invoke-virtual {v6, v0}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v8

    move-object v0, v8

    const/high16 v8, 0x3f800000    # 1.0f

    move v1, v8

    invoke-virtual {v6, v1}, Lo0o0O0OO/oO0O00O;->o00O00o(F)Landroid/graphics/RectF;

    move-result-object v8

    move-object v6, v8

    new-instance v1, Landroid/graphics/RectF;

    const/4 v8, 0x6

    iget v2, v6, Landroid/graphics/RectF;->left:F

    const/4 v8, 0x2

    iget v3, v0, Lo0o0Oo0/o00Ooo;->OooO00o:F

    div-float/2addr v2, v3

    const/4 v8, 0x5

    iget v4, v6, Landroid/graphics/RectF;->top:F

    iget v0, v0, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v8, 0x7

    div-float/2addr v4, v0

    const/4 v8, 0x3

    iget v5, v6, Landroid/graphics/RectF;->right:F

    const/4 v8, 0x2

    div-float/2addr v5, v3

    const/4 v8, 0x7

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    const/4 v8, 0x3

    div-float/2addr v6, v0

    const/4 v8, 0x5

    invoke-direct {v1, v2, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v8, 0x7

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
.end method


# virtual methods
.method public final OooO0O0(Z)Z
    .registers 5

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
.end method

.method public final OooO0OO(FF)V
    .registers 17

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v2, 0x1

    if-gez v0, :cond_11

    move v0, v2

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    iget-object v3, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v4

    float-to-int v6, v4

    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v4

    float-to-int v7, v4

    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v4

    invoke-virtual {p0, v1, v2, v4}, Lo0o0O0OO/oO0O00O;->o00O00oO(ZZF)Landroid/graphics/RectF;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_57

    iget v0, v1, Landroid/graphics/RectF;->left:F

    int-to-float v4, v6

    iget v5, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    int-to-float v4, v7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v2

    sub-float v5, v4, v5

    iget v8, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v2

    add-float/2addr v8, v4

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    move v2, v5

    move v5, v1

    move v1, v0

    goto :goto_83

    :cond_57
    iget v0, v1, Landroid/graphics/RectF;->top:F

    int-to-float v4, v7

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v5

    int-to-float v0, v6

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    sub-float v4, v0, v4

    iget v8, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v2

    add-float/2addr v8, v0

    iget v0, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    move v1, v0

    move v0, v4

    move v2, v5

    :goto_83
    iget-object v3, v3, Lcom/orion/editor/PDFView;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    float-to-int v8, p1

    move/from16 p1, p2

    float-to-int v9, p1

    float-to-int v10, v0

    float-to-int v11, v1

    float-to-int v12, v2

    float-to-int v13, v5

    move-object v5, v3

    invoke-virtual/range {v5 .. v13}, Lo0o0O0OO/o000OO0O;->OooO0oo(IIIIIIII)V

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0oO(I)Z
    .registers 6

    move-object v0, p0

    const/4 v3, 0x1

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
.end method

.method public final OooO0oo(I)Z
    .registers 6

    move-object v0, p0

    const/4 v2, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 14

    move-object v5, p0

    const/4 v7, 0x1

    move p4, v7

    invoke-virtual {v5, p5, p4, p1}, Lo0o0O0OO/o0O00oO0;->o0OoOo0(FII)F

    move-result v7

    move p1, v7

    const/high16 v7, 0x3f800000    # 1.0f

    move v0, v7

    div-float/2addr v0, p1

    const/4 v7, 0x6

    if-eqz p3, :cond_41

    const/4 v7, 0x2

    new-instance p3, Landroid/graphics/Point;

    const/4 v7, 0x5

    iget v1, p2, Landroid/graphics/Point;->x:I

    const/4 v7, 0x3

    int-to-float v1, v1

    const/4 v7, 0x5

    iget-object v2, v5, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v7

    move v3, v7

    int-to-float v3, v3

    const/4 v7, 0x2

    const/high16 v7, 0x40000000    # 2.0f

    move v4, v7

    invoke-static {v3, v4, v0, v1}, Lcom/aspose/slides/OooO00o;->OooOoo(FFFF)F

    move-result v7

    move v1, v7

    float-to-int v1, v1

    const/4 v7, 0x6

    iget p2, p2, Landroid/graphics/Point;->y:I

    const/4 v7, 0x7

    int-to-float p2, p2

    const/4 v7, 0x3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v7, 0x2

    invoke-static {v2, v4, v0, p2}, Lcom/aspose/slides/OooO00o;->OooOoo(FFFF)F

    move-result v7

    move p2, v7

    float-to-int p2, p2

    invoke-direct {p3, v1, p2}, Landroid/graphics/Point;-><init>(II)V

    const/4 v7, 0x4

    goto :goto_49

    :cond_41
    const/4 v7, 0x2

    new-instance p3, Landroid/graphics/Point;

    const/4 v7, 0x1

    invoke-direct {p3, p2}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    const/4 v7, 0x3

    :goto_49
    const/4 p2, 0x0

    const/4 v7, 0x3

    invoke-virtual {v5, p4, p2, p5}, Lo0o0O0OO/oO0O00O;->o00O00oO(ZZF)Landroid/graphics/RectF;

    move-result-object v7

    move-object p2, v7

    new-instance p4, Landroid/graphics/PointF;

    const/4 v7, 0x4

    iget p5, p2, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x1

    iget v0, p2, Landroid/graphics/RectF;->right:F

    iget v1, p3, Landroid/graphics/Point;->x:I

    const/4 v7, 0x5

    neg-int v1, v1

    const/4 v7, 0x3

    int-to-float v1, v1

    const/4 v7, 0x1

    mul-float/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move v0, v7

    invoke-static {p5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    move p5, v7

    iget v0, p2, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x1

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x7

    iget p3, p3, Landroid/graphics/Point;->y:I

    const/4 v7, 0x5

    neg-int p3, p3

    const/4 v7, 0x3

    int-to-float p3, p3

    const/4 v7, 0x2

    mul-float/2addr p3, p1

    const/4 v7, 0x7

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move p1, v7

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    move p1, v7

    invoke-direct {p4, p5, p1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v7, 0x3

    return-object p4

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOOO0(ILandroid/graphics/PointF;ZF)Landroid/graphics/PointF;
    .registers 9

    if-nez p3, :cond_2a

    const/4 v2, 0x6

    iget-object v0, p0, Lo0o0O0OO/oO0O00O;->OooOooo:Landroid/graphics/RectF;

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_f

    const/4 v3, 0x4

    goto :goto_2b

    :cond_f
    const/4 v1, 0x1

    move p3, v1

    invoke-virtual {p0, p4, p3, p1}, Lo0o0O0OO/o0O00oO0;->o0OoOo0(FII)F

    move-result v1

    move p1, v1

    new-instance p3, Landroid/graphics/PointF;

    const/4 v3, 0x1

    iget p4, p2, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x6

    neg-float p4, p4

    const/4 v3, 0x6

    mul-float/2addr p4, p1

    const/4 v2, 0x4

    iget p2, p2, Landroid/graphics/PointF;->y:F

    neg-float p2, p2

    const/4 v2, 0x2

    mul-float/2addr p2, p1

    invoke-direct {p3, p4, p2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v3, 0x4

    return-object p3

    :cond_2a
    const/4 v3, 0x6

    :goto_2b
    invoke-super {p0, p1, p2, p3, p4}, Lo0o0O0OO/o0O00oO0;->OooOOO0(ILandroid/graphics/PointF;ZF)Landroid/graphics/PointF;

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

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v11

    move v1, v11

    float-to-int v3, v1

    const/4 v11, 0x3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v11

    move v1, v11

    float-to-int v4, v1

    const/4 v11, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v11

    move v1, v11

    const/4 v11, 0x0

    move v2, v11

    const/4 v11, 0x1

    move v5, v11

    invoke-virtual {p0, v2, v5, v1}, Lo0o0O0OO/oO0O00O;->o00O00oO(ZZF)Landroid/graphics/RectF;

    move-result-object v11

    move-object v1, v11

    iget-object v2, v0, Lcom/orion/editor/PDFView;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    const/4 v11, 0x1

    float-to-int v5, p1

    float-to-int v6, p2

    const/4 v11, 0x2

    iget p1, v1, Landroid/graphics/RectF;->left:F

    const/4 v11, 0x7

    float-to-int v7, p1

    const/4 v11, 0x1

    iget p1, v1, Landroid/graphics/RectF;->right:F

    const/4 v11, 0x1

    float-to-int v8, p1

    const/4 v11, 0x7

    iget p1, v1, Landroid/graphics/RectF;->top:F

    const/4 v11, 0x6

    float-to-int v9, p1

    const/4 v11, 0x4

    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v11, 0x2

    float-to-int v10, p1

    const/4 v11, 0x4

    invoke-virtual/range {v2 .. v10}, Lo0o0O0OO/o000OO0O;->OooO0oo(IIIIIIII)V

    const/4 v11, 0x5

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

.method public final OooOooo()Landroid/graphics/PointF;
    .registers 7

    move-object v3, p0

    const/4 v0, 0x0

    const/4 v5, 0x7

    invoke-virtual {v3, v0}, Lo0o0O0OO/oO0O00O;->o00Ooo(I)Landroid/graphics/RectF;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Landroid/graphics/PointF;

    const/4 v5, 0x2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    move v2, v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    move v0, v5

    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v5, 0x1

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
.end method

.method public final OoooO(FLandroid/graphics/PointF;)I
    .registers 7

    move-object v0, p0

    const/4 v2, 0x0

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
.end method

.method public final OoooO0O(FFFLandroid/graphics/PointF;)I
    .registers 9

    move-object v0, p0

    const/4 v2, 0x0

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
.end method

.method public final OoooOO0(I)I
    .registers 5

    move-object v0, p0

    if-nez p1, :cond_7

    const/4 v2, 0x5

    const/4 v2, 0x1

    move p1, v2

    return p1

    :cond_7
    const/4 v2, 0x1

    const/4 v2, 0x0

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
.end method

.method public final OoooOoO(II)I
    .registers 6

    move-object v0, p0

    if-nez p1, :cond_a

    const/4 v2, 0x6

    if-nez p2, :cond_a

    const/4 v2, 0x6

    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_a
    const/4 v2, 0x4

    const/4 v2, -0x1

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
.end method

.method public final OooooO0(FI)Landroidx/core/util/Pair;
    .registers 7

    move-object v0, p0

    new-instance p1, Landroidx/core/util/Pair;

    const/4 v3, 0x1

    const/4 v2, 0x0

    move p2, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object p2, v3

    invoke-direct {p1, p2, p2}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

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

.method public final OooooOO(I)Landroidx/core/util/Pair;
    .registers 6

    move-object v1, p0

    new-instance p1, Landroidx/core/util/Pair;

    const/4 v3, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v0, v3

    invoke-direct {p1, v0, v0}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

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
.end method

.method public final Oooooo(F)Landroid/graphics/RectF;
    .registers 7

    move-object v2, p0

    const/4 v0, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x1

    move v1, v4

    invoke-virtual {v2, v0, v1, p1}, Lo0o0O0OO/oO0O00O;->o00O00oO(ZZF)Landroid/graphics/RectF;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    new-instance p1, Landroidx/core/util/Pair;

    const/4 v3, 0x0

    move v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v0, v3

    invoke-direct {p1, v0, v0}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
.end method

.method public final Ooooooo(Landroid/graphics/RectF;Lo0o0O0OO/oO0O0O00;)Landroidx/core/util/Pair;
    .registers 7

    move-object v0, p0

    new-instance p1, Landroidx/core/util/Pair;

    const/4 v2, 0x1

    const/4 v2, 0x0

    move p2, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2, p2}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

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

.method public final o00(FFF)V
    .registers 13

    const/4 v8, 0x0

    move v0, v8

    iput-object v0, p0, Lo0o0O0OO/oO0O00O;->Oooo00O:Landroid/graphics/PointF;

    const/4 v8, 0x6

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->Oooo()F

    move-result v8

    move v0, v8

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->Oooo0oo()F

    move-result v8

    move v1, v8

    invoke-static {v1, p3}, Ljava/lang/Math;->min(FF)F

    move-result v8

    move p3, v8

    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    move-result v8

    move v2, v8

    new-instance v3, Landroid/graphics/Point;

    const/4 v8, 0x6

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v8

    move p1, v8

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v8

    move p2, v8

    invoke-direct {v3, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    const/4 v8, 0x6

    const/4 v4, 0x1

    const/4 v8, 0x6

    const/4 v8, 0x0

    move v5, v8

    move v6, v2

    const/4 v8, 0x0

    move v2, v8

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lo0o0O0OO/oO0O00O;->OooOOO(ILandroid/graphics/Point;ZZF)Landroid/graphics/PointF;

    move-result-object v8

    move-object p1, v8

    iget v5, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v4, v8

    const/4 v8, 0x0

    move v3, v8

    move v2, v6

    move v6, p1

    invoke-virtual/range {v1 .. v6}, Lo0o0O0OO/o0O00oO0;->o000OO00(FIIFF)Lo0o0O0OO/oO0O0O00;

    move-result-object v8

    move-object p1, v8

    iget-object p2, v1, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v8, 0x4

    iget-object p3, p2, Lcom/orion/editor/PDFView;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    const/4 v8, 0x6

    invoke-virtual {p2}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v0

    iget v2, p1, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    const/4 v8, 0x7

    invoke-virtual {p2}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v8

    move v3, v8

    iget v4, p1, Lo0o0O0OO/oO0O0O00;->OooO0oO:F

    const/4 v8, 0x7

    invoke-virtual {p2}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v8

    move p2, v8

    iget p1, p1, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    const/4 v8, 0x3

    invoke-virtual {p3}, Lo0o0O0OO/o000OO0O;->OooOO0o()V

    const/4 v8, 0x7

    const/4 v8, 0x2

    move v5, v8

    new-array v6, v5, [F

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v7, v8

    aput v0, v6, v7

    const/4 v8, 0x4

    const/4 v8, 0x1

    move v0, v8

    aput v2, v6, v0

    const/4 v8, 0x4

    const-string v8, "x"

    move-object v2, v8

    invoke-static {v2, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    move-object v2, v8

    new-array v6, v5, [F

    const/4 v8, 0x2

    aput v3, v6, v7

    aput v4, v6, v0

    const/4 v8, 0x3

    const-string v3, "y"

    const/4 v8, 0x3

    invoke-static {v3, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    move-object v3, v8

    new-array v4, v5, [F

    const/4 v8, 0x6

    aput p2, v4, v7

    const/4 v8, 0x7

    aput p1, v4, v0

    const/4 v8, 0x1

    const-string v8, "zoom"

    move-object p1, v8

    invoke-static {p1, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    move-object p1, v8

    filled-new-array {v2, v3, p1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    move-result-object v8

    move-object p1, v8

    iput-object p1, p3, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v8, 0x7

    new-instance p1, Lo0o0O0OO/o000O00O;

    const/4 v8, 0x4

    invoke-direct {p1, p3}, Lo0o0O0OO/o000O00O;-><init>(Lo0o0O0OO/o000OO0O;)V

    const/4 v8, 0x7

    iget-object p2, p3, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v8, 0x4

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/4 v8, 0x2

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v8, 0x7

    iget-object p2, p3, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v8, 0x4

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v8, 0x2

    iget-object p2, p3, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v8, 0x3

    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v8, 0x4

    iget-object p1, p3, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v8, 0x7

    const-wide/16 v2, 0x190

    const/4 v8, 0x4

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p3, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v8, 0x3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    const/4 v8, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final o000000(I)Ljava/util/List;
    .registers 6

    move-object v1, p0

    new-instance p1, Ljava/util/ArrayList;

    const/4 v3, 0x4

    iget-object v0, v1, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v3, 0x5

    iget-object v0, v0, Lcom/orion/editor/PDFView;->Oooo0o:Lo0o0O0OO/o00;

    invoke-virtual {v0}, Lo0o0O0OO/o00;->OooOOOO()Ljava/util/ArrayList;

    move-result-object v3

    move-object v0, v3

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x6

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
.end method

.method public final o000000O(Landroid/graphics/RectF;I)Ljava/util/List;
    .registers 11

    move-object v4, p0

    iget-object v0, v4, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v6, 0x2

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v6

    move v1, v6

    invoke-virtual {v4, p2}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v2

    iget-object v0, v0, Lcom/orion/editor/PDFView;->Oooo0o:Lo0o0O0OO/o00;

    const/4 v6, 0x7

    invoke-virtual {v0}, Lo0o0O0OO/o00;->OooOOOO()Ljava/util/ArrayList;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v6

    move-object v0, v6

    new-instance v3, Lo0o0O0OO/oO0O000o;

    const/4 v7, 0x3

    invoke-direct {v3, p2, v2, v1, p1}, Lo0o0O0OO/oO0O000o;-><init>(ILo0o0Oo0/o00Ooo;FLandroid/graphics/RectF;)V

    const/4 v7, 0x5

    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x2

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

.method public final o00000O()V
    .registers 6

    move-object v2, p0

    sget-object v0, Lo0o0O0OO/oO0O00O;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x4

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x7

    iget-object v1, v2, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v4, 0x7

    if-eqz v1, :cond_1a

    const/4 v4, 0x1

    invoke-virtual {v1}, Lo0oOoOo/b;->OooOooO()V

    const/4 v4, 0x6

    iget-object v1, v2, Lo0o0O0OO/oO0O00O;->OooOooO:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v4, 0x1

    goto :goto_1b

    :catchall_18
    move-exception v1

    goto :goto_29

    :cond_1a
    const/4 v4, 0x6

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_5 .. :try_end_1c} :catchall_18

    iget-object v0, v2, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v4, 0x4

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooOoo:Lo0o0O0OO/oO0Oo;

    const/4 v4, 0x4

    const/4 v1, 0x1

    const/4 v4, 0x2

    invoke-virtual {v0, v1, v1}, Lo0o0O0OO/oO0Oo;->OooO0o0(ZZ)V

    const/4 v4, 0x4

    return-void

    :goto_29
    :try_start_29
    const/4 v4, 0x4

    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_29 .. :try_end_2b} :catchall_18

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final o00000Oo()V
    .registers 6

    move-object v1, p0

    const/high16 v4, 0x7fc00000    # Float.NaN

    move v0, v4

    iput v0, v1, Lo0o0O0OO/oO0O00O;->Oooo000:F

    const/4 v4, 0x2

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

.method public final o0000O0O()Ljava/lang/Object;
    .registers 4

    sget-object v0, Lo0o0O0OO/oO0O00O;->Oooo0o0:Ljava/lang/Object;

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
.end method

.method public final o000O()V
    .registers 14

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v12, 0x1

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v11

    move v1, v11

    const/4 v11, 0x1

    move v2, v11

    invoke-virtual {p0, v2, v2, v1}, Lo0o0O0OO/oO0O00O;->o00O00oO(ZZF)Landroid/graphics/RectF;

    move-result-object v11

    move-object v1, v11

    iget-object v0, v0, Lcom/orion/editor/PDFView;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    const/4 v12, 0x1

    iget v3, v1, Landroid/graphics/RectF;->left:F

    const/4 v12, 0x2

    float-to-int v7, v3

    const/4 v12, 0x2

    iget v3, v1, Landroid/graphics/RectF;->right:F

    const/4 v12, 0x4

    float-to-int v8, v3

    iget v3, v1, Landroid/graphics/RectF;->top:F

    float-to-int v9, v3

    const/4 v12, 0x6

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v12, 0x6

    float-to-int v10, v1

    iget-object v1, v0, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v0}, Lo0o0O0OO/o000OO0O;->OooOO0o()V

    const/4 v12, 0x4

    iput-boolean v2, v0, Lo0o0O0OO/o000OO0O;->OooOO0:Z

    const/4 v12, 0x4

    iget-boolean v2, v0, Lo0o0O0OO/o000OO0O;->OooO0oO:Z

    iget-object v4, v0, Lo0o0O0OO/o000OO0O;->OooO0OO:Landroid/widget/OverScroller;

    const/4 v12, 0x7

    if-eqz v2, :cond_42

    const/4 v12, 0x2

    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v11

    move v5, v11

    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v11

    move v6, v11

    invoke-virtual/range {v4 .. v10}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    return-void

    :cond_42
    const/4 v12, 0x4

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v11

    move v0, v11

    float-to-int v5, v0

    const/4 v12, 0x2

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v11

    move v0, v11

    float-to-int v6, v0

    const/4 v12, 0x4

    invoke-virtual/range {v4 .. v10}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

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
.end method

.method public final o000O0O0(ILandroid/graphics/RectF;ZZ)Z
    .registers 19

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p1}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-gez v1, :cond_b

    return v2

    :cond_b
    invoke-virtual {p0, v1}, Lo0o0O0OO/oO0O00O;->o00O00o0(I)Landroid/graphics/RectF;

    move-result-object v3

    sget-object v4, Lo0o0O0OO/oO0O00O;->Oooo0o0:Ljava/lang/Object;

    monitor-enter v4

    :try_start_12
    iget v5, v0, Landroid/graphics/RectF;->left:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    iget v6, v0, Landroid/graphics/RectF;->top:F

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v6, v6

    iget v7, v0, Landroid/graphics/RectF;->right:F

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int v7, v7

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v0, v8

    move v8, v5

    :goto_33
    if-gt v8, v7, :cond_85

    move v9, v6

    :goto_36
    if-gt v9, v0, :cond_80

    new-instance v10, Landroid/graphics/Point;

    invoke-direct {v10, v8, v9}, Landroid/graphics/Point;-><init>(II)V

    iget-object v11, p0, Lo0o0O0OO/oO0O00O;->OooOooO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11
    :try_end_43
    .catchall {:try_start_12 .. :try_end_43} :catchall_6a

    if-nez v11, :cond_7b

    :try_start_45
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    int-to-float v11, v8

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v12

    mul-float/2addr v11, v12

    int-to-float v12, v9

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v13

    mul-float/2addr v12, v13

    invoke-virtual {v2, v11, v12}, Landroid/graphics/RectF;->offsetTo(FF)V

    iget-object v11, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    move/from16 v12, p3

    invoke-virtual {v11, v1, v2, v12}, Lo0oOoOo/b;->Oooo0OO(ILandroid/graphics/RectF;Z)Ljava/lang/Boolean;

    iget-object v2, p0, Lo0o0O0OO/oO0O00O;->OooOooO:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_67} :catch_6d
    .catchall {:try_start_45 .. :try_end_67} :catchall_6a

    const/4 v2, 0x2

    const/4 v2, 0x1

    goto :goto_7d

    :catchall_6a
    move-exception v0

    move-object p1, v0

    goto :goto_97

    :catch_6d
    move-exception v0

    :try_start_6e
    iget-object v1, p0, Lo0o0O0OO/oO0O00O;->OooOooO:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v10, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lo0o0O0o0/OooOo;

    invoke-direct {v1, p1, v0}, Lo0o0O0o0/OooOo;-><init>(ILjava/lang/Throwable;)V

    throw v1

    :cond_7b
    move/from16 v12, p3

    :goto_7d
    add-int/lit8 v9, v9, 0x1

    goto :goto_36

    :cond_80
    move/from16 v12, p3

    add-int/lit8 v8, v8, 0x1

    goto :goto_33

    :cond_85
    if-nez p4, :cond_95

    add-int/2addr v7, v5

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v0, v6

    div-int/lit8 v0, v0, 0x2

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, v7, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, p1, v1}, Lo0o0O0OO/oO0O00O;->o00O00Oo(Landroid/graphics/Point;I)V

    :cond_95
    monitor-exit v4

    return v2

    :goto_97
    monitor-exit v4
    :try_end_98
    .catchall {:try_start_6e .. :try_end_98} :catchall_6a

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
.end method

.method public final o000O0oo(Landroid/graphics/RectF;I)Z
    .registers 12

    move-object v6, p0

    invoke-virtual {v6, p2}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result v8

    move p2, v8

    if-gez p2, :cond_a

    const/4 v8, 0x7

    goto :goto_64

    :cond_a
    const/4 v8, 0x4

    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/4 v8, 0x3

    float-to-double v0, p2

    const/4 v8, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p2, v0

    const/4 v8, 0x7

    iget v0, p1, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    const/4 v8, 0x5

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    const/4 v8, 0x2

    iget v1, p1, Landroid/graphics/RectF;->right:F

    const/4 v8, 0x6

    float-to-double v1, v1

    const/4 v8, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    const/4 v8, 0x7

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v8, 0x4

    float-to-double v2, p1

    const/4 v8, 0x5

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int p1, v2

    const/4 v8, 0x5

    :goto_36
    if-gt p2, v1, :cond_63

    const/4 v8, 0x1

    move v2, v0

    :goto_3a
    if-gt v2, p1, :cond_5e

    const/4 v8, 0x4

    new-instance v3, Landroid/graphics/Point;

    const/4 v8, 0x4

    invoke-direct {v3, p2, v2}, Landroid/graphics/Point;-><init>(II)V

    const/4 v8, 0x5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x5

    iget-object v5, v6, Lo0o0O0OO/oO0O00O;->OooOooO:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v8, 0x1

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v4, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v3, v8

    if-nez v3, :cond_59

    const/4 p1, 0x1

    const/4 v8, 0x5

    return p1

    :cond_59
    const/4 v8, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x5

    goto :goto_3a

    :cond_5e
    const/4 v8, 0x1

    add-int/lit8 p2, p2, 0x1

    const/4 v8, 0x7

    goto :goto_36

    :cond_63
    const/4 v8, 0x5

    :goto_64
    const/4 v8, 0x0

    move p1, v8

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
.end method

.method public final o000OOo0()V
    .registers 8

    move-object v3, p0

    const/4 v5, 0x1

    move v0, v5

    const/4 v1, 0x0

    const/4 v5, 0x3

    iget-object v2, v3, Lo0o0O0OO/oO0O00O;->Oooo0OO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x4

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_16

    const/4 v6, 0x5

    iget-object v0, v3, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->Oooo0OO()V

    const/4 v5, 0x4

    :cond_16
    const/4 v6, 0x2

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

.method public final o000OOoO(Lo0o0Oo0/o00Oo0;)V
    .registers 9

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v6, 0x4

    iput-object p1, v3, Lo0o0O0OO/o0O00oO0;->OooO:Lo0o0Oo0/o00Oo0;

    const/4 v5, 0x7

    invoke-virtual {v3}, Lo0o0O0OO/o0O00oO0;->o00000OO()V

    const/4 v6, 0x4

    iget-object p1, v3, Lo0o0O0OO/o0O00oO0;->OooOo:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 v6, 0x3

    iget-object p1, v3, Lo0o0O0OO/o0O00oO0;->OooOo0o:Ljava/util/ArrayList;

    const/4 v5, 0x2

    const/4 v0, 0x0

    const/4 v5, 0x7

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lo0o0Oo0/o00Oo0;

    const/4 v5, 0x6

    iget-object v0, v3, Lo0o0O0OO/o0O00oO0;->OooOo:Ljava/util/ArrayList;

    const/4 v6, 0x3

    new-instance v1, Lo0o0Oo0/o00Ooo;

    const/4 v5, 0x6

    iget v2, p1, Lo0o0Oo0/o00Oo0;->OooO00o:I

    int-to-float v2, v2

    const/4 v6, 0x5

    iget p1, p1, Lo0o0Oo0/o00Oo0;->OooO0O0:I

    const/4 v5, 0x6

    int-to-float p1, p1

    const/4 v6, 0x5

    invoke-direct {v1, v2, p1}, Lo0o0Oo0/o00Ooo;-><init>(FF)V

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v3, Lo0o0O0OO/o0O00oO0;->OooOoo:Ljava/util/ArrayList;

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 v5, 0x6

    iget-object p1, v3, Lo0o0O0OO/o0O00oO0;->OooOoo:Ljava/util/ArrayList;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v3

    const/4 v5, 0x5

    return-void

    :catchall_4a
    move-exception p1

    monitor-exit v3
    :try_end_4c
    .catchall {:try_start_2 .. :try_end_4c} :catchall_4a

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
.end method

.method public final o000OoO(Lo0o0O0OO/oO0O0O00;Z)V
    .registers 10

    move-object v3, p0

    const/4 v0, 0x0

    const/4 v6, 0x1

    iget v1, p1, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    const/4 v6, 0x1

    const/4 v5, 0x1

    move v2, v5

    invoke-virtual {v3, v1, v2, v0}, Lo0o0O0OO/o0O00oO0;->o0OoOo0(FII)F

    move-result v5

    move v0, v5

    iget-object v1, v3, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    if-eqz p2, :cond_45

    const/4 v5, 0x2

    iget-boolean v2, v3, Lo0o0O0OO/o0O00oO0;->OooOOO0:Z

    const/4 v6, 0x4

    if-nez v2, :cond_45

    const/4 v5, 0x7

    iget-object v2, v3, Lo0o0O0OO/oO0O00O;->OooOooo:Landroid/graphics/RectF;

    const/4 v5, 0x6

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_45

    const/4 v5, 0x5

    new-instance p2, Landroid/graphics/PointF;

    const/4 v6, 0x3

    iget v2, p1, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    iget p1, p1, Lo0o0O0OO/oO0O0O00;->OooO0oO:F

    const/4 v5, 0x6

    invoke-direct {p2, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v6, 0x3

    iput-object p2, v3, Lo0o0O0OO/oO0O00O;->Oooo00O:Landroid/graphics/PointF;

    const/4 v5, 0x7

    iput v0, v3, Lo0o0O0OO/oO0O00O;->Oooo00o:F

    const/4 v6, 0x1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    move p1, v5

    iput p1, v3, Lo0o0O0OO/oO0O00O;->Oooo0:I

    const/4 v6, 0x3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, v3, Lo0o0O0OO/oO0O00O;->Oooo0O0:I

    const/4 v6, 0x3

    return-void

    :cond_45
    const/4 v6, 0x5

    if-nez p2, :cond_6c

    const/4 v6, 0x1

    iget p1, v3, Lo0o0O0OO/oO0O00O;->Oooo00o:F

    const/4 v6, 0x3

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    move p1, v6

    if-nez p1, :cond_6c

    const/4 v5, 0x2

    iget p1, v3, Lo0o0O0OO/oO0O00O;->Oooo0:I

    const/4 v6, 0x7

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    move p2, v5

    if-ne p1, p2, :cond_6c

    iget p1, v3, Lo0o0O0OO/oO0O00O;->Oooo0O0:I

    const/4 v6, 0x1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    move p2, v6

    if-eq p1, p2, :cond_6a

    const/4 v6, 0x7

    goto :goto_6d

    :cond_6a
    const/4 v6, 0x4

    return-void

    :cond_6c
    const/4 v6, 0x4

    :goto_6d
    const/4 v6, 0x0

    move p1, v6

    iput-object p1, v3, Lo0o0O0OO/oO0O00O;->Oooo00O:Landroid/graphics/PointF;

    const/4 v6, 0x5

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
.end method

.method public final o000OoOO(Lo00oO00O/o0000Ooo;)V
    .registers 13

    invoke-super {p0, p1}, Lo0o0O0OO/o0O00oO0;->o000OoOO(Lo00oO00O/o0000Ooo;)V

    const/4 p1, 0x0

    const/4 v10, 0x1

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO0O00O;->o00O00o0(I)Landroid/graphics/RectF;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result v8

    move p1, v8

    sget-object v1, Lo0o0O0OO/oO0O00O;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x5

    monitor-enter v1

    :try_start_13
    const/4 v10, 0x1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v10, 0x2

    iget-object v3, p0, Lo0o0O0OO/oO0O00O;->OooOooO:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v10, 0x5

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    move-object v3, v8

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v9, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v2, v8

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_6b

    const/4 v9, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Landroid/graphics/Point;

    const/4 v10, 0x7

    new-instance v4, Landroid/graphics/RectF;

    const/4 v10, 0x2

    invoke-direct {v4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v9, 0x1

    iget v5, v3, Landroid/graphics/Point;->x:I

    const/4 v9, 0x3

    int-to-float v5, v5

    const/4 v10, 0x4

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v8

    move v6, v8

    mul-float/2addr v5, v6

    const/4 v10, 0x4

    iget v6, v3, Landroid/graphics/Point;->y:I

    const/4 v10, 0x6

    int-to-float v6, v6

    const/4 v9, 0x1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v8

    move v7, v8

    mul-float/2addr v6, v7

    const/4 v9, 0x2

    invoke-virtual {v4, v5, v6}, Landroid/graphics/RectF;->offsetTo(FF)V

    const/4 v9, 0x6

    iget-object v5, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v10, 0x5

    invoke-virtual {v5, v4, p1}, Lo0oOoOo/b;->OooOooo(Landroid/graphics/RectF;I)V

    const/4 v9, 0x1

    iget-object v4, p0, Lo0o0O0OO/oO0O00O;->OooOooO:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v10, 0x4

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :catchall_69
    move-exception p1

    goto :goto_6e

    :cond_6b
    const/4 v9, 0x3

    monitor-exit v1

    return-void

    :goto_6e
    monitor-exit v1
    :try_end_6f
    .catchall {:try_start_13 .. :try_end_6f} :catchall_69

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
.end method

.method public final o000o0O0()V
    .registers 9

    move-object v4, p0

    sget-object v0, Lo0o0O0OO/oO0O00O;->Oooo0o0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    const/4 v6, 0x2

    iget-object v1, v4, Lo0o0O0OO/oO0O00O;->OooOooO:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    move-object v1, v7

    new-instance v2, Lcom/orion/notein/richeditor/effects/OooO00o;

    const/16 v3, 0x13

    const/4 v7, 0x4

    invoke-direct {v2, v3}, Lcom/orion/notein/richeditor/effects/OooO00o;-><init>(I)V

    const/4 v7, 0x2

    invoke-interface {v1, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    monitor-exit v0

    return-void

    :catchall_1b
    move-exception v1

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_4 .. :try_end_1d} :catchall_1b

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
.end method

.method public final o000ooO0(ILandroid/graphics/Point;ZZ)V
    .registers 8

    const/4 v1, 0x0

    move v0, v1

    iput-object v0, p0, Lo0o0O0OO/oO0O00O;->Oooo00O:Landroid/graphics/PointF;

    const/4 v2, 0x4

    invoke-virtual {p0, p1, p2, p3, p4}, Lo0o0O0OO/o0O00oO0;->o000o0Oo(ILandroid/graphics/Point;ZZ)Lo0o0O0OO/oO0O0O00;

    move-result-object v1

    move-object p1, v1

    iget p2, p1, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    const/4 v2, 0x6

    iget p1, p1, Lo0o0O0OO/oO0O0O00;->OooO0oO:F

    const/4 v2, 0x7

    const/4 v1, 0x1

    move p3, v1

    iget-object p4, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {p4, p2, p1, p3}, Lcom/orion/editor/PDFView;->Oooo0o0(FFZ)V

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

    nop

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

.method public final o00O00Oo(Landroid/graphics/Point;I)V
    .registers 13

    move-object v7, p0

    invoke-virtual {v7, p2}, Lo0o0O0OO/oO0O00O;->o00O00o0(I)Landroid/graphics/RectF;

    move-result-object p2

    iget-object v0, v7, Lo0o0O0OO/oO0O00O;->OooOooO:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v9, 0x3

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    move-object v1, v9

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v1, v9

    :cond_12
    const/4 v9, 0x6

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_71

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Landroid/graphics/Point;

    const/4 v9, 0x5

    iget v3, v2, Landroid/graphics/Point;->x:I

    const/4 v9, 0x3

    iget v4, p1, Landroid/graphics/Point;->x:I

    const/4 v9, 0x3

    sub-int/2addr v3, v4

    const/4 v9, 0x6

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v9, 0x8

    move v4, v9

    if-gt v3, v4, :cond_43

    const/4 v9, 0x3

    iget v3, v2, Landroid/graphics/Point;->y:I

    const/4 v9, 0x1

    iget v5, p1, Landroid/graphics/Point;->y:I

    sub-int/2addr v3, v5

    const/4 v9, 0x3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v9

    move v3, v9

    if-le v3, v4, :cond_12

    const/4 v9, 0x2

    :cond_43
    const/4 v9, 0x5

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v4, v2, Landroid/graphics/Point;->x:I

    const/4 v9, 0x4

    int-to-float v4, v4

    const/4 v9, 0x6

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v9

    move v5, v9

    mul-float/2addr v5, v4

    const/4 v9, 0x2

    iget v4, v2, Landroid/graphics/Point;->y:I

    const/4 v9, 0x3

    int-to-float v4, v4

    const/4 v9, 0x2

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v9

    move v6, v9

    mul-float/2addr v6, v4

    invoke-virtual {v3, v5, v6}, Landroid/graphics/RectF;->offsetTo(FF)V

    const/4 v9, 0x6

    iget-object v4, v7, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v9, 0x7

    const/4 v9, 0x0

    move v5, v9

    invoke-virtual {v4, v3, v5}, Lo0oOoOo/b;->OooOooo(Landroid/graphics/RectF;I)V

    const/4 v9, 0x6

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_71
    const/4 v9, 0x1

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
.end method

.method public final o00O00o(F)Landroid/graphics/RectF;
    .registers 12

    move-object v6, p0

    const/4 v9, 0x0

    move v0, v9

    invoke-virtual {v6, v0}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v8

    move-object v0, v8

    iget v1, v0, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v8, 0x1

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v8, 0x4

    mul-float/2addr v2, v1

    const/4 v8, 0x3

    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, v6, Lo0o0O0OO/oO0O00O;->OooOooo:Landroid/graphics/RectF;

    const/4 v9, 0x5

    invoke-direct {v3, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v8, 0x3

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v8

    move v4, v8

    const/4 v8, 0x0

    move v5, v8

    cmpl-float v4, v4, v5

    if-lez v4, :cond_35

    const/4 v8, 0x1

    iget v4, v3, Landroid/graphics/RectF;->left:F

    const/4 v8, 0x4

    sub-float/2addr v4, v2

    const/4 v9, 0x7

    iput v4, v3, Landroid/graphics/RectF;->left:F

    const/4 v8, 0x1

    iget v4, v3, Landroid/graphics/RectF;->right:F

    const/4 v9, 0x2

    add-float/2addr v4, v2

    const/4 v9, 0x5

    iput v4, v3, Landroid/graphics/RectF;->right:F

    const/4 v8, 0x1

    :cond_35
    const/4 v8, 0x2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v8

    move v4, v8

    cmpl-float v4, v4, v5

    const/4 v9, 0x2

    if-lez v4, :cond_51

    const/4 v9, 0x1

    iget v4, v3, Landroid/graphics/RectF;->top:F

    const/4 v8, 0x1

    sub-float/2addr v4, v2

    const/4 v9, 0x2

    iput v4, v3, Landroid/graphics/RectF;->top:F

    const/4 v9, 0x2

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    const/4 v8, 0x6

    add-float/2addr v4, v2

    const/4 v8, 0x3

    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    const/4 v8, 0x7

    :cond_51
    const/4 v8, 0x3

    new-instance v2, Landroid/graphics/RectF;

    const/4 v8, 0x4

    iget v0, v0, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v8, 0x5

    invoke-direct {v2, v5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v8, 0x3

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    const/4 v9, 0x1

    new-instance v0, Landroid/graphics/RectF;

    const/4 v8, 0x7

    iget v1, v2, Landroid/graphics/RectF;->left:F

    const/4 v8, 0x5

    mul-float/2addr v1, p1

    const/4 v8, 0x2

    iget v3, v2, Landroid/graphics/RectF;->top:F

    const/4 v8, 0x4

    mul-float/2addr v3, p1

    const/4 v8, 0x2

    iget v4, v2, Landroid/graphics/RectF;->right:F

    const/4 v9, 0x3

    mul-float/2addr v4, p1

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    const/4 v8, 0x7

    mul-float/2addr v2, p1

    const/4 v8, 0x4

    invoke-direct {v0, v1, v3, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v9, 0x7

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
.end method

.method public final o00O00o0(I)Landroid/graphics/RectF;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0o0O0OO/o0O00oO0;->OooOo0o:Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lo0o0Oo0/o00Oo0;

    const/4 v5, 0x7

    iget v1, v1, Lo0o0Oo0/o00Oo0;->OooO00o:I

    const/4 v5, 0x1

    int-to-float v1, v1

    const/4 v5, 0x7

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lo0o0Oo0/o00Oo0;

    const/4 v5, 0x3

    iget p1, p1, Lo0o0Oo0/o00Oo0;->OooO0O0:I

    const/4 v5, 0x1

    int-to-float p1, p1

    const/4 v5, 0x7

    new-instance v0, Landroid/graphics/RectF;

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v5, 0x6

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
.end method

.method public final o00O00oO(ZZF)Landroid/graphics/RectF;
    .registers 14

    const/4 v7, 0x1

    move v0, v7

    const/4 v7, 0x0

    move v1, v7

    invoke-virtual {p0, p3, v0, v1}, Lo0o0O0OO/o0O00oO0;->o0OoOo0(FII)F

    move-result v7

    move p3, v7

    invoke-virtual {p0, p3}, Lo0o0O0OO/oO0O00O;->o00O00o(F)Landroid/graphics/RectF;

    move-result-object v7

    move-object v0, v7

    const/high16 v7, 0x3f000000    # 0.5f

    move v1, v7

    iget-object v2, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v9, 0x6

    if-nez p1, :cond_47

    const/4 v8, 0x3

    iget-object p1, v2, Lcom/orion/editor/PDFView;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    const/4 v9, 0x3

    invoke-virtual {p1}, Lo0o0O0OO/o000OO0O;->OooO0o0()Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_33

    const/4 v9, 0x2

    iget-object p1, v2, Lcom/orion/editor/PDFView;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    const/4 v8, 0x2

    iget-boolean p1, p1, Lo0o0O0OO/o000OO0O;->OooOO0:Z

    const/4 v9, 0x6

    if-nez p1, :cond_33

    const/4 v9, 0x2

    iget-object p1, v2, Lcom/orion/editor/PDFView;->Oooo0oo:Lo0o0O0OO/o00OO00O;

    const/4 v8, 0x1

    iget-boolean p1, p1, Lo0o0O0OO/o00OO00O;->OooOOo0:Z

    const/4 v8, 0x1

    if-eqz p1, :cond_47

    :cond_33
    const/4 v9, 0x1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v7

    move p1, v7

    int-to-float p1, p1

    const/4 v8, 0x2

    mul-float/2addr p1, v1

    const/4 v8, 0x6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v7

    move v3, v7

    int-to-float v3, v3

    const/4 v9, 0x3

    mul-float/2addr v3, v1

    const/4 v9, 0x3

    goto :goto_4b

    :cond_47
    const/4 v9, 0x6

    const/4 v7, 0x0

    move p1, v7

    move v3, p1

    :goto_4b
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v7

    move v4, v7

    int-to-float v4, v4

    const/4 v9, 0x3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v7

    move v5, v7

    int-to-float v5, v5

    const/4 v8, 0x3

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v7

    move v6, v7

    cmpg-float v6, v6, v4

    const/4 v8, 0x1

    if-gez v6, :cond_6c

    const/4 v9, 0x7

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result p1

    sub-float/2addr v4, p1

    mul-float p1, v4, v1

    const/4 v9, 0x7

    :cond_6c
    const/4 v8, 0x1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v7

    move v4, v7

    cmpg-float v4, v4, v5

    const/4 v9, 0x5

    if-gez v4, :cond_82

    const/4 v8, 0x4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v7

    move v3, v7

    sub-float/2addr v5, v3

    const/4 v9, 0x4

    mul-float v3, v5, v1

    const/4 v8, 0x7

    :cond_82
    const/4 v8, 0x6

    new-instance v1, Landroid/graphics/RectF;

    const/4 v9, 0x5

    iget v4, v0, Landroid/graphics/RectF;->right:F

    const/4 v8, 0x1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v7

    move v5, v7

    int-to-float v5, v5

    const/4 v8, 0x6

    sub-float/2addr v4, v5

    const/4 v9, 0x5

    neg-float v4, v4

    const/4 v8, 0x7

    sub-float/2addr v4, p1

    const/4 v9, 0x6

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v8, 0x1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/4 v8, 0x6

    sub-float/2addr v5, v6

    const/4 v8, 0x4

    neg-float v5, v5

    sub-float/2addr v5, v3

    const/4 v9, 0x1

    iget v6, v0, Landroid/graphics/RectF;->left:F

    const/4 v8, 0x2

    neg-float v6, v6

    const/4 v9, 0x4

    add-float/2addr v6, p1

    const/4 v9, 0x1

    iget p1, v0, Landroid/graphics/RectF;->top:F

    neg-float p1, p1

    add-float/2addr p1, v3

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getContentTopInsetPx()I

    move-result v7

    move v0, v7

    int-to-float v0, v0

    const/4 v8, 0x3

    add-float/2addr p1, v0

    const/4 v8, 0x7

    invoke-direct {v1, v4, v5, v6, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v8, 0x7

    if-eqz p2, :cond_124

    const/4 v8, 0x5

    iget-object p1, p0, Lo0o0O0OO/oO0O00O;->Oooo00O:Landroid/graphics/PointF;

    if-eqz p1, :cond_124

    const/4 v8, 0x7

    iget p1, p0, Lo0o0O0OO/oO0O00O;->Oooo00o:F

    const/4 v9, 0x5

    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move p1, v7

    if-nez p1, :cond_124

    const/4 v8, 0x2

    iget p1, p0, Lo0o0O0OO/oO0O00O;->Oooo0:I

    const/4 v9, 0x1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v7

    move p2, v7

    if-ne p1, p2, :cond_124

    const/4 v8, 0x2

    iget p1, p0, Lo0o0O0OO/oO0O00O;->Oooo0O0:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v7

    move p2, v7

    if-ne p1, p2, :cond_124

    iget p1, v1, Landroid/graphics/RectF;->left:F

    const/4 v9, 0x1

    iget-object p2, p0, Lo0o0O0OO/oO0O00O;->Oooo00O:Landroid/graphics/PointF;

    const/4 v8, 0x1

    iget p2, p2, Landroid/graphics/PointF;->x:F

    const/4 v8, 0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move p1, v7

    iput p1, v1, Landroid/graphics/RectF;->left:F

    const/4 v9, 0x5

    iget p1, v1, Landroid/graphics/RectF;->right:F

    const/4 v8, 0x3

    iget-object p2, p0, Lo0o0O0OO/oO0O00O;->Oooo00O:Landroid/graphics/PointF;

    const/4 v9, 0x3

    iget p2, p2, Landroid/graphics/PointF;->x:F

    const/4 v8, 0x4

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, v1, Landroid/graphics/RectF;->right:F

    const/4 v9, 0x4

    iget p1, v1, Landroid/graphics/RectF;->top:F

    const/4 v8, 0x6

    iget-object p2, p0, Lo0o0O0OO/oO0O00O;->Oooo00O:Landroid/graphics/PointF;

    const/4 v8, 0x5

    iget p2, p2, Landroid/graphics/PointF;->y:F

    const/4 v8, 0x4

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move p1, v7

    iput p1, v1, Landroid/graphics/RectF;->top:F

    const/4 v9, 0x1

    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    iget-object p2, p0, Lo0o0O0OO/oO0O00O;->Oooo00O:Landroid/graphics/PointF;

    const/4 v8, 0x4

    iget p2, p2, Landroid/graphics/PointF;->y:F

    const/4 v8, 0x6

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v8, 0x7

    :cond_124
    const/4 v8, 0x2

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
.end method

.method public final o00Ooo(I)Landroid/graphics/RectF;
    .registers 12

    move-object v7, p0

    const/4 v9, 0x0

    move p1, v9

    const/4 v9, 0x2

    move v0, v9

    invoke-virtual {v7, v0, p1}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v9

    move p1, v9

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_1c

    const/4 v9, 0x5

    new-instance p1, Landroid/graphics/RectF;

    const/4 v9, 0x4

    const/4 v9, 0x0

    move v0, v9

    invoke-direct {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v9, 0x7

    return-object p1

    :cond_1c
    const/4 v9, 0x1

    iget-object v0, v7, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v9, 0x2

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v9

    move v1, v9

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v2

    new-instance v3, Landroid/graphics/RectF;

    const/4 v9, 0x4

    neg-float v4, v1

    const/4 v9, 0x4

    mul-float/2addr v4, p1

    const/4 v9, 0x6

    neg-float v5, v2

    const/4 v9, 0x3

    mul-float/2addr v5, p1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    move v6, v9

    int-to-float v6, v6

    const/4 v9, 0x1

    sub-float/2addr v1, v6

    const/4 v9, 0x7

    neg-float v1, v1

    const/4 v9, 0x2

    mul-float/2addr v1, p1

    const/4 v9, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    move v0, v9

    int-to-float v0, v0

    const/4 v9, 0x2

    sub-float/2addr v2, v0

    neg-float v0, v2

    const/4 v9, 0x3

    mul-float/2addr v0, p1

    const/4 v9, 0x4

    invoke-direct {v3, v4, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v9, 0x6

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final o00oO0O(I)Lo0o0Oo0/o00Ooo;
    .registers 6

    const/high16 v2, 0x3f800000    # 1.0f

    move p1, v2

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO0O00O;->o00O00o(F)Landroid/graphics/RectF;

    move-result-object v2

    move-object p1, v2

    new-instance v0, Lo0o0Oo0/o00Ooo;

    const/4 v3, 0x4

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    move v1, v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    move p1, v2

    invoke-direct {v0, v1, p1}, Lo0o0Oo0/o00Ooo;-><init>(FF)V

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

.method public final o00oOoo(Ljava/lang/Integer;Lcom/orion/penkit/models/DrawResult;)V
    .registers 8

    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lo0o0O0OO/oO0O00O;->OooOooo:Landroid/graphics/RectF;

    const/4 v4, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/penkit/models/DrawResult;->getNewItemList()Ljava/util/List;

    move-result-object v4

    move-object v1, v4

    new-instance v2, Lo0o0O0OO/oO0O000;

    const/4 v4, 0x1

    move v3, v4

    invoke-direct {v2, p0, v3}, Lo0o0O0OO/oO0O000;-><init>(Lo0o0O0OO/oO0O00O;I)V

    const/4 v4, 0x4

    invoke-interface {v1, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    const/4 v4, 0x1

    iget-object v1, p0, Lo0o0O0OO/oO0O00O;->OooOooo:Landroid/graphics/RectF;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_2e

    const/4 v4, 0x1

    iget-object v0, p0, Lo0o0O0OO/oO0O00O;->Oooo0OO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x6

    const/4 v4, 0x1

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v4, 0x1

    :cond_2e
    const/4 v4, 0x4

    invoke-super {p0, p1, p2}, Lo0o0O0OO/o0O00oO0;->o00oOoo(Ljava/lang/Integer;Lcom/orion/penkit/models/DrawResult;)V

    const/4 v4, 0x7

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

.method public final o0O0ooO(ILcom/orion/penkit/models/DrawResult;ZLjava/lang/String;)V
    .registers 13

    move-object v4, p0

    new-instance v0, Landroid/graphics/RectF;

    const/4 v7, 0x3

    iget-object v1, v4, Lo0o0O0OO/oO0O00O;->OooOooo:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/penkit/models/DrawResult;->getNewItemList()Ljava/util/List;

    move-result-object v6

    move-object v1, v6

    new-instance v2, Lo0o0O0OO/oO0O000;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v3, v7

    invoke-direct {v2, v4, v3}, Lo0o0O0OO/oO0O000;-><init>(Lo0o0O0OO/oO0O00O;I)V

    const/4 v7, 0x6

    invoke-interface {v1, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    const/4 v7, 0x7

    iget-object v1, v4, Lo0o0O0OO/oO0O00O;->OooOooo:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_2f

    const/4 v7, 0x3

    iget-object v0, v4, Lo0o0O0OO/oO0O00O;->Oooo0OO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v1, v6

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v7, 0x2

    :cond_2f
    const/4 v6, 0x6

    iget-object v0, v4, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    invoke-virtual {v0, p1, p2, p3, p4}, Lo0oOoOo/b;->ooOO(ILcom/orion/penkit/models/DrawResult;ZLjava/lang/String;)V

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
.end method

.method public final o0ooOOo(F)F
    .registers 7

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lo0o0O0OO/o0O00oO0;->o0OOO0o(FI)Lo0o0Oo0/o00Ooo;

    move-result-object v1

    move-object p1, v1

    iget p1, p1, Lo0o0Oo0/o00Ooo;->OooO0O0:F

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

.method public final o0ooOoO(F)F
    .registers 5

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lo0o0O0OO/o0O00oO0;->o0OOO0o(FI)Lo0o0Oo0/o00Ooo;

    move-result-object v1

    move-object p1, v1

    iget p1, p1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v2, 0x1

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
.end method

.method public final oo000o(I)Landroidx/core/util/Pair;
    .registers 6

    move-object v1, p0

    new-instance p1, Landroidx/core/util/Pair;

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p1, v0, v0}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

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

.method public final oo0o0Oo(I)I
    .registers 5

    move-object v0, p0

    if-nez p1, :cond_7

    const/4 v2, 0x2

    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_7
    const/4 v2, 0x4

    const/4 v2, -0x1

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
.end method
