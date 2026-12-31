.class public final Lo0o0O0OO/oO00OOo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooOO0:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public OooO:I

.field public final OooO00o:F

.field public final OooO0O0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final OooO0OO:Lcom/orion/editor/PDFView;

.field public OooO0Oo:Lcom/orion/penkit/models/QuoteInfo;

.field public final OooO0o:Ljava/lang/Object;

.field public OooO0o0:LOooOooO/o0O00OO;

.field public OooO0oO:I

.field public OooO0oo:Lcom/orion/penkit/models/PdfTextInfo;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lo0o0O0OO/oO00OOo0;->OooOO0:Ljava/util/concurrent/ExecutorService;

    const-string v1, "Obfuscation by YRF"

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
.end method

.method public constructor <init>(Lcom/orion/editor/PDFView;)V
    .registers 9

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x2

    new-instance v1, Landroid/graphics/PointF;

    const/4 v6, 0x6

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x5

    iput-object v0, v3, Lo0o0O0OO/oO00OOo0;->OooO0O0:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x7

    new-instance v0, Ljava/lang/Object;

    const/4 v6, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    iput-object v0, v3, Lo0o0O0OO/oO00OOo0;->OooO0o:Ljava/lang/Object;

    const/4 v5, 0x5

    const/4 v6, 0x0

    move v0, v6

    iput v0, v3, Lo0o0O0OO/oO00OOo0;->OooO0oO:I

    const/4 v6, 0x0

    move v1, v6

    iput-object v1, v3, Lo0o0O0OO/oO00OOo0;->OooO0oo:Lcom/orion/penkit/models/PdfTextInfo;

    const/4 v6, 0x7

    iput v0, v3, Lo0o0O0OO/oO00OOo0;->OooO:I

    const/4 v6, 0x1

    iput-object p1, v3, Lo0o0O0OO/oO00OOo0;->OooO0OO:Lcom/orion/editor/PDFView;

    const/4 v5, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v6

    move p1, v6

    int-to-float p1, p1

    const/4 v5, 0x1

    iput p1, v3, Lo0o0O0OO/oO00OOo0;->OooO00o:F

    const/4 v5, 0x2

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
.end method

.method public static OooO0oo(Lcom/orion/penkit/models/QuoteInfo;Lcom/orion/editor/ui/textselection/TextSelectionHandle;Lcom/orion/editor/ui/textselection/TextSelectionHandle;Z)V
    .registers 16

    if-eqz p0, :cond_175

    if-eqz p1, :cond_175

    if-nez p2, :cond_8

    goto/16 :goto_175

    :cond_8
    invoke-virtual {p0}, Lcom/orion/penkit/models/QuoteInfo;->getRectList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_175

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_175

    :cond_16
    invoke-virtual {p0}, Lcom/orion/penkit/models/QuoteInfo;->getRectList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v3, 0x1

    if-eqz v0, :cond_59

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_28

    goto :goto_59

    :cond_28
    invoke-virtual {p0}, Lcom/orion/penkit/models/QuoteInfo;->isVerticalPdfText()Z

    move-result v4

    invoke-virtual {p0}, Lcom/orion/penkit/models/QuoteInfo;->isRtlOrBttPdfText()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-static {v3, v0}, Lo00O00Oo/OooO0OO;->OooOO0o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    goto :goto_3f

    :cond_39
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    :goto_3f
    if-eqz v4, :cond_4d

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-direct {v4, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_5e

    :cond_4d
    new-instance v4, Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-direct {v4, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_5e

    :cond_59
    :goto_59
    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_5e
    invoke-virtual {p0}, Lcom/orion/penkit/models/QuoteInfo;->getRectList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6b

    goto :goto_9c

    :cond_6b
    invoke-virtual {p0}, Lcom/orion/penkit/models/QuoteInfo;->isVerticalPdfText()Z

    move-result v1

    invoke-virtual {p0}, Lcom/orion/penkit/models/QuoteInfo;->isRtlOrBttPdfText()Z

    move-result v5

    if-eqz v5, :cond_7c

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    goto :goto_82

    :cond_7c
    invoke-static {v3, v0}, Lo00O00Oo/OooO0OO;->OooOO0o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    :goto_82
    if-eqz v1, :cond_90

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v1, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_a2

    :cond_90
    new-instance v1, Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-direct {v1, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_a2

    :cond_9c
    :goto_9c
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v1, v0

    :goto_a2
    if-eqz p3, :cond_e3

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->getTextPosition()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p2}, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->getTextPosition()Landroid/graphics/PointF;

    move-result-object v5

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v7, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v7

    float-to-double v6, v6

    iget v8, v4, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v0

    float-to-double v8, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    iget v0, v4, Landroid/graphics/PointF;->x:F

    iget v8, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v8

    float-to-double v8, v0

    iget v0, v4, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v5

    float-to-double v10, v0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    cmpg-double v0, v6, v8

    if-gez v0, :cond_dc

    invoke-virtual {p3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ee

    :cond_dc
    invoke-virtual {p3, p2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ee

    :cond_e3
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_ee
    invoke-virtual {p0}, Lcom/orion/penkit/models/QuoteInfo;->isVerticalPdfText()Z

    move-result v0

    if-eqz v0, :cond_11f

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x3

    const/4 v5, 0x2

    invoke-virtual {p1, v5, v0, v2, v3}, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OooO00o(IFFZ)V

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->x:F

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/PointF;

    iget p3, p3, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x6

    const/4 v0, 0x3

    invoke-virtual {p2, v0, p1, p3, v3}, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OooO00o(IFFZ)V

    goto :goto_145

    :cond_11f
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v2, v0, v5, v2}, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OooO00o(IFFZ)V

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->x:F

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/PointF;

    iget p3, p3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, v3, p1, p3, v2}, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OooO00o(IFFZ)V

    :goto_145
    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string p2, "TextSelectionManager"

    invoke-virtual {p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/orion/penkit/models/QuoteInfo;->isVerticalPdfText()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget p2, v4, Landroid/graphics/PointF;->x:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget p3, v4, Landroid/graphics/PointF;->y:F

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    iget v0, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {p0, p2, p3, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "showSmartTextSelectionHandles: isVertical=%b, start=(%f,%f), end=(%f,%f)"

    invoke-virtual {p1, p2, p0}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_175
    :goto_175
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
.end method


# virtual methods
.method public final OooO00o(ILjava/util/List;)Ljava/util/List;
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lo0o0O0OO/oO00OOo0;->OooO0OO:Lcom/orion/editor/PDFView;

    const/4 v5, 0x7

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x2

    if-nez v1, :cond_e

    const/4 v5, 0x6

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v5, 0x6

    return-object p1

    :cond_e
    invoke-virtual {v1, p1}, Lo0o0O0OO/o0O00oO0;->OooooOo(I)Landroidx/core/util/Pair;

    move-result-object v5

    move-object v1, v5

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v2, v5

    invoke-virtual {v0, v2, p1}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v5

    move p1, v5

    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    move-object p2, v5

    new-instance v0, Lo0o0O0OO/oO00OOOo;

    const/4 v5, 0x4

    invoke-direct {v0, p1, v1}, Lo0o0O0OO/oO00OOOo;-><init>(FLandroidx/core/util/Pair;)V

    const/4 v5, 0x6

    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v5

    move-object p1, v5

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v5

    move-object p2, v5

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/util/List;

    const/4 v5, 0x4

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

.method public final OooO0O0(FF)Ljava/lang/Boolean;
    .registers 9

    move-object v2, p0

    iget-object v0, v2, Lo0o0O0OO/oO00OOo0;->OooO0o0:LOooOooO/o0O00OO;

    const/4 v4, 0x7

    if-nez v0, :cond_b

    const/4 v5, 0x4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x7

    return-object p1

    :cond_b
    const/4 v4, 0x4

    iget-object v1, v2, Lo0o0O0OO/oO00OOo0;->OooO0OO:Lcom/orion/editor/PDFView;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, LOooOooO/o0O00OO;->OooOo00(Lcom/orion/editor/PDFView;)Lcom/orion/penkit/models/QuoteInfo;

    move-result-object v0

    if-nez v0, :cond_1a

    const/4 v5, 0x2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x7

    return-object p1

    :cond_1a
    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/orion/penkit/models/QuoteInfo;->getRectList()Ljava/util/List;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_3f

    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_25

    const/4 v4, 0x3

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_3f
    const/4 v5, 0x5

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x6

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
.end method

.method public final OooO0OO()Lcom/orion/penkit/models/QuoteInfo;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0o0O0OO/oO00OOo0;->OooO0o0:LOooOooO/o0O00OO;

    const/4 v4, 0x4

    if-nez v0, :cond_9

    const/4 v5, 0x0

    move v0, v5

    return-object v0

    :cond_9
    const/4 v4, 0x2

    iget-object v1, v2, Lo0o0O0OO/oO00OOo0;->OooO0OO:Lcom/orion/editor/PDFView;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, LOooOooO/o0O00OO;->OooOo00(Lcom/orion/editor/PDFView;)Lcom/orion/penkit/models/QuoteInfo;

    move-result-object v0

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
.end method

.method public final OooO0Oo(Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Lcom/orion/penkit/models/PdfTextInfo;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lo0o0O0OO/oO00OOo0;->OooO0OO:Lcom/orion/editor/PDFView;

    iget-object v4, v3, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    iget-object v5, v3, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_1de

    if-nez v4, :cond_16

    goto/16 :goto_1de

    :cond_16
    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v5

    invoke-virtual {v4, v5, v1}, Lo0o0O0OO/o0O00oO0;->OoooO(FLandroid/graphics/PointF;)I

    move-result v7

    if-gez v7, :cond_27

    sget-object v1, Lcom/orion/penkit/models/PdfTextInfo;->Companion:Lcom/orion/penkit/models/PdfTextInfo$Companion;

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo$Companion;->getEMPTY()Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v1

    return-object v1

    :cond_27
    iget-object v5, v3, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v5, v7, v1}, Lo0o0O0OO/o0O00oO0;->o000oo(ILandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    iget-object v3, v3, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v3, v7, v2}, Lo0o0O0OO/o0O00oO0;->o000oo(ILandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    new-instance v6, Landroid/graphics/PointF;

    iget v8, v5, Landroid/graphics/PointF;->x:F

    iget v9, v5, Landroid/graphics/PointF;->y:F

    invoke-direct {v6, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    iget v9, v3, Landroid/graphics/PointF;->x:F

    iget v10, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v8, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v7, v6}, Lo0o0O0OO/o0O00oO0;->OooOoOO(ILandroid/graphics/PointF;)I

    move-result v6

    invoke-virtual {v4, v7, v8}, Lo0o0O0OO/o0O00oO0;->OooOoOO(ILandroid/graphics/PointF;)I

    move-result v8

    iget v9, v2, Landroid/graphics/PointF;->x:F

    iget v10, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v10

    float-to-double v9, v9

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, v0, Lo0o0O0OO/oO00OOo0;->OooO00o:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_6d

    if-le v6, v8, :cond_6d

    sget-object v1, Lcom/orion/penkit/models/PdfTextInfo;->Companion:Lcom/orion/penkit/models/PdfTextInfo$Companion;

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo$Companion;->getEMPTY()Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v1

    return-object v1

    :cond_6d
    iget-object v6, v4, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v7, :cond_1ac

    iget-object v1, v6, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v7, v1, :cond_7e

    goto/16 :goto_1ac

    :cond_7e
    iget-object v1, v6, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/orion/notein/domain/models/page/Page;

    invoke-virtual {v8}, Lcom/orion/notein/domain/models/page/Page;->getPaperTheme()Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    move-result-object v1

    instance-of v1, v1, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;

    const-string v2, "NoteInCore"

    const/4 v4, 0x7

    const/4 v4, 0x0

    if-nez v1, :cond_a7

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "page.paperTheme is not PdfPaperTheme"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/orion/penkit/models/PdfTextInfo;->Companion:Lcom/orion/penkit/models/PdfTextInfo$Companion;

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo$Companion;->getEMPTY()Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v1

    goto/16 :goto_1b2

    :cond_a7
    invoke-virtual {v8}, Lcom/orion/notein/domain/models/page/Page;->getPaperTheme()Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v1

    check-cast v10, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;

    iget-object v1, v6, Lo0oOoOo/b;->OooOO0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;->getPdfInfo()Lcom/orion/notein/domain/models/note/PdfInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/note/PdfInfo;->getPdfPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/shockwave/pdfium/PdfDocument;

    if-nez v12, :cond_e4

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;->getPdfInfo()Lcom/orion/notein/domain/models/note/PdfInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/note/PdfInfo;->getPdfPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "doc is null, pdfPath: "

    invoke-static {v3, v2}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/orion/penkit/models/PdfTextInfo;->Companion:Lcom/orion/penkit/models/PdfTextInfo$Companion;

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo$Companion;->getEMPTY()Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v1

    goto/16 :goto_1b2

    :cond_e4
    invoke-virtual {v6, v7}, Lo0oOoOo/b;->OooOoOO(I)Lo0o0Oo0/o00Oo0;

    move-result-object v1

    invoke-static {v8, v5}, LoO0oooO/oO0O000o;->OooO0OO(Lcom/orion/notein/domain/models/page/Page;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v8, v3}, LoO0oooO/oO0O000o;->OooO0OO(Lcom/orion/notein/domain/models/page/Page;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    iget v5, v2, Landroid/graphics/PointF;->y:F

    iget v9, v3, Landroid/graphics/PointF;->y:F

    cmpg-float v11, v5, v9

    if-ltz v11, :cond_10f

    if-nez v11, :cond_103

    iget v11, v2, Landroid/graphics/PointF;->x:F

    iget v13, v3, Landroid/graphics/PointF;->x:F

    cmpg-float v11, v11, v13

    if-gtz v11, :cond_103

    goto :goto_10f

    :cond_103
    iget v11, v2, Landroid/graphics/PointF;->x:F

    iget v13, v3, Landroid/graphics/PointF;->x:F

    iput v13, v2, Landroid/graphics/PointF;->x:F

    iput v9, v2, Landroid/graphics/PointF;->y:F

    iput v11, v3, Landroid/graphics/PointF;->x:F

    iput v5, v3, Landroid/graphics/PointF;->y:F

    :cond_10f
    :goto_10f
    invoke-virtual {v6, v7}, Lo0oOoOo/b;->OooOo0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v5

    iget v9, v5, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    iget v11, v5, Lo0o0Oo0/o00Ooo;->OooO00o:F

    iget v1, v1, Lo0o0Oo0/o00Oo0;->OooO00o:I

    int-to-float v1, v1

    div-float/2addr v11, v1

    float-to-int v1, v9

    invoke-static {v11, v2, v1}, Lo0oOoOo/b;->OooOOO0(FLandroid/graphics/PointF;I)Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v11, v3, v1}, Lo0oOoOo/b;->OooOOO0(FLandroid/graphics/PointF;I)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v11, v6, Lo0oOoOo/b;->OooOO0:Lcom/shockwave/pdfium/PdfiumCore;

    invoke-virtual {v10}, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;->getPageNum()I

    move-result v13

    iget v14, v2, Landroid/graphics/PointF;->x:F

    iget v15, v2, Landroid/graphics/PointF;->y:F

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-virtual/range {v11 .. v17}, Lcom/shockwave/pdfium/PdfiumCore;->getCharIndexAtPos(Lcom/shockwave/pdfium/PdfDocument;IFFFF)I

    move-result v3

    iget-object v11, v6, Lo0oOoOo/b;->OooOO0:Lcom/shockwave/pdfium/PdfiumCore;

    invoke-virtual {v10}, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;->getPageNum()I

    move-result v13

    iget v14, v1, Landroid/graphics/PointF;->x:F

    iget v15, v1, Landroid/graphics/PointF;->y:F

    const/high16 v16, 0x41f00000    # 30.0f

    const/high16 v17, 0x41f00000    # 30.0f

    invoke-virtual/range {v11 .. v17}, Lcom/shockwave/pdfium/PdfiumCore;->getCharIndexAtPos(Lcom/shockwave/pdfium/PdfDocument;IFFFF)I

    move-result v9

    iput v3, v6, Lo0oOoOo/b;->Oooo:I

    const/4 v3, 0x6

    const/4 v3, -0x1

    if-eq v9, v3, :cond_150

    iput v9, v6, Lo0oOoOo/b;->OoooO00:I

    :cond_150
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15e

    iget v9, v6, Lo0oOoOo/b;->OoooO00:I

    if-ne v9, v3, :cond_15e

    iget v9, v6, Lo0oOoOo/b;->Oooo:I

    iput v9, v6, Lo0oOoOo/b;->OoooO00:I

    :cond_15e
    sget-object v9, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    iget v11, v6, Lo0oOoOo/b;->Oooo:I

    iget v13, v6, Lo0oOoOo/b;->OoooO00:I

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "p0InPdf: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", p1InPdf: "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startIndex: "

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", endIndex: "

    invoke-static {v14, v11, v1, v13}, Landroidx/compose/runtime/o000O;->OooOo0O(Ljava/lang/StringBuilder;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v9, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, v6, Lo0oOoOo/b;->Oooo:I

    if-eq v1, v3, :cond_1a5

    iget v2, v6, Lo0oOoOo/b;->OoooO00:I

    if-ne v2, v3, :cond_18f

    goto :goto_1a5

    :cond_18f
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, v6, Lo0oOoOo/b;->Oooo:I

    iget v3, v6, Lo0oOoOo/b;->OoooO00:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v13

    move/from16 v14, p3

    move-object v11, v5

    move-object v9, v12

    move v12, v1

    invoke-virtual/range {v6 .. v14}, Lo0oOoOo/b;->OooO0O0(ILcom/orion/notein/domain/models/page/Page;Lcom/shockwave/pdfium/PdfDocument;Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;Lo0o0Oo0/o00Ooo;IIZ)Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v1

    goto :goto_1b2

    :cond_1a5
    :goto_1a5
    sget-object v1, Lcom/orion/penkit/models/PdfTextInfo;->Companion:Lcom/orion/penkit/models/PdfTextInfo$Companion;

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo$Companion;->getEMPTY()Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v1

    goto :goto_1b2

    :cond_1ac
    :goto_1ac
    sget-object v1, Lcom/orion/penkit/models/PdfTextInfo;->Companion:Lcom/orion/penkit/models/PdfTextInfo$Companion;

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo$Companion;->getEMPTY()Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v1

    :goto_1b2
    if-eqz v1, :cond_1d7

    sget-object v2, Lcom/orion/penkit/models/PdfTextInfo;->Companion:Lcom/orion/penkit/models/PdfTextInfo$Companion;

    invoke-virtual {v2}, Lcom/orion/penkit/models/PdfTextInfo$Companion;->getEMPTY()Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v2

    if-ne v1, v2, :cond_1bd

    goto :goto_1d7

    :cond_1bd
    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo;->getRects()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Lo0o0O0OO/oO00OOo0;->OooO00o(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/orion/penkit/models/PdfTextInfo;

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo;->isVerticalText()Z

    move-result v5

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo;->isRtlOrBttText()Z

    move-result v1

    invoke-direct {v3, v4, v2, v5, v1}, Lcom/orion/penkit/models/PdfTextInfo;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v3

    :cond_1d7
    :goto_1d7
    sget-object v1, Lcom/orion/penkit/models/PdfTextInfo;->Companion:Lcom/orion/penkit/models/PdfTextInfo$Companion;

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo$Companion;->getEMPTY()Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v1

    return-object v1

    :cond_1de
    :goto_1de
    sget-object v1, Lcom/orion/penkit/models/PdfTextInfo;->Companion:Lcom/orion/penkit/models/PdfTextInfo$Companion;

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo$Companion;->getEMPTY()Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v1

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

.method public final OooO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Lcom/orion/penkit/models/PdfTextInfo;
    .registers 14

    const/4 v8, 0x1

    move v0, v8

    invoke-virtual {p0, p1, p2, v0}, Lo0o0O0OO/oO00OOo0;->OooO0Oo(Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v8

    move-object v1, v8

    if-eqz v1, :cond_135

    const/4 v9, 0x3

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo;->isEmpty()Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_135

    const/4 v9, 0x5

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo;->getText()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    if-nez v2, :cond_1c

    const/4 v9, 0x4

    goto/16 :goto_136

    :cond_1c
    const/4 v9, 0x1

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo;->isVerticalText()Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_135

    const/4 v9, 0x4

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo;->isRtlOrBttText()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_2f

    const/4 v9, 0x6

    goto/16 :goto_136

    :cond_2f
    const/4 v9, 0x7

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo;->getText()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    move v2, v8

    iget v3, p0, Lo0o0O0OO/oO00OOo0;->OooO0oO:I

    const/4 v9, 0x7

    const/4 v4, 0x0

    const/4 v9, 0x6

    const/4 v8, 0x0

    move v5, v8

    if-ge v2, v3, :cond_5c

    const/4 v9, 0x4

    iget-object p1, p0, Lo0o0O0OO/oO00OOo0;->OooO0oo:Lcom/orion/penkit/models/PdfTextInfo;

    const/4 v9, 0x4

    if-eqz p1, :cond_51

    const/4 v9, 0x6

    iget p2, p0, Lo0o0O0OO/oO00OOo0;->OooO:I

    const/4 v9, 0x2

    if-lt v2, p2, :cond_51

    const/4 v9, 0x2

    return-object p1

    :cond_51
    const/4 v9, 0x4

    iput v2, p0, Lo0o0O0OO/oO00OOo0;->OooO0oO:I

    const/4 v9, 0x5

    iput-object v5, p0, Lo0o0O0OO/oO00OOo0;->OooO0oo:Lcom/orion/penkit/models/PdfTextInfo;

    const/4 v9, 0x4

    iput v4, p0, Lo0o0O0OO/oO00OOo0;->OooO:I

    const/4 v9, 0x2

    return-object v1

    :cond_5c
    const/4 v9, 0x5

    if-eqz p3, :cond_61

    move-object v3, p1

    goto :goto_63

    :cond_61
    const/4 v9, 0x1

    move-object v3, p2

    :goto_63
    invoke-virtual {p0, v3}, Lo0o0O0OO/oO00OOo0;->OooO0o0(Landroid/graphics/PointF;)Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v8

    move-object v3, v8

    if-eqz v3, :cond_12e

    const/4 v9, 0x6

    invoke-virtual {v3}, Lcom/orion/penkit/models/PdfTextInfo;->isEmpty()Z

    move-result v8

    move v6, v8

    if-nez v6, :cond_12e

    invoke-virtual {v3}, Lcom/orion/penkit/models/PdfTextInfo;->getRects()Ljava/util/List;

    move-result-object v8

    move-object v6, v8

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    move v6, v8

    if-nez v6, :cond_12e

    const/4 v9, 0x7

    invoke-virtual {v3}, Lcom/orion/penkit/models/PdfTextInfo;->getText()Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    if-eqz v6, :cond_12e

    const/4 v9, 0x6

    invoke-virtual {v3}, Lcom/orion/penkit/models/PdfTextInfo;->isVerticalText()Z

    move-result v8

    move v6, v8

    if-nez v6, :cond_12e

    invoke-virtual {v3}, Lcom/orion/penkit/models/PdfTextInfo;->isRtlOrBttText()Z

    move-result v8

    move v6, v8

    if-eqz v6, :cond_98

    const/4 v9, 0x4

    goto/16 :goto_12f

    :cond_98
    const/4 v9, 0x5

    invoke-virtual {v3}, Lcom/orion/penkit/models/PdfTextInfo;->getRects()Ljava/util/List;

    move-result-object v8

    move-object v6, v8

    const/high16 v8, 0x3f800000    # 1.0f

    move v7, v8

    if-eqz p3, :cond_c3

    const/4 v9, 0x7

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Landroid/graphics/RectF;

    const/4 v9, 0x2

    new-instance p3, Landroid/graphics/PointF;

    const/4 v9, 0x7

    iget v6, p1, Landroid/graphics/RectF;->left:F

    const/4 v9, 0x5

    add-float/2addr v6, v7

    const/4 v9, 0x6

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    move p1, v8

    invoke-direct {p3, v6, p1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v9, 0x6

    invoke-virtual {p0, p3, p2, v0}, Lo0o0O0OO/oO00OOo0;->OooO0Oo(Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v8

    move-object p1, v8

    goto :goto_e0

    :cond_c3
    const/4 v9, 0x4

    invoke-static {v0, v6}, Lo00O00Oo/OooO0OO;->OooOO0o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    check-cast p2, Landroid/graphics/RectF;

    const/4 v9, 0x7

    new-instance p3, Landroid/graphics/PointF;

    const/4 v9, 0x2

    iget v6, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v7

    const/4 v9, 0x2

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    invoke-direct {p3, v6, p2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v9, 0x3

    invoke-virtual {p0, p1, p3, v0}, Lo0o0O0OO/oO00OOo0;->OooO0Oo(Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v8

    move-object p1, v8

    :goto_e0
    if-eqz p1, :cond_126

    const/4 v9, 0x3

    invoke-virtual {p1}, Lcom/orion/penkit/models/PdfTextInfo;->isEmpty()Z

    move-result v8

    move p2, v8

    if-nez p2, :cond_126

    const/4 v9, 0x7

    invoke-virtual {p1}, Lcom/orion/penkit/models/PdfTextInfo;->getText()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    if-eqz p2, :cond_126

    const/4 v9, 0x2

    invoke-virtual {p1}, Lcom/orion/penkit/models/PdfTextInfo;->getText()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    move p2, v8

    if-ge p2, v2, :cond_101

    const/4 v9, 0x2

    goto :goto_127

    :cond_101
    const/4 v9, 0x5

    invoke-virtual {p1}, Lcom/orion/penkit/models/PdfTextInfo;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    move p2, v8

    iput p2, p0, Lo0o0O0OO/oO00OOo0;->OooO0oO:I

    const/4 v9, 0x4

    iput-object p1, p0, Lo0o0O0OO/oO00OOo0;->OooO0oo:Lcom/orion/penkit/models/PdfTextInfo;

    const/4 v9, 0x1

    invoke-virtual {v3}, Lcom/orion/penkit/models/PdfTextInfo;->getText()Ljava/lang/String;

    move-result-object v8

    move-object p3, v8

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v8

    move p3, v8

    sub-int/2addr p2, p3

    const/4 v9, 0x6

    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    move-result v8

    move p2, v8

    iput p2, p0, Lo0o0O0OO/oO00OOo0;->OooO:I

    const/4 v9, 0x6

    return-object p1

    :cond_126
    const/4 v9, 0x6

    :goto_127
    iput v2, p0, Lo0o0O0OO/oO00OOo0;->OooO0oO:I

    const/4 v9, 0x5

    iput-object v5, p0, Lo0o0O0OO/oO00OOo0;->OooO0oo:Lcom/orion/penkit/models/PdfTextInfo;

    const/4 v9, 0x2

    return-object v1

    :cond_12e
    const/4 v9, 0x4

    :goto_12f
    iput v2, p0, Lo0o0O0OO/oO00OOo0;->OooO0oO:I

    const/4 v9, 0x7

    iput-object v5, p0, Lo0o0O0OO/oO00OOo0;->OooO0oo:Lcom/orion/penkit/models/PdfTextInfo;

    const/4 v9, 0x2

    :cond_135
    const/4 v9, 0x2

    :goto_136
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
.end method

.method public final OooO0o0(Landroid/graphics/PointF;)Lcom/orion/penkit/models/PdfTextInfo;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lo0o0O0OO/oO00OOo0;->OooO0OO:Lcom/orion/editor/PDFView;

    iget-object v3, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    iget-object v4, v2, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_144

    if-nez v3, :cond_14

    goto/16 :goto_144

    :cond_14
    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v4

    invoke-virtual {v3, v4, v1}, Lo0o0O0OO/o0O00oO0;->OoooO(FLandroid/graphics/PointF;)I

    move-result v6

    if-gez v6, :cond_25

    sget-object v1, Lcom/orion/penkit/models/PdfTextInfo;->Companion:Lcom/orion/penkit/models/PdfTextInfo$Companion;

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo$Companion;->getEMPTY()Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v1

    return-object v1

    :cond_25
    iget-object v2, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v2, v6, v1}, Lo0o0O0OO/o0O00oO0;->o000oo(ILandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v5, v3, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v6, :cond_114

    iget-object v2, v5, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v6, v2, :cond_3c

    goto/16 :goto_114

    :cond_3c
    iget-object v2, v5, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/orion/notein/domain/models/page/Page;

    invoke-virtual {v7}, Lcom/orion/notein/domain/models/page/Page;->getPaperTheme()Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    move-result-object v2

    instance-of v3, v2, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;

    if-eqz v3, :cond_51

    check-cast v2, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;

    :goto_4f
    move-object v9, v2

    goto :goto_54

    :cond_51
    const/4 v2, 0x0

    const/4 v2, 0x0

    goto :goto_4f

    :goto_54
    if-nez v9, :cond_5e

    sget-object v1, Lcom/orion/penkit/models/PdfTextInfo;->Companion:Lcom/orion/penkit/models/PdfTextInfo$Companion;

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo$Companion;->getEMPTY()Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v1

    goto/16 :goto_11a

    :cond_5e
    iget-object v2, v5, Lo0oOoOo/b;->OooOO0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;->getPdfInfo()Lcom/orion/notein/domain/models/note/PdfInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/note/PdfInfo;->getPdfPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/shockwave/pdfium/PdfDocument;

    if-nez v8, :cond_79

    sget-object v1, Lcom/orion/penkit/models/PdfTextInfo;->Companion:Lcom/orion/penkit/models/PdfTextInfo$Companion;

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo$Companion;->getEMPTY()Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v1

    goto/16 :goto_11a

    :cond_79
    invoke-virtual {v5, v6}, Lo0oOoOo/b;->OooOoOO(I)Lo0o0Oo0/o00Oo0;

    move-result-object v2

    invoke-virtual {v5, v6}, Lo0oOoOo/b;->OooOo0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v3

    iget v4, v3, Lo0o0Oo0/o00Ooo;->OooO00o:F

    iget v2, v2, Lo0o0Oo0/o00Oo0;->OooO00o:I

    int-to-float v2, v2

    div-float/2addr v4, v2

    invoke-static {v7, v1}, LoO0oooO/oO0O000o;->OooO0OO(Lcom/orion/notein/domain/models/page/Page;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v3, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    float-to-int v2, v2

    invoke-static {v4, v1, v2}, Lo0oOoOo/b;->OooOOO0(FLandroid/graphics/PointF;I)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v10, v5, Lo0oOoOo/b;->OooOO0:Lcom/shockwave/pdfium/PdfiumCore;

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;->getPageNum()I

    move-result v12

    iget v13, v1, Landroid/graphics/PointF;->x:F

    iget v14, v1, Landroid/graphics/PointF;->y:F

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    move-object v11, v8

    invoke-virtual/range {v10 .. v16}, Lcom/shockwave/pdfium/PdfiumCore;->getCharIndexAtPos(Lcom/shockwave/pdfium/PdfDocument;IFFFF)I

    move-result v1

    if-gez v1, :cond_af

    sget-object v1, Lcom/orion/penkit/models/PdfTextInfo;->Companion:Lcom/orion/penkit/models/PdfTextInfo$Companion;

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo$Companion;->getEMPTY()Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v1

    goto/16 :goto_11a

    :cond_af
    iget-object v2, v5, Lo0oOoOo/b;->OooOO0:Lcom/shockwave/pdfium/PdfiumCore;

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;->getPageNum()I

    move-result v4

    invoke-virtual {v2, v8, v4}, Lcom/shockwave/pdfium/PdfiumCore;->getPageContent(Lcom/shockwave/pdfium/PdfDocument;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lt v1, v4, :cond_c6

    sget-object v1, Lcom/orion/penkit/models/PdfTextInfo;->Companion:Lcom/orion/penkit/models/PdfTextInfo$Companion;

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo$Companion;->getEMPTY()Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v1

    goto :goto_11a

    :cond_c6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/shockwave/pdfium/util/PdfText;

    invoke-virtual {v10}, Lcom/shockwave/pdfium/util/PdfText;->getText()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e5

    const-string v10, " "

    :cond_e5
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d1

    :cond_e9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    invoke-static {}, Ljava/text/BreakIterator;->getWordInstance()Ljava/text/BreakIterator;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/text/BreakIterator;->following(I)I

    move-result v2

    const/4 v11, 0x1

    const/4 v11, -0x1

    if-eq v2, v11, :cond_109

    invoke-virtual {v10}, Ljava/text/BreakIterator;->previous()I

    move-result v10

    if-eq v10, v11, :cond_109

    if-gt v10, v1, :cond_109

    move v4, v2

    move v11, v10

    goto :goto_10a

    :cond_109
    move v11, v1

    :goto_10a
    add-int/lit8 v12, v4, -0x1

    const/4 v13, 0x4

    const/4 v13, 0x1

    move-object v10, v3

    invoke-virtual/range {v5 .. v13}, Lo0oOoOo/b;->OooO0O0(ILcom/orion/notein/domain/models/page/Page;Lcom/shockwave/pdfium/PdfDocument;Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;Lo0o0Oo0/o00Ooo;IIZ)Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v1

    goto :goto_11a

    :cond_114
    :goto_114
    sget-object v1, Lcom/orion/penkit/models/PdfTextInfo;->Companion:Lcom/orion/penkit/models/PdfTextInfo$Companion;

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo$Companion;->getEMPTY()Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v1

    :goto_11a
    if-eqz v1, :cond_13d

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_123

    goto :goto_13d

    :cond_123
    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo;->getRects()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Lo0o0O0OO/oO00OOo0;->OooO00o(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/orion/penkit/models/PdfTextInfo;

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo;->isVerticalText()Z

    move-result v5

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo;->isRtlOrBttText()Z

    move-result v1

    invoke-direct {v3, v4, v2, v5, v1}, Lcom/orion/penkit/models/PdfTextInfo;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v3

    :cond_13d
    :goto_13d
    sget-object v1, Lcom/orion/penkit/models/PdfTextInfo;->Companion:Lcom/orion/penkit/models/PdfTextInfo$Companion;

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo$Companion;->getEMPTY()Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v1

    return-object v1

    :cond_144
    :goto_144
    sget-object v1, Lcom/orion/penkit/models/PdfTextInfo;->Companion:Lcom/orion/penkit/models/PdfTextInfo$Companion;

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo$Companion;->getEMPTY()Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v1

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

.method public final OooO0oO(Lcom/orion/penkit/models/QuoteInfo;)V
    .registers 10

    move-object v4, p0

    iget-object v0, v4, Lo0o0O0OO/oO00OOo0;->OooO0o:Ljava/lang/Object;

    const/4 v7, 0x6

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x4

    iget-object v1, v4, Lo0o0O0OO/oO00OOo0;->OooO0O0:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x3

    new-instance v2, Landroid/graphics/PointF;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v7, 0x6

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v1, v6

    iput-object v1, v4, Lo0o0O0OO/oO00OOo0;->OooO0Oo:Lcom/orion/penkit/models/QuoteInfo;

    const/4 v6, 0x6

    iget-object v1, v4, Lo0o0O0OO/oO00OOo0;->OooO0OO:Lcom/orion/editor/PDFView;

    invoke-static {v1, p1}, LOooOooO/o0O00OO;->OooOOo(Lcom/orion/editor/PDFView;Lcom/orion/penkit/models/QuoteInfo;)LOooOooO/o0O00OO;

    move-result-object v6

    move-object p1, v6

    iput-object p1, v4, Lo0o0O0OO/oO00OOo0;->OooO0o0:LOooOooO/o0O00OO;

    const/4 v6, 0x4

    monitor-exit v0

    const/4 v7, 0x7

    return-void

    :catchall_28
    move-exception p1

    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_5 .. :try_end_2a} :catchall_28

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
.end method
