.class public final Lo0o0O0OO/o0O00000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOO000/OooO0O0;


# instance fields
.field public OooO:Landroidx/ink/strokes/OooO0o;

.field public final OooO0O0:Landroidx/ink/authoring/InProgressStrokesView;

.field public OooO0OO:Lcom/orion/editor/PDFView;

.field public OooO0Oo:Z

.field public OooO0o:I

.field public OooO0o0:Z

.field public OooO0oO:Lo000o0O/o000OOo;

.field public OooO0oo:LoOO00O0/OooOOO0;

.field public OooOO0:Landroidx/ink/strokes/OooO0o;

.field public final OooOO0O:Ljava/util/concurrent/ConcurrentHashMap;

.field public final OooOO0o:Ljava/util/concurrent/ConcurrentHashMap;

.field public final OooOOO:Ljava/util/concurrent/ConcurrentHashMap;

.field public final OooOOO0:Ljava/util/concurrent/ConcurrentHashMap;

.field public final OooOOOO:Ljava/util/LinkedHashMap;

.field public OooOOOo:LoO0Oo/OooO0O0;

.field public OooOOo:F

.field public OooOOo0:Landroid/graphics/RectF;

.field public OooOOoo:Z

.field public final OooOo00:Lo0o0O0OO/o0O0o;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 7

    move-object v2, p0

    new-instance v0, Landroidx/ink/authoring/InProgressStrokesView;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0, p1}, Landroidx/ink/authoring/InProgressStrokesView;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x2

    new-instance p1, Lo00oOo00/OooOOO;

    const/4 v4, 0x2

    const/16 v4, 0x1b

    move v1, v4

    invoke-direct {p1, v1}, Lo00oOo00/OooOOO;-><init>(I)V

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Landroidx/ink/authoring/InProgressStrokesView;->setTextureBitmapStore(Lo000o0o0/o000Oo0;)V

    const/4 v4, 0x1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    const/4 v4, 0x0

    move p1, v4

    iput-boolean p1, v2, Lo0o0O0OO/o0O00000;->OooO0Oo:Z

    const/4 v4, 0x6

    iput-boolean p1, v2, Lo0o0O0OO/o0O00000;->OooO0o0:Z

    const/4 v4, 0x4

    const/4 v4, -0x1

    move v1, v4

    iput v1, v2, Lo0o0O0OO/o0O00000;->OooO0o:I

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v1, v4

    iput-object v1, v2, Lo0o0O0OO/o0O00000;->OooO0oO:Lo000o0O/o000OOo;

    iput-object v1, v2, Lo0o0O0OO/o0O00000;->OooO0oo:LoOO00O0/OooOOO0;

    const/4 v4, 0x5

    iput-object v1, v2, Lo0o0O0OO/o0O00000;->OooO:Landroidx/ink/strokes/OooO0o;

    const/4 v4, 0x7

    iput-object v1, v2, Lo0o0O0OO/o0O00000;->OooOO0:Landroidx/ink/strokes/OooO0o;

    const/4 v4, 0x6

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x7

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v4, 0x2

    iput-object v1, v2, Lo0o0O0OO/o0O00000;->OooOO0O:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x1

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x6

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v4, 0x4

    iput-object v1, v2, Lo0o0O0OO/o0O00000;->OooOO0o:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x7

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v4, 0x6

    iput-object v1, v2, Lo0o0O0OO/o0O00000;->OooOOO0:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x3

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x6

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v4, 0x1

    iput-object v1, v2, Lo0o0O0OO/o0O00000;->OooOOO:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x7

    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v4, 0x5

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x6

    iput-object v1, v2, Lo0o0O0OO/o0O00000;->OooOOOO:Ljava/util/LinkedHashMap;

    const/4 v4, 0x5

    iput-boolean p1, v2, Lo0o0O0OO/o0O00000;->OooOOoo:Z

    const/4 v4, 0x5

    new-instance p1, Lo0o0O0OO/o0O0o;

    const/4 v4, 0x6

    invoke-direct {p1, v2}, Lo0o0O0OO/o0O0o;-><init>(Lo0o0O0OO/o0O00000;)V

    const/4 v4, 0x6

    iput-object p1, v2, Lo0o0O0OO/o0O00000;->OooOo00:Lo0o0O0OO/o0O0o;

    const/4 v4, 0x6

    iput-object v0, v2, Lo0o0O0OO/o0O00000;->OooO0O0:Landroidx/ink/authoring/InProgressStrokesView;

    const/4 v4, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0Oo(I)I
    .registers 9

    shr-int/lit8 v0, p0, 0x10

    const/4 v6, 0x7

    and-int/lit16 v0, v0, 0xff

    rsub-int v0, v0, 0xff

    const/4 v5, 0x2

    shr-int/lit8 v1, p0, 0x8

    const/4 v7, 0x1

    and-int/lit16 v1, v1, 0xff

    const/4 v6, 0x3

    rsub-int v1, v1, 0xff

    const/4 v5, 0x7

    and-int/lit16 v2, p0, 0xff

    const/4 v5, 0x6

    rsub-int v2, v2, 0xff

    const/high16 v4, -0x1000000

    move v3, v4

    and-int/2addr p0, v3

    const/4 v5, 0x5

    shl-int/lit8 v0, v0, 0x10

    const/4 v6, 0x3

    or-int/2addr p0, v0

    const/4 v5, 0x7

    shl-int/lit8 v0, v1, 0x8

    const/4 v6, 0x3

    or-int/2addr p0, v0

    const/4 v6, 0x3

    or-int/2addr p0, v2

    const/4 v6, 0x3

    return p0

    nop

    nop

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
.method public final OooO00o(Landroid/view/MotionEvent;)V
    .registers 15

    move-object v9, p0

    const/4 v12, 0x0

    move v0, v12

    iput-object v0, v9, Lo0o0O0OO/o0O00000;->OooOOOo:LoO0Oo/OooO0O0;

    const/4 v12, 0x5

    iput-object v0, v9, Lo0o0O0OO/o0O00000;->OooOOo0:Landroid/graphics/RectF;

    const/4 v11, 0x5

    iget-object v1, v9, Lo0o0O0OO/o0O00000;->OooO0O0:Landroidx/ink/authoring/InProgressStrokesView;

    const/4 v11, 0x7

    if-nez v1, :cond_12

    iput-object v0, v9, Lo0o0O0OO/o0O00000;->OooO0oo:LoOO00O0/OooOOO0;

    const/4 v11, 0x2

    return-void

    :cond_12
    const/4 v12, 0x2

    iget-object v2, v9, Lo0o0O0OO/o0O00000;->OooOOO:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v12, 0x3

    iget-object v3, v9, Lo0o0O0OO/o0O00000;->OooOOO0:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v11, 0x1

    iget-object v4, v9, Lo0o0O0OO/o0O00000;->OooOO0o:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v11, 0x5

    iget-object v5, v9, Lo0o0O0OO/o0O00000;->OooOOOO:Ljava/util/LinkedHashMap;

    const/4 v11, 0x2

    const/4 v6, -0x1

    const/4 v12, 0x2

    if-nez p1, :cond_4a

    const/4 v12, 0x6

    iget-object p1, v9, Lo0o0O0OO/o0O00000;->OooO0oO:Lo000o0O/o000OOo;

    const/4 v11, 0x7

    iget v7, v9, Lo0o0O0OO/o0O00000;->OooO0o:I

    const/4 v11, 0x1

    iput-object v0, v9, Lo0o0O0OO/o0O00000;->OooO0oo:LoOO00O0/OooOOO0;

    const/4 v11, 0x6

    if-eqz p1, :cond_49

    const/4 v12, 0x3

    if-eq v7, v6, :cond_49

    const/4 v11, 0x1

    iput-object v0, v9, Lo0o0O0OO/o0O00000;->OooO0oO:Lo000o0O/o000OOo;

    const/4 v11, 0x6

    iput v6, v9, Lo0o0O0OO/o0O00000;->OooO0o:I

    const/4 v11, 0x5

    invoke-interface {v5, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Landroidx/ink/authoring/InProgressStrokesView;->OooO0O0(Lo000o0O/o000OOo;Landroid/view/MotionEvent;)V

    const/4 v11, 0x7

    :cond_49
    return-void

    :cond_4a
    const/4 v12, 0x4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v11

    move v7, v11

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v11

    move v7, v11

    iget v8, v9, Lo0o0O0OO/o0O00000;->OooO0o:I

    if-ne v7, v8, :cond_98

    const/4 v12, 0x7

    iput v6, v9, Lo0o0O0OO/o0O00000;->OooO0o:I

    const/4 v11, 0x2

    iget-object v6, v9, Lo0o0O0OO/o0O00000;->OooO0oO:Lo000o0O/o000OOo;

    const/4 v12, 0x3

    iput-object v0, v9, Lo0o0O0OO/o0O00000;->OooO0oO:Lo000o0O/o000OOo;

    const/4 v11, 0x1

    iget-object v7, v9, Lo0o0O0OO/o0O00000;->OooO0oo:LoOO00O0/OooOOO0;

    const/4 v12, 0x4

    if-eqz v7, :cond_6c

    const/4 v12, 0x2

    const/4 v11, 0x1

    move v7, v11

    goto :goto_6f

    :cond_6c
    const/4 v12, 0x6

    const/4 v12, 0x0

    move v7, v12

    :goto_6f
    iput-object v0, v9, Lo0o0O0OO/o0O00000;->OooO0oo:LoOO00O0/OooOOO0;

    const/4 v11, 0x6

    if-eqz v6, :cond_8f

    const/4 v12, 0x7

    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_89

    const/4 v12, 0x5

    invoke-virtual {v1, v6, v0}, Landroidx/ink/authoring/InProgressStrokesView;->OooO0O0(Lo000o0O/o000OOo;Landroid/view/MotionEvent;)V

    const/4 v11, 0x2

    return-void

    :cond_89
    const/4 v12, 0x3

    invoke-virtual {v1, v6, p1}, Landroidx/ink/authoring/InProgressStrokesView;->OooO0O0(Lo000o0O/o000OOo;Landroid/view/MotionEvent;)V

    const/4 v12, 0x7

    return-void

    :cond_8f
    const/4 v11, 0x4

    const-string v11, "StrokeId is null"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x3

    return-void

    :cond_98
    const/4 v12, 0x3

    const-string p1, "PointerId does not match"

    const/4 v11, 0x6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x4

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

.method public final OooO0O0()Z
    .registers 10

    move-object v6, p0

    const/4 v8, 0x0

    move v0, v8

    iput-object v0, v6, Lo0o0O0OO/o0O00000;->OooOOo0:Landroid/graphics/RectF;

    const/4 v8, 0x6

    iget-object v1, v6, Lo0o0O0OO/o0O00000;->OooOOOo:LoO0Oo/OooO0O0;

    const/4 v8, 0x5

    const/4 v8, 0x1

    move v2, v8

    if-eqz v1, :cond_10

    const/4 v8, 0x3

    move v1, v2

    goto :goto_13

    :cond_10
    const/4 v8, 0x1

    const/4 v8, 0x0

    move v1, v8

    :goto_13
    iput-object v0, v6, Lo0o0O0OO/o0O00000;->OooOOOo:LoO0Oo/OooO0O0;

    const/4 v8, 0x6

    iget-object v3, v6, Lo0o0O0OO/o0O00000;->OooOOOO:Ljava/util/LinkedHashMap;

    const/4 v8, 0x2

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    move-object v3, v8

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v3, v8

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_40

    const/4 v8, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0o0O0OO/o0;

    const/4 v8, 0x1

    iget-boolean v5, v4, Lo0o0O0OO/o0;->OooO0OO:Z

    const/4 v8, 0x7

    xor-int/2addr v5, v2

    const/4 v8, 0x4

    or-int/2addr v1, v5

    const/4 v8, 0x6

    iput-boolean v2, v4, Lo0o0O0OO/o0;->OooO0OO:Z

    const/4 v8, 0x7

    iput-object v0, v4, Lo0o0O0OO/o0;->OooO0O0:LoO0Oo/OooO0O0;

    const/4 v8, 0x6

    goto :goto_23

    :cond_40
    const/4 v8, 0x4

    iget-object v0, v6, Lo0o0O0OO/o0O00000;->OooO0OO:Lcom/orion/editor/PDFView;

    const/4 v8, 0x5

    if-eqz v0, :cond_50

    const/4 v8, 0x7

    iget-object v0, v0, Lcom/orion/editor/PDFView;->o0OOO0o:Lo0o0O0OO/oOo000Oo;

    const/4 v8, 0x5

    if-eqz v0, :cond_50

    const/4 v8, 0x3

    invoke-virtual {v0}, Lo0o0O0OO/oOo000Oo;->OooO00o()Z

    :cond_50
    const/4 v8, 0x7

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
.end method

.method public final OooO0OO(Landroid/view/MotionEvent;I)V
    .registers 11

    iget-object v0, p0, Lo0o0O0OO/o0O00000;->OooOOo0:Landroid/graphics/RectF;

    const/4 v6, 0x1

    if-nez v0, :cond_7

    const/4 v7, 0x6

    goto :goto_7b

    :cond_7
    const/4 v7, 0x1

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v5

    move p2, v5

    if-gez p2, :cond_10

    goto :goto_7b

    :cond_10
    const/4 v7, 0x4

    const/4 v5, 0x0

    move v0, v5

    :goto_13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v5

    move v1, v5

    if-gt v0, v1, :cond_7a

    const/4 v6, 0x7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v5

    move v1, v5

    if-ne v0, v1, :cond_29

    const/4 v7, 0x6

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    move v1, v5

    goto :goto_2f

    :cond_29
    const/4 v6, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v5

    move v1, v5

    :goto_2f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-ne v0, v2, :cond_3c

    const/4 v6, 0x2

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    move v2, v5

    goto :goto_41

    :cond_3c
    const/4 v6, 0x5

    invoke-virtual {p1, p2, v0}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v2

    :goto_41
    iget-object v3, p0, Lo0o0O0OO/o0O00000;->OooOOo0:Landroid/graphics/RectF;

    const/4 v6, 0x2

    iget v4, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    move v4, v5

    iput v4, v3, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x6

    iget-object v3, p0, Lo0o0O0OO/o0O00000;->OooOOo0:Landroid/graphics/RectF;

    const/4 v7, 0x3

    iget v4, v3, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x4

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    move v4, v5

    iput v4, v3, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x4

    iget-object v3, p0, Lo0o0O0OO/o0O00000;->OooOOo0:Landroid/graphics/RectF;

    const/4 v6, 0x2

    iget v4, v3, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x3

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    move v1, v5

    iput v1, v3, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x6

    iget-object v1, p0, Lo0o0O0OO/o0O00000;->OooOOo0:Landroid/graphics/RectF;

    const/4 v6, 0x3

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v5

    move v2, v5

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x3

    goto :goto_13

    :cond_7a
    const/4 v6, 0x6

    :goto_7b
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
.end method

.method public final OooO0o()V
    .registers 8

    move-object v3, p0

    iget-boolean v0, v3, Lo0o0O0OO/o0O00000;->OooO0o0:Z

    if-nez v0, :cond_7

    const/4 v5, 0x5

    return-void

    :cond_7
    const/4 v5, 0x1

    const/4 v0, 0x0

    iput-boolean v0, v3, Lo0o0O0OO/o0O00000;->OooO0o0:Z

    const/4 v5, 0x4

    iget-object v1, v3, Lo0o0O0OO/o0O00000;->OooO0O0:Landroidx/ink/authoring/InProgressStrokesView;

    const/4 v5, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x6

    invoke-virtual {v3}, Lo0o0O0OO/o0O00000;->OooO0oO()V

    const/4 v6, 0x3

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v6, 0x7

    const-string v5, "InProgressStrokeViewWrapper"

    move-object v2, v5

    invoke-virtual {v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v6, 0x4

    const-string v6, "Resume InProgressStrokesView after split resize"

    move-object v2, v6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v6, 0x3

    invoke-virtual {v1, v2, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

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

.method public final OooO0o0()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0o0O0OO/o0O00000;->OooO0OO:Lcom/orion/editor/PDFView;

    if-eqz v0, :cond_18

    const/4 v3, 0x4

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v3, 0x2

    if-eqz v0, :cond_18

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lo0o0O0OO/oO0O0OoO;

    const/4 v3, 0x7

    if-eqz v0, :cond_18

    const/4 v3, 0x1

    const/4 v3, 0x1

    move v0, v3

    return v0

    :cond_18
    const/4 v3, 0x7

    const/4 v3, 0x0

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
.end method

.method public final OooO0oO()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lo0o0O0OO/o0O00000;->OooO0O0:Landroidx/ink/authoring/InProgressStrokesView;

    const/4 v4, 0x4

    iget-object v1, v0, Landroidx/ink/authoring/InProgressStrokesView;->Oooo0o0:Ljava/util/LinkedHashSet;

    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    const/4 v4, 0x7

    iget-object v1, v2, Lo0o0O0OO/o0O00000;->OooOo00:Lo0o0O0OO/o0O0o;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/ink/authoring/InProgressStrokesView;->Oooo0o0:Ljava/util/LinkedHashSet;

    const/4 v4, 0x5

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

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
.end method
