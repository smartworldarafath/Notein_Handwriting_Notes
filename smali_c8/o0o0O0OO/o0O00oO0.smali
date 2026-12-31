.class public abstract Lo0o0O0OO/o0O00oO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public OooO:Lo0o0Oo0/o00Oo0;

.field public OooO00o:Lo0o0O0OO/o0OOO00;

.field public OooO0O0:Lo0o0O0OO/oo0oO0;

.field public OooO0OO:I

.field public OooO0Oo:J

.field public OooO0o:J

.field public OooO0o0:J

.field public OooO0oO:I

.field public OooO0oo:Z

.field public OooOO0:Landroid/graphics/RectF;

.field public OooOO0O:I

.field public OooOO0o:Landroid/graphics/PointF;

.field public OooOOO:Lo0o0Oo0/o00Oo0;

.field public OooOOO0:Z

.field public final OooOOOO:Lcom/orion/editor/PDFView;

.field public final OooOOOo:Lo0oOoOo/b;

.field public final OooOOo:I

.field public OooOOo0:Lo0ooooo0/oO00o00;

.field public final OooOOoo:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final OooOo:Ljava/util/ArrayList;

.field public OooOo0:Lo0o0O0OO/oO00O0o;

.field public OooOo00:Z

.field public volatile OooOo0O:I

.field public final OooOo0o:Ljava/util/ArrayList;

.field public OooOoO:Lo0o0Oo0/o00Oo0;

.field public OooOoO0:Lo0o0Oo0/o00Oo0;

.field public OooOoOO:Lo0o0Oo0/o00Ooo;

.field public final OooOoo:Ljava/util/ArrayList;

.field public OooOoo0:Lo0o0Oo0/o00Ooo;


# direct methods
.method public constructor <init>(Lcom/orion/editor/PDFView;Lo0oOoOo/b;I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    const/4 v2, -0x1

    move v0, v2

    iput v0, p0, Lo0o0O0OO/o0O00oO0;->OooO0oO:I

    const/4 v2, 0x3

    new-instance v0, Landroid/graphics/PointF;

    const/4 v2, 0x2

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    const/4 v2, 0x7

    iput-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOO0o:Landroid/graphics/PointF;

    const/4 v2, 0x6

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOoo:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v2, 0x1

    const/4 v2, 0x0

    move v0, v2

    iput v0, p0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v2, 0x6

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    iput-object v1, p0, Lo0o0O0OO/o0O00oO0;->OooOo0o:Ljava/util/ArrayList;

    const/4 v2, 0x5

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lo0o0O0OO/o0O00oO0;->OooOo:Ljava/util/ArrayList;

    const/4 v2, 0x5

    new-instance v1, Lo0o0Oo0/o00Oo0;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v0}, Lo0o0Oo0/o00Oo0;-><init>(II)V

    const/4 v2, 0x1

    iput-object v1, p0, Lo0o0O0OO/o0O00oO0;->OooOoO0:Lo0o0Oo0/o00Oo0;

    const/4 v2, 0x5

    new-instance v1, Lo0o0Oo0/o00Oo0;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v0}, Lo0o0Oo0/o00Oo0;-><init>(II)V

    const/4 v2, 0x2

    iput-object v1, p0, Lo0o0O0OO/o0O00oO0;->OooOoO:Lo0o0Oo0/o00Oo0;

    const/4 v2, 0x6

    new-instance v0, Lo0o0Oo0/o00Ooo;

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1, v1}, Lo0o0Oo0/o00Ooo;-><init>(FF)V

    const/4 v2, 0x4

    iput-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOoOO:Lo0o0Oo0/o00Ooo;

    const/4 v2, 0x1

    new-instance v0, Lo0o0Oo0/o00Ooo;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1}, Lo0o0Oo0/o00Ooo;-><init>(FF)V

    const/4 v2, 0x4

    iput-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOoo0:Lo0o0Oo0/o00Ooo;

    const/4 v2, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x6

    iput-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOoo:Ljava/util/ArrayList;

    const/4 v2, 0x4

    iput-object p1, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v2, 0x4

    iput-object p2, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v2, 0x3

    iput p3, p0, Lo0o0O0OO/o0O00oO0;->OooOOo:I

    const/4 v2, 0x3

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


# virtual methods
.method public final OooO(Landroid/graphics/RectF;I)Ljava/util/function/Supplier;
    .registers 13

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v8

    move-object v0, v8

    iget-object v2, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v9, 0x2

    iget-object v3, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x4

    iget-object v0, v2, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_47

    const/4 v9, 0x2

    iget-object v0, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x7

    if-eq v0, v3, :cond_1d

    const/4 v9, 0x6

    goto :goto_48

    :cond_1d
    const/4 v9, 0x4

    invoke-virtual {v3}, Lo0o0O0OO/o0O00oO0;->Ooooo0o()Ljava/util/ArrayList;

    move-result-object v8

    move-object v4, v8

    if-nez v4, :cond_2f

    const/4 v9, 0x5

    new-instance p1, Lcom/orion/notein/domain/mapper/OooO00o;

    const/4 v9, 0x6

    const/4 p2, 0x7

    const/4 v9, 0x7

    invoke-direct {p1, p2}, Lcom/orion/notein/domain/mapper/OooO00o;-><init>(I)V

    return-object p1

    :cond_2f
    const/4 v9, 0x3

    new-instance v1, Lo0o0O0OO/o00O0;

    const/4 v9, 0x3

    const/4 v8, 0x0

    move v5, v8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v7, v8

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lo0o0O0OO/o00O0;-><init>(Lcom/orion/editor/PDFView;Lo0o0O0OO/o0O00oO0;Ljava/util/ArrayList;ZLandroid/graphics/RectF;Ljava/lang/Integer;)V

    new-instance p1, Lo0o0O0OO/o000O;

    const/4 v9, 0x2

    const/4 p2, 0x1

    const/4 v9, 0x1

    invoke-direct {p1, v1, p2}, Lo0o0O0OO/o000O;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_47
    const/4 v9, 0x7

    :goto_48
    new-instance p1, Lcom/orion/notein/domain/mapper/OooO00o;

    const/4 v8, 0x7

    move p2, v8

    invoke-direct {p1, p2}, Lcom/orion/notein/domain/mapper/OooO00o;-><init>(I)V

    const/4 v9, 0x3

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

.method public final OooO00o(Ljava/util/List;Ljava/util/List;I)V
    .registers 13

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    move v6, v7

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v6}, Lo0o0O0OO/oo0oO0;->OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;Lo0o0O0OO/oOO00O;Lo0o0O0OO/o0OO000;)Z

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

.method public OooO0O0(Z)Z
    .registers 5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooO0OO(FF)V
    .registers 7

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

.method public final OooO0Oo(Lo00oO00O/o0000Ooo;)Ljava/util/ArrayList;
    .registers 15

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOo0:Lo0o0O0OO/oO00O0o;

    const/4 v12, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    const/4 v12, 0x5

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x5

    iget-object v1, p1, Lo00oO00O/o0000Ooo;->Oooo0o:Ljava/lang/Object;

    const/4 v12, 0x3

    check-cast v1, Ljava/util/Set;

    const/4 v12, 0x4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v9, v11

    :cond_18
    const/4 v12, 0x7

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v1, v11

    if-eqz v1, :cond_9d

    const/4 v12, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Ljava/lang/Integer;

    move-object v2, v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move v1, v11

    iget-object v3, p1, Lo00oO00O/o0000Ooo;->Oooo0o0:Ljava/lang/Object;

    const/4 v12, 0x1

    check-cast v3, Ljava/util/Map;

    const/4 v12, 0x3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Landroid/graphics/RectF;

    const/4 v12, 0x6

    if-nez v2, :cond_42

    const/4 v12, 0x2

    const/4 v11, 0x0

    move v2, v11

    goto :goto_4b

    :cond_42
    const/4 v12, 0x6

    new-instance v3, Landroid/graphics/RectF;

    const/4 v12, 0x6

    invoke-direct {v3, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v12, 0x5

    move-object v2, v3

    :goto_4b
    if-eqz v2, :cond_18

    const/4 v12, 0x7

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_56

    const/4 v12, 0x3

    goto :goto_19

    :cond_56
    const/4 v12, 0x2

    iget v3, v2, Landroid/graphics/RectF;->top:F

    const/4 v12, 0x3

    float-to-double v3, v3

    const/4 v12, 0x7

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    const/4 v12, 0x7

    float-to-double v4, v4

    const/4 v12, 0x7

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    const/4 v12, 0x4

    add-int/lit8 v4, v4, -0x1

    const/4 v12, 0x5

    iget v5, v2, Landroid/graphics/RectF;->left:F

    const/4 v12, 0x6

    float-to-double v5, v5

    const/4 v12, 0x3

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    const/4 v12, 0x2

    iget v2, v2, Landroid/graphics/RectF;->right:F

    const/4 v12, 0x5

    float-to-double v6, v2

    const/4 v12, 0x1

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v2, v6

    const/4 v12, 0x2

    add-int/lit8 v2, v2, -0x1

    const/4 v12, 0x3

    const/high16 v11, 0x3f800000    # 1.0f

    move v6, v11

    const/high16 v11, 0x3f800000    # 1.0f

    move v7, v11

    move v10, v5

    move v5, v2

    move v2, v3

    move v3, v4

    move v4, v10

    invoke-virtual/range {v0 .. v7}, Lo0o0O0OO/oO00O0o;->OooO0O0(IIIIIFF)Ljava/util/List;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_19

    :cond_9d
    const/4 v12, 0x3

    return-object v8

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o(Lo0o0O0OO/oO0O0O00;)Z
    .registers 7

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->o00000o0()Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v4, 0x2

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_27

    const/4 v4, 0x2

    iget-wide v0, p1, Lo0o0O0OO/oO0O0O00;->OooO0OO:J

    const/4 v4, 0x5

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    cmp-long p1, v0, v2

    const/4 v4, 0x7

    if-eqz p1, :cond_27

    const/4 v4, 0x4

    iget-wide v2, p0, Lo0o0O0OO/o0O00oO0;->OooO0o:J

    const/4 v4, 0x3

    cmp-long p1, v0, v2

    const/4 v4, 0x2

    if-nez p1, :cond_27

    const/4 v4, 0x4

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_27
    const/4 v4, 0x2

    const/4 v4, 0x0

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
.end method

.method public final OooO0o0(Lcom/orion/editor/model/PagePart;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .registers 14

    move-object v7, p0

    iget v0, p1, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    invoke-virtual {v7, p2, v0}, Lo0o0O0OO/o0O00oO0;->o0000OOO(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    move-result-object v10

    move-object p2, v10

    invoke-virtual {p1}, Lcom/orion/editor/model/PagePart;->OooO0oO()Landroid/graphics/RectF;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {p2, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v9

    move v1, v9

    if-nez v1, :cond_18

    const/4 v10, 0x1

    const/4 p1, 0x0

    const/4 v10, 0x6

    return-object p1

    :cond_18
    iget v1, p1, Lcom/orion/editor/model/PagePart;->OooOOO:I

    const/4 v9, 0x1

    int-to-float v1, v1

    const/4 v9, 0x2

    iget p1, p1, Lcom/orion/editor/model/PagePart;->OooOOOO:I

    const/4 v9, 0x7

    int-to-float p1, p1

    const/4 v9, 0x7

    new-instance v2, Landroid/graphics/RectF;

    const/4 v10, 0x6

    iget v3, p2, Landroid/graphics/RectF;->left:F

    const/4 v9, 0x6

    iget v4, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v4

    const/4 v9, 0x4

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v10

    move v4, v10

    div-float/2addr v3, v4

    const/4 v10, 0x1

    mul-float/2addr v3, v1

    const/4 v10, 0x6

    iget v4, p2, Landroid/graphics/RectF;->top:F

    const/4 v9, 0x3

    iget v5, v0, Landroid/graphics/RectF;->top:F

    const/4 v9, 0x6

    sub-float/2addr v4, v5

    const/4 v10, 0x1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v10

    move v5, v10

    div-float/2addr v4, v5

    const/4 v10, 0x4

    mul-float/2addr v4, p1

    const/4 v9, 0x5

    iget v5, p2, Landroid/graphics/RectF;->right:F

    const/4 v10, 0x1

    iget v6, v0, Landroid/graphics/RectF;->left:F

    const/4 v10, 0x7

    sub-float/2addr v5, v6

    const/4 v10, 0x2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v10

    move v6, v10

    div-float/2addr v5, v6

    const/4 v9, 0x3

    mul-float/2addr v5, v1

    const/4 v9, 0x2

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    const/4 v9, 0x1

    iget v1, v0, Landroid/graphics/RectF;->top:F

    const/4 v9, 0x4

    sub-float/2addr p2, v1

    const/4 v10, 0x4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v10

    move v0, v10

    div-float/2addr p2, v0

    const/4 v9, 0x4

    mul-float/2addr p2, p1

    const/4 v9, 0x6

    invoke-direct {v2, v3, v4, v5, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v10, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public abstract OooO0oO(I)Z
.end method

.method public abstract OooO0oo(I)Z
.end method

.method public OooOO0()Lo00oO00O/o0000Ooo;
    .registers 16

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x7

    const/4 v2, 0x0

    if-lez v1, :cond_104

    iget-object v1, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_19

    goto/16 :goto_104

    :cond_19
    instance-of v1, p0, Lo0o0O0OO/oO0O00O;

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->o0Oo0oo()Landroidx/core/util/Pair;

    move-result-object v3

    new-instance v4, Landroid/graphics/RectF;

    iget-object v5, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x5

    const/4 v7, 0x0

    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v5, v3, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_40
    iget v5, p0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    add-int/lit8 v5, v5, -0x1

    iget-object v6, v3, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-gt v2, v5, :cond_fe

    new-instance v5, Landroid/graphics/RectF;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v7, v7, v6, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0, v2}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v6

    invoke-virtual {p0, v2}, Lo0o0O0OO/o0O00oO0;->oo000o(I)Landroidx/core/util/Pair;

    move-result-object v8

    iget-object v9, v8, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    iget-object v8, v8, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget-object v10, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    iget v11, v5, Landroid/graphics/RectF;->left:F

    iget v12, v6, Lo0o0Oo0/o00Ooo;->OooO00o:F

    mul-float/2addr v11, v12

    iget v12, v10, Lcom/orion/editor/PDFView;->OoooOO0:F

    mul-float/2addr v11, v12

    iget v13, v5, Landroid/graphics/RectF;->top:F

    iget v14, v6, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    mul-float/2addr v13, v14

    mul-float/2addr v13, v12

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v12

    iget v6, v6, Lo0o0Oo0/o00Ooo;->OooO00o:F

    mul-float/2addr v12, v6

    iget v6, v10, Lcom/orion/editor/PDFView;->OoooOO0:F

    mul-float/2addr v12, v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    mul-float/2addr v5, v14

    iget v6, v10, Lcom/orion/editor/PDFView;->OoooOO0:F

    mul-float/2addr v5, v6

    new-instance v6, Landroid/graphics/RectF;

    add-float/2addr v12, v11

    add-float/2addr v5, v13

    invoke-direct {v6, v11, v13, v12, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v10}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v5

    add-float/2addr v5, v9

    invoke-virtual {v10}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v9

    add-float/2addr v9, v8

    invoke-virtual {v6, v5, v9}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v5

    cmpg-float v5, v5, v7

    if-lez v5, :cond_fa

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v5

    cmpg-float v5, v5, v7

    if-gtz v5, :cond_b8

    goto :goto_fa

    :cond_b8
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    if-nez v1, :cond_c6

    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v8

    if-nez v8, :cond_c6

    goto :goto_fa

    :cond_c6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Landroid/graphics/RectF;

    iget v10, v5, Landroid/graphics/RectF;->left:F

    iget v11, v6, Landroid/graphics/RectF;->left:F

    sub-float/2addr v10, v11

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v11

    div-float/2addr v10, v11

    iget v11, v5, Landroid/graphics/RectF;->top:F

    iget v12, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v11, v12

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v12

    div-float/2addr v11, v12

    iget v12, v5, Landroid/graphics/RectF;->right:F

    iget v13, v6, Landroid/graphics/RectF;->left:F

    sub-float/2addr v12, v13

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v13

    div-float/2addr v12, v13

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    iget v13, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v13

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v5, v6

    invoke-direct {v9, v10, v11, v12, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_fa
    :goto_fa
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_40

    :cond_fe
    new-instance v2, Lo00oO00O/o0000Ooo;

    invoke-direct {v2, v0, v1}, Lo00oO00O/o0000Ooo;-><init>(Ljava/util/Map;Z)V

    return-object v2

    :cond_104
    :goto_104
    new-instance v1, Lo00oO00O/o0000Ooo;

    invoke-direct {v1, v0, v2}, Lo00oO00O/o0000Ooo;-><init>(Ljava/util/Map;Z)V

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOO0O(Z)V
    .registers 13

    move-object v7, p0

    invoke-virtual {v7}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Lo0o0O0OO/oo0oO0;->OooO0oo()Z

    move-result v9

    move v1, v9

    if-nez v1, :cond_10

    const/4 v9, 0x4

    goto/16 :goto_10a

    :cond_10
    const/4 v9, 0x5

    iget-object v1, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    iget v2, v1, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v9, 0x1

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->o0ooOO0()Lo0o0O0OO/o0OOO00;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v1}, Lo0o0O0OO/o0OOO00;->OooO0o()Z

    move-result v9

    move v3, v9

    if-nez v3, :cond_23

    goto :goto_7f

    :cond_23
    const/4 v10, 0x7

    iget-object v3, v1, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x6

    invoke-virtual {v3, v2}, Lo0o0O0OO/o0O00oO0;->o000000(I)Ljava/util/List;

    move-result-object v10

    move-object v3, v10

    new-instance v4, Lo0o0O0OO/o00O;

    const/4 v9, 0x4

    const/4 v10, 0x3

    move v5, v10

    invoke-direct {v4, v1, v5}, Lo0o0O0OO/o00O;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x3

    invoke-interface {v3, v4}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    const/4 v9, 0x5

    iget-object v3, v1, Lo0o0O0OO/o0OOO00;->OooO0OO:Lo0o0O0OO/o00;

    const/4 v9, 0x2

    invoke-virtual {v3}, Lo0o0O0OO/o00;->OooOOO()Ljava/util/ArrayList;

    move-result-object v9

    move-object v3, v9

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v10

    move-object v3, v10

    new-instance v4, Lo0o0O0OO/o0OoOoOo;

    const/4 v10, 0x4

    invoke-direct {v4, v2, v5}, Lo0o0O0OO/o0OoOoOo;-><init>(II)V

    const/4 v9, 0x5

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v10

    move-object v3, v10

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Ljava/util/List;

    const/4 v10, 0x4

    iget-object v1, v1, Lo0o0O0OO/o0OOO00;->OooO0OO:Lo0o0O0OO/o00;

    const/4 v9, 0x6

    iget-object v4, v1, Lo0o0O0OO/o00;->OooO0oo:Ljava/lang/Object;

    const/4 v10, 0x7

    monitor-enter v4

    :try_start_65
    const/4 v9, 0x7

    iget-object v5, v1, Lo0o0O0OO/o00;->OooO0O0:Ljava/util/PriorityQueue;

    invoke-virtual {v5, v3}, Ljava/util/PriorityQueue;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, v1, Lo0o0O0OO/o00;->OooO0OO:Ljava/util/PriorityQueue;

    const/4 v9, 0x1

    invoke-virtual {v1, v3}, Ljava/util/PriorityQueue;->removeAll(Ljava/util/Collection;)Z

    new-instance v1, Lo0o0O0OO/o000OO00;

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v5, v9

    invoke-direct {v1, v5}, Lo0o0O0OO/o000OO00;-><init>(I)V

    const/4 v9, 0x7

    invoke-interface {v3, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    const/4 v10, 0x4

    monitor-exit v4
    :try_end_7f
    .catchall {:try_start_65 .. :try_end_7f} :catchall_10b

    :goto_7f
    iget-object v1, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x3

    iget-object v3, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v9, 0x1

    iget-boolean v3, v3, Lcom/orion/editor/PDFView;->Oooooo0:Z

    const/4 v9, 0x3

    invoke-virtual {v1, v2, p1, v3}, Lo0o0O0OO/o0O00oO0;->OooOO0o(IZZ)V

    const/4 v9, 0x4

    if-lez v2, :cond_93

    const/4 v10, 0x1

    add-int/lit8 p1, v2, -0x1

    const/4 v9, 0x5

    goto :goto_96

    :cond_93
    const/4 v9, 0x1

    const/4 v9, 0x0

    move p1, v9

    :goto_96
    iget-object v1, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x1

    iget v1, v1, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v10, 0x4

    add-int/lit8 v1, v1, -0x1

    const/4 v9, 0x4

    if-ge v2, v1, :cond_a6

    const/4 v9, 0x3

    add-int/lit8 v1, v2, 0x1

    const/4 v10, 0x4

    goto :goto_a8

    :cond_a6
    const/4 v10, 0x3

    move v1, v2

    :goto_a8
    if-gt p1, v1, :cond_e9

    iget-object v3, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x4

    invoke-virtual {v3, p1}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v9

    move-object v3, v9

    new-instance v4, Landroid/graphics/RectF;

    const/4 v9, 0x1

    iget v5, v3, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v9, 0x1

    iget v3, v3, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v9, 0x1

    const/4 v10, 0x0

    move v6, v10

    invoke-direct {v4, v6, v6, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v10, 0x7

    iget-object v3, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v10, 0x3

    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v9

    move v3, v9

    invoke-static {v4, v3}, Lcom/bumptech/glide/OooO0o;->OooOooO(Landroid/graphics/RectF;F)V

    const/4 v9, 0x1

    iget-object v3, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x7

    invoke-virtual {v3}, Lo0o0O0OO/o0O00oO0;->o0ooOO0()Lo0o0O0OO/o0OOO00;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3, v4, p1}, Lo0o0O0OO/o0OOO00;->OooO(Landroid/graphics/RectF;I)V

    const/4 v10, 0x2

    iget-object v3, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x7

    invoke-virtual {v3}, Lo0o0O0OO/o0O00oO0;->o0ooOO0()Lo0o0O0OO/o0OOO00;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v3, v4, p1}, Lo0o0O0OO/o0OOO00;->OooOOO0(Landroid/graphics/RectF;I)V

    const/4 v9, 0x6

    add-int/lit8 p1, p1, 0x1

    const/4 v9, 0x4

    goto :goto_a8

    :cond_e9
    const/4 v10, 0x5

    iget-object p1, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v10, 0x4

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->Oooo0OO()V

    const/4 v10, 0x7

    iget-object p1, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v9, 0x6

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getPageLayerEditor()Lo0o0OOO0/oo0O;

    move-result-object v10

    move-object p1, v10

    if-eqz p1, :cond_109

    iget-object p1, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v10, 0x4

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getPageLayerEditor()Lo0o0OOO0/oo0O;

    move-result-object v10

    move-object p1, v10

    check-cast p1, Lcom/orion/notein/ui/noteeditor/pagelayereditor/PageLayerEditorPanel;

    invoke-virtual {p1, v2}, Lcom/orion/notein/ui/noteeditor/pagelayereditor/PageLayerEditorPanel;->OooO0OO(I)V

    const/4 v10, 0x1

    :cond_109
    const/4 v9, 0x5

    :goto_10a
    return-void

    :catchall_10b
    move-exception p1

    :try_start_10c
    const/4 v10, 0x5

    monitor-exit v4
    :try_end_10e
    .catchall {:try_start_10c .. :try_end_10e} :catchall_10b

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
.end method

.method public OooOO0o(IZZ)V
    .registers 14

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v7, 0x5

    iget-object v1, v0, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    const/4 v8, 0x1

    invoke-static {v1}, Lo00Oo0o/o0000O00;->OooOOo(Ljava/util/List;)I

    move-result v6

    move v3, v6

    const/4 v6, 0x0

    move v2, v6

    move v1, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lo0oOoOo/b;->OooO0o0(IIIZZ)V

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public abstract OooOOO(ILandroid/graphics/Point;ZZF)Landroid/graphics/PointF;
.end method

.method public OooOOO0(ILandroid/graphics/PointF;ZF)Landroid/graphics/PointF;
    .registers 13

    new-instance v2, Landroid/graphics/Point;

    const/4 v7, 0x6

    iget v0, p2, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x5

    float-to-int v0, v0

    const/4 v7, 0x5

    iget p2, p2, Landroid/graphics/PointF;->y:F

    float-to-int p2, p2

    const/4 v7, 0x3

    invoke-direct {v2, v0, p2}, Landroid/graphics/Point;-><init>(II)V

    const/4 v7, 0x3

    const/4 v6, 0x0

    move v4, v6

    move-object v0, p0

    move v1, p1

    move v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lo0o0O0OO/o0O00oO0;->OooOOO(ILandroid/graphics/Point;ZZF)Landroid/graphics/PointF;

    move-result-object p1

    invoke-virtual {p0, v5}, Lo0o0O0OO/o0O00oO0;->Oooooo(F)Landroid/graphics/RectF;

    move-result-object v6

    move-object p2, v6

    new-instance p3, Landroid/graphics/PointF;

    const/4 v7, 0x3

    iget p4, p1, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x7

    iget v1, p2, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x4

    invoke-static {p4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v6

    move p4, v6

    iget v1, p2, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x6

    invoke-static {p4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    move p4, v6

    iget p1, p1, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x4

    iget v1, p2, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x5

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result v6

    move p1, v6

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v6

    move p1, v6

    invoke-direct {p3, p4, p1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v7, 0x1

    return-object p3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooOOOO(FF)Landroidx/core/util/Pair;
    .registers 5

    new-instance p1, Landroidx/core/util/Pair;

    const/4 v1, 0x4

    const/4 v0, 0x0

    move p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object p2, v0

    invoke-direct {p1, p2, p2}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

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

.method public OooOOOo()Z
    .registers 6

    move-object v1, p0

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

    nop
.end method

.method public final OooOOo(LoOO000O0/OooO0o;)Landroid/graphics/RectF;
    .registers 8

    move-object v3, p0

    invoke-interface {p1}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v3, v0}, Lo0o0O0OO/o0O00oO0;->Ooooo00(Ljava/lang/String;)I

    move-result v5

    move v0, v5

    const/4 v5, 0x1

    move v1, v5

    invoke-virtual {v3, v1, v0}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v5

    move v1, v5

    invoke-virtual {v3, v0}, Lo0o0O0OO/o0O00oO0;->OooooOo(I)Landroidx/core/util/Pair;

    move-result-object v5

    move-object v0, v5

    iget-object v2, v3, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v5, 0x3

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getPenWidthScale()Z

    move-result v5

    move v2, v5

    invoke-interface {p1, v1, v2}, LoOO000O0/OooO0o;->scale(FZ)V

    const/4 v5, 0x3

    iget-object v1, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v1, Ljava/lang/Float;

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move v1, v5

    neg-float v1, v1

    iget-object v0, v0, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v0, Ljava/lang/Float;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move v0, v5

    neg-float v0, v0

    const/4 v5, 0x2

    invoke-interface {p1, v1, v0}, LoOO000O0/OooO0o;->offset(FF)V

    const/4 v5, 0x7

    new-instance v0, Landroid/graphics/RectF;

    const/4 v5, 0x3

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v5, 0x4

    invoke-interface {p1}, LoOO000O0/OooO0o;->getItemType()I

    move-result v5

    move v1, v5

    const/4 v5, 0x6

    move v2, v5

    if-ne v1, v2, :cond_5d

    const/4 v5, 0x1

    check-cast p1, Lcom/orion/penkit/models/DualLinkSourceInfo;

    const/4 v5, 0x7

    invoke-virtual {p1}, Lcom/orion/penkit/models/DualLinkSourceInfo;->getBounds()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 v5, 0x1

    goto :goto_7c

    :cond_5d
    const/4 v5, 0x3

    invoke-interface {p1}, LoOO000O0/OooO0o;->getItemType()I

    move-result v5

    move v1, v5

    const/4 v5, 0x7

    move v2, v5

    if-ne v1, v2, :cond_92

    const/4 v5, 0x1

    check-cast p1, Lcom/orion/penkit/models/DualLinkRefInfo;

    const/4 v5, 0x7

    invoke-virtual {p1}, Lcom/orion/penkit/models/DualLinkRefInfo;->getItem()LoOO000O0/OooO0o;

    move-result-object v5

    move-object p1, v5

    const/high16 v5, 0x3f800000    # 1.0f

    move v1, v5

    invoke-interface {p1, v1}, LoOO000O0/OooO0o;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 v5, 0x5

    :goto_7c
    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v5, 0x5

    const-string v5, "NoteFile"

    move-object v1, v5

    invoke-virtual {p1, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v5, "bounds in screen coordinate: %s"

    move-object v1, v5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {p1, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x6

    return-object v0

    :cond_92
    const/4 v5, 0x7

    const/4 v5, 0x0

    move p1, v5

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

.method public final OooOOo0(Landroid/graphics/RectF;I)Landroid/graphics/RectF;
    .registers 9

    move-object v2, p0

    invoke-virtual {v2, p2}, Lo0o0O0OO/o0O00oO0;->OooooOo(I)Landroidx/core/util/Pair;

    move-result-object v4

    move-object v0, v4

    const/4 v5, 0x2

    move v1, v5

    invoke-virtual {v2, v1, p2}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v4

    move p2, v4

    new-instance v1, Landroid/graphics/RectF;

    const/4 v4, 0x6

    invoke-direct {v1, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v4, 0x6

    iget-object p1, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast p1, Ljava/lang/Float;

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move p1, v4

    iget-object v0, v0, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v0, Ljava/lang/Float;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, p1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-static {v1, p2}, Lcom/bumptech/glide/OooO0o;->OooOooO(Landroid/graphics/RectF;F)V

    const/4 v4, 0x6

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

.method public final OooOOoo(I)I
    .registers 6

    move-object v1, p0

    if-gtz p1, :cond_7

    const/4 v3, 0x7

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_7
    const/4 v3, 0x4

    iget v0, v1, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v3, 0x6

    if-lt p1, v0, :cond_13

    const/4 v3, 0x5

    iget p1, v1, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    add-int/lit8 p1, p1, -0x1

    const/4 v3, 0x4

    :cond_13
    const/4 v3, 0x4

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
.end method

.method public OooOo(FF)V
    .registers 6

    move-object v0, p0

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

.method public final OooOo0(I)I
    .registers 7

    move-object v1, p0

    if-ltz p1, :cond_d

    const/4 v4, 0x6

    iget v0, v1, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v3, 0x2

    if-lt p1, v0, :cond_b

    const/4 v4, 0x6

    goto :goto_e

    :cond_b
    const/4 v3, 0x1

    return p1

    :cond_d
    const/4 v3, 0x2

    :goto_e
    const/4 v4, -0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOo00()V
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->o00000OO()V

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, v2, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    const/4 v4, 0x2

    iget-object v0, v2, Lo0o0O0OO/o0O00oO0;->OooOOoo:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const/4 v4, 0x5

    :try_start_15
    const/4 v4, 0x5

    iget-object v1, v2, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    if-eqz v1, :cond_21

    const/4 v5, 0x4

    invoke-virtual {v1}, Lo0oOoOo/b;->OooO0oo()V
    :try_end_1e
    .catchall {:try_start_15 .. :try_end_1e} :catchall_1f

    goto :goto_22

    :catchall_1f
    move-exception v1

    goto :goto_2c

    :cond_21
    const/4 v5, 0x4

    :goto_22
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v4, 0x5

    return-void

    :goto_2c
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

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
.end method

.method public final OooOo0O(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/HashMap;
    .registers 15

    move-object v8, p0

    iget-object v0, v8, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v11, 0x6

    if-nez v0, :cond_f

    const/4 v11, 0x4

    new-instance p1, Ljava/util/HashMap;

    const/4 v10, 0x5

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v10, 0x7

    return-object p1

    :cond_f
    const/4 v11, 0x5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lo0oOoOo/b;->OooO0oo:Ljava/lang/Object;

    monitor-enter v1

    :try_start_16
    const/4 v11, 0x5

    new-instance v2, Ljava/util/LinkedHashMap;

    const/4 v11, 0x3

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v10, 0x5

    const-class v3, Lcom/orion/penkit/models/DrawRecord;

    const/4 v11, 0x4

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    move v3, v10

    const/4 v10, 0x0

    move v4, v10

    if-eqz v3, :cond_9e

    const/4 v10, 0x6

    iget-object p1, v0, Lo0oOoOo/b;->OooOOOO:Ljava/util/HashMap;

    const/4 v10, 0x2

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    const/4 v10, 0x1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p1, v11

    :cond_3e
    const/4 v11, 0x5

    :goto_3f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_5d7

    const/4 v11, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v11, 0x2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Integer;

    const/4 v10, 0x2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/List;

    const/4 v10, 0x7

    check-cast v3, Ljava/lang/Iterable;

    const/4 v11, 0x1

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v3, v11

    :cond_6f
    const/4 v10, 0x7

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v6, v11

    if-eqz v6, :cond_92

    const/4 v11, 0x7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    move-object v7, v6

    check-cast v7, Lcom/orion/penkit/models/DrawRecord;

    const/4 v11, 0x3

    invoke-virtual {v7}, Lcom/orion/penkit/models/DrawRecord;->getId()Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-static {v7, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move v7, v10

    if-eqz v7, :cond_6f

    const/4 v11, 0x7

    goto :goto_94

    :catchall_8f
    move-exception p1

    goto/16 :goto_647

    :cond_92
    const/4 v10, 0x4

    move-object v6, v4

    :goto_94
    check-cast v6, Lcom/orion/penkit/models/DrawRecord;

    const/4 v10, 0x3

    if-eqz v6, :cond_3e

    const/4 v10, 0x5

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f

    :cond_9e
    const/4 v11, 0x4

    const-class v3, Lcom/orion/penkit/models/InkStrokeInfo;

    const/4 v11, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_118

    const/4 v10, 0x4

    iget-object p1, v0, Lo0oOoOo/b;->OooOOOo:Ljava/util/HashMap;

    const/4 v11, 0x3

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p1, v11

    :cond_bc
    const/4 v10, 0x6

    :goto_bd
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5d7

    const/4 v10, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v10, 0x2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Integer;

    const/4 v10, 0x7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/List;

    const/4 v10, 0x3

    check-cast v3, Ljava/lang/Iterable;

    const/4 v10, 0x5

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v3, v10

    :cond_ed
    const/4 v10, 0x7

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_10c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    move-object v7, v6

    check-cast v7, Lcom/orion/penkit/models/InkStrokeInfo;

    const/4 v11, 0x7

    invoke-virtual {v7}, Lcom/orion/penkit/models/InkStrokeInfo;->getId()Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    invoke-static {v7, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v7, v11

    if-eqz v7, :cond_ed

    const/4 v11, 0x2

    goto :goto_10e

    :cond_10c
    const/4 v11, 0x2

    move-object v6, v4

    :goto_10e
    check-cast v6, Lcom/orion/penkit/models/InkStrokeInfo;

    const/4 v11, 0x5

    if-eqz v6, :cond_bc

    const/4 v11, 0x6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_bd

    :cond_118
    const/4 v10, 0x4

    const-class v3, Lcom/orion/penkit/models/TextBoxInfo;

    const/4 v10, 0x5

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_194

    const/4 v11, 0x2

    iget-object p1, v0, Lo0oOoOo/b;->OooOo0:Ljava/util/HashMap;

    const/4 v11, 0x1

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    const/4 v11, 0x3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p1, v10

    :cond_137
    const/4 v10, 0x5

    :goto_138
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_5d7

    const/4 v10, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v10, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Integer;

    const/4 v11, 0x1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/List;

    const/4 v10, 0x1

    check-cast v3, Ljava/lang/Iterable;

    const/4 v11, 0x6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v3, v11

    :cond_169
    const/4 v10, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v6, v11

    if-eqz v6, :cond_188

    const/4 v11, 0x3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    move-object v7, v6

    check-cast v7, Lcom/orion/penkit/models/TextBoxInfo;

    const/4 v10, 0x4

    invoke-virtual {v7}, Lcom/orion/penkit/models/TextBoxInfo;->getId()Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-static {v7, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move v7, v10

    if-eqz v7, :cond_169

    goto :goto_18a

    :cond_188
    const/4 v11, 0x1

    move-object v6, v4

    :goto_18a
    check-cast v6, Lcom/orion/penkit/models/TextBoxInfo;

    const/4 v11, 0x3

    if-eqz v6, :cond_137

    const/4 v11, 0x2

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_138

    :cond_194
    const/4 v10, 0x7

    const-class v3, Lcom/orion/penkit/models/TableInfo;

    const/4 v11, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20b

    const/4 v11, 0x7

    iget-object p1, v0, Lo0oOoOo/b;->OooOo0O:Ljava/util/HashMap;

    const/4 v10, 0x3

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    const/4 v10, 0x7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1b0
    const/4 v11, 0x3

    :goto_1b1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_5d7

    const/4 v11, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v11, 0x2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Integer;

    const/4 v10, 0x3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/List;

    const/4 v11, 0x2

    check-cast v3, Ljava/lang/Iterable;

    const/4 v11, 0x1

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v3, v10

    :cond_1e1
    const/4 v10, 0x3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_201

    const/4 v10, 0x3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    move-object v7, v6

    check-cast v7, Lcom/orion/penkit/models/TableInfo;

    const/4 v10, 0x5

    invoke-virtual {v7}, Lcom/orion/penkit/models/TableInfo;->getId()Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    invoke-static {v7, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v7, v11

    if-eqz v7, :cond_1e1

    const/4 v10, 0x4

    goto :goto_202

    :cond_201
    move-object v6, v4

    :goto_202
    check-cast v6, Lcom/orion/penkit/models/TableInfo;

    const/4 v11, 0x3

    if-eqz v6, :cond_1b0

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b1

    :cond_20b
    const/4 v11, 0x6

    const-class v3, Lcom/orion/penkit/models/FormulaInfo;

    const/4 v11, 0x2

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_283

    const/4 v11, 0x3

    iget-object p1, v0, Lo0oOoOo/b;->OooOo0o:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    const/4 v11, 0x4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_228
    const/4 v10, 0x2

    :goto_229
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v3, v11

    if-eqz v3, :cond_5d7

    const/4 v10, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Integer;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/List;

    const/4 v11, 0x5

    check-cast v3, Ljava/lang/Iterable;

    const/4 v11, 0x2

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v3, v10

    :cond_257
    const/4 v10, 0x5

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v6, v11

    if-eqz v6, :cond_277

    const/4 v10, 0x3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    move-object v7, v6

    check-cast v7, Lcom/orion/penkit/models/FormulaInfo;

    const/4 v10, 0x2

    invoke-virtual {v7}, Lcom/orion/penkit/models/FormulaInfo;->getId()Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-static {v7, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move v7, v10

    if-eqz v7, :cond_257

    const/4 v10, 0x6

    goto :goto_279

    :cond_277
    const/4 v11, 0x5

    move-object v6, v4

    :goto_279
    check-cast v6, Lcom/orion/penkit/models/FormulaInfo;

    const/4 v11, 0x2

    if-eqz v6, :cond_228

    const/4 v11, 0x4

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_229

    :cond_283
    const/4 v11, 0x7

    const-class v3, Lcom/orion/penkit/models/FunctionGraphInfo;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v3, v11

    if-eqz v3, :cond_2fb

    const/4 v10, 0x7

    iget-object p1, v0, Lo0oOoOo/b;->OooOo:Ljava/util/HashMap;

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    const/4 v11, 0x4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p1, v10

    :cond_2a1
    const/4 v10, 0x1

    :goto_2a2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5d7

    const/4 v11, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Integer;

    const/4 v10, 0x7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/List;

    const/4 v10, 0x4

    check-cast v3, Ljava/lang/Iterable;

    const/4 v10, 0x6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v3, v11

    :cond_2d1
    const/4 v10, 0x6

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_2ef

    const/4 v10, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    move-object v7, v6

    check-cast v7, Lcom/orion/penkit/models/FunctionGraphInfo;

    const/4 v10, 0x2

    invoke-virtual {v7}, Lcom/orion/penkit/models/FunctionGraphInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v7, v11

    if-eqz v7, :cond_2d1

    goto :goto_2f1

    :cond_2ef
    const/4 v11, 0x2

    move-object v6, v4

    :goto_2f1
    check-cast v6, Lcom/orion/penkit/models/FunctionGraphInfo;

    const/4 v10, 0x4

    if-eqz v6, :cond_2a1

    const/4 v11, 0x6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a2

    :cond_2fb
    const-class v3, Lcom/orion/penkit/models/ImageInfo;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v3, v11

    if-eqz v3, :cond_374

    iget-object p1, v0, Lo0oOoOo/b;->OooOOo:Ljava/util/HashMap;

    const/4 v11, 0x5

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    const/4 v11, 0x7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p1, v10

    :cond_317
    const/4 v10, 0x3

    :goto_318
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v3, v11

    if-eqz v3, :cond_5d7

    const/4 v10, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v10, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Integer;

    const/4 v10, 0x3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/List;

    const/4 v11, 0x4

    check-cast v3, Ljava/lang/Iterable;

    const/4 v11, 0x7

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v3, v11

    :cond_349
    const/4 v10, 0x7

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_368

    const/4 v11, 0x7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    move-object v7, v6

    check-cast v7, Lcom/orion/penkit/models/ImageInfo;

    const/4 v11, 0x1

    invoke-virtual {v7}, Lcom/orion/penkit/models/ImageInfo;->getId()Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    invoke-static {v7, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v7, v11

    if-eqz v7, :cond_349

    const/4 v11, 0x6

    goto :goto_36a

    :cond_368
    const/4 v10, 0x7

    move-object v6, v4

    :goto_36a
    check-cast v6, Lcom/orion/penkit/models/ImageInfo;

    const/4 v10, 0x1

    if-eqz v6, :cond_317

    const/4 v11, 0x7

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_318

    :cond_374
    const/4 v10, 0x5

    const-class v3, Lcom/orion/penkit/models/QuoteInfo;

    const/4 v11, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v3, v11

    if-eqz v3, :cond_3ee

    iget-object p1, v0, Lo0oOoOo/b;->OooOOoo:Ljava/util/HashMap;

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    const/4 v11, 0x7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p1, v11

    :cond_392
    const/4 v10, 0x2

    :goto_393
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v3, v11

    if-eqz v3, :cond_5d7

    const/4 v10, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v11, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Integer;

    const/4 v10, 0x6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/List;

    const/4 v10, 0x5

    check-cast v3, Ljava/lang/Iterable;

    const/4 v11, 0x3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3c2
    const/4 v11, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_3e2

    const/4 v10, 0x5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    move-object v7, v6

    check-cast v7, Lcom/orion/penkit/models/QuoteInfo;

    const/4 v10, 0x3

    invoke-virtual {v7}, Lcom/orion/penkit/models/QuoteInfo;->getId()Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-static {v7, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v7, v11

    if-eqz v7, :cond_3c2

    const/4 v11, 0x7

    goto :goto_3e4

    :cond_3e2
    const/4 v11, 0x4

    move-object v6, v4

    :goto_3e4
    check-cast v6, Lcom/orion/penkit/models/QuoteInfo;

    const/4 v11, 0x1

    if-eqz v6, :cond_392

    const/4 v10, 0x6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_393

    :cond_3ee
    const/4 v10, 0x6

    const-class v3, Lcom/orion/penkit/models/ShapeInfo;

    const/4 v10, 0x4

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v3, v11

    if-eqz v3, :cond_467

    iget-object p1, v0, Lo0oOoOo/b;->OooOOo0:Ljava/util/HashMap;

    const/4 v10, 0x1

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    const/4 v11, 0x4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p1, v11

    :cond_40c
    const/4 v10, 0x3

    :goto_40d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_5d7

    const/4 v10, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v11, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Integer;

    const/4 v10, 0x5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/List;

    const/4 v11, 0x6

    check-cast v3, Ljava/lang/Iterable;

    const/4 v11, 0x1

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_43c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v6, v11

    if-eqz v6, :cond_45b

    const/4 v10, 0x3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    move-object v7, v6

    check-cast v7, Lcom/orion/penkit/models/ShapeInfo;

    const/4 v11, 0x2

    invoke-virtual {v7}, Lcom/orion/penkit/models/ShapeInfo;->getId()Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-static {v7, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v7, v11

    if-eqz v7, :cond_43c

    const/4 v11, 0x3

    goto :goto_45d

    :cond_45b
    const/4 v10, 0x5

    move-object v6, v4

    :goto_45d
    check-cast v6, Lcom/orion/penkit/models/ShapeInfo;

    const/4 v10, 0x1

    if-eqz v6, :cond_40c

    const/4 v10, 0x4

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40d

    :cond_467
    const/4 v11, 0x3

    const-class v3, Lcom/orion/penkit/models/DualLinkRefInfo;

    const/4 v11, 0x6

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v3, v11

    if-eqz v3, :cond_4e3

    const/4 v11, 0x4

    iget-object p1, v0, Lo0oOoOo/b;->OooOoO:Ljava/util/HashMap;

    const/4 v11, 0x5

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    const/4 v11, 0x3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p1, v10

    :cond_486
    const/4 v11, 0x2

    :goto_487
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_5d7

    const/4 v10, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Integer;

    const/4 v11, 0x1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/List;

    const/4 v11, 0x1

    check-cast v3, Ljava/lang/Iterable;

    const/4 v11, 0x6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v3, v10

    :cond_4b7
    const/4 v10, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_4d7

    const/4 v10, 0x7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    move-object v7, v6

    check-cast v7, Lcom/orion/penkit/models/DualLinkRefInfo;

    const/4 v10, 0x3

    invoke-virtual {v7}, Lcom/orion/penkit/models/DualLinkRefInfo;->getId()Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    invoke-static {v7, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v7, v11

    if-eqz v7, :cond_4b7

    const/4 v11, 0x4

    goto :goto_4d9

    :cond_4d7
    const/4 v10, 0x5

    move-object v6, v4

    :goto_4d9
    check-cast v6, Lcom/orion/penkit/models/DualLinkRefInfo;

    const/4 v11, 0x6

    if-eqz v6, :cond_486

    const/4 v11, 0x3

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_487

    :cond_4e3
    const/4 v11, 0x2

    const-class v3, Lcom/orion/penkit/models/DualLinkSourceInfo;

    const/4 v11, 0x2

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_55c

    iget-object p1, v0, Lo0oOoOo/b;->OooOoO0:Ljava/util/HashMap;

    const/4 v11, 0x7

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    const/4 v11, 0x1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p1, v11

    :cond_501
    const/4 v11, 0x5

    :goto_502
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_5d7

    const/4 v11, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v11, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Integer;

    const/4 v10, 0x7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/List;

    const/4 v11, 0x2

    check-cast v3, Ljava/lang/Iterable;

    const/4 v11, 0x5

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v3, v11

    :cond_532
    const/4 v11, 0x2

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v6, v11

    if-eqz v6, :cond_551

    const/4 v10, 0x7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    move-object v7, v6

    check-cast v7, Lcom/orion/penkit/models/DualLinkSourceInfo;

    const/4 v10, 0x4

    invoke-virtual {v7}, Lcom/orion/penkit/models/DualLinkSourceInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v7, v11

    if-eqz v7, :cond_532

    const/4 v10, 0x1

    goto :goto_553

    :cond_551
    const/4 v11, 0x2

    move-object v6, v4

    :goto_553
    check-cast v6, Lcom/orion/penkit/models/DualLinkSourceInfo;

    const/4 v10, 0x7

    if-eqz v6, :cond_501

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_502

    :cond_55c
    const/4 v10, 0x7

    const-class v3, Lcom/orion/penkit/models/HyperLinkInfo;

    const/4 v10, 0x7

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    move p1, v11

    if-eqz p1, :cond_5d7

    const/4 v11, 0x7

    iget-object p1, v0, Lo0oOoOo/b;->OooOoOO:Ljava/util/HashMap;

    const/4 v11, 0x3

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    const/4 v11, 0x2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p1, v11

    :cond_57b
    const/4 v10, 0x6

    :goto_57c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v3, v11

    if-eqz v3, :cond_5d7

    const/4 v10, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Integer;

    const/4 v11, 0x6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/List;

    const/4 v10, 0x1

    check-cast v3, Ljava/lang/Iterable;

    const/4 v11, 0x3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v3, v11

    :cond_5ab
    const/4 v10, 0x3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_5cb

    const/4 v11, 0x4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    move-object v7, v6

    check-cast v7, Lcom/orion/penkit/models/HyperLinkInfo;

    const/4 v10, 0x7

    invoke-virtual {v7}, Lcom/orion/penkit/models/HyperLinkInfo;->getId()Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    invoke-static {v7, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move v7, v10

    if-eqz v7, :cond_5ab

    const/4 v11, 0x2

    goto :goto_5cd

    :cond_5cb
    const/4 v11, 0x7

    move-object v6, v4

    :goto_5cd
    check-cast v6, Lcom/orion/penkit/models/HyperLinkInfo;

    const/4 v10, 0x2

    if-eqz v6, :cond_57b

    const/4 v11, 0x6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_57c

    :cond_5d7
    const/4 v10, 0x6

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v11, 0x6

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v10

    move p2, v10

    invoke-static {p2}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v10

    move p2, v10

    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v11, 0x3

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    move-object p2, v11

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5f4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_643

    const/4 v10, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v11, 0x6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v10

    move v4, v10

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LoOO000O0/OooO0o;

    const/4 v10, 0x4

    iget-object v5, v0, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    const/4 v10, 0x2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/orion/notein/domain/models/page/Page;

    const/4 v11, 0x3

    sget-object v5, LoO0oooO/oO0O000o;->OooO00o:Landroid/util/LruCache;

    const/4 v10, 0x5

    invoke-static {v2}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v2}, LoO0oooO/oO0O000o;->OooOO0O(Lcom/orion/notein/domain/models/page/Page;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    move-object v2, v11

    invoke-static {v2}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LoOO000O0/OooO0o;

    const/4 v11, 0x4

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_642
    .catchall {:try_start_16 .. :try_end_642} :catchall_8f

    goto :goto_5f4

    :cond_643
    const/4 v11, 0x3

    monitor-exit v1

    const/4 v10, 0x4

    return-object p1

    :goto_647
    monitor-exit v1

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
.end method

.method public abstract OooOo0o(FF)V
.end method

.method public final OooOoO()Lcom/orion/penkit/models/LayerInfo;
    .registers 15

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v13, 0x7

    const/4 v13, 0x0

    move v1, v13

    if-nez v0, :cond_9

    const/4 v13, 0x2

    return-object v1

    :cond_9
    const/4 v13, 0x3

    iget-object v2, v0, Lo0oOoOo/b;->OooO0oo:Ljava/lang/Object;

    const/4 v13, 0x5

    monitor-enter v2

    :try_start_e
    const/4 v13, 0x3

    iget-object v0, v0, Lo0oOoOo/b;->OooOOO:Ljava/util/ArrayList;

    const/4 v13, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v0, v13

    :cond_17
    const/4 v13, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move v3, v13

    if-eqz v3, :cond_34

    const/4 v13, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    move-object v4, v3

    check-cast v4, Lcom/orion/penkit/models/LayerInfo;

    const/4 v13, 0x4

    invoke-virtual {v4}, Lcom/orion/penkit/models/LayerInfo;->getActivated()Z

    move-result v13

    move v4, v13

    if-eqz v4, :cond_17

    const/4 v13, 0x4

    goto :goto_36

    :catchall_32
    move-exception v0

    goto :goto_57

    :cond_34
    const/4 v13, 0x5

    move-object v3, v1

    :goto_36
    move-object v4, v3

    check-cast v4, Lcom/orion/penkit/models/LayerInfo;

    const/4 v13, 0x5

    if-eqz v4, :cond_53

    const/4 v13, 0x3

    const/16 v13, 0x3f

    move v11, v13

    const/4 v13, 0x0

    move v12, v13

    const/4 v5, 0x0

    const/4 v13, 0x2

    const/4 v13, 0x0

    move v6, v13

    const/4 v13, 0x0

    move v7, v13

    const/4 v13, 0x0

    move v8, v13

    const/4 v13, 0x0

    move v9, v13

    const/4 v13, 0x0

    move v10, v13

    invoke-static/range {v4 .. v12}, Lcom/orion/penkit/models/LayerInfo;->copy$default(Lcom/orion/penkit/models/LayerInfo;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;FILjava/lang/Object;)Lcom/orion/penkit/models/LayerInfo;

    move-result-object v13

    move-object v1, v13
    :try_end_53
    .catchall {:try_start_e .. :try_end_53} :catchall_32

    :cond_53
    const/4 v13, 0x7

    monitor-exit v2

    const/4 v13, 0x2

    return-object v1

    :goto_57
    monitor-exit v2

    const/4 v13, 0x2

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
.end method

.method public OooOoO0()Z
    .registers 5

    move-object v1, p0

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

    nop

    nop

    nop

    nop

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

.method public final OooOoOO(ILandroid/graphics/PointF;)I
    .registers 19

    move/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/domain/models/page/Page;

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/page/Page;->getPaperTheme()Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    move-result-object v4

    instance-of v4, v4, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;

    const/4 v5, 0x2

    const/4 v5, -0x1

    const/4 v6, 0x6

    const/4 v6, 0x0

    const-string v7, "NoteInCore"

    if-nez v4, :cond_2c

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "page.paperTheme is not PdfPaperTheme"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_2c
    invoke-virtual {v3}, Lcom/orion/notein/domain/models/page/Page;->getPaperTheme()Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;

    iget-object v8, v2, Lo0oOoOo/b;->OooOO0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;->getPdfInfo()Lcom/orion/notein/domain/models/note/PdfInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/note/PdfInfo;->getPdfPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/shockwave/pdfium/PdfDocument;

    if-nez v10, :cond_61

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;->getPdfInfo()Lcom/orion/notein/domain/models/note/PdfInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/note/PdfInfo;->getPdfPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "doc is null, pdfPath: "

    invoke-static {v3, v2}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_61
    invoke-virtual {v2, v0}, Lo0oOoOo/b;->OooOoOO(I)Lo0o0Oo0/o00Oo0;

    move-result-object v5

    invoke-virtual {v2, v0}, Lo0oOoOo/b;->OooOo0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v0

    iget v6, v0, Lo0o0Oo0/o00Ooo;->OooO00o:F

    iget v5, v5, Lo0o0Oo0/o00Oo0;->OooO00o:I

    int-to-float v5, v5

    div-float/2addr v6, v5

    move-object/from16 v5, p2

    invoke-static {v3, v5}, LoO0oooO/oO0O000o;->OooO0OO(Lcom/orion/notein/domain/models/page/Page;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    iget v0, v0, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    float-to-int v0, v0

    invoke-static {v6, v3, v0}, Lo0oOoOo/b;->OooOOO0(FLandroid/graphics/PointF;I)Landroid/graphics/PointF;

    move-result-object v0

    iget-object v9, v2, Lo0oOoOo/b;->OooOO0:Lcom/shockwave/pdfium/PdfiumCore;

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;->getPageNum()I

    move-result v11

    iget v12, v0, Landroid/graphics/PointF;->x:F

    iget v13, v0, Landroid/graphics/PointF;->y:F

    const/high16 v14, 0x41200000    # 10.0f

    const/high16 v15, 0x41200000    # 10.0f

    invoke-virtual/range {v9 .. v15}, Lcom/shockwave/pdfium/PdfiumCore;->getCharIndexAtPos(Lcom/shockwave/pdfium/PdfDocument;IFFFF)I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final declared-synchronized OooOoo()Lo0o0O0OO/oo0oO0;
    .registers 7

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    iget-object v0, v2, Lo0o0O0OO/o0O00oO0;->OooO0O0:Lo0o0O0OO/oo0oO0;

    const/4 v4, 0x1

    if-nez v0, :cond_18

    const/4 v4, 0x5

    new-instance v0, Lo0o0O0OO/oo0oO0;

    const/4 v5, 0x6

    iget-object v1, v2, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v5, 0x6

    invoke-direct {v0, v1, v2}, Lo0o0O0OO/oo0oO0;-><init>(Lcom/orion/editor/PDFView;Lo0o0O0OO/o0O00oO0;)V

    const/4 v4, 0x7

    iput-object v0, v2, Lo0o0O0OO/o0O00oO0;->OooO0O0:Lo0o0O0OO/oo0oO0;

    const/4 v5, 0x7

    goto :goto_19

    :catchall_16
    move-exception v0

    goto :goto_1e

    :cond_18
    const/4 v5, 0x2

    :goto_19
    iget-object v0, v2, Lo0o0O0OO/o0O00oO0;->OooO0O0:Lo0o0O0OO/oo0oO0;
    :try_end_1b
    .catchall {:try_start_2 .. :try_end_1b} :catchall_16

    monitor-exit v2

    const/4 v4, 0x2

    return-object v0

    :goto_1e
    :try_start_1e
    const/4 v5, 0x2

    monitor-exit v2
    :try_end_20
    .catchall {:try_start_1e .. :try_end_20} :catchall_16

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
.end method

.method public final OooOoo0()Lcom/orion/editor/model/ClipboardData;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    const/4 v6, 0x7

    if-nez v0, :cond_a

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v0, v6

    return-object v0

    :cond_a
    const/4 v6, 0x5

    iget-object v0, v0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v6, 0x5

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OO()LoO00oO0o/l3;

    move-result-object v7

    move-object v0, v7

    iget-object v0, v0, LoO00oO0o/l3;->o0OoOo0:Lo0OOOOOo/o000000;

    const/4 v6, 0x5

    iget-object v0, v0, Lo0OOOOOo/o000000;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v0, Lo0oo00Oo/o00O0O00;

    const/4 v6, 0x3

    iget-object v1, v0, Lo0oo00Oo/o00O0O00;->OooO00o:Ljava/lang/Object;

    const/4 v6, 0x7

    monitor-enter v1

    :try_start_23
    const/4 v6, 0x7

    iget-object v0, v0, Lo0oo00Oo/o00O0O00;->OooO0O0:Lcom/orion/editor/model/ClipboardData;

    const/4 v7, 0x2

    if-eqz v0, :cond_4b

    const/4 v7, 0x2

    new-instance v2, Lcom/orion/editor/model/ClipboardData;

    const/4 v7, 0x2

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x1

    iget-object v3, v0, Lcom/orion/editor/model/ClipboardData;->OooO00o:Ljava/util/List;

    const/4 v6, 0x7

    iput-object v3, v2, Lcom/orion/editor/model/ClipboardData;->OooO00o:Ljava/util/List;

    const/4 v6, 0x2

    iget-object v3, v0, Lcom/orion/editor/model/ClipboardData;->OooO0O0:Ljava/lang/Long;

    const/4 v6, 0x7

    iput-object v3, v2, Lcom/orion/editor/model/ClipboardData;->OooO0O0:Ljava/lang/Long;

    const/4 v7, 0x6

    iget-object v3, v0, Lcom/orion/editor/model/ClipboardData;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x3

    iput-object v3, v2, Lcom/orion/editor/model/ClipboardData;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x3

    iget-boolean v0, v0, Lcom/orion/editor/model/ClipboardData;->OooO0Oo:Z

    const/4 v7, 0x4

    iput-boolean v0, v2, Lcom/orion/editor/model/ClipboardData;->OooO0Oo:Z
    :try_end_48
    .catchall {:try_start_23 .. :try_end_48} :catchall_49

    goto :goto_4d

    :catchall_49
    move-exception v0

    goto :goto_50

    :cond_4b
    const/4 v7, 0x0

    move v2, v7

    :goto_4d
    monitor-exit v1

    const/4 v7, 0x4

    return-object v2

    :goto_50
    monitor-exit v1

    const/4 v7, 0x5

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
.end method

.method public OooOooO()F
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v4

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v2, v0, v1}, Lo0o0O0OO/o0O00oO0;->o0OOO0o(FI)Lo0o0Oo0/o00Ooo;

    move-result-object v4

    move-object v0, v4

    iget v0, v0, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v5, 0x4

    invoke-virtual {v2, v1}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v5

    move-object v1, v5

    iget v1, v1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v4, 0x3

    div-float/2addr v0, v1

    const/4 v5, 0x1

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

.method public OooOooo()Landroid/graphics/PointF;
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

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

.method public Oooo()F
    .registers 10

    move-object v5, p0

    const/4 v8, 0x0

    move v0, v8

    invoke-virtual {v5, v0}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v0

    iget-object v1, v5, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    move v2, v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v8

    move v3, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    move v2, v8

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    move v3, v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    move v4, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    move v3, v8

    iget v4, v0, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v8, 0x6

    iget v0, v0, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v7, 0x7

    cmpl-float v4, v4, v0

    const/4 v8, 0x5

    if-lez v4, :cond_38

    const/4 v7, 0x5

    int-to-float v2, v3

    const/4 v8, 0x6

    :goto_35
    div-float/2addr v0, v2

    const/4 v7, 0x4

    goto :goto_3c

    :cond_38
    const/4 v8, 0x5

    int-to-float v2, v2

    const/4 v8, 0x4

    goto :goto_35

    :goto_3c
    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getMinZoomLevel()F

    move-result v8

    move v1, v8

    div-float/2addr v1, v0

    const/4 v8, 0x6

    const/high16 v7, 0x3f800000    # 1.0f

    move v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move v0, v7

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
.end method

.method public Oooo0(II)F
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v4

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v2, v0, v1}, Lo0o0O0OO/o0O00oO0;->o0OOO0o(FI)Lo0o0Oo0/o00Ooo;

    move-result-object v4

    move-object v0, v4

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v1, v4

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    move p1, v4

    iget p2, v0, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v4, 0x1

    iget v0, v0, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v4, 0x2

    cmpl-float p2, p2, v0

    const/4 v4, 0x6

    if-lez p2, :cond_2a

    int-to-float p1, p1

    const/4 v4, 0x4

    :goto_27
    div-float/2addr v0, p1

    const/4 v4, 0x7

    return v0

    :cond_2a
    int-to-float p1, v1

    const/4 v4, 0x4

    goto :goto_27

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public Oooo000()Landroid/graphics/RectF;
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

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
.end method

.method public final Oooo00O(Z)Ljava/util/ArrayList;
    .registers 8

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo0o0O0OO/o0oO0O0o;

    const/4 v3, 0x6

    move v2, v3

    invoke-direct {v1, v0, v2}, Lo0o0O0OO/o0oO0O0o;-><init>(Lo0o0O0OO/oo0oO0;I)V

    const/4 v4, 0x2

    invoke-virtual {v0, p1, v1}, Lo0o0O0OO/oo0oO0;->OooO0o0(ZLjava/util/function/Function;)Ljava/util/ArrayList;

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
.end method

.method public final Oooo00o(Landroid/graphics/RectF;Z)Ljava/util/List;
    .registers 15

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v8

    move-object v0, v8

    iget-object v2, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v10, 0x6

    iget-object v3, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x1

    iget-object v0, v2, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_3e

    const/4 v11, 0x1

    iget-object v0, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v11, 0x7

    if-eq v0, v3, :cond_1d

    const/4 v10, 0x3

    goto :goto_3e

    :cond_1d
    const/4 v10, 0x1

    invoke-virtual {v3}, Lo0o0O0OO/o0O00oO0;->Ooooo0o()Ljava/util/ArrayList;

    move-result-object v8

    move-object v4, v8

    if-nez v4, :cond_30

    const/4 v9, 0x5

    new-instance p1, Lcom/orion/notein/domain/mapper/OooO00o;

    const/4 v9, 0x4

    const/4 v8, 0x7

    move p2, v8

    invoke-direct {p1, p2}, Lcom/orion/notein/domain/mapper/OooO00o;-><init>(I)V

    const/4 v11, 0x1

    goto :goto_47

    :cond_30
    const/4 v9, 0x5

    new-instance v1, Lo0o0O0OO/o00O0;

    const/4 v11, 0x7

    const/4 v8, 0x0

    move v7, v8

    move-object v6, p1

    move v5, p2

    invoke-direct/range {v1 .. v7}, Lo0o0O0OO/o00O0;-><init>(Lcom/orion/editor/PDFView;Lo0o0O0OO/o0O00oO0;Ljava/util/ArrayList;ZLandroid/graphics/RectF;Ljava/lang/Integer;)V

    const/4 v10, 0x2

    move-object p1, v1

    goto :goto_47

    :cond_3e
    :goto_3e
    new-instance p1, Lcom/orion/notein/domain/mapper/OooO00o;

    const/4 v9, 0x3

    const/4 v8, 0x7

    move p2, v8

    invoke-direct {p1, p2}, Lcom/orion/notein/domain/mapper/OooO00o;-><init>(I)V

    const/4 v11, 0x6

    :goto_47
    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/util/List;

    const/4 v9, 0x3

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
.end method

.method public final Oooo0O0(Ljava/lang/String;)LoOO000O0/OooO0o;
    .registers 14

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v11, 0x1

    iget-object v1, v0, Lo0oOoOo/b;->OooO0oo:Ljava/lang/Object;

    const/4 v11, 0x4

    monitor-enter v1

    :try_start_7
    const/4 v11, 0x7

    iget-object v2, v0, Lo0oOoOo/b;->OooOoO0:Ljava/util/HashMap;

    const/4 v11, 0x6

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    const/4 v11, 0x3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v2, v11

    const/4 v11, -0x1

    move v3, v11

    const/4 v11, 0x0

    move v4, v11

    move v6, v3

    move-object v5, v4

    :cond_21
    const/4 v11, 0x6

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v7, v11

    if-eqz v7, :cond_83

    const/4 v11, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, Ljava/util/Map$Entry;

    const/4 v11, 0x2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Integer;

    const/4 v11, 0x5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/util/List;

    const/4 v11, 0x4

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x1

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_52
    const/4 v11, 0x4

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_74

    const/4 v11, 0x5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    move-object v10, v9

    check-cast v10, Lcom/orion/penkit/models/DualLinkSourceInfo;

    const/4 v11, 0x1

    invoke-virtual {v10}, Lcom/orion/penkit/models/DualLinkSourceInfo;->getId()Ljava/lang/String;

    move-result-object v11

    move-object v10, v11

    invoke-static {v10, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v10, v11

    if-eqz v10, :cond_52

    const/4 v11, 0x5

    goto :goto_76

    :catchall_71
    move-exception p1

    goto/16 :goto_127

    :cond_74
    const/4 v11, 0x5

    move-object v9, v4

    :goto_76
    check-cast v9, Lcom/orion/penkit/models/DualLinkSourceInfo;

    const/4 v11, 0x3

    if-eqz v9, :cond_21

    const/4 v11, 0x1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move v6, v11

    move-object v5, v9

    goto :goto_22

    :cond_83
    const/4 v11, 0x3

    if-nez v5, :cond_f8

    const/4 v11, 0x1

    iget-object v2, v0, Lo0oOoOo/b;->OooOoO:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    const/4 v11, 0x7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v2, v11

    :cond_99
    const/4 v11, 0x4

    :goto_9a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v7, v11

    if-eqz v7, :cond_f8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, Ljava/util/Map$Entry;

    const/4 v11, 0x1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Integer;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/util/List;

    const/4 v11, 0x7

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x6

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v7, v11

    :cond_c9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v9, v11

    if-eqz v9, :cond_e8

    const/4 v11, 0x2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    move-object v10, v9

    check-cast v10, Lcom/orion/penkit/models/DualLinkRefInfo;

    const/4 v11, 0x1

    invoke-virtual {v10}, Lcom/orion/penkit/models/DualLinkRefInfo;->getId()Ljava/lang/String;

    move-result-object v11

    move-object v10, v11

    invoke-static {v10, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v10, v11

    if-eqz v10, :cond_c9

    const/4 v11, 0x4

    goto :goto_ea

    :cond_e8
    const/4 v11, 0x4

    move-object v9, v4

    :goto_ea
    check-cast v9, Lcom/orion/penkit/models/DualLinkRefInfo;

    const/4 v11, 0x1

    if-eqz v9, :cond_99

    const/4 v11, 0x6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move v5, v11

    move v6, v5

    move-object v5, v9

    goto :goto_9a

    :cond_f8
    const/4 v11, 0x7

    if-eqz v5, :cond_123

    const/4 v11, 0x2

    if-ne v6, v3, :cond_100

    const/4 v11, 0x1

    goto :goto_124

    :cond_100
    const/4 v11, 0x7

    iget-object p1, v0, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    const/4 v11, 0x2

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Lcom/orion/notein/domain/models/page/Page;

    const/4 v11, 0x4

    sget-object v0, LoO0oooO/oO0O000o;->OooO00o:Landroid/util/LruCache;

    const/4 v11, 0x6

    invoke-static {v5}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v0, v11

    invoke-static {p1, v0}, LoO0oooO/oO0O000o;->OooOO0O(Lcom/orion/notein/domain/models/page/Page;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    move-object p1, v11

    invoke-static {p1}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, LoOO000O0/OooO0o;
    :try_end_120
    .catchall {:try_start_7 .. :try_end_120} :catchall_71

    monitor-exit v1

    const/4 v11, 0x3

    return-object p1

    :cond_123
    const/4 v11, 0x6

    :goto_124
    monitor-exit v1

    const/4 v11, 0x3

    return-object v4

    :goto_127
    monitor-exit v1

    const/4 v11, 0x3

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
.end method

.method public Oooo0OO()Landroid/graphics/RectF;
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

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
.end method

.method public Oooo0o()F
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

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

    nop

    nop

    nop
.end method

.method public Oooo0o0()Landroid/graphics/Path;
    .registers 5

    const/4 v1, 0x0

    move v0, v1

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
.end method

.method public Oooo0oO()Landroidx/core/util/Pair;
    .registers 7

    move-object v3, p0

    new-instance v0, Landroidx/core/util/Pair;

    const/4 v5, 0x7

    iget-object v1, v3, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v5

    move v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v5

    move v1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, v2, v1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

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

.method public Oooo0oo()F
    .registers 10

    const/4 v5, 0x0

    move v0, v5

    invoke-virtual {p0, v0}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v5

    move-object v0, v5

    iget-object v1, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v7, 0x3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    move v2, v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    move v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v2, v5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    move v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v4, v0, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v8, 0x6

    iget v0, v0, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v7, 0x3

    cmpl-float v4, v4, v0

    const/4 v6, 0x5

    if-lez v4, :cond_37

    const/4 v8, 0x5

    int-to-float v2, v3

    const/4 v8, 0x5

    :goto_34
    div-float/2addr v0, v2

    const/4 v6, 0x4

    goto :goto_3b

    :cond_37
    const/4 v7, 0x1

    int-to-float v2, v2

    const/4 v6, 0x5

    goto :goto_34

    :goto_3b
    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getMaxZoomLevel()F

    move-result v5

    move v1, v5

    div-float/2addr v1, v0

    const/4 v6, 0x1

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
.end method

.method public abstract OoooO(FLandroid/graphics/PointF;)I
.end method

.method public final OoooO0(I)Lo0o0Oo0/o00Ooo;
    .registers 5

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result v0

    const/4 v2, 0x0

    move v1, v2

    if-gez v0, :cond_11

    const/4 v2, 0x6

    new-instance p1, Lo0o0Oo0/o00Ooo;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v1}, Lo0o0Oo0/o00Ooo;-><init>(FF)V

    const/4 v2, 0x3

    return-object p1

    :cond_11
    const/4 v2, 0x3

    monitor-enter p0

    if-ltz p1, :cond_42

    const/4 v2, 0x2

    :try_start_16
    const/4 v2, 0x5

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOo0o:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v0, v2

    if-lt p1, v0, :cond_23

    const/4 v2, 0x2

    goto :goto_43

    :cond_23
    const/4 v2, 0x5

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOo0o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Lo0o0Oo0/o00Oo0;

    const/4 v2, 0x1

    new-instance v0, Lo0o0Oo0/o00Ooo;

    const/4 v2, 0x1

    iget v1, p1, Lo0o0Oo0/o00Oo0;->OooO00o:I

    const/4 v2, 0x2

    int-to-float v1, v1

    const/4 v2, 0x3

    iget p1, p1, Lo0o0Oo0/o00Oo0;->OooO0O0:I

    const/4 v2, 0x7

    int-to-float p1, p1

    const/4 v2, 0x3

    invoke-direct {v0, v1, p1}, Lo0o0Oo0/o00Ooo;-><init>(FF)V

    monitor-exit p0

    return-object v0

    :catchall_40
    move-exception p1

    goto :goto_4d

    :cond_42
    const/4 v2, 0x1

    :goto_43
    new-instance p1, Lo0o0Oo0/o00Ooo;

    const/4 v2, 0x6

    invoke-direct {p1, v1, v1}, Lo0o0Oo0/o00Ooo;-><init>(FF)V

    const/4 v2, 0x6

    monitor-exit p0

    const/4 v2, 0x7

    return-object p1

    :goto_4d
    monitor-exit p0
    :try_end_4e
    .catchall {:try_start_16 .. :try_end_4e} :catchall_40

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
.end method

.method public OoooO00()F
    .registers 10

    move-object v6, p0

    invoke-virtual {v6}, Lo0o0O0OO/o0O00oO0;->Oooo()F

    move-result v8

    move v0, v8

    const/4 v8, 0x1

    move v1, v8

    invoke-virtual {v6, v1}, Lo0o0O0OO/o0O00oO0;->OooO0O0(Z)Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_4f

    const/4 v8, 0x3

    const/4 v1, 0x0

    const/4 v8, 0x4

    invoke-virtual {v6, v1, v1}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v8

    move v2, v8

    invoke-virtual {v6, v1}, Lo0o0O0OO/o0O00oO0;->o00oO0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v8

    move-object v1, v8

    iget v3, v1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v8, 0x5

    mul-float/2addr v3, v2

    const/4 v8, 0x2

    iget v1, v1, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v8, 0x7

    mul-float/2addr v1, v2

    const/4 v8, 0x7

    cmpl-float v2, v1, v3

    const/4 v8, 0x5

    const/high16 v8, 0x3f000000    # 0.5f

    move v4, v8

    iget-object v5, v6, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v8, 0x4

    if-lez v2, :cond_3e

    const/4 v8, 0x4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v8

    move v2, v8

    int-to-float v2, v2

    const/4 v8, 0x1

    mul-float/2addr v2, v4

    const/4 v8, 0x7

    div-float/2addr v2, v1

    const/4 v8, 0x7

    goto :goto_4b

    :cond_3e
    const/4 v8, 0x4

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v8

    move v1, v8

    int-to-float v1, v1

    const/4 v8, 0x7

    mul-float/2addr v1, v4

    const/4 v8, 0x2

    div-float v2, v1, v3

    const/4 v8, 0x2

    :goto_4b
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_4f
    const/4 v8, 0x6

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
.end method

.method public abstract OoooO0O(FFFLandroid/graphics/PointF;)I
.end method

.method public abstract OoooOO0(I)I
.end method

.method public final OoooOOO(Ljava/lang/Integer;)Ljava/util/ArrayList;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v1, v4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move p1, v4

    invoke-virtual {v0, p1}, Lo0oOoOo/b;->OooOo00(I)Ljava/util/List;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/util/List;

    const/4 v4, 0x3

    iget-object v0, v0, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    const/4 v4, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/orion/notein/domain/models/page/Page;

    const/4 v4, 0x5

    invoke-static {v0, p1}, LoO0oooO/oO0O000o;->OooOO0O(Lcom/orion/notein/domain/models/page/Page;Ljava/util/List;)Ljava/util/ArrayList;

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
.end method

.method public final OoooOOo(I)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v4, 0x7

    if-ltz p1, :cond_25

    const/4 v4, 0x1

    iget-object v1, v0, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    const/4 v4, 0x3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v1, v4

    if-lt p1, v1, :cond_13

    const/4 v4, 0x2

    goto :goto_29

    :cond_13
    const/4 v4, 0x7

    iget-object v0, v0, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    const/4 v4, 0x3

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/orion/notein/domain/models/page/Page;

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/page/Page;->getId()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_25
    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_29
    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public final OoooOo0()Ljava/util/ArrayList;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v5, 0x6

    iget-object v0, v0, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    const/4 v6, 0x5

    check-cast v0, Ljava/lang/Iterable;

    const/4 v5, 0x2

    new-instance v1, Ljava/util/ArrayList;

    const/4 v6, 0x7

    const/16 v6, 0xa

    move v2, v6

    invoke-static {v0, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v2, v6

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_36

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/orion/notein/domain/models/page/Page;

    const/4 v5, 0x4

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/page/Page;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_36
    const/4 v5, 0x2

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public abstract OoooOoO(II)I
.end method

.method public final OoooOoo(Ljava/lang/String;)I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x0

    move v1, v5

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_37

    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/orion/notein/domain/models/page/Page;

    const/4 v5, 0x6

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/page/Page;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_32

    const/4 v5, 0x3

    return v1

    :cond_32
    const/4 v5, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x3

    goto :goto_14

    :cond_37
    const/4 v5, -0x1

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
.end method

.method public final Ooooo00(Ljava/lang/String;)I
    .registers 11

    move-object v6, p0

    iget-object v0, v6, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v8, 0x3

    iget-object v1, v0, Lo0oOoOo/b;->OooO0oo:Ljava/lang/Object;

    const/4 v8, 0x2

    monitor-enter v1

    :try_start_8
    const/4 v8, 0x6

    iget-object v2, v0, Lo0oOoOo/b;->OooOoO0:Ljava/util/HashMap;

    const/4 v8, 0x4

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    const/4 v8, 0x7

    goto :goto_82

    :cond_14
    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v2, v8

    :cond_1e
    const/4 v8, 0x7

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_81

    const/4 v8, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v8, 0x3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/lang/Number;

    const/4 v8, 0x1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    move v4, v8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Ljava/util/List;

    const/4 v8, 0x3

    check-cast v3, Ljava/lang/Iterable;

    const/4 v8, 0x2

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_5c

    const/4 v8, 0x6

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    const/4 v8, 0x1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    move v5, v8

    if-eqz v5, :cond_5c

    const/4 v8, 0x1

    goto :goto_1f

    :catchall_59
    move-exception p1

    goto/16 :goto_fe

    :cond_5c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v3, v8

    :cond_61
    const/4 v8, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v5, v8

    if-eqz v5, :cond_1e

    const/4 v8, 0x7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/orion/penkit/models/DualLinkSourceInfo;

    const/4 v8, 0x4

    invoke-virtual {v5}, Lcom/orion/penkit/models/DualLinkSourceInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move v5, v8
    :try_end_7b
    .catchall {:try_start_8 .. :try_end_7b} :catchall_59

    if-eqz v5, :cond_61

    const/4 v8, 0x2

    monitor-exit v1

    const/4 v8, 0x3

    return v4

    :cond_81
    const/4 v8, 0x6

    :goto_82
    :try_start_82
    const/4 v8, 0x3

    iget-object v0, v0, Lo0oOoOo/b;->OooOoO:Ljava/util/HashMap;

    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_f9

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    move-object v0, v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v8

    :cond_97
    const/4 v8, 0x1

    :goto_98
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_f9

    const/4 v8, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v8, 0x4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Ljava/lang/Number;

    const/4 v8, 0x6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    move v3, v8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/util/List;

    const/4 v8, 0x4

    check-cast v2, Ljava/lang/Iterable;

    const/4 v8, 0x1

    instance-of v4, v2, Ljava/util/Collection;

    const/4 v8, 0x2

    if-eqz v4, :cond_d3

    const/4 v8, 0x1

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    const/4 v8, 0x5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_d3

    const/4 v8, 0x1

    goto :goto_98

    :cond_d3
    const/4 v8, 0x4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v2, v8

    :cond_d9
    const/4 v8, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_97

    const/4 v8, 0x3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/orion/penkit/models/DualLinkRefInfo;

    invoke-virtual {v4}, Lcom/orion/penkit/models/DualLinkRefInfo;->getId()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-static {v4, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move v4, v8
    :try_end_f3
    .catchall {:try_start_82 .. :try_end_f3} :catchall_59

    if-eqz v4, :cond_d9

    const/4 v8, 0x4

    monitor-exit v1

    const/4 v8, 0x2

    return v3

    :cond_f9
    monitor-exit v1

    const/4 v8, 0x6

    const/4 v8, -0x1

    move p1, v8

    return p1

    :goto_fe
    monitor-exit v1

    const/4 v8, 0x2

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
.end method

.method public final Ooooo0o()Ljava/util/ArrayList;
    .registers 15

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v13, 0x5

    if-nez v0, :cond_9

    const/4 v13, 0x3

    const/4 v13, 0x0

    move v0, v13

    return-object v0

    :cond_9
    iget-object v1, v0, Lo0oOoOo/b;->OooO0oo:Ljava/lang/Object;

    const/4 v13, 0x3

    monitor-enter v1

    :try_start_d
    const/4 v13, 0x1

    iget-object v0, v0, Lo0oOoOo/b;->OooOOO:Ljava/util/ArrayList;

    const/4 v13, 0x1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v13, 0x1

    const/16 v3, 0xa

    const/4 v13, 0x3

    invoke-static {v0, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v13

    move v3, v13

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v0, v13

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move v3, v13

    if-eqz v3, :cond_52

    const/4 v13, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    move-object v4, v3

    check-cast v4, Lcom/orion/penkit/models/LayerInfo;

    const/4 v13, 0x1

    const/16 v13, 0x3f

    move v11, v13

    const/4 v13, 0x0

    move v12, v13

    const/4 v13, 0x0

    move v5, v13

    const/4 v13, 0x0

    move v6, v13

    const/4 v13, 0x0

    move v7, v13

    const/4 v8, 0x0

    const/4 v13, 0x3

    const/4 v13, 0x0

    move v9, v13

    const/4 v13, 0x0

    move v10, v13

    invoke-static/range {v4 .. v12}, Lcom/orion/penkit/models/LayerInfo;->copy$default(Lcom/orion/penkit/models/LayerInfo;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;FILjava/lang/Object;)Lcom/orion/penkit/models/LayerInfo;

    move-result-object v13

    move-object v3, v13

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4f
    .catchall {:try_start_d .. :try_end_4f} :catchall_50

    goto :goto_25

    :catchall_50
    move-exception v0

    goto :goto_56

    :cond_52
    const/4 v13, 0x7

    monitor-exit v1

    const/4 v13, 0x7

    return-object v2

    :goto_56
    monitor-exit v1

    const/4 v13, 0x2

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

    nop

    nop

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

.method public abstract OooooO0(FI)Landroidx/core/util/Pair;
.end method

.method public abstract OooooOO(I)Landroidx/core/util/Pair;
.end method

.method public final OooooOo(I)Landroidx/core/util/Pair;
    .registers 9

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->OooooOO(I)Landroidx/core/util/Pair;

    move-result-object v3

    move-object p1, v3

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v5, 0x3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v3

    move v1, v3

    neg-float v1, v1

    const/4 v4, 0x1

    iget-object v2, p1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v2, Ljava/lang/Float;

    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move v2, v3

    sub-float/2addr v1, v2

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v3

    move v0, v3

    neg-float v0, v0

    const/4 v5, 0x1

    iget-object p1, p1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast p1, Ljava/lang/Float;

    const/4 v4, 0x6

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move p1, v3

    sub-float/2addr v0, p1

    const/4 v4, 0x5

    new-instance p1, Landroidx/core/util/Pair;

    const/4 v6, 0x3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v1, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v0, v3

    invoke-direct {p1, v1, v0}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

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

.method public abstract Oooooo(F)Landroid/graphics/RectF;
.end method

.method public final Oooooo0(ILo0o0O0OO/oO0O0O00;)Landroidx/core/util/Pair;
    .registers 9

    move-object v3, p0

    iget v0, p2, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    const/4 v5, 0x2

    invoke-virtual {v3, v0, p1}, Lo0o0O0OO/o0O00oO0;->OooooO0(FI)Landroidx/core/util/Pair;

    move-result-object v5

    move-object p1, v5

    new-instance v0, Landroidx/core/util/Pair;

    const/4 v5, 0x6

    iget v1, p2, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    const/4 v5, 0x3

    neg-float v1, v1

    const/4 v5, 0x7

    iget-object v2, p1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v2, Ljava/lang/Float;

    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move v2, v5

    sub-float/2addr v1, v2

    const/4 v5, 0x1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v1, v5

    iget p2, p2, Lo0o0O0OO/oO0O0O00;->OooO0oO:F

    const/4 v5, 0x2

    neg-float p2, p2

    const/4 v5, 0x4

    iget-object p1, p1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast p1, Ljava/lang/Float;

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move p1, v5

    sub-float/2addr p2, p1

    const/4 v5, 0x2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object p1, v5

    invoke-direct {v0, v1, p1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
.end method

.method public abstract OoooooO(Landroid/graphics/RectF;)Landroidx/core/util/Pair;
.end method

.method public abstract Ooooooo(Landroid/graphics/RectF;Lo0o0O0OO/oO0O0O00;)Landroidx/core/util/Pair;
.end method

.method public o00(FFF)V
    .registers 8

    move-object v0, p0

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

.method public o000(Lo0o0O0o0/OooOo;)V
    .registers 10

    move-object v5, p0

    iget v0, p1, Lo0o0O0o0/OooOo;->Oooo0O0:I

    const/4 v7, 0x7

    invoke-virtual {v5}, Lo0o0O0OO/o0O00oO0;->o00000o0()Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_d

    const/4 v7, 0x1

    goto :goto_62

    :cond_d
    iget-object v1, v5, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v7, 0x5

    iget-object v1, v1, Lcom/orion/editor/PDFView;->Ooooo00:Lo0Oo0OOO/o0O00O0o;

    const/4 v7, 0x6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    move-object v2, v7

    iget-object v1, v1, Lo0Oo0OOO/o0O00O0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v1, LoO00oO0o/oOO0000;

    const-string v7, "Cannot open page: %s"

    move-object v3, v7

    if-eqz v1, :cond_6f

    const/4 v7, 0x7

    iget-object p1, v1, LoO00oO0o/oOO0000;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v7, 0x7

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v7, "NoteEditorFragment"

    move-object v4, v7

    invoke-virtual {v1, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v0, v7

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v1, v2, v3, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x6

    iget-object v0, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    const/4 v7, 0x4

    if-eqz v0, :cond_63

    const/4 v7, 0x1

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v7, 0x6

    instance-of v0, v0, Lo0o0O0OO/oO0O0OoO;

    const/4 v7, 0x2

    if-nez v0, :cond_61

    const/4 v7, 0x5

    iget-object p1, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->OoooO00:LoO0O0O0/OooO0O0;

    const/4 v7, 0x5

    if-eqz p1, :cond_61

    const/4 v7, 0x7

    iget-object v0, p1, LoO0O0O0/OooO0O0;->OoooO0O:Landroidx/fragment/app/OooO0OO;

    const/4 v7, 0x3

    if-nez v0, :cond_59

    const/4 v7, 0x5

    goto :goto_62

    :cond_59
    const/4 v7, 0x5

    invoke-virtual {p1}, LoO0O0O0/OooO0O0;->OooO0OO()V

    const/4 v7, 0x4

    invoke-virtual {v0}, Landroidx/fragment/app/OooO0OO;->run()V

    :cond_61
    const/4 v7, 0x1

    :goto_62
    return-void

    :cond_63
    const/4 v7, 0x2

    const-string v7, "editor"

    move-object p1, v7

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v7, 0x0

    move p1, v7

    throw p1

    nop

    :cond_6f
    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x7

    const-string v7, "NoteFile"

    move-object v2, v7

    invoke-virtual {v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v0, v7

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v1, p1, v3, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x1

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

.method public final o0000(I)Z
    .registers 7

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result v4

    move p1, v4

    const/4 v4, 0x1

    move v0, v4

    if-ltz p1, :cond_5f

    const/4 v4, 0x5

    iget-object v1, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    iget-object v2, v1, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    const/4 v4, 0x1

    invoke-static {p1, v2}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/orion/notein/domain/models/page/Page;

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v2, v4

    if-eqz p1, :cond_22

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/page/Page;->getPaperTheme()Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    move-result-object v4

    move-object p1, v4

    goto :goto_24

    :cond_22
    const/4 v4, 0x7

    move-object p1, v2

    :goto_24
    instance-of v3, p1, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;

    const/4 v4, 0x3

    if-eqz v3, :cond_2e

    const/4 v4, 0x4

    move-object v2, p1

    check-cast v2, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;

    const/4 v4, 0x4

    :cond_2e
    const/4 v4, 0x6

    if-nez v2, :cond_34

    const/4 v4, 0x3

    move p1, v0

    goto :goto_57

    :cond_34
    const/4 v4, 0x6

    iget-object p1, v1, Lo0oOoOo/b;->OooOOO0:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x4

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;->getPdfInfo()Lcom/orion/notein/domain/models/note/PdfInfo;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/note/PdfInfo;->getPdfPath()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;->getPageNum()I

    move-result v4

    move v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v2, v4

    new-instance v3, LoOOo0000/OooOo00;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    :goto_57
    if-eqz p1, :cond_5b

    const/4 v4, 0x6

    goto :goto_5f

    :cond_5b
    const/4 v4, 0x6

    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_5f
    :goto_5f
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
.end method

.method public final o00000(Lo0o0O0OO/oO0O0O00;)Z
    .registers 9

    if-eqz p1, :cond_17

    const/4 v6, 0x3

    iget-object v0, p1, Lo0o0O0OO/oO0O0O00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x7

    if-ne v0, p0, :cond_17

    iget-wide v0, p1, Lo0o0O0OO/oO0O0O00;->OooO0O0:J

    const/4 v5, 0x3

    iget-wide v2, p0, Lo0o0O0OO/o0O00oO0;->OooO0Oo:J

    const/4 v5, 0x3

    cmp-long p1, v0, v2

    const/4 v5, 0x5

    if-nez p1, :cond_17

    const/4 v5, 0x1

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_17
    const/4 v5, 0x6

    const/4 v4, 0x0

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
.end method

.method public abstract o000000(I)Ljava/util/List;
.end method

.method public abstract o000000O(Landroid/graphics/RectF;I)Ljava/util/List;
.end method

.method public o000000o(Lo0o0O0OO/oO0O0O00;)I
    .registers 10

    move-object v4, p0

    new-instance v0, Landroid/graphics/PointF;

    const/4 v7, 0x6

    iget-object v1, v4, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/4 v6, 0x6

    const/high16 v7, 0x3f000000    # 0.5f

    move v3, v7

    mul-float/2addr v2, v3

    const/4 v7, 0x4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    move v1, v6

    int-to-float v1, v1

    const/4 v7, 0x7

    mul-float/2addr v1, v3

    const/4 v7, 0x2

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v7, 0x7

    iget v1, p1, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    const/4 v7, 0x5

    iget v2, p1, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    iget p1, p1, Lo0o0O0OO/oO0O0O00;->OooO0oO:F

    const/4 v7, 0x4

    invoke-virtual {v4, v1, v2, p1, v0}, Lo0o0O0OO/o0O00oO0;->OoooO0O(FFFLandroid/graphics/PointF;)I

    move-result v6

    move p1, v6

    if-gez p1, :cond_31

    const/4 v7, 0x1

    iget p1, v4, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v6, 0x2

    :cond_31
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
.end method

.method public abstract o00000O()V
.end method

.method public final o00000O0(Lo0o0O0OO/oO0O0O00;)Z
    .registers 7

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->o00000o0()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_27

    const/4 v4, 0x6

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_27

    const/4 v4, 0x4

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v4

    move-object v0, v4

    iget-wide v0, v0, Lo0o0O0OO/oO0O0O00;->OooO0OO:J

    const/4 v4, 0x6

    iget-wide v2, p1, Lo0o0O0OO/oO0O0O00;->OooO0OO:J

    const/4 v4, 0x4

    cmp-long p1, v0, v2

    const/4 v4, 0x4

    if-eqz p1, :cond_27

    const/4 v4, 0x2

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_27
    const/4 v4, 0x6

    const/4 v4, 0x0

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
.end method

.method public final o00000OO()V
    .registers 7

    iget-wide v0, p0, Lo0o0O0OO/o0O00oO0;->OooO0Oo:J

    const/4 v5, 0x3

    const-wide/16 v2, 0x1

    const/4 v5, 0x1

    add-long/2addr v0, v2

    const/4 v5, 0x2

    iput-wide v0, p0, Lo0o0O0OO/o0O00oO0;->OooO0Oo:J

    const/4 v5, 0x4

    const-wide/16 v0, 0x0

    const/4 v5, 0x1

    iput-wide v0, p0, Lo0o0O0OO/o0O00oO0;->OooO0o:J

    const/4 v5, 0x2

    const/4 v4, -0x1

    move v0, v4

    iput v0, p0, Lo0o0O0OO/o0O00oO0;->OooO0oO:I

    const/4 v5, 0x4

    const/4 v4, 0x0

    move v0, v4

    iput-boolean v0, p0, Lo0o0O0OO/o0O00oO0;->OooO0oo:Z

    const/4 v5, 0x7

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

.method public o00000Oo()V
    .registers 4

    move-object v0, p0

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

.method public final o00000o0()Z
    .registers 4

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v2, 0x6

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v2, 0x4

    if-ne v1, p0, :cond_16

    const/4 v2, 0x2

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v2, 0x3

    const/4 v0, 0x1

    const/4 v2, 0x6

    return v0

    :cond_16
    const/4 v2, 0x6

    const/4 v2, 0x0

    move v0, v2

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
.end method

.method public o00000oO(I)Z
    .registers 5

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
.end method

.method public final o00000oo(I)Z
    .registers 9

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getColorInversion()Z

    move-result v3

    move v0, v3

    const/4 v3, 0x0

    move v1, v3

    if-eqz v0, :cond_3a

    const/4 v6, 0x1

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o00ooo(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p1, v3

    const/4 v3, 0x1

    move v0, v3

    if-nez p1, :cond_1a

    const/4 v5, 0x3

    :cond_17
    const/4 v4, 0x2

    move p1, v1

    goto :goto_36

    :cond_1a
    const/4 v4, 0x5

    const/4 v3, 0x3

    move v2, v3

    new-array v2, v2, [F

    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move p1, v3

    invoke-static {p1, v2}, Landroidx/core/graphics/ColorUtils;->colorToHSL(I[F)V

    const/4 v3, 0x2

    move p1, v3

    aget p1, v2, p1

    const/4 v5, 0x4

    const/high16 v3, 0x3f000000    # 0.5f

    move v2, v3

    cmpg-float p1, p1, v2

    const/4 v6, 0x3

    if-gez p1, :cond_17

    move p1, v0

    :goto_36
    if-eqz p1, :cond_3a

    const/4 v4, 0x3

    return v0

    :cond_3a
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final o0000O(Landroid/graphics/RectF;I)Landroid/graphics/RectF;
    .registers 12

    move-object v5, p0

    if-nez p1, :cond_c

    const/4 v8, 0x3

    new-instance p1, Landroid/graphics/RectF;

    const/4 v7, 0x7

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    const/4 v7, 0x6

    return-object p1

    :cond_c
    const/4 v7, 0x5

    invoke-virtual {v5, p2}, Lo0o0O0OO/o0O00oO0;->OooooOo(I)Landroidx/core/util/Pair;

    move-result-object v8

    move-object v0, v8

    const/4 v8, 0x1

    move v1, v8

    invoke-virtual {v5, v1, p2}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v7

    move p2, v7

    new-instance v1, Landroid/graphics/RectF;

    const/4 v7, 0x2

    iget v2, p1, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x6

    mul-float/2addr v2, p2

    const/4 v8, 0x5

    iget v3, p1, Landroid/graphics/RectF;->top:F

    const/4 v8, 0x2

    mul-float/2addr v3, p2

    const/4 v8, 0x3

    iget v4, p1, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x6

    mul-float/2addr v4, p2

    const/4 v8, 0x5

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v8, 0x2

    mul-float/2addr p1, p2

    invoke-direct {v1, v2, v3, v4, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v8, 0x6

    iget-object p1, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast p1, Ljava/lang/Float;

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move p1, v8

    neg-float p1, p1

    iget-object p2, v0, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v8, 0x3

    check-cast p2, Ljava/lang/Float;

    const/4 v8, 0x6

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move p2, v7

    neg-float p2, p2

    const/4 v8, 0x5

    invoke-virtual {v1, p1, p2}, Landroid/graphics/RectF;->offset(FF)V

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

    nop

    nop

    nop
.end method

.method public final o0000O0(LoOO000O0/OooO0o;I)V
    .registers 11

    move-object v5, p0

    invoke-virtual {v5}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, 0x3f800000    # 1.0f

    move v1, v7

    invoke-interface {p1, v1}, LoOO000O0/OooO0o;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v7

    move-object v1, v7

    new-instance v2, Landroid/graphics/Point;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    move v3, v7

    float-to-int v3, v3

    const/4 v7, 0x4

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    move v1, v7

    float-to-int v1, v1

    const/4 v7, 0x7

    invoke-direct {v2, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    const/4 v7, 0x1

    iget-object v1, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v3, v7

    const/4 v7, 0x1

    move v4, v7

    invoke-virtual {v1, p2, v2, v4, v3}, Lo0o0O0OO/o0O00oO0;->o0000oO(ILandroid/graphics/Point;ZZ)V

    const/4 v7, 0x3

    new-instance p2, Lo0o0O0OO/o0oO0O0o;

    const/4 v7, 0x6

    const/4 v7, 0x1

    move v2, v7

    invoke-direct {p2, v0, v2}, Lo0o0O0OO/o0oO0O0o;-><init>(Lo0o0O0OO/oo0oO0;I)V

    const/4 v7, 0x2

    invoke-virtual {v0, v4, p2}, Lo0o0O0OO/oo0oO0;->OooO0o0(ZLjava/util/function/Function;)Ljava/util/ArrayList;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p2, v7

    :cond_43
    const/4 v7, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_6b

    const/4 v7, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LoOO000O0/OooO0o;

    const/4 v7, 0x2

    invoke-interface {v0}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-interface {p1}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_43

    const/4 v7, 0x4

    const/4 v7, 0x0

    move p1, v7

    invoke-virtual {v1, v0, p1}, Lo0o0O0OO/o0O00oO0;->o000ooO(LoOO000O0/OooO0o;Landroid/os/Bundle;)V

    const/4 v7, 0x2

    :cond_6b
    const/4 v7, 0x6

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

.method public o0000O00(Lo0o0O0OO/oO0O0;)Z
    .registers 6

    move-object v0, p0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public abstract o0000O0O()Ljava/lang/Object;
.end method

.method public final o0000OO(Landroid/graphics/RectF;I)Landroid/graphics/RectF;
    .registers 12

    move-object v5, p0

    invoke-virtual {v5, p2}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v8

    move-object p2, v8

    iget v0, p2, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v8, 0x4

    iget-object v1, v5, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v8, 0x6

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v7

    move v2, v7

    mul-float/2addr v2, v0

    const/4 v8, 0x6

    iget p2, p2, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v7, 0x4

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v8

    move v0, v8

    mul-float/2addr v0, p2

    const/4 v8, 0x7

    const/4 v8, 0x0

    move p2, v8

    cmpg-float v1, v2, p2

    const/4 v8, 0x1

    if-lez v1, :cond_48

    const/4 v7, 0x3

    cmpg-float v1, v0, p2

    const/4 v8, 0x5

    if-gtz v1, :cond_2c

    const/4 v7, 0x1

    goto :goto_48

    :cond_2c
    const/4 v8, 0x5

    new-instance p2, Landroid/graphics/RectF;

    const/4 v7, 0x6

    iget v1, p1, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x7

    div-float/2addr v1, v2

    iget v3, p1, Landroid/graphics/RectF;->top:F

    const/4 v8, 0x5

    div-float/2addr v3, v0

    const/4 v7, 0x5

    iget v4, p1, Landroid/graphics/RectF;->right:F

    const/4 v8, 0x7

    div-float/2addr v4, v2

    const/4 v7, 0x4

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v8, 0x1

    div-float/2addr p1, v0

    const/4 v7, 0x4

    invoke-direct {p2, v1, v3, v4, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v7, 0x6

    return-object p2

    :cond_48
    :goto_48
    new-instance p1, Landroid/graphics/RectF;

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    move v0, v8

    invoke-direct {p1, p2, p2, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v7, 0x1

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
.end method

.method public final o0000OO0(Ljava/util/List;)Ljava/util/List;
    .registers 10

    move-object v5, p0

    sget-object v0, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    const/4 v7, 0x3

    invoke-virtual {v5}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v7

    move v1, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, LoOO000O0/OooO0OO;->OooO00o(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v7

    move-object v0, v7

    if-nez v0, :cond_18

    const/4 v7, 0x4

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v7, 0x7

    return-object p1

    :cond_18
    const-string v7, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    invoke-virtual {v5, v0}, Lo0o0O0OO/o0O00oO0;->OoooooO(Landroid/graphics/RectF;)Landroidx/core/util/Pair;

    move-result-object v7

    move-object v1, v7

    iget-object v2, v1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v2, Ljava/lang/Integer;

    const/4 v7, 0x5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v5, v2}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v2

    iget-object v1, v1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast v1, Ljava/lang/Integer;

    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v1, v7

    const/4 v7, 0x2

    move v3, v7

    invoke-virtual {v5, v3, v1}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v7

    move v1, v7

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v7

    move-object p1, v7

    new-instance v3, Lo0o0O0OO/o0O00OO;

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v4, v7

    invoke-direct {v3, v5, v0, v1, v4}, Lo0o0O0OO/o0O00OO;-><init>(Ljava/lang/Object;Landroid/graphics/RectF;FI)V

    invoke-interface {p1, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v7

    move-object p1, v7

    new-instance v0, Lo0o0O0OO/o0O00OOO;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v1, v7

    invoke-direct {v0, v5, v2, v1}, Lo0o0O0OO/o0O00OOO;-><init>(Lo0o0O0OO/o0O00oO0;Lo0o0Oo0/o00Ooo;I)V

    const/4 v7, 0x3

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v7

    move-object p1, v7

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Ljava/util/List;

    const/4 v7, 0x7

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
.end method

.method public final o0000OOO(Landroid/graphics/RectF;I)Landroid/graphics/RectF;
    .registers 12

    move-object v5, p0

    invoke-virtual {v5, p2}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v0

    iget v1, v0, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v7, 0x6

    iget v0, v0, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v2, v7

    cmpg-float v3, v0, v2

    const/4 v8, 0x2

    if-lez v3, :cond_35

    const/4 v7, 0x2

    cmpg-float v2, v1, v2

    const/4 v7, 0x6

    if-lez v2, :cond_35

    const/4 v8, 0x7

    new-instance p2, Landroid/graphics/RectF;

    const/4 v8, 0x2

    iget v2, p1, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x3

    div-float/2addr v2, v0

    const/4 v8, 0x5

    iget v3, p1, Landroid/graphics/RectF;->top:F

    const/4 v8, 0x6

    div-float/2addr v3, v1

    const/4 v8, 0x6

    iget v4, p1, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x1

    div-float/2addr v4, v0

    const/4 v8, 0x3

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x5

    div-float/2addr p1, v1

    const/4 v7, 0x5

    invoke-direct {p2, v2, v3, v4, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v7, 0x1

    return-object p2

    :cond_35
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v7, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    const-string v8, "Invalid page size for pageIndex "

    move-object v3, v8

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", size: "

    move-object p2, v7

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, "x"

    move-object p2, v7

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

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
.end method

.method public final o0000OOo(Lcom/orion/penkit/models/LassoParams;)V
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    if-eqz v0, :cond_41

    const/4 v7, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v7, 0x5

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000oO()LoO0OOoO/o0O00OO;

    move-result-object v7

    move-object v1, v7

    iget-object v1, v1, LoO0OOoO/o0O00OO;->OoooOoO:LoOOooo0/O0OO00;

    const/4 v7, 0x1

    iget-object v1, v1, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    const/4 v7, 0x7

    invoke-interface {v1}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/lang/Boolean;

    const/4 v7, 0x6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_2b

    const/4 v7, 0x2

    goto :goto_42

    :cond_2b
    const/4 v7, 0x2

    invoke-static {v0}, Lo0O0ooO/o00000;->OooO0o0(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;)Landroidx/lifecycle/o00oO0o;

    move-result-object v7

    move-object v1, v7

    new-instance v2, LoO00o0O/o0000;

    const/4 v7, 0x1

    const/16 v7, 0x14

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    invoke-direct {v2, v0, p1, v4, v3}, LoO00o0O/o0000;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x3

    move p1, v7

    invoke-static {v1, v4, v4, v2, p1}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :cond_41
    const/4 v7, 0x6

    :goto_42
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

.method public final o0000Oo()V
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    const/4 v6, 0x4

    if-eqz v0, :cond_52

    const/4 v6, 0x3

    iget-object v0, v0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v6, 0x4

    iget-object v1, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000O0:Lcom/orion/notein/ui/noteeditor/strokeeditor/StrokesEditorPanel;

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x5

    if-eqz v1, :cond_4a

    const/4 v6, 0x0

    move v3, v6

    invoke-virtual {v1, v3}, Lcom/orion/notein/ui/noteeditor/strokeeditor/StrokesEditorPanel;->OooO0O0(Z)V

    const/4 v6, 0x4

    iget-object v1, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000O:Lcom/orion/notein/ui/noteeditor/shapeeditor/ShapesEditorPanel;

    const/4 v6, 0x1

    if-eqz v1, :cond_40

    const/4 v6, 0x2

    invoke-virtual {v1, v3}, Lcom/orion/notein/ui/noteeditor/shapeeditor/ShapesEditorPanel;->OooO0OO(Z)V

    const/4 v6, 0x1

    iget-object v1, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000OO:Lcom/orion/notein/ui/noteeditor/itemeditor/ItemsEditorPanel;

    const/4 v6, 0x1

    if-eqz v1, :cond_38

    const/4 v6, 0x5

    sget v2, Lcom/orion/notein/ui/noteeditor/itemeditor/ItemsEditorPanel;->OoooOOo:I

    const/4 v6, 0x7

    invoke-virtual {v1, v3, v3}, Lcom/orion/notein/ui/noteeditor/itemeditor/ItemsEditorPanel;->OooO0Oo(ZZ)V

    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v6, 0x4

    invoke-static {v0, v1}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0o(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;Z)V

    const/4 v6, 0x2

    return-void

    :cond_38
    const-string v6, "itemsEditorPanel"

    move-object v0, v6

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v6, 0x4

    throw v2

    :cond_40
    const/4 v6, 0x1

    const-string v6, "shapesEditorPanel"

    move-object v0, v6

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v6, 0x2

    throw v2

    nop

    :cond_4a
    const-string v6, "strokesEditorPanel"

    move-object v0, v6

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v6, 0x4

    throw v2

    :cond_52
    const/4 v6, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final o0000Oo0()V
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    const/4 v6, 0x3

    if-eqz v0, :cond_55

    const/4 v7, 0x6

    iget-object v0, v0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v6, 0x5

    iget-object v1, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000O0:Lcom/orion/notein/ui/noteeditor/strokeeditor/StrokesEditorPanel;

    const/4 v6, 0x4

    const/4 v2, 0x0

    const/4 v6, 0x3

    if-eqz v1, :cond_4b

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v3, v6

    invoke-virtual {v1, v3}, Lcom/orion/notein/ui/noteeditor/strokeeditor/StrokesEditorPanel;->OooO0O0(Z)V

    const/4 v7, 0x1

    iget-object v1, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000O:Lcom/orion/notein/ui/noteeditor/shapeeditor/ShapesEditorPanel;

    if-eqz v1, :cond_41

    const/4 v6, 0x5

    invoke-virtual {v1, v3}, Lcom/orion/notein/ui/noteeditor/shapeeditor/ShapesEditorPanel;->OooO0OO(Z)V

    const/4 v7, 0x6

    iget-object v1, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000OO:Lcom/orion/notein/ui/noteeditor/itemeditor/ItemsEditorPanel;

    const/4 v7, 0x3

    if-eqz v1, :cond_37

    const/4 v7, 0x2

    sget v2, Lcom/orion/notein/ui/noteeditor/itemeditor/ItemsEditorPanel;->OoooOOo:I

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v2, v7

    invoke-virtual {v1, v3, v2}, Lcom/orion/notein/ui/noteeditor/itemeditor/ItemsEditorPanel;->OooO0Oo(ZZ)V

    invoke-static {v0, v2}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0o(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;Z)V

    const/4 v7, 0x6

    return-void

    :cond_37
    const/4 v6, 0x4

    const-string v7, "itemsEditorPanel"

    move-object v0, v7

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v7, 0x4

    throw v2

    nop

    :cond_41
    const/4 v7, 0x1

    const-string v6, "shapesEditorPanel"

    move-object v0, v6

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v6, 0x6

    throw v2

    nop

    :cond_4b
    const/4 v7, 0x2

    const-string v7, "strokesEditorPanel"

    move-object v0, v7

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v6, 0x7

    throw v2

    nop

    :cond_55
    const/4 v6, 0x6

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

.method public final o0000OoO()V
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    const/4 v6, 0x7

    if-eqz v0, :cond_4f

    const/4 v7, 0x1

    iget-object v0, v0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v7, 0x3

    iget-object v1, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000O0:Lcom/orion/notein/ui/noteeditor/strokeeditor/StrokesEditorPanel;

    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v7, 0x2

    if-eqz v1, :cond_45

    const/4 v6, 0x3

    const/4 v7, 0x0

    move v3, v7

    invoke-virtual {v1, v3}, Lcom/orion/notein/ui/noteeditor/strokeeditor/StrokesEditorPanel;->OooO0O0(Z)V

    const/4 v6, 0x3

    iget-object v1, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000O:Lcom/orion/notein/ui/noteeditor/shapeeditor/ShapesEditorPanel;

    const/4 v7, 0x3

    if-eqz v1, :cond_3b

    const/4 v6, 0x1

    invoke-virtual {v1, v3}, Lcom/orion/notein/ui/noteeditor/shapeeditor/ShapesEditorPanel;->OooO0OO(Z)V

    const/4 v6, 0x5

    iget-object v0, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000OO:Lcom/orion/notein/ui/noteeditor/itemeditor/ItemsEditorPanel;

    const/4 v6, 0x2

    if-eqz v0, :cond_31

    sget v1, Lcom/orion/notein/ui/noteeditor/itemeditor/ItemsEditorPanel;->OoooOOo:I

    invoke-virtual {v0, v3, v3}, Lcom/orion/notein/ui/noteeditor/itemeditor/ItemsEditorPanel;->OooO0Oo(ZZ)V

    const/4 v6, 0x1

    return-void

    :cond_31
    const/4 v6, 0x6

    const-string v6, "itemsEditorPanel"

    move-object v0, v6

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v6, 0x1

    throw v2

    nop

    :cond_3b
    const/4 v7, 0x2

    const-string v6, "shapesEditorPanel"

    move-object v0, v6

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v7, 0x7

    throw v2

    nop

    :cond_45
    const/4 v6, 0x2

    const-string v6, "strokesEditorPanel"

    move-object v0, v6

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v6, 0x3

    throw v2

    nop

    :cond_4f
    const/4 v7, 0x4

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

.method public final o0000Ooo(Lo0o0O0OO/oO0O0O00;)Z
    .registers 9

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->o00000o0()Z

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_60

    const/4 v6, 0x6

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_13

    const/4 v6, 0x7

    goto :goto_61

    :cond_13
    const/4 v6, 0x2

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v6, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_60

    const/4 v6, 0x1

    iget-wide v2, v0, Lo0o0O0OO/oO0O0O00;->OooO0OO:J

    const/4 v6, 0x1

    iget-wide v4, p1, Lo0o0O0OO/oO0O0O00;->OooO0OO:J

    const/4 v6, 0x1

    cmp-long v2, v2, v4

    const/4 v6, 0x6

    if-nez v2, :cond_60

    const/4 v6, 0x4

    iget v2, v0, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v6, 0x2

    iget v3, p1, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v6, 0x3

    if-ne v2, v3, :cond_60

    const/4 v6, 0x4

    iget v2, v0, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    const/4 v6, 0x1

    iget v3, p1, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    const/4 v6, 0x6

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    move v2, v6

    if-nez v2, :cond_60

    const/4 v6, 0x4

    iget v2, v0, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    const/4 v6, 0x4

    iget v3, p1, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    const/4 v6, 0x6

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    move v2, v6

    if-nez v2, :cond_60

    iget v0, v0, Lo0o0O0OO/oO0O0O00;->OooO0oO:F

    const/4 v6, 0x1

    iget p1, p1, Lo0o0O0OO/oO0O0O00;->OooO0oO:F

    const/4 v6, 0x2

    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    move p1, v6

    if-nez p1, :cond_60

    const/4 v6, 0x5

    const/4 p1, 0x1

    const/4 v6, 0x6

    return p1

    :cond_60
    const/4 v6, 0x7

    :goto_61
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

    nop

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

.method public final o0000o(Ljava/util/List;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    if-eqz v2, :cond_3eb

    iget-object v2, v2, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "onEditSelectedRecordsColor: "

    invoke-static {v4, v5}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v6}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2e
    :goto_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/orion/penkit/models/DrawRecord;

    if-eqz v8, :cond_2e

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_40
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0x2e5b

    const/16 v7, 0xa

    invoke-static {v4, v7}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_51
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_69

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/orion/penkit/models/DrawRecord;

    invoke-virtual {v8}, Lcom/orion/penkit/models/DrawRecord;->getColor()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_69
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_72
    :goto_72
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_84

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lcom/orion/penkit/models/ShapeInfo;

    if-eqz v10, :cond_72

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_72

    :cond_84
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v7}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_91
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/orion/penkit/models/ShapeInfo;

    invoke-virtual {v9}, Lcom/orion/penkit/models/ShapeInfo;->getColor()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_91

    :cond_a9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b2
    :goto_b2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lcom/orion/penkit/models/GlyphInfo;

    if-eqz v11, :cond_b2

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b2

    :cond_c4
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v4, v7}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/orion/penkit/models/GlyphInfo;

    invoke-virtual {v10}, Lcom/orion/penkit/models/GlyphInfo;->getColor()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d1

    :cond_e9
    invoke-static {v6, v8}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v9}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LoOOo000/o000O0o;->o0000o0O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x3

    const/4 v9, 0x0

    if-ne v6, v8, :cond_10a

    invoke-static {v4}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_10b

    :cond_10a
    move-object v4, v9

    :goto_10b
    invoke-virtual {v2, v1}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000Oo0o(Ljava/util/List;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_117
    :goto_117
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_129

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lcom/orion/penkit/models/ShapeInfo;

    if-eqz v11, :cond_117

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_117

    :cond_129
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v10, 0x7

    const-string v11, "editor"

    if-nez v3, :cond_3c7

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v3, v1, :cond_3c7

    iget-object v1, v2, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v1, :cond_3c3

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getVisibleSelectionContextMenuAnchor()Landroid/view/View;

    move-result-object v13

    if-nez v13, :cond_148

    goto/16 :goto_3eb

    :cond_148
    invoke-static {v6}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/penkit/models/ShapeInfo;

    iget-object v3, v2, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v3, :cond_3bf

    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getPenWidthScale()Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_15c

    :cond_15a
    move v3, v4

    goto :goto_168

    :cond_15c
    iget-object v3, v2, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v3, :cond_3bb

    iget-object v3, v3, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v3, :cond_15a

    invoke-virtual {v3}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v3

    :goto_168
    invoke-virtual {v1}, Lcom/orion/penkit/models/ShapeInfo;->getWidth()F

    move-result v11

    div-float/2addr v11, v3

    invoke-static {v4}, Lo0OOOoO/o0O00;->OoooooO(F)F

    move-result v3

    div-float/2addr v11, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17b
    :goto_17b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_192

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/orion/penkit/models/ShapeInfo;

    invoke-virtual {v15}, Lcom/orion/penkit/models/ShapeInfo;->isClosedShape()Z

    move-result v15

    if-eqz v15, :cond_17b

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17b

    :cond_192
    invoke-static {v3}, LoOOo000/o000O0o;->o00Ooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/orion/penkit/models/ShapeInfo;

    const/4 v14, 0x7

    const/4 v14, 0x2

    if-eqz v12, :cond_1a4

    invoke-virtual {v12}, Lcom/orion/penkit/models/ShapeInfo;->getStyle()I

    move-result v12

    if-ne v12, v14, :cond_1a4

    move v12, v8

    goto :goto_1a5

    :cond_1a4
    move v12, v5

    :goto_1a5
    invoke-static {v3}, LoOOo000/o000O0o;->o00Ooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/orion/penkit/models/ShapeInfo;

    if-eqz v15, :cond_1b2

    invoke-virtual {v15}, Lcom/orion/penkit/models/ShapeInfo;->getOpacityOfFillColor()I

    move-result v15

    goto :goto_1b3

    :cond_1b2
    move v15, v5

    :goto_1b3
    invoke-virtual {v2}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000Ooo()V

    new-instance v5, LoO0o0000/OooO;

    invoke-virtual {v2}, Landroidx/fragment/app/o0000Ooo;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v4, v14}, LoO0o0000/OooO;-><init>(Landroid/content/Context;I)V

    iput-object v5, v2, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->OooooOO:LoO0o0000/OooO;

    new-instance v4, LoO00oO0o/oOo00o00;

    const/4 v14, 0x6

    const/4 v14, 0x5

    invoke-direct {v4, v2, v14}, LoO00oO0o/oOo00o00;-><init>(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;I)V

    iput-object v4, v5, LoO0o0000/OooO;->OooO0oo:LoOOo0000/OooO0o;

    new-instance v4, LoO00oO0o/oOo00o00;

    const/4 v14, 0x5

    const/4 v14, 0x6

    invoke-direct {v4, v2, v14}, LoO00oO0o/oOo00o00;-><init>(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;I)V

    iput-object v4, v5, LoO0o0000/OooO;->OooO0OO:Ljava/lang/Object;

    new-instance v4, Lo0oOoo/oOo00o0o;

    const/16 v14, 0x535d

    const/16 v14, 0x1d

    invoke-direct {v4, v14, v2, v5}, Lo0oOoo/oOo00o0o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v5, LoO0o0000/OooO;->OooO0Oo:Ljava/lang/Object;

    new-instance v4, LoO00oO0o/oOo00o00;

    invoke-direct {v4, v2, v10}, LoO00oO0o/oOo00o00;-><init>(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;I)V

    iput-object v4, v5, LoO0o0000/OooO;->OooO0o:Ljava/lang/Object;

    new-instance v4, LOooooo/o0o0Oo;

    const/16 v10, 0x30ca

    const/16 v10, 0x18

    invoke-direct {v4, v10, v6, v2}, LOooooo/o0o0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v5, LoO0o0000/OooO;->OooO0oO:LoOOo0000/OooO0o;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v7}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_200
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_218

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/orion/penkit/models/ShapeInfo;

    invoke-virtual {v14}, Lcom/orion/penkit/models/ShapeInfo;->getColor()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_200

    :cond_218
    invoke-static {v2}, LoOOo000/o000O0o;->o0000o0O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LoOOo000/o000O0o;->o0000(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_22d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_231

    :cond_22d
    invoke-virtual {v1}, Lcom/orion/penkit/models/ShapeInfo;->getColor()I

    move-result v1

    :goto_231
    invoke-static {v6}, Lo0OOOoO/o0O00;->o00Ooo(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LoOOo000/o000O0o;->o00Ooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/orion/penkit/models/ShapeInfo;

    if-eqz v2, :cond_24f

    sget-object v4, LoOO00O0/OooOo00;->Oooo0OO:LoO0OO0O/o0ooOOo;

    invoke-virtual {v2}, Lcom/orion/penkit/models/ShapeInfo;->getLineStyle()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LoO0OO0O/o0ooOOo;->OooO00o(Ljava/lang/Object;)LoOO00O0/OooOo00;

    move-result-object v2

    goto :goto_250

    :cond_24f
    move-object v2, v9

    :goto_250
    invoke-static {v6}, Lo0OOOoO/o0O00;->o00Ooo(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v7}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_261
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_282

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/orion/penkit/models/ShapeInfo;

    sget-object v17, LoOO00O0/OooOo00;->Oooo0OO:LoO0OO0O/o0ooOOo;

    invoke-virtual {v14}, Lcom/orion/penkit/models/ShapeInfo;->getLineStyle()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LoO0OO0O/o0ooOOo;->OooO00o(Ljava/lang/Object;)LoOO00O0/OooOo00;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_261

    :cond_282
    invoke-static {v6}, LoOOo000/o000O0o;->o0000o0O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v8, :cond_292

    move v4, v8

    goto :goto_294

    :cond_292
    const/4 v4, 0x0

    const/4 v4, 0x0

    :goto_294
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget-object v6, v5, LoO0o0000/OooO;->OooO00o:Landroid/content/Context;

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v14, 0x7f0d026f

    invoke-virtual {v6, v14, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v14

    const v6, 0x7f0a0ac2

    invoke-virtual {v14, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/orion/niui/components/listitems/NoteinSliderRowView;

    invoke-virtual {v6, v8}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setTapered(Z)V

    const v7, 0x7f140c6e

    invoke-virtual {v6, v7}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setTitle(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setActiveTrackColor(Ljava/lang/Integer;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setLeadingColorDot(Ljava/lang/Integer;)V

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v6, v1, v7}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OooO0Oo(FF)V

    invoke-static {v11, v1, v7}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v1

    invoke-virtual {v6, v1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setValue(F)V

    new-instance v1, LoO0OOo0O/o0O0000O;

    invoke-direct {v1, v5, v10}, LoO0OOo0O/o0O0000O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setValueLabelFormatter(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LoO0o0000/o0OO00O;

    const/4 v7, 0x0

    const/4 v7, 0x3

    invoke-direct {v1, v5, v7}, LoO0o0000/o0OO00O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setOnLeadingClickListener(LoOOo0O0/o0OoOoOo;)V

    new-instance v1, LoO0o0000/o00000O;

    const/4 v7, 0x6

    const/4 v7, 0x0

    invoke-direct {v1, v5, v6, v7}, LoO0o0000/o00000O;-><init>(LoO0o0000/OooO;Lcom/orion/niui/components/listitems/NoteinSliderRowView;I)V

    invoke-virtual {v6, v1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setOnValueChangeFinishedListener(LoOOo0O0/o0OoOoOo;)V

    const v1, 0x7f0a092f

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/orion/niui/components/toggle/NoteinToggleGroupView;

    new-instance v6, LoO0o0000/OooOo;

    const/4 v7, 0x6

    const/4 v7, 0x4

    invoke-direct {v6, v5, v7}, LoO0o0000/OooOo;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x8

    if-nez v2, :cond_310

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v9}, Lcom/orion/niui/components/toggle/NoteinToggleGroupView;->setOnOptionSelectedListener(Lkotlin/jvm/functions/Function1;)V

    const/4 v9, 0x2

    const/4 v9, 0x0

    goto :goto_341

    :cond_310
    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, LoO0o0000/OooOo00;->OooO0o0(Lcom/orion/niui/components/toggle/NoteinToggleGroupView;)V

    if-eqz v4, :cond_32f

    invoke-virtual {v1, v9}, Lcom/orion/niui/components/toggle/NoteinToggleGroupView;->setSelectionRequired(Z)V

    iput-boolean v8, v1, Lcom/orion/niui/components/toggle/NoteinToggleGroupView;->Oooo:Z

    iget-object v2, v1, Lcom/orion/niui/components/toggle/NoteinToggleGroupView;->Oooo0O0:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v4}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->OooO0Oo(Ljava/util/Set;)V

    iput-boolean v9, v1, Lcom/orion/niui/components/toggle/NoteinToggleGroupView;->Oooo:Z

    goto :goto_339

    :cond_32f
    invoke-virtual {v1, v8}, Lcom/orion/niui/components/toggle/NoteinToggleGroupView;->setSelectionRequired(Z)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/orion/niui/components/toggle/NoteinToggleGroupView;->setSelectedOptionId(Ljava/lang/String;)V

    :goto_339
    new-instance v2, LoO0o0000/o00Oo0;

    invoke-direct {v2, v9, v1, v6}, LoO0o0000/o00Oo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/orion/niui/components/toggle/NoteinToggleGroupView;->setOnOptionSelectedListener(Lkotlin/jvm/functions/Function1;)V

    :goto_341
    const v1, 0x7f0a05f7

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-nez v3, :cond_34d

    move v7, v9

    :cond_34d
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    if-nez v3, :cond_3a1

    const v1, 0x7f0a0abe

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/orion/niui/components/listitems/NoteinSliderRowView;

    const v2, 0x7f140be2

    invoke-virtual {v1, v2}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setTitle(I)V

    const/4 v2, 0x2

    const/4 v2, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v7}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OooO0Oo(FF)V

    int-to-float v3, v15

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    invoke-static {v3, v2, v7}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setValue(F)V

    invoke-virtual {v1, v12}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setEnabled(Z)V

    new-instance v2, LoO0o0000/o00000O;

    invoke-direct {v2, v5, v1, v8}, LoO0o0000/o00000O;-><init>(LoO0o0000/OooO;Lcom/orion/niui/components/listitems/NoteinSliderRowView;I)V

    invoke-virtual {v1, v2}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setOnValueChangeFinishedListener(LoOOo0O0/o0OoOoOo;)V

    iput-object v1, v5, LoO0o0000/OooO;->OooO0o0:Lcom/orion/niui/components/listitems/NoteinSliderRowView;

    const v1, 0x7f0a0b65

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/orion/niui/components/listitems/SwitchListItemView;

    const v2, 0x7f140be4

    invoke-virtual {v1, v2}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setTitle(I)V

    invoke-virtual {v1, v8}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setCompact(Z)V

    invoke-virtual {v1, v12}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setChecked(Z)V

    new-instance v2, Lo0oOOoo/oO0O00oO;

    const/16 v3, 0x6043

    const/16 v3, 0xa

    invoke-direct {v2, v5, v3}, Lo0oOOoo/oO0O00oO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setOnCheckedChangeListener(Lkotlin/jvm/functions/Function3;)V

    :cond_3a1
    const/16 v1, 0x3e99

    const/16 v1, 0x100

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0x2928

    const/16 v18, 0x0

    const/16 v19, 0x1f91

    const/16 v19, 0xe0

    iget-object v12, v5, LoO0o0000/OooO;->OooO0O0:Lo0oOo0Oo/o0O00O0o;

    sget-object v16, Lo0oOo0Oo/o0O00O;->Oooo0OO:Lo0oOo0Oo/o0O00O;

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Lo0oOo0Oo/o0O00O0o;->OooO0oO(Lo0oOo0Oo/o0O00O0o;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;Lo0oOo0Oo/o0O00O;ILjava/lang/Integer;I)V

    return-void

    :cond_3bb
    invoke-static {v11}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v9

    :cond_3bf
    invoke-static {v11}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v9

    :cond_3c3
    invoke-static {v11}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v9

    :cond_3c7
    iget-object v1, v2, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v1, :cond_3e7

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getVisibleSelectionContextMenuAnchor()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3eb

    invoke-virtual {v2}, Landroidx/fragment/app/o0000Ooo;->requireParentFragment()Landroidx/fragment/app/o0000Ooo;

    move-result-object v3

    instance-of v5, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;

    if-eqz v5, :cond_3dc

    move-object v9, v3

    check-cast v9, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;

    :cond_3dc
    if-eqz v9, :cond_3eb

    new-instance v3, LoO00oO0o/oOO0;

    invoke-direct {v3, v2, v10}, LoO00oO0o/oOO0;-><init>(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;I)V

    invoke-virtual {v9, v1, v4, v3}, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;->o0000(Landroid/view/View;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3e7
    invoke-static {v11}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v9

    :cond_3eb
    :goto_3eb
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
.end method

.method public o0000o0()V
    .registers 5

    move-object v0, p0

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

.method public final o0000o0O()V
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->o00000o0()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_33

    iget-object v0, v2, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v4, 0x7

    iget-object v0, v0, Lcom/orion/editor/PDFView;->Ooooo00:Lo0Oo0OOO/o0O00O0o;

    const/4 v4, 0x1

    iget-object v0, v0, Lo0Oo0OOO/o0O00O0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v0, LoO00oO0o/oOO0000;

    const/4 v4, 0x4

    if-eqz v0, :cond_33

    const/4 v4, 0x7

    iget-object v0, v0, LoO00oO0o/oOO0000;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000Ooo()V

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000O0O()LoO00oO0o/oO0o0000;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0}, Landroidx/fragment/app/o0000Ooo;->getId()I

    move-result v4

    move v0, v4

    iget-object v1, v1, LoO00oO0o/oO0o0000;->o0ooOOo:LoOOooo0/d;

    const/4 v4, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v1, v0}, LoOOooo0/d;->OooO0oo(Ljava/lang/Object;)Z

    :cond_33
    const/4 v4, 0x1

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

.method public final o0000o0o(Ljava/util/List;)V
    .registers 13

    move-object v8, p0

    iget-object v0, v8, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    const/4 v10, 0x2

    if-eqz v0, :cond_25a

    const/4 v10, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    const/4 v10, 0x7

    new-instance v1, Ljava/util/ArrayList;

    const/4 v10, 0x1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v2, v10

    :cond_19
    const/4 v10, 0x3

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_31

    const/4 v10, 0x7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    instance-of v4, v3, Lcom/orion/penkit/models/GlyphInfo;

    const/4 v10, 0x6

    if-eqz v4, :cond_19

    const/4 v10, 0x2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_31
    const/4 v10, 0x5

    new-instance v2, Ljava/util/ArrayList;

    const/4 v10, 0x4

    const/16 v10, 0xa

    move v3, v10

    invoke-static {v1, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    move v4, v10

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v1, v10

    :goto_46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_5f

    const/4 v10, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/orion/penkit/models/GlyphInfo;

    const/4 v10, 0x2

    invoke-virtual {v4}, Lcom/orion/penkit/models/GlyphInfo;->getId()Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_5f
    const/4 v10, 0x6

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    move v1, v10

    if-nez v1, :cond_8c

    const/4 v10, 0x2

    iget-object v1, v0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x5

    check-cast v1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v10, 0x2

    invoke-virtual {v1}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OO()LoO00oO0o/l3;

    move-result-object v10

    move-object v1, v10

    iget-object v4, v1, LoO00oO0o/l3;->o000O0oo:Ljava/util/LinkedHashSet;

    const/4 v10, 0x3

    monitor-enter v4

    :try_start_77
    const/4 v10, 0x3

    iget-object v5, v1, LoO00oO0o/l3;->o000O0oo:Ljava/util/LinkedHashSet;

    const/4 v10, 0x1

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    const/4 v10, 0x6

    iget-object v1, v1, LoO00oO0o/l3;->o000O0oo:Ljava/util/LinkedHashSet;

    const/4 v10, 0x5

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_85
    .catchall {:try_start_77 .. :try_end_85} :catchall_88

    monitor-exit v4

    const/4 v10, 0x4

    goto :goto_8d

    :catchall_88
    move-exception p1

    monitor-exit v4

    const/4 v10, 0x3

    throw p1

    :cond_8c
    const/4 v10, 0x5

    :goto_8d
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    move v2, v10

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p1, v10

    :goto_9d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v2, v10

    if-eqz v2, :cond_bb

    const/4 v10, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LoOO000O0/OooO0o;

    const/4 v10, 0x2

    invoke-interface {v2}, LoOO000O0/OooO0o;->getItemType()I

    move-result v10

    move v2, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9d

    :cond_bb
    const/4 v10, 0x4

    invoke-static {v1}, LoOOo000/o000O0o;->o0000o0O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    move-object p1, v10

    invoke-static {p1}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v10

    move v1, v10

    const/4 v10, 0x0

    move v2, v10

    const/4 v4, 0x1

    if-eq v1, v4, :cond_f2

    const/4 v10, 0x2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v10

    move p1, v10

    if-le p1, v4, :cond_25a

    const/4 v10, 0x4

    iget-object p1, v0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x1

    check-cast p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v10, 0x3

    iget-object p1, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000OO:Lcom/orion/notein/ui/noteeditor/itemeditor/ItemsEditorPanel;

    const/4 v10, 0x1

    if-eqz p1, :cond_e9

    const/4 v10, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/ui/noteeditor/itemeditor/ItemsEditorPanel;->OooO0OO()V

    const/4 v10, 0x2

    return-void

    :cond_e9
    const/4 v10, 0x1

    const-string v10, "itemsEditorPanel"

    move-object p1, v10

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v10, 0x7

    throw v2

    :cond_f2
    const/4 v10, 0x2

    invoke-static {p1}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v10

    move p1, v10

    const/4 v10, 0x0

    move v1, v10

    if-eqz p1, :cond_16c

    const/4 v10, 0x4

    const/4 v10, 0x2

    move v4, v10

    if-eq p1, v4, :cond_14e

    const/4 v10, 0x7

    const/4 v10, 0x5

    move v4, v10

    if-eq p1, v4, :cond_133

    const/4 v10, 0x1

    const/16 v10, 0xd

    move v4, v10

    if-eq p1, v4, :cond_133

    const/4 v10, 0x7

    const/16 v10, 0x9

    move v4, v10

    if-eq p1, v4, :cond_133

    const/4 v10, 0x4

    if-eq p1, v3, :cond_133

    const/4 v10, 0x5

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x6

    const-string v2, "Multi itemType("

    const/4 v10, 0x5

    const-string v10, ") does NOT have defined action."

    move-object v3, v10

    invoke-static {p1, v2, v3}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v10, 0x3

    invoke-virtual {v0, p1, v1}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x6

    return-void

    :cond_133
    const/4 v10, 0x3

    iget-object p1, v0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x5

    check-cast p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v10, 0x4

    iget-object p1, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000OO:Lcom/orion/notein/ui/noteeditor/itemeditor/ItemsEditorPanel;

    if-eqz p1, :cond_144

    const/4 v10, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/ui/noteeditor/itemeditor/ItemsEditorPanel;->OooO0OO()V

    const/4 v10, 0x7

    return-void

    :cond_144
    const/4 v10, 0x5

    const-string v10, "itemsEditorPanel"

    move-object p1, v10

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v10, 0x1

    throw v2

    nop

    :cond_14e
    const/4 v10, 0x3

    iget-object p1, v0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x6

    check-cast p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v10, 0x5

    iget-object p1, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000O:Lcom/orion/notein/ui/noteeditor/shapeeditor/ShapesEditorPanel;

    const/4 v10, 0x3

    if-eqz p1, :cond_163

    const/4 v10, 0x1

    sget v0, Lcom/orion/notein/ui/noteeditor/shapeeditor/ShapesEditorPanel;->OooooOO:I

    const/4 v10, 0x7

    invoke-virtual {p1, v1, v1}, Lcom/orion/notein/ui/noteeditor/shapeeditor/ShapesEditorPanel;->OooO0O0(IZ)V

    const/4 v10, 0x4

    return-void

    :cond_163
    const/4 v10, 0x5

    const-string p1, "shapesEditorPanel"

    const/4 v10, 0x4

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v2

    nop

    :cond_16c
    iget-object p1, v0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x6

    check-cast p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v10, 0x4

    iget-object p1, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000O0:Lcom/orion/notein/ui/noteeditor/strokeeditor/StrokesEditorPanel;

    const/4 v10, 0x5

    if-eqz p1, :cond_250

    const/4 v10, 0x5

    iget-object v0, p1, Lcom/orion/notein/ui/noteeditor/strokeeditor/StrokesEditorPanel;->Oooo0OO:Lcom/orion/notein/ui/noteeditor/itemeditor/LassoOutlineView;

    const/4 v10, 0x4

    if-eqz v0, :cond_246

    const/4 v10, 0x5

    const/16 v10, 0x8

    move v3, v10

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x2

    iget-object p1, p1, Lcom/orion/notein/ui/noteeditor/strokeeditor/StrokesEditorPanel;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/strokeeditor/StrokesResizeAndRotateEditor;

    const/4 v10, 0x3

    if-eqz p1, :cond_23c

    const/4 v10, 0x6

    const-string v10, "image"

    move-object v0, v10

    iget-object v5, p1, Lcom/orion/notein/ui/noteeditor/strokeeditor/StrokesResizeAndRotateEditor;->OoooOoO:Landroid/widget/ImageView;

    const/4 v10, 0x7

    if-eqz v5, :cond_236

    const/4 v10, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    move-object v6, v10

    const v7, 0x7f080205

    const/4 v10, 0x4

    invoke-virtual {v6, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v10, 0x7

    iget-object v5, p1, Lcom/orion/notein/ui/noteeditor/strokeeditor/StrokesResizeAndRotateEditor;->OoooOoo:Ljava/util/ArrayList;

    const/4 v10, 0x1

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v5, v10

    :goto_1ad
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_1c1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Landroid/view/View;

    const/4 v10, 0x6

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x6

    goto :goto_1ad

    :cond_1c1
    const/4 v10, 0x1

    iget-object v5, p1, Lcom/orion/notein/ui/noteeditor/strokeeditor/StrokesResizeAndRotateEditor;->Ooooo00:Landroid/view/View;

    const/4 v10, 0x2

    if-eqz v5, :cond_22d

    const/4 v10, 0x5

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x1

    iget-object v5, p1, Lcom/orion/notein/ui/noteeditor/strokeeditor/StrokesResizeAndRotateEditor;->Ooooo0o:Landroid/view/View;

    const/4 v10, 0x7

    if-eqz v5, :cond_224

    const/4 v10, 0x5

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x2

    iget-object v1, p1, Lcom/orion/notein/ui/noteeditor/strokeeditor/StrokesResizeAndRotateEditor;->OoooOoO:Landroid/widget/ImageView;

    const/4 v10, 0x1

    if-eqz v1, :cond_21e

    const/4 v10, 0x5

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    const/4 v10, 0x6

    iget-object v1, p1, Lcom/orion/notein/ui/noteeditor/strokeeditor/StrokesResizeAndRotateEditor;->OoooOoO:Landroid/widget/ImageView;

    const/4 v10, 0x6

    if-eqz v1, :cond_217

    const/4 v10, 0x2

    invoke-virtual {v1, v4}, Landroid/view/View;->setLongClickable(Z)V

    const/4 v10, 0x4

    iget-object v1, p1, Lcom/orion/notein/ui/noteeditor/strokeeditor/StrokesResizeAndRotateEditor;->OoooOoO:Landroid/widget/ImageView;

    const/4 v10, 0x6

    if-eqz v1, :cond_210

    const/4 v10, 0x7

    iget-object v4, p1, Lcom/orion/notein/ui/noteeditor/strokeeditor/StrokesResizeAndRotateEditor;->o00O0O:LoO0OOOO0/OooO0OO;

    const/4 v10, 0x1

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v10, 0x3

    iget-object v1, p1, Lcom/orion/notein/ui/noteeditor/strokeeditor/StrokesResizeAndRotateEditor;->OoooOoO:Landroid/widget/ImageView;

    const/4 v10, 0x1

    if-eqz v1, :cond_209

    const/4 v10, 0x3

    new-instance v0, LoO00o00o/o000000O;

    const/4 v10, 0x1

    invoke-direct {v0, p1, v3}, LoO00o00o/o000000O;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v10, 0x2

    return-void

    :cond_209
    const/4 v10, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v10, 0x6

    throw v2

    nop

    :cond_210
    const/4 v10, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v10, 0x7

    throw v2

    nop

    :cond_217
    const/4 v10, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v10, 0x5

    throw v2

    nop

    :cond_21e
    const/4 v10, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v10, 0x2

    throw v2

    :cond_224
    const-string v10, "rotateStalk"

    move-object p1, v10

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v10, 0x6

    throw v2

    nop

    :cond_22d
    const-string v10, "rotateHandle"

    move-object p1, v10

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v10, 0x7

    throw v2

    nop

    :cond_236
    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v10, 0x4

    throw v2

    nop

    :cond_23c
    const/4 v10, 0x6

    const-string v10, "editor"

    move-object p1, v10

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v10, 0x6

    throw v2

    nop

    :cond_246
    const/4 v10, 0x1

    const-string p1, "lasso"

    const/4 v10, 0x6

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v10, 0x3

    throw v2

    nop

    :cond_250
    const/4 v10, 0x5

    const-string v10, "strokesEditorPanel"

    move-object p1, v10

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v10, 0x6

    throw v2

    nop

    :cond_25a
    const/4 v10, 0x4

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
.end method

.method public o0000oO(ILandroid/graphics/Point;ZZ)V
    .registers 8

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->o00000o0()Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_8

    goto :goto_35

    :cond_8
    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->OooOOoo(I)I

    move-result v1

    move p1, v1

    invoke-virtual {p0, p1, p2, p3, p4}, Lo0o0O0OO/o0O00oO0;->o000ooO0(ILandroid/graphics/Point;ZZ)V

    const/4 v2, 0x1

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->o00000o0()Z

    move-result v1

    move p2, v1

    if-nez p2, :cond_1b

    const/4 v2, 0x6

    goto :goto_35

    :cond_1b
    const/4 v2, 0x5

    iget-object p2, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v2, 0x6

    invoke-virtual {p2}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v1

    move-object p3, v1

    invoke-virtual {p0, p1, p3}, Lo0o0O0OO/o0O00oO0;->o000o0OO(ILo0o0O0OO/oO0O0O00;)Lo0o0O0OO/oO0O0O00;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p2, p0, p1}, Lcom/orion/editor/PDFView;->OooOO0O(Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oO0O0O00;)Z

    move-result v1

    move p2, v1

    if-eqz p2, :cond_35

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o000OO0o(Lo0o0O0OO/oO0O0O00;)V

    const/4 v2, 0x6

    :cond_35
    :goto_35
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

.method public o0000oO0(Landroid/graphics/RectF;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0o0O0OO/o0O00oO0;->OooOO0:Landroid/graphics/RectF;

    const/4 v3, 0x6

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_f

    const/4 v3, 0x4

    goto :goto_12

    :cond_f
    const/4 v3, 0x4

    return-void

    :cond_11
    const/4 v3, 0x7

    :goto_12
    new-instance v0, Landroid/graphics/RectF;

    const/4 v3, 0x7

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v3, 0x2

    iput-object v0, v1, Lo0o0O0OO/o0O00oO0;->OooOO0:Landroid/graphics/RectF;

    const/4 v3, 0x1

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->o00000OO()V

    const/4 v3, 0x1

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

.method public final o0000oOO()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    const/4 v5, 0x7

    if-eqz v0, :cond_2e

    const/4 v5, 0x7

    iget-object v0, v0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroidx/fragment/app/o0000Ooo;->getParentFragment()Landroidx/fragment/app/o0000Ooo;

    move-result-object v5

    move-object v0, v5

    instance-of v1, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v2, v5

    if-eqz v1, :cond_1e

    const/4 v5, 0x4

    check-cast v0, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;

    const/4 v5, 0x6

    goto :goto_20

    :cond_1e
    const/4 v5, 0x3

    move-object v0, v2

    :goto_20
    if-eqz v0, :cond_2e

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;->o00o0O()LooOOOoOo/r3;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {v0, v2, v1}, LooOOOoOo/r3;->OooOoo0(Ljava/lang/Integer;Z)V

    const/4 v5, 0x4

    :cond_2e
    const/4 v5, 0x3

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

.method public final o0000oOo(LoOO000O0/OooO0o;Z)V
    .registers 33

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v1

    iget-object v2, v1, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v1}, Lo0o0O0OO/oo0oO0;->OooO0oo()Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_23

    :cond_f
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v0, v3}, LoOO000O0/OooO0o;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v2, v3}, Lo0o0O0OO/o0O00oO0;->OoooooO(Landroid/graphics/RectF;)Landroidx/core/util/Pair;

    move-result-object v3

    iget-object v3, v3, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gez v3, :cond_24

    :goto_23
    return-void

    :cond_24
    invoke-virtual {v2, v3}, Lo0o0O0OO/o0O00oO0;->OoooOOo(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    const/16 v3, 0x7bca

    const/16 v3, 0xb

    const/4 v4, 0x2

    const-string v5, "item type unknown:%d"

    const/4 v6, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x6

    const/4 v7, 0x3

    const-string v8, "editor"

    const/4 v9, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz p2, :cond_222

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getClickableItemsEventListener()Lo0o0O0OO/oO0000o0;

    move-result-object v1

    check-cast v1, LoO00oO0o/oOO0O0O;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LoO00oO0o/oOO0O0O;->OooO00o:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    iget-object v2, v1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000oO:Lcom/orion/notein/ui/noteeditor/hyperlinkeditor/HyperLinkEditorPanel;

    iget v11, v1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000o00O:I

    if-eqz v2, :cond_58

    invoke-virtual {v2}, Lcom/orion/notein/ui/noteeditor/hyperlinkeditor/HyperLinkEditorPanel;->OooO0Oo()Z

    move-result v2

    if-eqz v2, :cond_58

    goto/16 :goto_3b7

    :cond_58
    invoke-interface {v0}, LoOO000O0/OooO0o;->getItemType()I

    move-result v2

    packed-switch v2, :pswitch_data_3c6

    :pswitch_5f
    invoke-interface {v0}, LoOO000O0/OooO0o;->getItemType()I

    move-result v0

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3b7

    :pswitch_7c
    iget-object v1, v1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000000o:LoO0O000o/o00Ooo;

    if-eqz v1, :cond_3b7

    iget-object v2, v1, LoO0O000o/o00Ooo;->OooO0o0:LoO00oO0o/oOO0O0O;

    instance-of v3, v0, Lcom/orion/penkit/models/FunctionGraphInfo;

    if-eqz v3, :cond_89

    move-object v10, v0

    check-cast v10, Lcom/orion/penkit/models/FunctionGraphInfo;

    :cond_89
    if-nez v10, :cond_8d

    goto/16 :goto_3b7

    :cond_8d
    invoke-virtual {v10}, Lcom/orion/penkit/models/FunctionGraphInfo;->viewScaleFactor()F

    move-result v0

    invoke-static {v10, v9, v0}, LoO0O000o/OooOo;->OooO0Oo(Lcom/orion/penkit/models/FunctionGraphInfo;ZF)Lcom/orion/penkit/models/FunctionGraphInfo;

    move-result-object v0

    invoke-virtual {v10}, Lcom/orion/penkit/models/FunctionGraphInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/orion/penkit/models/FunctionGraphInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LoO00oO0o/oOO0O0O;->OooO00o:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    invoke-virtual {v2, v3}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000O000(Ljava/util/Map;)V

    iget-object v1, v1, LoO0O000o/o00Ooo;->OooO0O0:Lcom/orion/editor/PDFView;

    iget-object v1, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v1, :cond_3b7

    invoke-static {v10}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget v2, v2, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000o00O:I

    invoke-virtual {v1, v3, v0, v2}, Lo0o0O0OO/o0O00oO0;->o00O000(Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_3b7

    :pswitch_be
    iget-object v1, v1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000000:LooOOoOo0/oO0O0OoO;

    if-eqz v1, :cond_3b7

    iget-object v2, v1, LooOOoOo0/oO0O0OoO;->OooO0o0:LoO00oO0o/b;

    instance-of v3, v0, Lcom/orion/penkit/models/FormulaInfo;

    if-eqz v3, :cond_cb

    move-object v10, v0

    check-cast v10, Lcom/orion/penkit/models/FormulaInfo;

    :cond_cb
    if-eqz v10, :cond_3b7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v0}, Lcom/orion/penkit/models/FormulaInfo;->deepCopy(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v0

    check-cast v11, Lcom/orion/penkit/models/FormulaInfo;

    const/16 v23, 0x4b4e

    const/16 v23, 0x2ff

    const/16 v24, 0x0

    const/4 v12, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x2ae9

    const/16 v16, 0x0

    const/16 v17, 0xbf7

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2409

    const/16 v20, 0x0

    const/16 v21, 0x799c

    const/16 v21, 0x0

    const/16 v22, 0x20f1

    const/16 v22, 0x0

    invoke-static/range {v11 .. v24}, Lcom/orion/penkit/models/FormulaInfo;->copy$default(Lcom/orion/penkit/models/FormulaInfo;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Landroid/graphics/RectF;Ljava/lang/String;JLcom/orion/penkit/models/transform/DisplayTransform;ZIILjava/lang/Object;)Lcom/orion/penkit/models/FormulaInfo;

    move-result-object v0

    invoke-virtual {v10}, Lcom/orion/penkit/models/FormulaInfo;->viewScaleFactor()F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/orion/penkit/models/FormulaInfo;->withViewScale(F)Lcom/orion/penkit/models/FormulaInfo;

    move-result-object v0

    invoke-virtual {v10}, Lcom/orion/penkit/models/FormulaInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/orion/penkit/models/FormulaInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LoO00oO0o/b;->OooO00o:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    invoke-virtual {v2, v3}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000O000(Ljava/util/Map;)V

    iget-object v1, v1, LooOOoOo0/oO0O0OoO;->OooO0O0:Lcom/orion/editor/PDFView;

    iget-object v1, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v1, :cond_3b7

    invoke-static {v10}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget v2, v2, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000o00O:I

    invoke-virtual {v1, v3, v0, v2}, Lo0o0O0OO/o0O00oO0;->o00O000(Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_3b7

    :pswitch_13b
    instance-of v2, v0, Lcom/orion/penkit/models/TableInfo;

    if-eqz v2, :cond_142

    move-object v10, v0

    check-cast v10, Lcom/orion/penkit/models/TableInfo;

    :cond_142
    if-eqz v10, :cond_3b7

    iget-object v0, v1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000Oo0O:LoO00oO0o/O0O0;

    invoke-virtual {v0, v10}, LoO00oO0o/O0O0;->OooOOO0(Lcom/orion/penkit/models/TableInfo;)V

    goto/16 :goto_3b7

    :pswitch_14b
    invoke-static {v1, v7}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000o0o(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;I)V

    goto/16 :goto_3b7

    :pswitch_150
    instance-of v2, v0, Lcom/orion/penkit/models/DualLinkRefInfo;

    if-eqz v2, :cond_159

    move-object v2, v0

    check-cast v2, Lcom/orion/penkit/models/DualLinkRefInfo;

    move-object v12, v2

    goto :goto_15a

    :cond_159
    move-object v12, v10

    :goto_15a
    if-eqz v12, :cond_3b7

    invoke-virtual {v12}, Lcom/orion/penkit/models/DualLinkRefInfo;->getItem()LoOO000O0/OooO0o;

    move-result-object v2

    instance-of v2, v2, Lcom/orion/penkit/models/ImageInfo;

    if-nez v2, :cond_166

    goto/16 :goto_3b7

    :cond_166
    invoke-virtual {v1}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OO()LoO00oO0o/l3;

    move-result-object v2

    move-object v5, v0

    check-cast v5, Lcom/orion/penkit/models/DualLinkRefInfo;

    invoke-virtual {v5}, Lcom/orion/penkit/models/DualLinkRefInfo;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v7

    sget-object v13, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v13, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v14, LoO00oO0o/k1;

    invoke-direct {v14, v2, v6, v10, v3}, LoO00oO0o/k1;-><init>(LoO00oO0o/l3;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v7, v13, v10, v14, v4}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    invoke-virtual {v12}, Lcom/orion/penkit/models/DualLinkRefInfo;->getItem()LoOO000O0/OooO0o;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/orion/penkit/models/ImageInfo;

    invoke-virtual {v2, v9}, Lcom/orion/penkit/models/ImageInfo;->withFixed(Z)Lcom/orion/penkit/models/ImageInfo;

    move-result-object v14

    const/16 v19, 0x71f0

    const/16 v19, 0x1d

    const/16 v20, 0x1d5b

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x8a5

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v12 .. v20}, Lcom/orion/penkit/models/DualLinkRefInfo;->copy$default(Lcom/orion/penkit/models/DualLinkRefInfo;Ljava/lang/String;LoOO000O0/OooO0o;ZLandroid/os/Bundle;JILjava/lang/Object;)Lcom/orion/penkit/models/DualLinkRefInfo;

    move-result-object v2

    invoke-virtual {v5}, Lcom/orion/penkit/models/DualLinkRefInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/orion/penkit/models/DualLinkRefInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000O000(Ljava/util/Map;)V

    iget-object v1, v1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v1, :cond_1cd

    iget-object v1, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v1, :cond_3b7

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v11}, Lo0o0O0OO/o0O00oO0;->o00O000(Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_3b7

    :cond_1cd
    invoke-static {v8}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v10

    :pswitch_1d1
    instance-of v2, v0, Lcom/orion/penkit/models/ImageInfo;

    if-eqz v2, :cond_1d9

    move-object v2, v0

    check-cast v2, Lcom/orion/penkit/models/ImageInfo;

    goto :goto_1da

    :cond_1d9
    move-object v2, v10

    :goto_1da
    if-eqz v2, :cond_3b7

    move-object v2, v0

    check-cast v2, Lcom/orion/penkit/models/ImageInfo;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lcom/orion/penkit/models/ImageInfo;->withId(Ljava/lang/String;)Lcom/orion/penkit/models/ImageInfo;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/orion/penkit/models/ImageInfo;->withFixed(Z)Lcom/orion/penkit/models/ImageInfo;

    move-result-object v3

    invoke-virtual {v2}, Lcom/orion/penkit/models/ImageInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/orion/penkit/models/ImageInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000O000(Ljava/util/Map;)V

    iget-object v1, v1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v1, :cond_219

    iget-object v1, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v1, :cond_3b7

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v11}, Lo0o0O0OO/o0O00oO0;->o00O000(Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_3b7

    :cond_219
    invoke-static {v8}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v10

    :pswitch_21d
    invoke-static {v1, v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->OoooOoO(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;LoOO000O0/OooO0o;)V

    goto/16 :goto_3b7

    :cond_222
    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getClickableItemsEventListener()Lo0o0O0OO/oO0000o0;

    move-result-object v1

    check-cast v1, LoO00oO0o/oOO0O0O;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LoO00oO0o/oOO0O0O;->OooO00o:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    iget-object v2, v1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000oO:Lcom/orion/notein/ui/noteeditor/hyperlinkeditor/HyperLinkEditorPanel;

    iget v11, v1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000o00O:I

    if-eqz v2, :cond_23e

    invoke-virtual {v2}, Lcom/orion/notein/ui/noteeditor/hyperlinkeditor/HyperLinkEditorPanel;->OooO0Oo()Z

    move-result v2

    if-eqz v2, :cond_23e

    goto/16 :goto_3b7

    :cond_23e
    invoke-interface {v0}, LoOO000O0/OooO0o;->getItemType()I

    move-result v2

    if-eqz v2, :cond_33c

    if-eq v2, v4, :cond_2bb

    const/4 v3, 0x6

    if-eq v2, v3, :cond_2ad

    const/4 v4, 0x4

    const/4 v4, 0x7

    if-eq v2, v4, :cond_2ad

    const/16 v4, 0x4954

    const/16 v4, 0x8

    if-eq v2, v4, :cond_270

    invoke-interface {v0}, LoOO000O0/OooO0o;->getItemType()I

    move-result v0

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3b7

    :cond_270
    invoke-static {v1, v7}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000o0o(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;I)V

    instance-of v2, v0, Lcom/orion/penkit/models/HyperLinkInfo;

    if-eqz v2, :cond_27b

    move-object v2, v0

    check-cast v2, Lcom/orion/penkit/models/HyperLinkInfo;

    goto :goto_27c

    :cond_27b
    move-object v2, v10

    :goto_27c
    if-nez v2, :cond_280

    goto/16 :goto_3b7

    :cond_280
    invoke-virtual {v2}, Lcom/orion/penkit/models/HyperLinkInfo;->getDestination()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_29f

    invoke-virtual {v1}, Lcom/orion/notein/ui/noteeditor/Hilt_NoteEditorFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3b7

    const v2, 0x7f1406dc

    invoke-virtual {v1, v2}, Landroidx/fragment/app/o0000Ooo;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v9, v3}, LoO0O0OOO/OooO0OO;->OooOOOo(Landroid/content/Context;Ljava/lang/String;II)V

    goto/16 :goto_3b7

    :cond_29f
    invoke-static {v1}, Lo0O0ooO/o00000;->OooO0o0(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;)Landroidx/lifecycle/o00oO0o;

    move-result-object v3

    new-instance v4, LoO00oO0o/oOOO00Oo;

    invoke-direct {v4, v2, v1, v0, v10}, LoO00oO0o/oOOO00Oo;-><init>(Lcom/orion/penkit/models/HyperLinkInfo;Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;LoOO000O0/OooO0o;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v10, v10, v4, v7}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    goto/16 :goto_3b7

    :cond_2ad
    invoke-static {v1}, Lo0O0ooO/o00000;->OooO0o0(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;)Landroidx/lifecycle/o00oO0o;

    move-result-object v2

    new-instance v3, LoO00oO0o/oOO;

    invoke-direct {v3, v1, v0, v10}, LoO00oO0o/oOO;-><init>(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;LoOO000O0/OooO0o;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v10, v10, v3, v7}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    goto/16 :goto_3b7

    :cond_2bb
    instance-of v2, v0, Lcom/orion/penkit/models/ShapeInfo;

    if-eqz v2, :cond_2c3

    move-object v2, v0

    check-cast v2, Lcom/orion/penkit/models/ShapeInfo;

    goto :goto_2c4

    :cond_2c3
    move-object v2, v10

    :goto_2c4
    if-eqz v2, :cond_3b7

    invoke-virtual {v2}, Lcom/orion/penkit/models/ShapeInfo;->getTapeLike()Z

    move-result v3

    if-eqz v3, :cond_2ce

    move-object v12, v2

    goto :goto_2cf

    :cond_2ce
    move-object v12, v10

    :goto_2cf
    if-eqz v12, :cond_3b7

    invoke-static {}, LoOOo0oO/oO00000o;->OooO0o()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Lcom/orion/penkit/models/ShapeInfo;->isTapeTransparent()Z

    move-result v2

    xor-int/lit8 v25, v2, 0x1

    const/16 v28, 0x37fe

    const/16 v29, 0x5df

    const/16 v29, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x6bea

    const/16 v16, 0x0

    const/16 v17, 0x13

    const/16 v17, 0x0

    const/16 v18, 0x5551

    const/16 v18, 0x0

    const/16 v19, 0x429

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0xc88

    const/16 v22, 0x0

    const/16 v23, 0xe5d

    const/16 v23, 0x0

    const/16 v24, 0x4d1c

    const/16 v24, 0x0

    const/16 v26, 0x23ad

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v12 .. v29}, Lcom/orion/penkit/models/ShapeInfo;->copy$default(Lcom/orion/penkit/models/ShapeInfo;Ljava/lang/String;IFLjava/util/List;IILjava/lang/String;JIZIZIIILjava/lang/Object;)Lcom/orion/penkit/models/ShapeInfo;

    move-result-object v2

    if-eqz v2, :cond_3b7

    move-object v3, v0

    check-cast v3, Lcom/orion/penkit/models/ShapeInfo;

    invoke-virtual {v3}, Lcom/orion/penkit/models/ShapeInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/orion/penkit/models/ShapeInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000O000(Ljava/util/Map;)V

    iget-object v1, v1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v1, :cond_338

    iget-object v1, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v1, :cond_3b7

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v11}, Lo0o0O0OO/o0O00oO0;->o00O000(Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_3b7

    :cond_338
    invoke-static {v8}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v10

    :cond_33c
    instance-of v2, v0, Lcom/orion/penkit/models/DrawRecord;

    if-eqz v2, :cond_344

    move-object v2, v0

    check-cast v2, Lcom/orion/penkit/models/DrawRecord;

    goto :goto_345

    :cond_344
    move-object v2, v10

    :goto_345
    if-eqz v2, :cond_3b7

    invoke-virtual {v2}, Lcom/orion/penkit/models/DrawRecord;->getPenType()I

    move-result v4

    if-ne v4, v3, :cond_34f

    move-object v12, v2

    goto :goto_350

    :cond_34f
    move-object v12, v10

    :goto_350
    if-eqz v12, :cond_3b7

    invoke-static {}, LoOOo0oO/oO00000o;->OooO0o()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Lcom/orion/penkit/models/DrawRecord;->isTapeTransparent()Z

    move-result v2

    xor-int/lit8 v22, v2, 0x1

    const/16 v26, 0x2963

    const/16 v26, 0xefe

    const/16 v27, 0x5421

    const/16 v27, 0x0

    const/4 v14, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7ce9

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x5a92

    const/16 v18, 0x0

    const/16 v19, 0xb44

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x469b

    const/16 v23, 0x0

    const/16 v24, 0x42a4

    const/16 v24, 0x0

    const/16 v25, 0x4dde

    const/16 v25, 0x0

    invoke-static/range {v12 .. v27}, Lcom/orion/penkit/models/DrawRecord;->copy$default(Lcom/orion/penkit/models/DrawRecord;Ljava/lang/String;IIFLjava/util/List;Landroid/graphics/RectF;Ljava/lang/String;JZILjava/util/List;ZILjava/lang/Object;)Lcom/orion/penkit/models/DrawRecord;

    move-result-object v2

    if-eqz v2, :cond_3b7

    move-object v3, v0

    check-cast v3, Lcom/orion/penkit/models/DrawRecord;

    invoke-virtual {v3}, Lcom/orion/penkit/models/DrawRecord;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/orion/penkit/models/DrawRecord;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000O000(Ljava/util/Map;)V

    iget-object v1, v1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v1, :cond_3b3

    iget-object v1, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v1, :cond_3b7

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v11}, Lo0o0O0OO/o0O00oO0;->o00O000(Ljava/util/List;Ljava/util/List;I)V

    goto :goto_3b7

    :cond_3b3
    invoke-static {v8}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v10

    :cond_3b7
    :goto_3b7
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v1, "NoteFileEditor"

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v1, "onItemClicked"

    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_3c6
    .packed-switch 0x4
        :pswitch_21d
        :pswitch_1d1
        :pswitch_5f
        :pswitch_150
        :pswitch_14b
        :pswitch_5f
        :pswitch_5f
        :pswitch_13b
        :pswitch_be
        :pswitch_7c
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
.end method

.method public final o0000oo(I)V
    .registers 6

    new-instance v0, Landroid/graphics/Point;

    const/4 v3, 0x5

    const/4 v3, 0x0

    move v1, v3

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    const/4 v3, 0x1

    move v2, v3

    invoke-virtual {p0, p1, v0, v1, v2}, Lo0o0O0OO/o0O00oO0;->o0000oO(ILandroid/graphics/Point;ZZ)V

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
.end method

.method public final o0000oo0(Ljava/util/List;)V
    .registers 9

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    const/4 v6, 0x3

    if-eqz v0, :cond_24

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v6, 0x4

    invoke-static {v0}, Lo0O0ooO/o00000;->OooO0o0(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;)Landroidx/lifecycle/o00oO0o;

    move-result-object v5

    move-object v1, v5

    new-instance v2, LoO00oO0o/m;

    const/4 v6, 0x3

    const/4 v5, 0x4

    move v3, v5

    const/4 v5, 0x0

    move v4, v5

    invoke-direct {v2, v0, p1, v4, v3}, LoO00oO0o/m;-><init>(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x3

    const/4 v5, 0x3

    move p1, v5

    invoke-static {v1, v4, v4, v2, p1}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :cond_24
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
.end method

.method public final o0000ooO(Ljava/util/List;)V
    .registers 8

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    const/4 v5, 0x6

    if-eqz v0, :cond_23

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v5, 0x7

    invoke-static {v0}, Lo0O0ooO/o00000;->OooO0o0(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;)Landroidx/lifecycle/o00oO0o;

    move-result-object v5

    move-object v1, v5

    new-instance v2, LoO00oO0o/m;

    const/4 v5, 0x2

    const/4 v5, 0x5

    move v3, v5

    const/4 v5, 0x0

    move v4, v5

    invoke-direct {v2, v0, p1, v4, v3}, LoO00oO0o/m;-><init>(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    const/4 v5, 0x5

    invoke-static {v1, v4, v4, v2, p1}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :cond_23
    const/4 v5, 0x3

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

.method public abstract o000O()V
.end method

.method public o000O0()V
    .registers 5

    move-object v0, p0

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

.method public final o000O00()V
    .registers 9

    move-object v5, p0

    iget-object v0, v5, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    const/4 v7, 0x4

    if-eqz v0, :cond_5a

    const/4 v7, 0x7

    iget-object v0, v0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v7, 0x4

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000O0O()LoO00oO0o/oO0o0000;

    move-result-object v7

    move-object v1, v7

    iget-object v1, v1, LoO00oO0o/oO0o0000;->o000o0o0:LoOOooo0/O0OO00;

    const/4 v7, 0x2

    iget-object v1, v1, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    const/4 v7, 0x5

    invoke-interface {v1}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LoO00oO0o/oO0Oo0oo;

    const/4 v7, 0x6

    sget-object v2, LoO00oO0o/oO0Oo0oo;->Oooo0oO:LoO00oO0o/oO0Oo0oo;

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v3, v7

    if-ne v1, v2, :cond_39

    const/4 v7, 0x1

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000O0O()LoO00oO0o/oO0o0000;

    move-result-object v7

    move-object v2, v7

    iget-object v2, v2, LoO00oO0o/oO0o0000;->o000oo0O:LoOOooo0/p;

    const/4 v7, 0x1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_39
    const/4 v7, 0x3

    sget-object v2, LoO00oO0o/oO0Oo0oo;->Oooo0OO:LoO00oO0o/oO0Oo0oo;

    const/4 v7, 0x7

    if-ne v1, v2, :cond_55

    const/4 v7, 0x2

    iget-object v1, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->oo0o0Oo:Lcom/orion/notein/ui/noteeditor/addtext/TextEditorPanel;

    const/4 v7, 0x7

    if-eqz v1, :cond_4b

    const/4 v7, 0x6

    invoke-virtual {v1, v3}, Lcom/orion/notein/ui/noteeditor/addtext/TextEditorPanel;->OooOO0(Landroid/view/MotionEvent;)V

    const/4 v7, 0x2

    goto :goto_56

    :cond_4b
    const/4 v7, 0x6

    const-string v7, "textEditorPanel"

    move-object v0, v7

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v7, 0x1

    throw v3

    nop

    :cond_55
    const/4 v7, 0x7

    :goto_56
    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000()V

    const/4 v7, 0x1

    :cond_5a
    const/4 v7, 0x3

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
.end method

.method public final o000O000(I)V
    .registers 8

    move-object v2, p0

    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->o00000o0()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_a

    const/4 v4, 0x5

    goto :goto_23

    :cond_a
    const/4 v5, 0x1

    iget-object v0, v2, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v5, 0x2

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getInitializedPageLayerEditor()Lo0o0OOO0/oo0O;

    move-result-object v4

    move-object v1, v4

    if-eqz v1, :cond_22

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getInitializedPageLayerEditor()Lo0o0OOO0/oo0O;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/orion/notein/ui/noteeditor/pagelayereditor/PageLayerEditorPanel;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Lcom/orion/notein/ui/noteeditor/pagelayereditor/PageLayerEditorPanel;->OooO0OO(I)V

    const/4 v5, 0x4

    :cond_22
    const/4 v5, 0x2

    :goto_23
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

.method public o000O00O(Landroid/graphics/RectF;ZZ)V
    .registers 7

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o0000oO0(Landroid/graphics/RectF;)V

    const/4 v2, 0x2

    if-nez p2, :cond_8

    const/4 v2, 0x2

    return-void

    :cond_8
    const/4 v2, 0x1

    iget-object p1, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v2, 0x6

    if-eqz p3, :cond_1d

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v1

    move-object p2, v1

    invoke-virtual {p0, p2}, Lo0o0O0OO/o0O00oO0;->o0O0O00(Lo0o0O0OO/oO0O0O00;)Landroid/graphics/RectF;

    move-result-object v1

    move-object p2, v1

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    const/4 v2, 0x5

    goto :goto_23

    :cond_1d
    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v1

    move p2, v1

    :goto_23
    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v1

    move p3, v1

    const/4 v1, 0x1

    move v0, v1

    invoke-virtual {p1, p3, p2, v0}, Lcom/orion/editor/PDFView;->Oooo0o0(FFZ)V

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
.end method

.method public final o000O0O(Lcom/orion/penkit/models/LassoParams;)V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    if-eqz v1, :cond_1b0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    iget-object v2, v1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000Ooo:LoO0oOOO0/oO0000Oo;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, LoO0oOOO0/oO0000Oo;->OooO0OO()V

    :cond_14
    invoke-virtual {v1}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OO()LoO00oO0o/l3;

    move-result-object v2

    iget-object v4, v2, LoO00oO0o/l3;->o000O0O0:LoO00Oo0o/o000OOo;

    if-nez v4, :cond_27

    invoke-virtual {v1}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000O0()LoO00oO0o/oOO0Oo00;

    move-result-object v1

    const v2, 0x7f14023f

    invoke-virtual {v1, v2}, LoO00oO0o/oOO0Oo00;->OooOOO(I)V

    return-void

    :cond_27
    invoke-virtual {v1}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OO()LoO00oO0o/l3;

    move-result-object v2

    iget-object v2, v2, LoO00oO0o/l3;->o0000O:LoOOooo0/p;

    invoke-virtual {v2}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000O00(Ljava/util/List;)Ljava/lang/String;

    sget-object v2, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    invoke-virtual/range {p1 .. p1}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, LoOO000O0/OooO0OO;->OooO00o(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_51

    iget-object v3, v1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000O0:Landroid/graphics/RectF;

    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_51
    invoke-virtual {v1}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000oo()LoO0oOOO0/o0OOOO0o;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v2

    iget-object v5, v1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000O0O:Lo0ooo0o0/o0O0OOO0;

    invoke-virtual {v5}, Lo0ooo0o0/o0O0OOO0;->OooOOo0()LoO0oOOO0/o0O00;

    move-result-object v5

    invoke-virtual {v1}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000O0()LoO00oO0o/oOO0Oo00;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    const/4 v7, 0x0

    iput-object v7, v3, LoO0oOOO0/o0OOOO0o;->OooOOO:LoO0oOOO0/o0O00000;

    iget-object v8, v4, LoO00Oo0o/o000OOo;->OooOOo:LoO00Oo0o/o0OoOo0;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7d
    :goto_7d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lcom/orion/penkit/models/GlyphInfo;

    if-eqz v12, :cond_7d

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    :cond_8f
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_97

    goto/16 :goto_1b0

    :cond_97
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_cb

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LoOO000O0/OooO0o;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_b4

    goto :goto_c7

    :cond_b4
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/orion/penkit/models/GlyphInfo;

    if-ne v14, v12, :cond_b8

    goto :goto_a0

    :cond_c7
    :goto_c7
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a0

    :cond_cb
    sget-object v2, LoO00Oo0o/OooOo;->Oooo0oo:LoO00Oo0o/OooOo;

    invoke-virtual {v8, v2}, LoO00Oo0o/o0OoOo0;->OooO0oO(LoO00Oo0o/OooOo;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_da

    const v2, 0x7f140248

    invoke-virtual {v1, v2}, LoO00oO0o/oOO0Oo00;->OooOOO(I)V

    return-void

    :cond_da
    sget-object v8, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    invoke-virtual {v1}, LoO00oO0o/oOO0Oo00;->OooO00o()Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    if-nez v11, :cond_e5

    move-object v11, v12

    :cond_e5
    new-instance v13, LoO00OOoo/o0000O0;

    const/4 v14, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v15, 0x0

    invoke-direct {v13, v12, v14, v15, v15}, LoO00OOoo/o0000O0;-><init>(Ljava/lang/String;FII)V

    iget-object v12, v5, LoO0oOOO0/o0O00;->OooO00o:Ljava/util/LinkedHashMap;

    move-object v14, v10

    move-object v10, v11

    move-object v11, v13

    iget-object v13, v5, LoO0oOOO0/o0O00;->OooO0O0:Ljava/util/List;

    move-object v15, v14

    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 p1, v15

    const/16 v15, 0xa

    invoke-static {v9, v15}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_107
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_12c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Lcom/orion/penkit/models/GlyphInfo;

    invoke-virtual {v15}, Lcom/orion/penkit/models/GlyphInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/orion/penkit/models/GlyphInfo;->deepCopy(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/orion/penkit/models/GlyphInfo;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    const/16 v15, 0x2db2

    const/16 v15, 0xa

    goto :goto_107

    :cond_12c
    new-instance v0, LoO00OOoo/OooOO0O;

    const/4 v15, 0x3

    const/4 v15, 0x0

    const/4 v7, 0x3

    const/4 v7, 0x0

    const/16 v16, 0x7b19

    const/16 v16, 0x7a00

    move-object v7, v9

    move-object/from16 v9, p1

    move-object/from16 p1, v7

    move-object v7, v6

    move-object v6, v2

    move-object v2, v5

    move-object v5, v0

    const/16 v0, 0x3ef7

    const/16 v0, 0xa

    invoke-direct/range {v5 .. v16}, LoO00OOoo/OooOO0O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;LoO00OOoo/o0000O0;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;I)V

    move-object v11, v5

    move-object v6, v7

    move-object v14, v9

    iput-object v11, v4, LoO00Oo0o/o000OOo;->OooOOoo:LoO00OOoo/OooOO0O;

    iget-object v5, v3, LoO0oOOO0/o0OOOO0o;->OooO:LoO000O/OooO;

    if-eqz v5, :cond_162

    invoke-static/range {p1 .. p1}, LoOOo000/o000O0o;->o00Ooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/orion/penkit/models/GlyphInfo;

    if-eqz v7, :cond_15c

    invoke-virtual {v7}, Lcom/orion/penkit/models/GlyphInfo;->getFontId()Ljava/lang/String;

    move-result-object v7

    goto :goto_15d

    :cond_15c
    const/4 v7, 0x0

    :goto_15d
    const-string v8, "restore"

    invoke-static {v5, v8, v8, v7}, LoO000O/OooO;->OooO0OO(LoO000O/OooO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_162
    new-instance v12, Ljava/lang/ref/WeakReference;

    invoke-direct {v12, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_176
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/penkit/models/GlyphInfo;

    invoke-virtual {v1}, Lcom/orion/penkit/models/GlyphInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_176

    :cond_18a
    iget-object v9, v2, LoO0oOOO0/o0O00;->OooO00o:Ljava/util/LinkedHashMap;

    iget-object v0, v2, LoO0oOOO0/o0O00;->OooO0O0:Ljava/util/List;

    move-object v5, v3

    new-instance v3, LoO0oOOO0/o0OO0oO0;

    const/4 v10, 0x4

    const/4 v10, 0x0

    move-object v7, v4

    move-object v4, v0

    invoke-direct/range {v3 .. v10}, LoO0oOOO0/o0OO0oO0;-><init>(Ljava/util/List;LoO0oOOO0/o0OOOO0o;Ljava/lang/String;LoO00Oo0o/o000OOo;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    move-object v4, v7

    const-string v0, "beautifyRestore"

    const/4 v7, 0x4

    const/4 v7, 0x0

    invoke-virtual {v4, v0, v7, v3}, LoO00Oo0o/o000OOo;->OooO0o(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LoOOooOoO/oO00o0;

    move-result-object v6

    new-instance v8, Lo0oOoOo/oOOO000o;

    const/16 v0, 0xbeb

    const/16 v0, 0x8

    invoke-direct {v8, v14, v0}, Lo0oOoOo/oOOO000o;-><init>(Ljava/util/ArrayList;I)V

    move-object v3, v5

    move-object v5, v11

    move-object v7, v12

    invoke-virtual/range {v3 .. v8}, LoO0oOOO0/o0OOOO0o;->OooOo00(LoO00Oo0o/o000OOo;LoO00OOoo/OooOO0O;LoOOooOoO/oO00o0;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V

    :cond_1b0
    :goto_1b0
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

.method public abstract o000O0O0(ILandroid/graphics/RectF;ZZ)Z
.end method

.method public o000O0Oo(IIII)V
    .registers 15

    move-object v7, p0

    invoke-virtual {v7}, Lo0o0O0OO/o0O00oO0;->o00000o0()Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_b2

    if-lez p1, :cond_b2

    const/4 v9, 0x7

    if-gtz p2, :cond_10

    const/4 v9, 0x4

    goto/16 :goto_b2

    :cond_10
    const/4 v9, 0x4

    iget-object v0, v7, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v9, 0x3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v9

    move v1, v9

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v9

    move v2, v9

    neg-float v2, v2

    const/4 v9, 0x1

    int-to-float p3, p3

    const/4 v9, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    move v3, v9

    mul-float/2addr p3, v3

    const/4 v9, 0x4

    add-float/2addr p3, v2

    const/4 v9, 0x5

    invoke-virtual {v7, v1}, Lo0o0O0OO/o0O00oO0;->o0ooOoO(F)F

    move-result v9

    move v2, v9

    div-float/2addr p3, v2

    const/4 v9, 0x3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v9

    move v2, v9

    neg-float v2, v2

    int-to-float p4, p4

    const/4 v9, 0x6

    mul-float/2addr p4, v3

    const/4 v9, 0x1

    add-float/2addr p4, v2

    invoke-virtual {v7, v1}, Lo0o0O0OO/o0O00oO0;->o0ooOOo(F)F

    move-result v9

    move v1, v9

    div-float/2addr p4, v1

    const/4 v9, 0x5

    iget-object v1, v0, Lcom/orion/editor/PDFView;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    const/4 v9, 0x7

    invoke-virtual {v1}, Lo0o0O0OO/o000OO0O;->OooOO0o()V

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v1, v9

    invoke-virtual {v7, v1}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v9

    move-object v1, v9

    new-instance v2, Lo0o0Oo0/o00Oo0;

    const/4 v9, 0x1

    invoke-direct {v2, p1, p2}, Lo0o0Oo0/o00Oo0;-><init>(II)V

    const/4 v9, 0x1

    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getContentTopInsetPx()I

    move-result v9

    move v5, v9

    int-to-float v5, v5

    const/4 v9, 0x2

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v9, 0x5

    const/4 v6, 0x0

    const/4 v9, 0x7

    invoke-direct {v4, v6, v5, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v2, v4}, Lo0o0O0OO/o0O00oO0;->o00O00O(Lo0o0Oo0/o00Oo0;Landroid/graphics/RectF;)V

    const/4 v9, 0x7

    const/4 v9, 0x1

    move v2, v9

    invoke-virtual {v7, v1, v2}, Lo0o0O0OO/o0O00oO0;->oOO00O(Lo0o0Oo0/o00Ooo;Z)V

    const/4 v9, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoomHandle()Lo0o0OOOo/o00oOoo;

    move-result-object v9

    move-object v1, v9

    instance-of v4, v1, Landroid/view/View;

    const/4 v9, 0x1

    if-eqz v4, :cond_84

    const/4 v9, 0x5

    check-cast v1, Landroid/view/View;

    const/4 v9, 0x5

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    const/4 v9, 0x1

    :cond_84
    const/4 v9, 0x6

    neg-float p3, p3

    const/4 v9, 0x4

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v9

    move v1, v9

    invoke-virtual {v7, v1}, Lo0o0O0OO/o0O00oO0;->o0ooOoO(F)F

    move-result v9

    move v1, v9

    mul-float/2addr v1, p3

    const/4 v9, 0x7

    mul-float/2addr p1, v3

    const/4 v9, 0x5

    add-float/2addr p1, v1

    neg-float p3, p4

    const/4 v9, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v9

    move p4, v9

    invoke-virtual {v7, p4}, Lo0o0O0OO/o0O00oO0;->o0ooOOo(F)F

    move-result v9

    move p4, v9

    mul-float/2addr p4, p3

    const/4 v9, 0x1

    mul-float/2addr p2, v3

    const/4 v9, 0x4

    add-float/2addr p2, p4

    const/4 v9, 0x2

    invoke-virtual {v0, p1, p2}, Lcom/orion/editor/PDFView;->OooOOO0(FF)V

    invoke-virtual {v0, p1, p2, v2}, Lcom/orion/editor/PDFView;->Oooo0o0(FFZ)V

    const/4 v9, 0x6

    invoke-virtual {v7}, Lo0o0O0OO/o0O00oO0;->o000Oo0o()V

    :cond_b2
    :goto_b2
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

.method public final o000O0o(Lcom/orion/penkit/models/LassoParams;)V
    .registers 11

    move-object v6, p0

    iget-object v0, v6, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    const/4 v8, 0x6

    if-eqz v0, :cond_5a

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x2

    check-cast v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v8, 0x1

    iget-object v0, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000000:LooOOoOo0/oO0O0OoO;

    const/4 v8, 0x3

    if-eqz v0, :cond_5a

    const/4 v8, 0x4

    iget-boolean v1, v0, LooOOoOo0/oO0O0OoO;->OooO0oO:Z

    const/4 v8, 0x2

    if-nez v1, :cond_5a

    const/4 v8, 0x4

    invoke-virtual {v0}, LooOOoOo0/oO0O0OoO;->OooO0OO()Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_25

    const/4 v8, 0x3

    goto :goto_5b

    :cond_25
    const/4 v8, 0x5

    invoke-virtual {p1}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v8

    move-object v1, v8

    invoke-static {v1}, LooOOoOo0/ooOOOOoo;->OooO0Oo(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_39

    const/4 v8, 0x2

    goto :goto_5b

    :cond_39
    invoke-virtual {v0}, LooOOoOo0/oO0O0OoO;->OooO0o()Landroidx/lifecycle/o00oO0o;

    move-result-object v8

    move-object v1, v8

    if-nez v1, :cond_42

    const/4 v8, 0x6

    goto :goto_5b

    :cond_42
    const/4 v8, 0x6

    const/4 v8, 0x1

    move v2, v8

    iput-boolean v2, v0, LooOOoOo0/oO0O0OoO;->OooO0oO:Z

    const/4 v8, 0x4

    new-instance v3, LoOo000Oo/o0O000o0;

    const/4 v8, 0x5

    const/16 v8, 0xe

    move v4, v8

    const/4 v8, 0x0

    move v5, v8

    invoke-direct {v3, v0, p1, v5, v4}, LoOo000Oo/o0O000o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x4

    sget-object p1, LoOOooOoO/oO0O00;->Oooo0o:LoOOooOoO/oO0O00;

    const/4 v8, 0x4

    invoke-static {v1, v5, p1, v3, v2}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :cond_5a
    const/4 v8, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public o000O0o0(I)Z
    .registers 5

    move-object v0, p0

    instance-of p1, v0, Lo0o0O0OO/oO0O00O;

    const/4 v2, 0x7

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

.method public o000O0oO(FF)V
    .registers 6

    move-object v0, p0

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

.method public abstract o000O0oo(Landroid/graphics/RectF;I)Z
.end method

.method public final o000OO(ILjava/util/List;)Ljava/util/List;
    .registers 7

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x5

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v3, 0x1

    return-object p1

    :cond_b
    const/4 v3, 0x2

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->OooooOo(I)Landroidx/core/util/Pair;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v3, 0x3

    invoke-virtual {p0, v1, p1}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v2

    move p1, v2

    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    move-object p2, v2

    new-instance v1, Lo0o0O0OO/o0oO0Ooo;

    const/4 v3, 0x3

    invoke-direct {v1, p0, p1, v0}, Lo0o0O0OO/o0oO0Ooo;-><init>(Lo0o0O0OO/o0O00oO0;FLandroidx/core/util/Pair;)V

    const/4 v3, 0x7

    invoke-interface {p2, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    move-object p2, v2

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Ljava/util/List;

    const/4 v3, 0x3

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

.method public final o000OO00(FIIFF)Lo0o0O0OO/oO0O0O00;
    .registers 16

    iget-wide v2, p0, Lo0o0O0OO/o0O00oO0;->OooO0o0:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, p0, Lo0o0O0OO/o0O00oO0;->OooO0o0:J

    iput-wide v4, p0, Lo0o0O0OO/o0O00oO0;->OooO0o:J

    iput p3, p0, Lo0o0O0OO/o0O00oO0;->OooO0oO:I

    const/4 v0, 0x6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo0o0O0OO/o0O00oO0;->OooO0oo:Z

    new-instance v0, Lo0o0O0OO/oO0O0O00;

    iget-wide v2, p0, Lo0o0O0OO/o0O00oO0;->OooO0Oo:J

    move-object v1, p0

    move v7, p1

    move v6, p2

    move v8, p4

    move v9, p5

    invoke-direct/range {v0 .. v9}, Lo0o0O0OO/oO0O0O00;-><init>(Lo0o0O0OO/o0O00oO0;JJIFFF)V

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

.method public final o000OO0O()Lo0oOoOo/oOOO00o0;
    .registers 5

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v3, 0x7

    iget-object v0, v0, Lo0oOoOo/b;->OooO0o0:Lo0o0Oo0o/oO0OO00;

    const/4 v3, 0x3

    invoke-virtual {v0}, Lo0o0Oo0o/oO0OO00;->OooO0o()Lo0o0Oo0o/ooo0o;

    move-result-object v2

    move-object v0, v2

    new-instance v1, Lo0oOoOo/oOOO00o0;

    const/4 v3, 0x5

    invoke-direct {v1, v0}, Lo0oOoOo/oOOO00o0;-><init>(Lo0o0Oo0o/ooo0o;)V

    const/4 v3, 0x1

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

.method public final o000OO0o(Lo0o0O0OO/oO0O0O00;)V
    .registers 12

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o0000Ooo(Lo0o0O0OO/oO0O0O00;)Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_a

    const/4 v9, 0x7

    goto/16 :goto_d3

    :cond_a
    const/4 v9, 0x2

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v9, 0x2

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->Oooo0OO()V

    const/4 v9, 0x6

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o0000Ooo(Lo0o0O0OO/oO0O0O00;)Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_1c

    const/4 v9, 0x5

    goto/16 :goto_d3

    :cond_1c
    const/4 v9, 0x2

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v9, 0x2

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getScrollHandle()Lo0o0OOOO/o000OO0O;

    move-result-object v8

    move-object v0, v8

    const/4 v8, 0x1

    move v1, v8

    if-eqz v0, :cond_38

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->OooOOOo()Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_38

    const/4 v9, 0x4

    iget v2, p0, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v9, 0x6

    add-int/2addr v2, v1

    invoke-interface {v0, v2}, Lo0o0OOOO/o000OO0O;->setPageNum(I)V

    :cond_38
    const/4 v9, 0x7

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o0000Ooo(Lo0o0O0OO/oO0O0O00;)Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_43

    const/4 v9, 0x4

    goto/16 :goto_d3

    :cond_43
    const/4 v9, 0x3

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v9, 0x4

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getInitializedPageLayerEditor()Lo0o0OOO0/oo0O;

    move-result-object v0

    if-eqz v0, :cond_54

    const/4 v9, 0x6

    iget v2, p0, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    invoke-interface {v0, v2}, Lo0o0OOO0/oo0O;->setPageIndex(I)V

    const/4 v9, 0x6

    :cond_54
    const/4 v9, 0x2

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o0000Ooo(Lo0o0O0OO/oO0O0O00;)Z

    move-result v8

    move p1, v8

    if-nez p1, :cond_5d

    goto :goto_d3

    :cond_5d
    const/4 v9, 0x6

    iget-object p1, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v9, 0x6

    iget-object p1, p1, Lcom/orion/editor/PDFView;->Ooooo00:Lo0Oo0OOO/o0O00O0o;

    const/4 v9, 0x1

    iget v0, p0, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v9, 0x1

    iget v2, p0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v9, 0x2

    iget-object p1, p1, Lo0Oo0OOO/o0O00O0o;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v9, 0x7

    if-eqz p1, :cond_d3

    const/4 v9, 0x4

    invoke-virtual {p1, v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000Oo0(I)V

    const/4 v9, 0x2

    invoke-virtual {p1}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OO()LoO00oO0o/l3;

    move-result-object v8

    move-object v3, v8

    iget-object v4, v3, LoO00oO0o/l3;->o0000OO0:LoOOooo0/p;

    const/4 v9, 0x7

    invoke-virtual {v4}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Ljava/lang/Number;

    const/4 v9, 0x6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    move v5, v8

    const/4 v8, 0x0

    move v6, v8

    const/4 v8, -0x1

    move v7, v8

    if-eq v5, v7, :cond_9b

    const/4 v9, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v4, v6, v5}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9b
    const/4 v9, 0x3

    sget-object v4, Lo0oOoOOo/r1;->OooO00o:Lo0oOoOOo/r1;

    const/4 v9, 0x7

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    const-string v5, "NoteEditorVm setCurrentPageIndex index: "

    const/4 v9, 0x2

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-static {v4}, Lo0oOoOOo/r1;->OooO0o(Ljava/lang/String;)V

    const/4 v9, 0x6

    invoke-static {v3}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v8

    move-object v4, v8

    new-instance v5, LoO000O0O/o00OOO0O;

    const/4 v9, 0x2

    const/16 v8, 0x8

    move v7, v8

    invoke-direct {v5, v3, v0, v6, v7}, LoO000O0O/o00OOO0O;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x5

    const/4 v8, 0x3

    move v3, v8

    invoke-static {v4, v6, v6, v5, v3}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    new-instance v3, Lo0oo0o0/o00O0O00;

    const/4 v9, 0x4

    invoke-direct {v3, v0, v2, v1, p1}, Lo0oo0o0/o00O0O00;-><init>(IIILjava/lang/Object;)V

    const/4 v9, 0x3

    invoke-static {v3}, Lo0oOoOOo/r1;->OooOO0(Lkotlin/jvm/functions/Function1;)V

    :cond_d3
    :goto_d3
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

.method public final o000OOO(Lo0o0O0OO/oO0O0O00;Z)V
    .registers 10

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o0000Ooo(Lo0o0O0OO/oO0O0O00;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_a

    const/4 v5, 0x5

    goto/16 :goto_b7

    :cond_a
    const/4 v6, 0x3

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o000000o(Lo0o0O0OO/oO0O0O00;)I

    move-result v4

    move v0, v4

    iget v1, p1, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    const/4 v5, 0x3

    invoke-virtual {p0, v1}, Lo0o0O0OO/o0O00oO0;->o0OO00O(F)F

    move-result v4

    move v1, v4

    iget-object v2, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v6, 0x4

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getScrollHandle()Lo0o0OOOO/o000OO0O;

    move-result-object v4

    move-object v3, v4

    if-eqz p2, :cond_30

    const/4 v6, 0x7

    if-eqz v3, :cond_30

    const/4 v6, 0x3

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->OooOOOo()Z

    move-result v4

    move p2, v4

    if-nez p2, :cond_30

    invoke-interface {v3, v1}, Lo0o0OOOO/o000OO0O;->setScroll(F)V

    :cond_30
    const/4 v5, 0x2

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o0000Ooo(Lo0o0O0OO/oO0O0O00;)Z

    move-result v4

    move p2, v4

    if-nez p2, :cond_3a

    const/4 v6, 0x4

    goto :goto_b7

    :cond_3a
    const/4 v6, 0x5

    iget-object p2, v2, Lcom/orion/editor/PDFView;->Ooooo00:Lo0Oo0OOO/o0O00O0o;

    const/4 v6, 0x2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o0000Ooo(Lo0o0O0OO/oO0O0O00;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_4a

    const/4 v6, 0x1

    goto :goto_b7

    :cond_4a
    const/4 v5, 0x7

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getVisibleRegionChangeListener()Lo0o0O0OO/ooOOOOoo;

    move-result-object v4

    move-object p1, v4

    if-eqz p1, :cond_b6

    const/4 v6, 0x4

    invoke-virtual {p0, v0}, Lo0o0O0OO/o0O00oO0;->o00Ooo(I)Landroid/graphics/RectF;

    move-result-object v4

    move-object p2, v4

    if-eqz p2, :cond_b6

    const/4 v6, 0x6

    check-cast p1, LoO00oO0o/oOO0000;

    const/4 v5, 0x6

    iget-object p1, p1, LoO00oO0o/oOO0000;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v5, 0x6

    invoke-virtual {p1, p2}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000ooO(Landroid/graphics/RectF;)V

    const/4 v6, 0x7

    iget-object v1, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000O0oo:Lcom/orion/notein/ui/noteeditor/NoteinMinimapView;

    const/4 v6, 0x4

    if-eqz v1, :cond_73

    const/4 v6, 0x3

    invoke-virtual {v1, p2}, Lcom/orion/notein/ui/noteeditor/NoteinMinimapView;->setViewport(Landroid/graphics/RectF;)V

    const/4 v5, 0x1

    invoke-virtual {v1}, Lcom/orion/notein/ui/noteeditor/NoteinMinimapView;->OooO0O0()V

    const/4 v6, 0x4

    :cond_73
    const/4 v6, 0x4

    iget-object v1, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    const/4 v6, 0x5

    const/4 v4, 0x0

    move v2, v4

    if-eqz v1, :cond_ac

    const/4 v6, 0x7

    iget-object v1, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v1, :cond_89

    const/4 v6, 0x6

    invoke-virtual {v1, v0}, Lo0o0O0OO/o0O00oO0;->o00Oo0(I)Landroid/graphics/PointF;

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_97

    const/4 v5, 0x3

    :cond_89
    const/4 v5, 0x7

    new-instance v0, Landroid/graphics/PointF;

    const/4 v6, 0x4

    iget v1, p2, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x3

    iget p2, p2, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x6

    invoke-direct {v0, v1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v6, 0x6

    :cond_97
    const/4 v6, 0x5

    invoke-static {p1}, Lo0O0ooO/o00000;->OooO0o0(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;)Landroidx/lifecycle/o00oO0o;

    move-result-object v4

    move-object p2, v4

    new-instance v1, LoO00oO0o/oOOO0OO0;

    const/4 v6, 0x2

    const/4 v4, 0x3

    move v3, v4

    invoke-direct {v1, p1, v0, v2, v3}, LoO00oO0o/oOOO0OO0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x2

    const/4 v4, 0x3

    move p1, v4

    invoke-static {p2, v2, v2, v1, p1}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    return-void

    :cond_ac
    const/4 v6, 0x5

    const-string v4, "editor"

    move-object p1, v4

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v5, 0x3

    throw v2

    nop

    :cond_b6
    const/4 v6, 0x1

    :goto_b7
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

.method public final o000OOo()Ljava/util/List;
    .registers 8

    move-object v3, p0

    invoke-virtual {v3}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo0o0O0OO/o0oO0O0o;

    const/4 v5, 0x2

    const/4 v6, 0x7

    move v2, v6

    invoke-direct {v1, v0, v2}, Lo0o0O0OO/o0oO0O0o;-><init>(Lo0o0O0OO/oo0oO0;I)V

    const/4 v6, 0x4

    const/4 v5, 0x1

    move v2, v5

    invoke-virtual {v0, v2, v1}, Lo0o0O0OO/oo0oO0;->OooO0o0(ZLjava/util/function/Function;)Ljava/util/ArrayList;

    move-result-object v5

    move-object v0, v5

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lcom/orion/notein/richeditor/effects/OooO00o;

    const/4 v5, 0x3

    const/16 v2, 0x10

    const/4 v5, 0x1

    invoke-direct {v1, v2}, Lcom/orion/notein/richeditor/effects/OooO00o;-><init>(I)V

    const/4 v6, 0x5

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v6

    move-object v0, v6

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v5

    move-object v1, v5

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/List;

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

.method public o000OOo0()V
    .registers 5

    move-object v0, p0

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

.method public abstract o000OOoO(Lo0o0Oo0/o00Oo0;)V
.end method

.method public o000Oo(FF)Z
    .registers 6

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
.end method

.method public final o000Oo0(Lcom/orion/penkit/models/QuoteInfo;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    if-eqz v2, :cond_ce

    iget-object v2, v2, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    invoke-virtual {v2}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000O0O()LoO00oO0o/oO0o0000;

    move-result-object v3

    iget-object v3, v3, LoO00oO0o/oO0o0000;->o000o0o0:LoOOooo0/O0OO00;

    iget-object v3, v3, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v3}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LoO00oO0o/oO0Oo0oo;->Oooo0o:LoO00oO0o/oO0Oo0oo;

    if-ne v3, v4, :cond_ce

    invoke-virtual {v2}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000Oo0()Lcom/orion/notein/ui/noteeditor/textannoeditor/TextAnnoEditorPanel;

    move-result-object v2

    if-eqz v2, :cond_ce

    if-nez v1, :cond_26

    goto/16 :goto_ce

    :cond_26
    iget-object v3, v2, Lcom/orion/notein/ui/noteeditor/textannoeditor/TextAnnoEditorPanel;->Oooo0O0:LoO0OOOO/o0OOO0o;

    const/4 v4, 0x5

    const/4 v4, 0x0

    const-string v5, "viewModel"

    if-eqz v3, :cond_ca

    iget-object v3, v3, LoO0OOOO/o0OOO0o;->OoooO:LoOOooo0/p;

    invoke-virtual {v3}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v6, v2, Lcom/orion/notein/ui/noteeditor/textannoeditor/TextAnnoEditorPanel;->Oooo0O0:LoO0OOOO/o0OOO0o;

    if-eqz v6, :cond_c6

    iget-object v6, v6, LoO0OOOO/o0OOO0o;->o000oOoO:LoOOooo0/p;

    invoke-virtual {v6}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/orion/penkit/models/QuoteInfo;

    iget-object v7, v2, Lcom/orion/notein/ui/noteeditor/textannoeditor/TextAnnoEditorPanel;->Oooo0O0:LoO0OOOO/o0OOO0o;

    if-eqz v7, :cond_c2

    iget-object v5, v7, LoO0OOOO/o0OOO0o;->OoooOOo:LoOOooo0/p;

    invoke-virtual {v5}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/penkit/models/QuoteInfo;

    if-eqz v5, :cond_55

    invoke-virtual {v5}, Lcom/orion/penkit/models/QuoteInfo;->getId()Ljava/lang/String;

    move-result-object v7

    goto :goto_56

    :cond_55
    move-object v7, v4

    :goto_56
    invoke-virtual {v1}, Lcom/orion/penkit/models/QuoteInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x6

    const/4 v8, 0x1

    if-eqz v7, :cond_66

    invoke-virtual {v2, v1, v3, v8}, Lcom/orion/notein/ui/noteeditor/textannoeditor/TextAnnoEditorPanel;->OooO0Oo(Lcom/orion/penkit/models/QuoteInfo;Ljava/lang/String;Z)V

    return-void

    :cond_66
    if-eqz v6, :cond_6c

    invoke-virtual {v6}, Lcom/orion/penkit/models/QuoteInfo;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_6c
    invoke-virtual {v1}, Lcom/orion/penkit/models/QuoteInfo;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ce

    if-eqz v5, :cond_ce

    invoke-virtual {v5}, Lcom/orion/penkit/models/QuoteInfo;->getId()Ljava/lang/String;

    move-result-object v4

    const/16 v17, 0x3f99

    const/16 v17, 0x3ffe

    const/16 v18, 0x24b2

    const/16 v18, 0x0

    move-object v5, v3

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object v6, v2

    move-object v2, v4

    const/4 v4, 0x4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v9, v6

    const/4 v6, 0x2

    const/4 v6, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    const/4 v7, 0x0

    move v11, v8

    const/4 v8, 0x5

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    move v15, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x2

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    move/from16 v20, v15

    const/4 v15, 0x7

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x6f59

    const/16 v16, 0x0

    move-object/from16 v0, v19

    move-object/from16 v22, v21

    invoke-static/range {v1 .. v18}, Lcom/orion/penkit/models/QuoteInfo;->copy$default(Lcom/orion/penkit/models/QuoteInfo;Ljava/lang/String;IILandroid/graphics/RectF;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Landroid/graphics/RectF;ZZILjava/lang/Object;)Lcom/orion/penkit/models/QuoteInfo;

    move-result-object v1

    move-object/from16 v5, v22

    const/4 v15, 0x6

    const/4 v15, 0x1

    invoke-virtual {v0, v1, v5, v15}, Lcom/orion/notein/ui/noteeditor/textannoeditor/TextAnnoEditorPanel;->OooO0Oo(Lcom/orion/penkit/models/QuoteInfo;Ljava/lang/String;Z)V

    return-void

    :cond_c2
    invoke-static {v5}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v4

    :cond_c6
    invoke-static {v5}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v4

    :cond_ca
    invoke-static {v5}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v4

    :cond_ce
    :goto_ce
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

.method public final o000Oo00(Lcom/orion/editor/model/PagePart;Landroid/graphics/RectF;ZLandroid/graphics/Canvas;I)V
    .registers 19

    const/4 v0, 0x0

    const/4 v0, 0x0

    const-string v11, "NoteFile"

    if-eqz p1, :cond_61

    iget v12, p1, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    if-eqz p4, :cond_61

    iget-object v3, p1, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_61

    :cond_13
    :try_start_13
    new-instance v9, Lo0o0O0OO/o0O00o00;

    iget-object v3, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-direct {v9, v12, v3, p0}, Lo0o0O0OO/o0O00o00;-><init>(ILcom/orion/editor/PDFView;Lo0o0O0OO/o0O00oO0;)V

    iget v6, v9, Lo0o0O0OO/o0O00o00;->OooO00o:F

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    invoke-virtual/range {v1 .. v6}, Lo0o0O0OO/o0O00oO0;->o000o00O(Lcom/orion/editor/model/PagePart;Landroid/graphics/RectF;ZLandroid/graphics/Canvas;F)V

    and-int/lit8 v1, p5, 0x2

    if-nez v1, :cond_2e

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_30

    :cond_2e
    const/4 v0, 0x4

    const/4 v0, 0x1

    :cond_30
    if-eqz v0, :cond_48

    iget v0, p1, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    iget v3, p1, Lcom/orion/editor/model/PagePart;->OooOOO:I

    iget v4, p1, Lcom/orion/editor/model/PagePart;->OooOOOO:I

    invoke-virtual {p1}, Lcom/orion/editor/model/PagePart;->OooO0oO()Landroid/graphics/RectF;

    move-result-object v5

    iget-boolean v8, p1, Lcom/orion/editor/model/PagePart;->OooOOo0:Z

    move-object v1, p0

    move-object v6, p2

    move-object/from16 v7, p4

    move/from16 v10, p5

    move v2, v0

    invoke-virtual/range {v1 .. v10}, Lo0o0O0OO/o0O00oO0;->o000Oooo(IIILandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Canvas;ZLo0o0O0OO/o0O00o00;I)V
    :try_end_48
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_48} :catch_4b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_48} :catch_49

    :cond_48
    return-void

    :catch_49
    move-exception v0

    goto :goto_4d

    :catch_4b
    move-exception v0

    goto :goto_60

    :goto_4d
    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v1, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "recordPagePartToCanvas failed for page %d"

    invoke-virtual {v1, v0, v3, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_60
    throw v0

    :cond_61
    :goto_61
    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v1, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "recordPagePartToCanvas: Invalid input or recycled part"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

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

.method public final o000Oo0O(Landroid/graphics/RectF;)V
    .registers 7

    move-object v1, p0

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->o0ooOO0()Lo0o0O0OO/o0OOO00;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p1}, Lo0o0O0OO/o0OOO00;->OooO0oo(Landroid/graphics/RectF;)V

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
.end method

.method public final o000Oo0o()V
    .registers 8

    move-object v3, p0

    invoke-virtual {v3}, Lo0o0O0OO/o0O00oO0;->o00000o0()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_40

    const/4 v6, 0x2

    iget v0, v3, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v5, 0x1

    if-nez v0, :cond_10

    const/4 v6, 0x3

    goto :goto_41

    :cond_10
    const/4 v6, 0x7

    iget-object v0, v3, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v6, 0x2

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v3, v0}, Lo0o0O0OO/o0O00oO0;->o000o0oo(Lo0o0O0OO/oO0O0O00;)Lo0o0O0OO/oO0O0O00;

    move-result-object v5

    move-object v0, v5

    iget v1, v3, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v5, 0x1

    iget-object v2, v3, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v5, 0x2

    invoke-virtual {v2, v3, v0}, Lcom/orion/editor/PDFView;->OooOO0O(Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oO0O0O00;)Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_2d

    const/4 v6, 0x7

    goto :goto_41

    :cond_2d
    const/4 v5, 0x2

    iget v2, v3, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v5, 0x1

    if-eq v2, v1, :cond_38

    const/4 v6, 0x4

    invoke-virtual {v3, v0}, Lo0o0O0OO/o0O00oO0;->o000OO0o(Lo0o0O0OO/oO0O0O00;)V

    return-void

    :cond_38
    const/4 v5, 0x1

    iget-object v0, v3, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->Oooo0OO()V

    const/4 v6, 0x5

    :cond_40
    const/4 v6, 0x3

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
.end method

.method public o000OoO(Lo0o0O0OO/oO0O0O00;Z)V
    .registers 6

    move-object v0, p0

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

.method public o000OoOO(Lo00oO00O/o0000Ooo;)V
    .registers 7

    move-object v1, p0

    iget-object p1, v1, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v3, 0x3

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Lo0oOoOo/b;->Oooo0o(Ljava/util/Set;)V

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

    nop

    nop

    nop

    nop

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

.method public final o000OoOo(Lo00oO00O/o0000Ooo;)V
    .registers 7

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOoo:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const/4 v4, 0x3

    const/4 v2, 0x1

    move v1, v2

    :try_start_e
    const/4 v4, 0x6

    iput-boolean v1, p0, Lo0o0O0OO/o0O00oO0;->OooOo00:Z

    const/4 v3, 0x2

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o000OoOO(Lo00oO00O/o0000Ooo;)V
    :try_end_15
    .catchall {:try_start_e .. :try_end_15} :catchall_1f

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v4, 0x6

    return-void

    :catchall_1f
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v3, 0x6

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
.end method

.method public final o000Ooo(Lcom/orion/penkit/models/LassoParams;)V
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    const/4 v7, 0x4

    if-eqz v0, :cond_2f

    const/4 v7, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v7, 0x1

    iget-boolean v1, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000oOO:Z

    const/4 v7, 0x1

    if-eqz v1, :cond_16

    const/4 v7, 0x4

    goto :goto_30

    :cond_16
    const/4 v7, 0x4

    const/4 v1, 0x1

    const/4 v7, 0x4

    iput-boolean v1, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000oOO:Z

    const/4 v7, 0x3

    invoke-static {v0}, Lo0O0ooO/o00000;->OooO0o0(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;)Landroidx/lifecycle/o00oO0o;

    move-result-object v7

    move-object v1, v7

    new-instance v2, LoO00oO0o/oOOO0OO0;

    const/4 v7, 0x7

    move v3, v7

    const/4 v4, 0x0

    const/4 v7, 0x3

    invoke-direct {v2, v0, p1, v4, v3}, LoO00oO0o/oOOO0OO0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x3

    move p1, v7

    invoke-static {v1, v4, v4, v2, p1}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :cond_2f
    const/4 v7, 0x6

    :goto_30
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

.method public final o000Ooo0(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;ILandroid/graphics/RectF;Lo0o0O0OO/o0O00o00;Ljava/util/List;I)V
    .registers 22

    move-object/from16 v0, p5

    move/from16 v1, p3

    invoke-virtual {p0, v1}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result v4

    if-gez v4, :cond_b

    return-void

    :cond_b
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iget v8, v0, Lo0o0O0OO/o0O00o00;->OooO00o:F

    iget-boolean v9, v0, Lo0o0O0OO/o0O00o00;->OooO0O0:Z

    iget-boolean v10, v0, Lo0o0O0OO/o0O00o00;->OooO0OO:Z

    iget v11, v0, Lo0o0O0OO/o0O00o00;->OooO0Oo:I

    and-int/lit8 v13, p7, -0x11

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v12, 0x0

    move-object v1, p1

    move-object/from16 v7, p4

    move-object/from16 v5, p6

    invoke-virtual/range {v0 .. v13}, Lo0oOoOo/b;->OoooOOo(Landroid/graphics/Canvas;IIILjava/util/List;Landroid/graphics/RectF;Landroid/graphics/RectF;FZZIZI)V

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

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

.method public final o000OooO(Landroid/graphics/Bitmap;ILandroid/graphics/RectF;Lo0o0O0OO/o0O00o00;Ljava/lang/String;I)V
    .registers 17

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v9, 0x5

    const/4 v9, 0x0

    if-nez p5, :cond_b

    move-object v7, v9

    goto :goto_10

    :cond_b
    :try_start_b
    invoke-static {p5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    move-object v7, p5

    :goto_10
    and-int/lit8 p5, p6, 0x10

    if-eqz p5, :cond_2a

    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x176e

    const/16 v0, 0x22

    if-lt p5, v0, :cond_2a

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move/from16 v8, p6

    invoke-virtual/range {v1 .. v8}, Lo0o0O0OO/o0O00oO0;->oooo00o(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;ILandroid/graphics/RectF;Lo0o0O0OO/o0O00o00;Ljava/util/List;I)V

    goto :goto_34

    :catchall_27
    move-exception v0

    move-object p1, v0

    goto :goto_38

    :cond_2a
    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move/from16 v8, p6

    invoke-virtual/range {v1 .. v8}, Lo0o0O0OO/o0O00oO0;->o000Ooo0(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;ILandroid/graphics/RectF;Lo0o0O0OO/o0O00o00;Ljava/util/List;I)V
    :try_end_34
    .catchall {:try_start_b .. :try_end_34} :catchall_27

    :goto_34
    invoke-virtual {v2, v9}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :goto_38
    invoke-virtual {v2, v9}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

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
.end method

.method public final o000Oooo(IIILandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Canvas;ZLo0o0O0OO/o0O00o00;I)V
    .registers 24

    move-object/from16 v0, p8

    invoke-virtual/range {p0 .. p1}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result v4

    if-gez v4, :cond_9

    return-void

    :cond_9
    iget v8, v0, Lo0o0O0OO/o0O00o00;->OooO00o:F

    iget-boolean v9, v0, Lo0o0O0OO/o0O00o00;->OooO0O0:Z

    iget-boolean v10, v0, Lo0o0O0OO/o0O00o00;->OooO0OO:Z

    iget v11, v0, Lo0o0O0OO/o0O00o00;->OooO0Oo:I

    and-int/lit8 p1, p9, -0x2

    or-int/lit8 v13, p1, 0x20

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v5, 0x0

    const/4 v5, 0x0

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    move-object/from16 v1, p6

    move/from16 v12, p7

    invoke-virtual/range {v0 .. v13}, Lo0oOoOo/b;->OoooOOo(Landroid/graphics/Canvas;IIILjava/util/List;Landroid/graphics/RectF;Landroid/graphics/RectF;FZZIZI)V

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

.method public final o000o00(Landroid/graphics/Bitmap;ILandroid/graphics/RectF;)Z
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    const/4 v5, 0x2

    const/4 v5, 0x0

    if-nez v4, :cond_36

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_36

    iget v4, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v4}, Ljava/lang/Float;->isFinite(F)Z

    move-result v4

    if-eqz v4, :cond_36

    iget v4, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v4}, Ljava/lang/Float;->isFinite(F)Z

    move-result v4

    if-eqz v4, :cond_36

    iget v4, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v4}, Ljava/lang/Float;->isFinite(F)Z

    move-result v4

    if-eqz v4, :cond_36

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4}, Ljava/lang/Float;->isFinite(F)Z

    move-result v4

    if-nez v4, :cond_3a

    :cond_36
    :goto_36
    move/from16 v21, v5

    goto/16 :goto_140

    :cond_3a
    iget-object v4, v1, Lo0o0O0OO/o0O00oO0;->OooOOoo:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->tryLock()Z

    move-result v4

    if-nez v4, :cond_47

    goto :goto_36

    :cond_47
    :try_start_47
    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->o0000O0O()Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4
    :try_end_4c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_4c} :catch_119
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_4c} :catch_117
    .catchall {:try_start_47 .. :try_end_4c} :catchall_115

    :try_start_4c
    invoke-virtual {v1, v2}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result v6

    if-gez v6, :cond_60

    monitor-exit v4
    :try_end_53
    .catchall {:try_start_4c .. :try_end_53} :catchall_5d

    :goto_53
    iget-object v0, v1, Lo0o0O0OO/o0O00oO0;->OooOOoo:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v5

    :catchall_5d
    move-exception v0

    goto/16 :goto_113

    :cond_60
    :try_start_60
    invoke-virtual {v1, v3, v2}, Lo0o0O0OO/o0O00oO0;->o0000OOO(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    move-result-object v13

    invoke-virtual {v1, v13, v2}, Lo0o0O0OO/o0O00oO0;->o000O0oo(Landroid/graphics/RectF;I)Z

    move-result v3

    if-eqz v3, :cond_6c

    monitor-exit v4

    goto :goto_53

    :cond_6c
    invoke-virtual {v0, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v3, Landroid/graphics/Picture;

    invoke-direct {v3}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v3, v6, v7}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v7
    :try_end_80
    .catchall {:try_start_60 .. :try_end_80} :catchall_5d

    :try_start_80
    iget-object v6, v1, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-virtual {v1, v2}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result v10

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x22

    if-lt v11, v14, :cond_9e

    const/16 v14, 0x62e7

    const/16 v14, 0x10

    goto :goto_9f

    :cond_9e
    move v14, v5

    :goto_9f
    const/16 v15, 0x286c

    const/16 v15, 0x40

    or-int v19, v15, v14

    move v14, v11

    const/4 v11, 0x2

    const/4 v11, 0x0

    move v15, v14

    const/high16 v14, 0x3f800000    # 1.0f

    move/from16 v16, v15

    const/4 v15, 0x7

    const/4 v15, 0x1

    move/from16 v17, v16

    const/16 v16, 0x67bc

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x78b3

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x6822

    const/16 v18, 0x0

    move/from16 v5, v20

    invoke-virtual/range {v6 .. v19}, Lo0oOoOo/b;->OoooOOo(Landroid/graphics/Canvas;IIILjava/util/List;Landroid/graphics/RectF;Landroid/graphics/RectF;FZZIZI)V
    :try_end_c6
    .catchall {:try_start_80 .. :try_end_c6} :catchall_10e

    :try_start_c6
    invoke-virtual {v3}, Landroid/graphics/Picture;->endRecording()V

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_ce
    .catchall {:try_start_c6 .. :try_end_ce} :catchall_5d

    const/16 v7, 0x35ed

    const/16 v7, 0x1c

    const/4 v8, 0x5

    const/4 v8, 0x0

    if-lt v5, v7, :cond_f3

    :try_start_d6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v5, v0}, Lo0o0O0OO/o0O00O;->OooO00o(Landroid/graphics/Picture;II)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_e4
    .catchall {:try_start_d6 .. :try_end_e4} :catchall_ec

    const/4 v0, 0x0

    :try_start_e5
    invoke-virtual {v6, v3, v0, v0, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_e8
    .catchall {:try_start_e5 .. :try_end_e8} :catchall_ee

    :try_start_e8
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_f6

    :catchall_ec
    move-exception v0

    goto :goto_10a

    :catchall_ee
    move-exception v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_f3
    invoke-virtual {v6, v3}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V
    :try_end_f6
    .catchall {:try_start_e8 .. :try_end_f6} :catchall_ec

    :goto_f6
    :try_start_f6
    invoke-virtual {v6, v8}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v13, v2}, Lo0o0O0OO/o0O00oO0;->o000O0oo(Landroid/graphics/RectF;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v4
    :try_end_100
    .catchall {:try_start_f6 .. :try_end_100} :catchall_5d

    iget-object v2, v1, Lo0o0O0OO/o0O00oO0;->OooOOoo:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v0

    :goto_10a
    :try_start_10a
    invoke-virtual {v6, v8}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    throw v0

    :catchall_10e
    move-exception v0

    invoke-virtual {v3}, Landroid/graphics/Picture;->endRecording()V

    throw v0

    :goto_113
    monitor-exit v4
    :try_end_114
    .catchall {:try_start_10a .. :try_end_114} :catchall_5d

    :try_start_114
    throw v0
    :try_end_115
    .catch Ljava/util/concurrent/CancellationException; {:try_start_114 .. :try_end_115} :catch_119
    .catch Ljava/lang/Exception; {:try_start_114 .. :try_end_115} :catch_117
    .catchall {:try_start_114 .. :try_end_115} :catchall_115

    :catchall_115
    move-exception v0

    goto :goto_136

    :catch_117
    move-exception v0

    goto :goto_11b

    :catch_119
    move-exception v0

    goto :goto_135

    :goto_11b
    :try_start_11b
    const-string v2, "NoteFile"

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "Loaded handwriting capture unavailable"

    const/4 v4, 0x4

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v2, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_12b
    .catchall {:try_start_11b .. :try_end_12b} :catchall_115

    iget-object v0, v1, Lo0o0O0OO/o0O00oO0;->OooOOoo:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v4

    :goto_135
    :try_start_135
    throw v0
    :try_end_136
    .catchall {:try_start_135 .. :try_end_136} :catchall_115

    :goto_136
    iget-object v2, v1, Lo0o0O0OO/o0O00oO0;->OooOOoo:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :goto_140
    return v21

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final o000o000(ILandroid/graphics/RectF;Landroid/graphics/Canvas;)V
    .registers 16

    const-string v1, "NoteFile"

    if-gez p1, :cond_13

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p1, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 p2, 0x2

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "recordPagePartToCanvas: Invalid input or recycled part"

    invoke-virtual {p1, p3, p2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_13
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    :try_start_18
    new-instance v10, Lo0o0O0OO/o0O00o00;

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-direct {v10, p1, v0, p0}, Lo0o0O0OO/o0O00o00;-><init>(ILcom/orion/editor/PDFView;Lo0o0O0OO/o0O00oO0;)V
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_1f} :catch_36
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1f} :catch_39

    const/16 v4, 0x64f6

    const/16 v4, 0x40

    const/16 v5, 0x7a16

    const/16 v5, 0x40

    const/4 v9, 0x1

    const/4 v9, 0x1

    const/4 v11, 0x6

    const/4 v11, 0x6

    move-object v2, p0

    move v3, p1

    move-object v6, p2

    move-object v8, p3

    :try_start_2f
    invoke-virtual/range {v2 .. v11}, Lo0o0O0OO/o0O00oO0;->o000Oooo(IIILandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Canvas;ZLo0o0O0OO/o0O00o00;I)V
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_32} :catch_36
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_32} :catch_33

    return-void

    :catch_33
    move-exception v0

    :goto_34
    move-object p1, v0

    goto :goto_3c

    :catch_36
    move-exception v0

    move-object p1, v0

    goto :goto_4f

    :catch_39
    move-exception v0

    move v3, p1

    goto :goto_34

    :goto_3c
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p2, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v0, "recordPagePartToCanvas failed for page %d"

    invoke-virtual {p2, p1, v0, p3}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_4f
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

.method public final o000o00O(Lcom/orion/editor/model/PagePart;Landroid/graphics/RectF;ZLandroid/graphics/Canvas;F)V
    .registers 14

    const/4 v4, 0x0

    move p5, v4

    if-eqz p3, :cond_e

    const/4 v6, 0x7

    iget-object p3, p1, Lcom/orion/editor/model/PagePart;->OooOo00:Landroid/graphics/Bitmap;

    const/4 v6, 0x1

    if-eqz p3, :cond_e

    const/4 v6, 0x5

    iget-object p3, p1, Lcom/orion/editor/model/PagePart;->OooOo00:Landroid/graphics/Bitmap;

    goto :goto_6a

    :cond_e
    const/4 v6, 0x7

    iget p3, p1, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v7, 0x6

    invoke-virtual {p0, p3}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result v4

    move p3, v4

    if-gez p3, :cond_1c

    const/4 v7, 0x7

    move-object p3, p5

    goto :goto_6a

    :cond_1c
    const/4 v6, 0x4

    iget v0, p1, Lcom/orion/editor/model/PagePart;->OooOOO:I

    const/4 v6, 0x5

    iget v1, p1, Lcom/orion/editor/model/PagePart;->OooOOOO:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v7, 0x5

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    move-object v0, v4

    iget-object v1, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    invoke-virtual {p1}, Lcom/orion/editor/model/PagePart;->OooO0oO()Landroid/graphics/RectF;

    move-result-object v4

    move-object v2, v4

    iget-boolean v3, p1, Lcom/orion/editor/model/PagePart;->OooOOo:Z

    invoke-virtual {v1, v0, p3, v2, v3}, Lo0oOoOo/b;->OoooOoO(Landroid/graphics/Bitmap;ILandroid/graphics/RectF;Z)V

    const/4 v6, 0x2

    iget-object p3, p1, Lcom/orion/editor/model/PagePart;->OooOOO0:Ljava/lang/Object;

    const/4 v6, 0x3

    monitor-enter p3

    :try_start_3b
    const/4 v7, 0x1

    iget-object v1, p1, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x7

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_4d

    const/4 v5, 0x2

    monitor-exit p3

    const/4 v5, 0x7

    :goto_49
    move-object p3, v0

    goto :goto_6a

    :catchall_4b
    move-exception p1

    goto :goto_ae

    :cond_4d
    const/4 v6, 0x4

    iget-object v1, p1, Lcom/orion/editor/model/PagePart;->OooOo00:Landroid/graphics/Bitmap;

    const/4 v7, 0x3

    if-eq v1, v0, :cond_5a

    const/4 v5, 0x2

    iget-object v1, p1, Lcom/orion/editor/model/PagePart;->OooOo00:Landroid/graphics/Bitmap;

    const/4 v6, 0x5

    invoke-static {v1, p1}, Lo0o0O00o/o000OOo;->OooO0o0(Landroid/graphics/Bitmap;Ljava/lang/Object;)V

    :cond_5a
    const/4 v6, 0x1

    iput-object v0, p1, Lcom/orion/editor/model/PagePart;->OooOo00:Landroid/graphics/Bitmap;

    const/4 v6, 0x5

    const-string v4, "paper_render"

    move-object v1, v4

    const-string v4, "tile_paper"

    move-object v2, v4

    invoke-static {v0, v1, v2, p1}, Lo0o0O00o/o000OOo;->OooO0oo(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x1

    monitor-exit p3
    :try_end_69
    .catchall {:try_start_3b .. :try_end_69} :catchall_4b

    goto :goto_49

    :goto_6a
    if-nez p3, :cond_6e

    const/4 v6, 0x6

    goto :goto_87

    :cond_6e
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v4

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_7d

    const/4 v5, 0x6

    invoke-virtual {p4, p3, v1, v1, p5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v6, 0x3

    return-void

    :cond_7d
    const/4 v5, 0x4

    :try_start_7e
    const/4 v7, 0x5

    invoke-virtual {p0, p1, p2}, Lo0o0O0OO/o0O00oO0;->OooO0o0(Lcom/orion/editor/model/PagePart;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v4

    move-object p2, v4

    if-nez p2, :cond_88

    const/4 v7, 0x4

    :goto_87
    return-void

    :cond_88
    const/4 v5, 0x7

    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p4, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p4, p3, v1, v1, p5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v5, 0x6

    invoke-virtual {p4}, Landroid/graphics/Canvas;->restore()V
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_96} :catch_97

    return-void

    :catch_97
    move-exception p2

    const-string v4, "NoteFile"

    move-object p3, v4

    sget-object p4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p4, p3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x2

    const-string v4, "Failed to draw clipped bitmap for PagePart: %s"

    move-object p3, v4

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p4, p2, p3, p1}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x7

    return-void

    :goto_ae
    :try_start_ae
    monitor-exit p3
    :try_end_af
    .catchall {:try_start_ae .. :try_end_af} :catchall_4b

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final o000o00o(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;
    .registers 18

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v1

    iget-object v7, v1, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    cmpg-float v2, v2, v3

    const/4 v8, 0x6

    const/4 v8, 0x0

    if-ltz v2, :cond_160

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1e

    goto/16 :goto_160

    :cond_1e
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-int v3, v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    iget-object v2, v1, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0601c8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v7, v0}, Lo0o0O0OO/o0O00oO0;->OoooooO(Landroid/graphics/RectF;)Landroidx/core/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v2, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_52
    if-gt v3, v10, :cond_15f

    const/4 v2, 0x3

    const/4 v2, 0x2

    invoke-virtual {v7, v2, v3}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v2

    instance-of v4, v7, Lo0o0O0OO/oO0O00O;

    if-eqz v4, :cond_63

    invoke-virtual {v7, v3}, Lo0o0O0OO/o0O00oO0;->o00oO0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v5

    goto :goto_67

    :cond_63
    invoke-virtual {v7, v3}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v5

    :goto_67
    iget v6, v5, Lo0o0Oo0/o00Ooo;->OooO00o:F

    div-float/2addr v6, v2

    iget v5, v5, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    div-float/2addr v5, v2

    invoke-virtual {v7, v3}, Lo0o0O0OO/o0O00oO0;->OooooOo(I)Landroidx/core/util/Pair;

    move-result-object v11

    new-instance v12, Landroid/graphics/RectF;

    iget-object v13, v11, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    neg-float v13, v13

    iget-object v14, v11, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    neg-float v14, v14

    iget-object v15, v11, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    neg-float v15, v15

    add-float/2addr v15, v6

    iget-object v6, v11, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    neg-float v6, v6

    add-float/2addr v6, v5

    invoke-direct {v12, v13, v14, v15, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-nez v4, :cond_10a

    invoke-virtual {v12, v0}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v4

    if-nez v4, :cond_10a

    new-instance v4, Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget v6, v12, Landroid/graphics/RectF;->left:F

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v6, v0, Landroid/graphics/RectF;->top:F

    iget v13, v12, Landroid/graphics/RectF;->top:F

    invoke-static {v6, v13}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v13, v0, Landroid/graphics/RectF;->right:F

    iget v14, v12, Landroid/graphics/RectF;->right:F

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v13

    iget v14, v0, Landroid/graphics/RectF;->bottom:F

    iget v12, v12, Landroid/graphics/RectF;->bottom:F

    invoke-static {v14, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-direct {v4, v5, v6, v13, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v6

    float-to-double v12, v6

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v6, v12

    if-lez v5, :cond_f5

    if-gtz v6, :cond_e2

    goto :goto_f5

    :cond_e2
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    iget v6, v4, Landroid/graphics/RectF;->left:F

    iget v12, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v12

    iget v12, v4, Landroid/graphics/RectF;->top:F

    iget v13, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v12, v13

    move v13, v12

    move v12, v6

    goto :goto_110

    :cond_f5
    :goto_f5
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v5, "NoteFileEditor"

    invoke-virtual {v2, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Skip page, tiny or invalid render area: %s"

    invoke-virtual {v2, v5, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_15b

    :cond_10a
    const/4 v6, 0x3

    const/4 v6, 0x0

    move-object v4, v0

    move v12, v6

    move v13, v12

    move-object v5, v9

    :goto_110
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v4, v11, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v11, v11, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v6, v4, v11}, Landroid/graphics/RectF;->offset(FF)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v6, v4, Landroid/graphics/RectF;->left:F

    mul-float/2addr v6, v2

    iput v6, v4, Landroid/graphics/RectF;->left:F

    iget v6, v4, Landroid/graphics/RectF;->top:F

    mul-float/2addr v6, v2

    iput v6, v4, Landroid/graphics/RectF;->top:F

    iget v6, v4, Landroid/graphics/RectF;->right:F

    mul-float/2addr v6, v2

    iput v6, v4, Landroid/graphics/RectF;->right:F

    iget v6, v4, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v6, v2

    iput v6, v4, Landroid/graphics/RectF;->bottom:F

    const/16 v6, 0x653d

    const/16 v6, 0xf

    move-object v2, v5

    const/4 v5, 0x5

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lo0o0O0OO/oo0oO0;->OooOO0O(Landroid/graphics/Bitmap;ILandroid/graphics/RectF;Ljava/lang/String;I)V

    if-eq v2, v9, :cond_15b

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v2, v12, v13, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4, v8}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_15b
    :goto_15b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_52

    :cond_15f
    return-object v9

    :cond_160
    :goto_160
    return-object v8

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final o000o0O(Lo0o0O0OO/oO0O0O00;FF)Lo0o0O0OO/oO0O0O00;
    .registers 12

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_b

    const/4 v7, 0x2

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_b
    const/4 v7, 0x6

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o0O0O00(Lo0o0O0OO/oO0O0O00;)Landroid/graphics/RectF;

    move-result-object v7

    move-object v0, v7

    iget v3, p1, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v7, 0x6

    iget v2, p1, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    const/4 v7, 0x6

    iget p1, v0, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x4

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget p2, v0, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move v5, v7

    iget p1, v0, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x6

    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    move p1, v7

    iget p2, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move v6, v7

    const/4 v7, -0x1

    move v4, v7

    move-object v1, p0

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
.end method

.method public o000o0O0()V
    .registers 4

    move-object v0, p0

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

.method public o000o0OO(ILo0o0O0OO/oO0O0O00;)Lo0o0O0OO/oO0O0O00;
    .registers 10

    invoke-virtual {p0, p2}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_b

    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_b
    const/4 v6, 0x5

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->OooOOoo(I)I

    move-result v6

    move p1, v6

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->oo0o0Oo(I)I

    move-result v6

    move v2, v6

    iget v1, p2, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    const/4 v6, 0x5

    iget v4, p2, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    const/4 v6, 0x4

    iget v5, p2, Lo0o0O0OO/oO0O0O00;->OooO0oO:F

    const/4 v6, 0x6

    iget p2, p0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v6, 0x5

    if-nez p2, :cond_27

    const/4 v6, 0x5

    const/4 v6, -0x1

    move p1, v6

    :cond_27
    const/4 v6, 0x6

    move-object v0, p0

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Lo0o0O0OO/o0O00oO0;->o000OO00(FIIFF)Lo0o0O0OO/oO0O0O00;

    move-result-object v6

    move-object p1, v6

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
.end method

.method public final o000o0Oo(ILandroid/graphics/Point;ZZ)Lo0o0O0OO/oO0O0O00;
    .registers 13

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->OooOOoo(I)I

    move-result v6

    move v1, v6

    iget-object p1, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v7, 0x6

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v6

    move v5, v6

    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lo0o0O0OO/o0O00oO0;->OooOOO(ILandroid/graphics/Point;ZZF)Landroid/graphics/PointF;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p0, v1}, Lo0o0O0OO/o0O00oO0;->oo0o0Oo(I)I

    move-result v2

    iget v4, p1, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x3

    move v3, v1

    move v1, v5

    move v5, p1

    invoke-virtual/range {v0 .. v5}, Lo0o0O0OO/o0O00oO0;->o000OO00(FIIFF)Lo0o0O0OO/oO0O0O00;

    move-result-object v6

    move-object p1, v6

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

.method public o000o0o(Lo0o0O0OO/oO0O0;F)F
    .registers 6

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
.end method

.method public o000o0o0(Lo0o0O0OO/oO0O0O00;Lo0o0O0OO/oO0O0;FF)Lo0o0O0OO/oO0O0;
    .registers 8

    move-object v0, p0

    const/4 v2, 0x0

    move p1, v2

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

.method public o000o0oO(Lo0o0O0OO/oO0O0O00;)Lo0o0O0OO/oO0O0O00;
    .registers 5

    move-object v0, p0

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public o000o0oo(Lo0o0O0OO/oO0O0O00;)Lo0o0O0OO/oO0O0O00;
    .registers 10

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_b

    const/4 v6, 0x7

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_b
    const/4 v5, 0x4

    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v7, 0x5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v7, 0x1

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v7, 0x2

    mul-float/2addr v1, v2

    const/4 v5, 0x4

    iget-object v3, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v7, 0x1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    move v3, v4

    int-to-float v3, v3

    const/4 v6, 0x1

    mul-float/2addr v3, v2

    invoke-direct {v0, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, p1, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    iget v2, p1, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    const/4 v5, 0x5

    iget v3, p1, Lo0o0O0OO/oO0O0O00;->OooO0oO:F

    const/4 v5, 0x7

    invoke-virtual {p0, v1, v2, v3, v0}, Lo0o0O0OO/o0O00oO0;->OoooO0O(FFFLandroid/graphics/PointF;)I

    move-result v4

    move v0, v4

    if-ltz v0, :cond_3f

    const/4 v6, 0x5

    iget v1, p0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    if-lt v0, v1, :cond_43

    const/4 v7, 0x6

    :cond_3f
    const/4 v6, 0x5

    iget v0, p0, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v7, 0x6

    :cond_43
    const/4 v6, 0x3

    invoke-virtual {p0, v0, p1}, Lo0o0O0OO/o0O00oO0;->o000o0OO(ILo0o0O0OO/oO0O0O00;)Lo0o0O0OO/oO0O0O00;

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
.end method

.method public o000oOoO(I)Landroid/graphics/RectF;
    .registers 5

    move-object v0, p0

    invoke-virtual {v0}, Lo0o0O0OO/o0O00oO0;->Oooo000()Landroid/graphics/RectF;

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
.end method

.method public o000oOoo(Lo0o0O0OO/oO0O0O00;FLandroid/graphics/PointF;)Lo0o0O0OO/oO0O0O00;
    .registers 15

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 p1, 0x2

    const/4 p1, 0x0

    return-object p1

    :cond_9
    iget v0, p1, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    div-float v0, p2, v0

    new-instance v1, Lo0o0O0OO/oO0O0O00;

    iget-wide v3, p0, Lo0o0O0OO/o0O00oO0;->OooO0Oo:J

    iget v7, p1, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    iget v9, p1, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    iget v10, p1, Lo0o0O0OO/oO0O0O00;->OooO0oO:F

    const-wide/16 v5, 0x0

    move-object v2, p0

    move v8, p2

    invoke-direct/range {v1 .. v10}, Lo0o0O0OO/oO0O0O00;-><init>(Lo0o0O0OO/o0O00oO0;JJIFFF)V

    mul-float/2addr v9, v0

    iget p1, p3, Landroid/graphics/PointF;->x:F

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, v0

    mul-float/2addr p1, p2

    add-float/2addr p1, v9

    mul-float/2addr v10, v0

    iget p3, p3, Landroid/graphics/PointF;->y:F

    mul-float/2addr p3, p2

    add-float/2addr p3, v10

    invoke-virtual {p0, v1, p1, p3}, Lo0o0O0OO/o0O00oO0;->o000o0O(Lo0o0O0OO/oO0O0O00;FF)Lo0o0O0OO/oO0O0O00;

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
.end method

.method public final o000oo(ILandroid/graphics/PointF;)Landroid/graphics/PointF;
    .registers 9

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->OooooOo(I)Landroidx/core/util/Pair;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    invoke-virtual {p0, v1, p1}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result p1

    new-instance v1, Landroid/graphics/PointF;

    const/4 v5, 0x4

    iget v2, p2, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x1

    iget-object v3, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v3, v4

    add-float/2addr v3, v2

    const/4 v5, 0x2

    mul-float/2addr v3, p1

    const/4 v5, 0x7

    iget p2, p2, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x4

    iget-object v0, v0, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v0, Ljava/lang/Float;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    add-float/2addr v0, p2

    const/4 v5, 0x6

    mul-float/2addr v0, p1

    const/4 v5, 0x7

    invoke-direct {v1, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v5, 0x3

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
.end method

.method public o000oo0(Lo0o0O0OO/oO0O0O00;F)Lo0o0O0OO/oO0O0O00;
    .registers 13

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_a

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_a
    const/4 v8, 0x6

    iget v2, p1, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    iget v4, p1, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    const/4 v8, 0x5

    iget v5, p1, Lo0o0O0OO/oO0O0O00;->OooO0oO:F

    const/4 v8, 0x5

    const/4 v6, -0x1

    move v3, v6

    move-object v0, p0

    move v1, p2

    invoke-virtual/range {v0 .. v5}, Lo0o0O0OO/o0O00oO0;->o000OO00(FIIFF)Lo0o0O0OO/oO0O0O00;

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
.end method

.method public o000oo00(F)F
    .registers 11

    move-object v5, p0

    iget-object v0, v5, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v8, 0x3

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_12

    const/4 v7, 0x6

    const/4 v8, 0x0

    move p1, v8

    return p1

    :cond_12
    const/4 v8, 0x3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    move v1, v8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    move v2, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    move v1, v7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    move v2, v8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    move v3, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v2, v7

    const/4 v3, 0x0

    const/4 v8, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v7

    move v4, v7

    invoke-virtual {v5, v4, v3}, Lo0o0O0OO/o0O00oO0;->o0OOO0o(FI)Lo0o0Oo0/o00Ooo;

    move-result-object v8

    move-object v3, v8

    iget v4, v3, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    iget v3, v3, Lo0o0Oo0/o00Ooo;->OooO00o:F

    cmpl-float v4, v4, v3

    const/4 v8, 0x1

    if-lez v4, :cond_4b

    const/4 v7, 0x5

    int-to-float v1, v2

    :goto_48
    div-float/2addr v3, v1

    const/4 v8, 0x1

    goto :goto_4f

    :cond_4b
    const/4 v7, 0x6

    int-to-float v1, v1

    const/4 v8, 0x1

    goto :goto_48

    :goto_4f
    div-float/2addr p1, v3

    const/4 v8, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v8

    move v0, v8

    mul-float/2addr v0, p1

    const/4 v8, 0x3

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
.end method

.method public final o000oo0O(Lo00oO00O/o0000Ooo;)Ljava/util/List;
    .registers 14

    move-object v8, p0

    iget-object v0, v8, Lo0o0O0OO/o0O00oO0;->OooOOoo:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const/4 v11, 0x1

    :try_start_c
    const/4 v10, 0x3

    iget-boolean v1, v8, Lo0o0O0OO/o0O00oO0;->OooOo00:Z

    const/4 v11, 0x2

    if-nez v1, :cond_23

    const/4 v11, 0x5

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_15
    .catch Lo0o0O0o0/OooOo; {:try_start_c .. :try_end_15} :catch_21
    .catchall {:try_start_c .. :try_end_15} :catchall_1f

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v11, 0x4

    return-object p1

    :catchall_1f
    move-exception p1

    goto :goto_9d

    :catch_21
    move-exception p1

    goto :goto_97

    :cond_23
    const/4 v11, 0x7

    :try_start_24
    const/4 v11, 0x2

    new-instance v1, Ljava/util/ArrayList;

    const/4 v11, 0x2

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x2

    iget-object v2, p1, Lo00oO00O/o0000Ooo;->Oooo0o:Ljava/lang/Object;

    const/4 v11, 0x7

    check-cast v2, Ljava/util/Set;

    const/4 v10, 0x6

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v2, v10

    :cond_37
    const/4 v10, 0x3

    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_88

    const/4 v11, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Ljava/lang/Integer;

    const/4 v10, 0x6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move v4, v11

    iget-object v5, p1, Lo00oO00O/o0000Ooo;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x1

    check-cast v5, Ljava/util/Map;

    const/4 v11, 0x7

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    const/4 v10, 0x1

    if-nez v5, :cond_60

    const/4 v10, 0x3

    const/4 v11, 0x0

    move v5, v11

    goto :goto_69

    :cond_60
    const/4 v11, 0x1

    new-instance v6, Landroid/graphics/RectF;

    const/4 v11, 0x6

    invoke-direct {v6, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v10, 0x3

    move-object v5, v6

    :goto_69
    if-eqz v5, :cond_37

    const/4 v10, 0x3

    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v10

    move v6, v10

    if-nez v6, :cond_37

    const/4 v10, 0x2

    iget-object v6, v8, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v11, 0x3

    iget-boolean v6, v6, Lcom/orion/editor/PDFView;->Oooooo0:Z

    const/4 v11, 0x4

    const/4 v10, 0x1

    move v7, v10

    invoke-virtual {v8, v4, v5, v6, v7}, Lo0o0O0OO/o0O00oO0;->o000O0O0(ILandroid/graphics/RectF;ZZ)Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_37

    const/4 v10, 0x2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_88
    const/4 v11, 0x1

    const/4 v10, 0x0

    move p1, v10

    iput-boolean p1, v8, Lo0o0O0OO/o0O00oO0;->OooOo00:Z
    :try_end_8d
    .catch Lo0o0O0o0/OooOo; {:try_start_24 .. :try_end_8d} :catch_21
    .catchall {:try_start_24 .. :try_end_8d} :catchall_1f

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v11, 0x7

    return-object v1

    :goto_97
    :try_start_97
    const/4 v10, 0x7

    invoke-virtual {v8}, Lo0o0O0OO/o0O00oO0;->o000o0O0()V

    const/4 v10, 0x2

    throw p1
    :try_end_9d
    .catchall {:try_start_97 .. :try_end_9d} :catchall_1f

    :goto_9d
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v10, 0x6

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

.method public o000oo0o()Z
    .registers 14

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->o00000o0()Z

    move-result v12

    move v0, v12

    const/4 v12, 0x0

    move v1, v12

    if-nez v0, :cond_d

    const/4 v12, 0x1

    move-object v6, p0

    goto/16 :goto_147

    :cond_d
    const/4 v12, 0x2

    new-instance v0, Lo0o0Oo0/o00Oo0;

    const/4 v12, 0x4

    iget-object v2, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v12, 0x5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v12

    move v2, v12

    iget-object v3, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v12, 0x5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v12

    move v3, v12

    invoke-direct {v0, v2, v3}, Lo0o0Oo0/o00Oo0;-><init>(II)V

    const/4 v12, 0x7

    iget-object v4, p0, Lo0o0O0OO/o0O00oO0;->OooOOO:Lo0o0Oo0/o00Oo0;

    const/4 v12, 0x2

    invoke-virtual {v0, v4}, Lo0o0Oo0/o00Oo0;->equals(Ljava/lang/Object;)Z

    move-result v12

    move v4, v12

    const/4 v12, 0x0

    move v5, v12

    if-nez v4, :cond_54

    const/4 v12, 0x6

    invoke-virtual {p0, v1}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v12

    move-object v4, v12

    new-instance v6, Landroid/graphics/RectF;

    const/4 v12, 0x5

    iget-object v7, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v12, 0x5

    invoke-virtual {v7}, Lcom/orion/editor/PDFView;->getContentTopInsetPx()I

    move-result v12

    move v7, v12

    int-to-float v7, v7

    const/4 v12, 0x6

    int-to-float v8, v2

    const/4 v12, 0x3

    int-to-float v9, v3

    const/4 v12, 0x3

    invoke-direct {v6, v5, v7, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v12, 0x6

    invoke-virtual {p0, v0, v6}, Lo0o0O0OO/o0O00oO0;->o00O00O(Lo0o0Oo0/o00Oo0;Landroid/graphics/RectF;)V

    const/4 v12, 0x4

    invoke-virtual {p0, v4, v1}, Lo0o0O0OO/o0O00oO0;->oOO00O(Lo0o0Oo0/o00Ooo;Z)V

    const/4 v12, 0x6

    :cond_54
    const/4 v12, 0x1

    new-instance v0, Landroid/graphics/RectF;

    iget-object v4, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v12, 0x7

    invoke-virtual {v4}, Lcom/orion/editor/PDFView;->getContentTopInsetPx()I

    move-result v12

    move v4, v12

    int-to-float v4, v4

    const/4 v12, 0x5

    int-to-float v6, v2

    const/4 v12, 0x1

    int-to-float v7, v3

    const/4 v12, 0x3

    invoke-direct {v0, v5, v4, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v12, 0x4

    invoke-virtual {p0, v0}, Lo0o0O0OO/o0O00oO0;->o0000oO0(Landroid/graphics/RectF;)V

    const/4 v12, 0x1

    invoke-virtual {p0, v2, v3}, Lo0o0O0OO/o0O00oO0;->Oooo0(II)F

    move-result v0

    iget-object v2, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v12, 0x1

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v12

    move-object v2, v12

    iget-object v3, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v12, 0x7

    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getZoomHandle()Lo0o0OOOo/o00oOoo;

    move-result-object v12

    move-object v3, v12

    invoke-interface {v3, v0}, Lo0o0OOOo/o00oOoo;->setZoomLevel(F)V

    const/4 v12, 0x3

    invoke-virtual {p0, v2}, Lo0o0O0OO/o0O00oO0;->o0000Ooo(Lo0o0O0OO/oO0O0O00;)Z

    move-result v12

    move v4, v12

    const/4 v12, 0x1

    move v5, v12

    if-nez v4, :cond_97

    const/4 v12, 0x6

    invoke-virtual {p0, v2}, Lo0o0O0OO/o0O00oO0;->o00000O0(Lo0o0O0OO/oO0O0O00;)Z

    move-result v12

    move v0, v12

    :goto_94
    move-object v6, p0

    goto/16 :goto_144

    :cond_97
    const/4 v12, 0x7

    invoke-interface {v3}, Lo0o0OOOo/o00oOoo;->hide()V

    const/4 v12, 0x3

    invoke-virtual {p0, v2}, Lo0o0O0OO/o0O00oO0;->o0000Ooo(Lo0o0O0OO/oO0O0O00;)Z

    move-result v12

    move v3, v12

    if-nez v3, :cond_a9

    const/4 v12, 0x4

    invoke-virtual {p0, v2}, Lo0o0O0OO/o0O00oO0;->o00000O0(Lo0o0O0OO/oO0O0O00;)Z

    move-result v0

    goto :goto_94

    :cond_a9
    const/4 v12, 0x1

    iget-object v3, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v12, 0x6

    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getSizeChangeListener()Lo0o0O0OO/oO0OoOO0;

    move-result-object v12

    move-object v3, v12

    if-eqz v3, :cond_c3

    const/4 v12, 0x4

    iget-object v4, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v12, 0x2

    invoke-virtual {v4}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v12

    move v4, v12

    check-cast v3, LoO00oO0o/oOO0000;

    const/4 v12, 0x4

    invoke-virtual {v3, v4, v0}, LoO00oO0o/oOO0000;->OooO0OO(FF)V

    :cond_c3
    const/4 v12, 0x3

    invoke-virtual {p0, v2}, Lo0o0O0OO/o0O00oO0;->o0000Ooo(Lo0o0O0OO/oO0O0O00;)Z

    move-result v12

    move v0, v12

    if-nez v0, :cond_d1

    const/4 v12, 0x1

    invoke-virtual {p0, v2}, Lo0o0O0OO/o0O00oO0;->o00000O0(Lo0o0O0OO/oO0O0O00;)Z

    move-result v0

    goto :goto_94

    :cond_d1
    const/4 v12, 0x6

    iget v0, p0, Lo0o0O0OO/o0O00oO0;->OooOO0O:I

    const/4 v12, 0x5

    invoke-virtual {p0, v0}, Lo0o0O0OO/o0O00oO0;->OooOOoo(I)I

    move-result v12

    move v0, v12

    iget-object v3, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v12, 0x7

    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v12

    move v7, v12

    iget-object v3, p0, Lo0o0O0OO/o0O00oO0;->OooOO0o:Landroid/graphics/PointF;

    const/4 v12, 0x6

    iget-boolean v4, p0, Lo0o0O0OO/o0O00oO0;->OooOOO0:Z

    const/4 v12, 0x5

    invoke-virtual {p0, v0, v3, v4, v7}, Lo0o0O0OO/o0O00oO0;->OooOOO0(ILandroid/graphics/PointF;ZF)Landroid/graphics/PointF;

    move-result-object v12

    move-object v3, v12

    invoke-virtual {p0, v0}, Lo0o0O0OO/o0O00oO0;->oo0o0Oo(I)I

    move-result v12

    move v8, v12

    iget v10, v3, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x6

    iget v11, v3, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x5

    iget v3, p0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v12, 0x4

    if-nez v3, :cond_100

    const/4 v12, 0x6

    const/4 v12, -0x1

    move v0, v12

    :cond_100
    move-object v6, p0

    move v9, v0

    invoke-virtual/range {v6 .. v11}, Lo0o0O0OO/o0O00oO0;->o000OO00(FIIFF)Lo0o0O0OO/oO0O0O00;

    move-result-object v12

    move-object v0, v12

    iput-boolean v5, v6, Lo0o0O0OO/o0O00oO0;->OooO0oo:Z

    const/4 v12, 0x7

    iget-object v3, v6, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v12, 0x3

    invoke-virtual {v3, p0, v0}, Lcom/orion/editor/PDFView;->OooOO0o(Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oO0O0O00;)Z

    move-result v12

    move v3, v12

    if-nez v3, :cond_11b

    const/4 v12, 0x7

    invoke-virtual {p0, v2}, Lo0o0O0OO/o0O00oO0;->o00000O0(Lo0o0O0OO/oO0O0O00;)Z

    move-result v12

    move v0, v12

    goto :goto_144

    :cond_11b
    const/4 v12, 0x4

    invoke-virtual {p0, v0}, Lo0o0O0OO/o0O00oO0;->o0000Ooo(Lo0o0O0OO/oO0O0O00;)Z

    move-result v12

    move v2, v12

    if-nez v2, :cond_12a

    const/4 v12, 0x5

    invoke-virtual {p0, v0}, Lo0o0O0OO/o0O00oO0;->o00000O0(Lo0o0O0OO/oO0O0O00;)Z

    move-result v12

    move v0, v12

    goto :goto_144

    :cond_12a
    const/4 v12, 0x1

    invoke-virtual {p0, v0}, Lo0o0O0OO/o0O00oO0;->o000OO0o(Lo0o0O0OO/oO0O0O00;)V

    const/4 v12, 0x3

    invoke-virtual {p0, v0}, Lo0o0O0OO/o0O00oO0;->o0000Ooo(Lo0o0O0OO/oO0O0O00;)Z

    move-result v12

    move v2, v12

    if-nez v2, :cond_142

    const/4 v12, 0x4

    invoke-virtual {p0, v0}, Lo0o0O0OO/o0O00oO0;->o00000O0(Lo0o0O0OO/oO0O0O00;)Z

    move-result v0

    if-eqz v0, :cond_13f

    const/4 v12, 0x2

    goto :goto_143

    :cond_13f
    const/4 v12, 0x4

    move v0, v1

    goto :goto_144

    :cond_142
    const/4 v12, 0x3

    :goto_143
    move v0, v5

    :goto_144
    if-nez v0, :cond_148

    const/4 v12, 0x7

    :goto_147
    return v1

    :cond_148
    iget-object v0, v6, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v12, 0x3

    iget-object v1, v0, Lcom/orion/editor/PDFView;->Oooo0oo:Lo0o0O0OO/o00OO00O;

    const/4 v12, 0x2

    iput-boolean v5, v1, Lo0o0O0OO/o00OO00O;->OooOo0:Z

    const/4 v12, 0x5

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v12, 0x2

    if-eqz v1, :cond_163

    const/4 v12, 0x1

    iget-object v2, v0, Lcom/orion/editor/PDFView;->o000oOoo:Ljava/lang/String;

    const/4 v12, 0x2

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->o0ooOO0()Lo0o0O0OO/o0OOO00;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v1, v2}, Lo0o0O0OO/o0OOO00;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x2

    :cond_163
    const/4 v12, 0x2

    iget-object v0, v0, Lcom/orion/editor/PDFView;->o000ooOO:Lo00OoOOO/oo000o;

    const/4 v12, 0x7

    if-eqz v0, :cond_174

    const/4 v12, 0x6

    iget-object v0, v0, Lo00OoOOO/oo000o;->OooO0OO:Ljava/lang/Object;

    const/4 v12, 0x1

    check-cast v0, Lo0o0O0OO/o00OOOO0;

    const/4 v12, 0x2

    invoke-virtual {v0}, Lo0o0O0OO/o00OOOO0;->OooO0OO()V

    const/4 v12, 0x1

    :cond_174
    const/4 v12, 0x1

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->o00000o0()Z

    move-result v12

    move v0, v12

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
.end method

.method public final o000ooO(LoOO000O0/OooO0o;Landroid/os/Bundle;)V
    .registers 10

    move-object v4, p0

    iget-object v0, v4, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    const/4 v6, 0x6

    if-nez v0, :cond_9

    const/4 v6, 0x4

    goto/16 :goto_9a

    :cond_9
    const/4 v6, 0x5

    instance-of v1, p1, Lcom/orion/penkit/models/ImageInfo;

    const/4 v6, 0x1

    iget-object v2, v4, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v6, 0x5

    if-eqz v1, :cond_2c

    const/4 v6, 0x1

    move-object v1, p1

    check-cast v1, Lcom/orion/penkit/models/ImageInfo;

    const/4 v6, 0x2

    invoke-virtual {v1}, Lcom/orion/penkit/models/ImageInfo;->getFixed()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_20

    const/4 v6, 0x6

    goto :goto_9a

    :cond_20
    const/4 v6, 0x2

    const/4 v6, 0x5

    move v1, v6

    invoke-interface {p1}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v2, v1, v3}, Lo0oOoOo/b;->Oooo0oO(ILjava/lang/String;)Z

    goto :goto_9c

    :cond_2c
    const/4 v6, 0x5

    instance-of v1, p1, Lcom/orion/penkit/models/DualLinkSourceInfo;

    const/4 v6, 0x5

    if-nez v1, :cond_a1

    const/4 v6, 0x5

    instance-of v1, p1, Lcom/orion/penkit/models/DualLinkRefInfo;

    const/4 v6, 0x7

    if-eqz v1, :cond_64

    const/4 v6, 0x4

    move-object v1, p1

    check-cast v1, Lcom/orion/penkit/models/DualLinkRefInfo;

    const/4 v6, 0x5

    invoke-virtual {v1}, Lcom/orion/penkit/models/DualLinkRefInfo;->getItem()LoOO000O0/OooO0o;

    move-result-object v6

    move-object v1, v6

    instance-of v3, v1, Lcom/orion/penkit/models/ImageInfo;

    if-eqz v3, :cond_58

    const/4 v6, 0x3

    check-cast v1, Lcom/orion/penkit/models/ImageInfo;

    invoke-virtual {v1}, Lcom/orion/penkit/models/ImageInfo;->getFixed()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_58

    const/4 v6, 0x2

    const/4 v6, 0x0

    move p2, v6

    invoke-virtual {v0, p1, p2}, Lo0ooooo0/oO00o00;->OooOo0O(LoOO000O0/OooO0o;Landroid/os/Bundle;)V

    const/4 v6, 0x2

    return-void

    :cond_58
    const/4 v6, 0x6

    const/4 v6, 0x7

    move v1, v6

    invoke-interface {p1}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v2, v1, v3}, Lo0oOoOo/b;->Oooo0oO(ILjava/lang/String;)Z

    goto :goto_9c

    :cond_64
    const/4 v6, 0x4

    instance-of v1, p1, Lcom/orion/penkit/models/HyperLinkInfo;

    const/4 v6, 0x2

    if-eqz v1, :cond_76

    const/16 v6, 0x8

    move v1, v6

    invoke-interface {p1}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v2, v1, v3}, Lo0oOoOo/b;->Oooo0oO(ILjava/lang/String;)Z

    goto :goto_9c

    :cond_76
    instance-of v1, p1, Lcom/orion/penkit/models/TextBoxInfo;

    const/4 v6, 0x6

    if-nez v1, :cond_9b

    const/4 v6, 0x4

    instance-of v1, p1, Lcom/orion/penkit/models/ShapeInfo;

    const/4 v6, 0x5

    if-nez v1, :cond_9b

    const/4 v6, 0x7

    instance-of v1, p1, Lcom/orion/penkit/models/QuoteInfo;

    const/4 v6, 0x6

    if-nez v1, :cond_9b

    const/4 v6, 0x1

    instance-of v1, p1, Lcom/orion/penkit/models/TableInfo;

    const/4 v6, 0x2

    if-nez v1, :cond_9b

    const/4 v6, 0x7

    instance-of v1, p1, Lcom/orion/penkit/models/FormulaInfo;

    const/4 v6, 0x7

    if-nez v1, :cond_9b

    const/4 v6, 0x4

    instance-of v1, p1, Lcom/orion/penkit/models/FunctionGraphInfo;

    const/4 v6, 0x1

    if-nez v1, :cond_9b

    const/4 v6, 0x4

    :goto_9a
    return-void

    :cond_9b
    const/4 v6, 0x1

    :goto_9c
    invoke-virtual {v0, p1, p2}, Lo0ooooo0/oO00o00;->OooOo0O(LoOO000O0/OooO0o;Landroid/os/Bundle;)V

    const/4 v6, 0x2

    return-void

    :cond_a1
    const/4 v6, 0x3

    const-string v6, "selectDualLinkSource"

    move-object p1, v6

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x3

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

.method public abstract o000ooO0(ILandroid/graphics/Point;ZZ)V
.end method

.method public final o000ooOO(Lcom/orion/penkit/models/LassoParams;)V
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    if-eqz v1, :cond_353

    iget-object v1, v1, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    invoke-virtual/range {p1 .. p1}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x28ba

    const/16 v4, 0xa

    invoke-static {v2, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoOO000O0/OooO0o;

    invoke-interface {v5}, LoOO000O0/OooO0o;->getItemType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_39
    invoke-static {v3}, LoOOo000/o000O0o;->o0000o0O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v5, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x6

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_2db

    invoke-virtual {v1}, Lcom/orion/notein/ui/noteeditor/Hilt_NoteEditorFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_353

    iget-object v3, v1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    const-string v10, "editor"

    if-eqz v3, :cond_2d3

    iget-object v3, v3, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v3, :cond_70

    invoke-virtual {v3}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lo0o0O0OO/o0oO0O0o;

    const/4 v12, 0x4

    const/4 v12, 0x2

    invoke-direct {v11, v3, v12}, Lo0o0O0OO/o0oO0O0o;-><init>(Lo0o0O0OO/oo0oO0;I)V

    invoke-virtual {v3, v6, v11}, Lo0o0O0OO/oo0oO0;->OooO0o0(ZLjava/util/function/Function;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_71

    :cond_70
    const/4 v3, 0x0

    :goto_71
    sget-object v11, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    if-nez v3, :cond_76

    move-object v3, v11

    :cond_76
    check-cast v3, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_81
    :goto_81
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_93

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lcom/orion/penkit/models/ImageInfo;

    if-eqz v14, :cond_81

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_81

    :cond_93
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v3, :cond_9d

    :cond_9b
    move v3, v8

    goto :goto_c2

    :cond_9d
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/orion/penkit/models/ImageInfo;

    invoke-virtual {v12}, Lcom/orion/penkit/models/ImageInfo;->getFixed()Z

    move-result v14

    if-eqz v14, :cond_a1

    invoke-virtual {v12, v13}, Lcom/orion/penkit/models/ImageInfo;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/orion/penkit/models/LassoParams;->getBorder()Landroid/graphics/RectF;

    move-result-object v14

    invoke-static {v12, v14}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v12

    if-eqz v12, :cond_a1

    move v3, v6

    :goto_c2
    iget-object v12, v1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v12, :cond_2cb

    iget-object v12, v12, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v12, :cond_dd

    invoke-virtual {v12}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lo0o0O0OO/o0oO0O0o;

    const/4 v15, 0x7

    const/4 v15, 0x5

    invoke-direct {v14, v12, v15}, Lo0o0O0OO/o0oO0O0o;-><init>(Lo0o0O0OO/oo0oO0;I)V

    invoke-virtual {v12, v6, v14}, Lo0o0O0OO/oo0oO0;->OooO0o0(ZLjava/util/function/Function;)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_de

    :cond_dd
    const/4 v12, 0x0

    :goto_de
    if-nez v12, :cond_e1

    move-object v12, v11

    :cond_e1
    check-cast v12, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_ec
    :goto_ec
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_102

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x7511

    const/16 v16, 0x0

    instance-of v9, v15, Lcom/orion/penkit/models/TextBoxInfo;

    if-eqz v9, :cond_ec

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ec

    :cond_102
    const/16 v16, 0x377a

    const/16 v16, 0x0

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_10e

    :cond_10c
    move v9, v8

    goto :goto_133

    :cond_10e
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_112
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/orion/penkit/models/TextBoxInfo;

    invoke-virtual {v12}, Lcom/orion/penkit/models/TextBoxInfo;->getFixed()Z

    move-result v14

    if-eqz v14, :cond_112

    invoke-virtual {v12, v13}, Lcom/orion/penkit/models/TextBoxInfo;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/orion/penkit/models/LassoParams;->getBorder()Landroid/graphics/RectF;

    move-result-object v14

    invoke-static {v12, v14}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v12

    if-eqz v12, :cond_112

    move v9, v6

    :goto_133
    iget-object v12, v1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v12, :cond_2c7

    iget-object v12, v12, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v12, :cond_140

    invoke-virtual {v12}, Lo0o0O0OO/o0O00oO0;->o000OOo()Ljava/util/List;

    move-result-object v12

    goto :goto_142

    :cond_140
    move-object/from16 v12, v16

    :goto_142
    if-nez v12, :cond_145

    move-object v12, v11

    :cond_145
    check-cast v12, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_150
    :goto_150
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_162

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    instance-of v7, v15, Lcom/orion/penkit/models/TableInfo;

    if-eqz v7, :cond_150

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_150

    :cond_162
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_16a

    :cond_168
    move v7, v8

    goto :goto_18f

    :cond_16a
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_168

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/orion/penkit/models/TableInfo;

    invoke-virtual {v12}, Lcom/orion/penkit/models/TableInfo;->getFixed()Z

    move-result v14

    if-eqz v14, :cond_16e

    invoke-virtual {v12, v13}, Lcom/orion/penkit/models/TableInfo;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/orion/penkit/models/LassoParams;->getBorder()Landroid/graphics/RectF;

    move-result-object v14

    invoke-static {v12, v14}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v12

    if-eqz v12, :cond_16e

    move v7, v6

    :goto_18f
    iget-object v12, v1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v12, :cond_2c3

    iget-object v12, v12, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v12, :cond_1bf

    invoke-virtual {v12}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lo0o0O0OO/o0oO0O0o;

    invoke-direct {v14, v12, v5}, Lo0o0O0OO/o0oO0O0o;-><init>(Lo0o0O0OO/oo0oO0;I)V

    invoke-virtual {v12, v6, v14}, Lo0o0O0OO/oo0oO0;->OooO0o0(ZLjava/util/function/Function;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v12, Lcom/orion/notein/richeditor/effects/OooO00o;

    invoke-direct {v12, v4}, Lcom/orion/notein/richeditor/effects/OooO00o;-><init>(I)V

    invoke-interface {v5, v12}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_1c1

    :cond_1bf
    move-object/from16 v4, v16

    :goto_1c1
    if-nez v4, :cond_1c4

    move-object v4, v11

    :cond_1c4
    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1cf
    :goto_1cf
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1e1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v14, v12, Lcom/orion/penkit/models/FormulaInfo;

    if-eqz v14, :cond_1cf

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1cf

    :cond_1e1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1e9

    :cond_1e7
    move v4, v8

    goto :goto_20e

    :cond_1e9
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1ed
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/penkit/models/FormulaInfo;

    invoke-virtual {v5}, Lcom/orion/penkit/models/FormulaInfo;->getFixed()Z

    move-result v12

    if-eqz v12, :cond_1ed

    invoke-virtual {v5, v13}, Lcom/orion/penkit/models/FormulaInfo;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/orion/penkit/models/LassoParams;->getBorder()Landroid/graphics/RectF;

    move-result-object v12

    invoke-static {v5, v12}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v5

    if-eqz v5, :cond_1ed

    move v4, v6

    :goto_20e
    iget-object v1, v1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v1, :cond_2bf

    iget-object v1, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v1, :cond_245

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lo0o0O0OO/o0oO0O0o;

    const/4 v10, 0x6

    const/4 v10, 0x4

    invoke-direct {v5, v1, v10}, Lo0o0O0OO/o0oO0O0o;-><init>(Lo0o0O0OO/oo0oO0;I)V

    invoke-virtual {v1, v6, v5}, Lo0o0O0OO/oo0oO0;->OooO0o0(ZLjava/util/function/Function;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v5, Lcom/orion/notein/richeditor/effects/OooO00o;

    const/16 v10, 0x311b

    const/16 v10, 0xb

    invoke-direct {v5, v10}, Lcom/orion/notein/richeditor/effects/OooO00o;-><init>(I)V

    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object/from16 v16, v1

    :cond_245
    if-nez v16, :cond_248

    goto :goto_24a

    :cond_248
    move-object/from16 v11, v16

    :goto_24a
    check-cast v11, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_255
    :goto_255
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_267

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lcom/orion/penkit/models/FunctionGraphInfo;

    if-eqz v11, :cond_255

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_255

    :cond_267
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_26f

    :cond_26d
    move v6, v8

    goto :goto_293

    :cond_26f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_273
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/penkit/models/FunctionGraphInfo;

    invoke-virtual {v5}, Lcom/orion/penkit/models/FunctionGraphInfo;->getFixed()Z

    move-result v10

    if-eqz v10, :cond_273

    invoke-virtual {v5, v13}, Lcom/orion/penkit/models/FunctionGraphInfo;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/orion/penkit/models/LassoParams;->getBorder()Landroid/graphics/RectF;

    move-result-object v10

    invoke-static {v5, v10}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v5

    if-eqz v5, :cond_273

    :goto_293
    const v1, 0x7f14070f

    if-eqz v3, :cond_29e

    const/4 v3, 0x1

    const/4 v3, 0x6

    invoke-static {v2, v1, v2, v8, v3}, Lo0O0ooO/o00000;->OooOO0(Landroid/content/Context;ILandroid/content/Context;II)V

    return-void

    :cond_29e
    const/4 v3, 0x3

    const/4 v3, 0x6

    if-eqz v9, :cond_2a6

    invoke-static {v2, v1, v2, v8, v3}, Lo0O0ooO/o00000;->OooOO0(Landroid/content/Context;ILandroid/content/Context;II)V

    return-void

    :cond_2a6
    if-eqz v7, :cond_2ac

    invoke-static {v2, v1, v2, v8, v3}, Lo0O0ooO/o00000;->OooOO0(Landroid/content/Context;ILandroid/content/Context;II)V

    return-void

    :cond_2ac
    if-eqz v4, :cond_2b2

    invoke-static {v2, v1, v2, v8, v3}, Lo0O0ooO/o00000;->OooOO0(Landroid/content/Context;ILandroid/content/Context;II)V

    return-void

    :cond_2b2
    if-eqz v6, :cond_2b8

    invoke-static {v2, v1, v2, v8, v3}, Lo0O0ooO/o00000;->OooOO0(Landroid/content/Context;ILandroid/content/Context;II)V

    return-void

    :cond_2b8
    const v1, 0x7f14097b

    invoke-static {v2, v1, v2, v8, v3}, Lo0O0ooO/o00000;->OooOO0(Landroid/content/Context;ILandroid/content/Context;II)V

    return-void

    :cond_2bf
    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :cond_2c3
    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :cond_2c7
    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :cond_2cb
    const/16 v16, 0x4bd5

    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :cond_2d3
    const/16 v16, 0x7695

    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :cond_2db
    const/16 v16, 0x6517

    const/16 v16, 0x0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v6, :cond_34e

    invoke-virtual/range {p1 .. p1}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f4
    :goto_2f4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_327

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LoOO000O0/OooO0o;

    invoke-interface {v4}, LoOO000O0/OooO0o;->getItemType()I

    move-result v6

    const/4 v7, 0x2

    const/4 v7, 0x7

    if-ne v6, v7, :cond_30a

    goto :goto_2f4

    :cond_30a
    invoke-interface {v4}, LoOO000O0/OooO0o;->getItemType()I

    move-result v6

    if-ne v6, v5, :cond_323

    instance-of v6, v4, Lcom/orion/penkit/models/QuoteInfo;

    if-eqz v6, :cond_317

    check-cast v4, Lcom/orion/penkit/models/QuoteInfo;

    goto :goto_319

    :cond_317
    move-object/from16 v4, v16

    :goto_319
    if-eqz v4, :cond_2f4

    invoke-virtual {v4}, Lcom/orion/penkit/models/QuoteInfo;->getType()I

    move-result v4

    const/4 v6, 0x0

    const/4 v6, 0x6

    if-ne v4, v6, :cond_2f4

    :cond_323
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f4

    :cond_327
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_33c

    invoke-virtual {v1}, Lcom/orion/notein/ui/noteeditor/Hilt_NoteEditorFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_353

    const v2, 0x7f14097c

    const/4 v3, 0x2

    const/4 v3, 0x6

    invoke-static {v1, v2, v1, v8, v3}, Lo0O0ooO/o00000;->OooOO0(Landroid/content/Context;ILandroid/content/Context;II)V

    return-void

    :cond_33c
    const/4 v13, 0x3

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v12, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v14}, Lcom/orion/penkit/models/LassoParams;->copy$default(Lcom/orion/penkit/models/LassoParams;Ljava/util/List;Landroid/graphics/RectF;Ljava/util/List;ILjava/lang/Object;)Lcom/orion/penkit/models/LassoParams;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00O0O(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;Lcom/orion/penkit/models/LassoParams;)V

    return-void

    :cond_34e
    move-object/from16 v9, p1

    invoke-static {v1, v9}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00O0O(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;Lcom/orion/penkit/models/LassoParams;)V

    :cond_353
    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public o000ooo(F)V
    .registers 8

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->o00000o0()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_9

    const/4 v4, 0x4

    return-void

    :cond_9
    const/4 v4, 0x6

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v3

    move v1, v3

    invoke-virtual {p0, p1, v1}, Lo0o0O0OO/o0O00oO0;->OooOOOO(FF)Landroidx/core/util/Pair;

    move-result-object v3

    move-object p1, v3

    iget-object v1, p1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move v1, v3

    iget-object p1, p1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast p1, Ljava/lang/Float;

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move p1, v3

    const/4 v3, 0x0

    move v2, v3

    invoke-virtual {v0, v1, p1, v2}, Lcom/orion/editor/PDFView;->Oooo0o0(FFZ)V

    const/4 v5, 0x5

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->o000Oo0o()V

    const/4 v5, 0x4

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

.method public final o000ooo0(Lcom/orion/editor/model/ClipboardData;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    const/4 v4, 0x4

    if-eqz v0, :cond_16

    const/4 v4, 0x6

    iget-object v0, v0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OO()LoO00oO0o/l3;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1}, LoO00oO0o/l3;->OoooOoo(Lcom/orion/editor/model/ClipboardData;)V

    const/4 v3, 0x6

    :cond_16
    const/4 v4, 0x4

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

.method public final o000oooO(Ljava/util/Map;)V
    .registers 15

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v0

    iget-object v1, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    iget v1, v1, Lcom/orion/editor/PDFView;->o00O000:I

    const/4 v2, 0x3

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1d9

    invoke-virtual {v0}, Lo0o0O0OO/oo0oO0;->OooO0oo()Z

    move-result v1

    if-nez v1, :cond_13

    return-void

    :cond_13
    iget-object v1, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    iget-object v1, v1, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    if-eqz v1, :cond_64

    iget-object v2, v1, Lo0oOoOo/b;->OooOoo:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_1c
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v1, Lo0oOoOo/b;->OooOoo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v7, v1, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    invoke-static {v6, v7}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/orion/notein/domain/models/page/Page;

    if-nez v7, :cond_52

    goto :goto_2b

    :cond_52
    invoke-static {v7, v5}, LoO0oooO/oO0O000o;->OooO(Lcom/orion/notein/domain/models/page/Page;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5d
    .catchall {:try_start_1c .. :try_end_5d} :catchall_5e

    goto :goto_2b

    :catchall_5e
    move-exception p1

    goto :goto_62

    :cond_60
    monitor-exit v2

    goto :goto_66

    :goto_62
    monitor-exit v2

    throw p1

    :cond_64
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_66
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_76

    invoke-virtual {v0}, Lo0o0O0OO/oo0oO0;->OooO0OO()V

    return-void

    :cond_76
    new-instance v1, Landroid/util/ArraySet;

    invoke-direct {v1}, Landroid/util/ArraySet;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/ArraySet;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/ArraySet;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Landroid/util/ArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_97
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_cb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {p1, v5, v6}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_97

    :cond_cb
    new-instance p1, Landroid/util/ArraySet;

    invoke-direct {p1}, Landroid/util/ArraySet;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/util/ArraySet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/util/ArraySet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Landroid/util/ArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v5, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v6, 0x5

    const/4 v6, 0x1

    invoke-virtual {v5, v6, v3}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v5

    iget-object v6, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v6, v3}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v6

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v4, v1, v7}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v8

    new-instance v9, Lo0o0O0OO/o0O0O0O;

    const/4 v10, 0x4

    const/4 v10, 0x1

    invoke-direct {v9, v0, v6, v10}, Lo0o0O0OO/o0O0O0O;-><init>(Lo0o0O0OO/oo0oO0;Lo0o0Oo0/o00Ooo;I)V

    invoke-interface {v8, v9}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v8

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v2, v1, v7}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v7

    new-instance v9, Lo0o0O0OO/o0O0O0O;

    const/4 v10, 0x2

    const/4 v10, 0x4

    invoke-direct {v9, v0, v6, v10}, Lo0o0O0OO/o0O0O0O;-><init>(Lo0o0O0OO/oo0oO0;Lo0o0Oo0/o00Ooo;I)V

    invoke-interface {v7, v9}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v6

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    iget-object v7, v7, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    if-eqz v7, :cond_182

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, Lo0oOoOo/b;->OooOoo:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v9

    :try_start_14f
    iget-object v10, v7, Lo0oOoOo/b;->OooOoo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_161

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    goto :goto_161

    :catchall_15f
    move-exception p1

    goto :goto_180

    :cond_161
    :goto_161
    iget-object v11, v7, Lo0oOoOo/b;->OooOoo:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v12, v6

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v10, v12}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v7, v7, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    invoke-static {v3, v7}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/orion/notein/domain/models/page/Page;

    if-nez v7, :cond_174

    goto :goto_17b

    :cond_174
    invoke-static {v7, v8}, LoO0oooO/oO0O000o;->OooO0O0(Lcom/orion/notein/domain/models/page/Page;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_17b
    invoke-virtual {v11, v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17e
    .catchall {:try_start_14f .. :try_end_17e} :catchall_15f

    monitor-exit v9

    goto :goto_182

    :goto_180
    monitor-exit v9

    throw p1

    :cond_182
    :goto_182
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_196
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v7, v8, Landroid/graphics/RectF;->left:F

    mul-float/2addr v7, v5

    iput v7, v8, Landroid/graphics/RectF;->left:F

    iget v7, v8, Landroid/graphics/RectF;->top:F

    mul-float/2addr v7, v5

    iput v7, v8, Landroid/graphics/RectF;->top:F

    iget v7, v8, Landroid/graphics/RectF;->right:F

    mul-float/2addr v7, v5

    iput v7, v8, Landroid/graphics/RectF;->right:F

    iget v7, v8, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v7, v5

    iput v7, v8, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1c5

    invoke-virtual {v6, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_196

    :cond_1c5
    invoke-virtual {v6, v8}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_196

    :cond_1c9
    iget-object v1, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->o0ooOO0()Lo0o0O0OO/o0OOO00;

    move-result-object v1

    invoke-virtual {v1, v6, v3}, Lo0o0O0OO/o0OOO00;->OooO(Landroid/graphics/RectF;I)V

    goto/16 :goto_e2

    :cond_1d4
    iget-object p1, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->Oooo()V

    :cond_1d9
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

.method public o000oooo(F)Z
    .registers 6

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

    nop

    nop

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

.method public o00O00()V
    .registers 5

    move-object v0, p0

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

.method public final o00O000(Ljava/util/List;Ljava/util/List;I)V
    .registers 15

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    const/4 v8, 0x0

    move v6, v8

    const/4 v8, 0x0

    move v7, v8

    const/4 v8, 0x0

    move v5, v8

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v7}, Lo0o0O0OO/oo0oO0;->OooOOOo(Ljava/util/List;Ljava/util/List;ILjava/lang/String;ZLo0o0O0OO/oOO00O;Lo0o0O0OO/o0OO000;)Z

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

.method public o00O0000(Lo0o0Oo0/o00Oo0;)V
    .registers 5

    const/4 v1, 0x0

    move p1, v1

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v1

    move-object p1, v1

    iget p1, p1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v2, 0x7

    iget v0, v0, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v2, 0x1

    div-float/2addr p1, v0

    const/4 v2, 0x7

    iget v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOo:I

    const/4 v2, 0x1

    int-to-float v0, v0

    const/4 v2, 0x7

    mul-float/2addr v0, p1

    const/4 v2, 0x4

    iget-object p1, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v2, 0x5

    iput v0, p1, Lo0oOoOo/b;->Oooo00O:F

    const/4 v2, 0x3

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

.method public final o00O000o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;Z)V
    .registers 15

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v8

    move-object v0, v8

    const/4 v8, 0x0

    move v6, v8

    const/4 v8, 0x0

    move v7, v8

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Lo0o0O0OO/oo0oO0;->OooOOOo(Ljava/util/List;Ljava/util/List;ILjava/lang/String;ZLo0o0O0OO/oOO00O;Lo0o0O0OO/o0OO000;)Z

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public o00O00O(Lo0o0Oo0/o00Oo0;Landroid/graphics/RectF;)V
    .registers 8

    iget v0, p1, Lo0o0Oo0/o00Oo0;->OooO00o:I

    const/4 v4, 0x3

    if-lez v0, :cond_21

    const/4 v3, 0x1

    iget v0, p1, Lo0o0Oo0/o00Oo0;->OooO0O0:I

    const/4 v3, 0x4

    if-gtz v0, :cond_d

    const/4 v3, 0x6

    goto :goto_22

    :cond_d
    const/4 v3, 0x5

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooO:Lo0o0Oo0/o00Oo0;

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Lo0o0Oo0/o00Oo0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v4, 0x6

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o000OOoO(Lo0o0Oo0/o00Oo0;)V

    const/4 v4, 0x1

    :cond_1c
    const/4 v3, 0x3

    invoke-virtual {p0, p2}, Lo0o0O0OO/o0O00oO0;->o0000oO0(Landroid/graphics/RectF;)V

    const/4 v3, 0x5

    :cond_21
    const/4 v3, 0x5

    :goto_22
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

.method public final o00O0O(I)Lo0o0Oo0/o00Ooo;
    .registers 7

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result v0

    const/4 v2, 0x0

    move v1, v2

    if-gez v0, :cond_10

    new-instance p1, Lo0o0Oo0/o00Ooo;

    const/4 v4, 0x3

    invoke-direct {p1, v1, v1}, Lo0o0Oo0/o00Ooo;-><init>(FF)V

    const/4 v3, 0x1

    return-object p1

    :cond_10
    const/4 v4, 0x3

    monitor-enter p0

    if-ltz p1, :cond_30

    :try_start_14
    const/4 v3, 0x4

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOo:Ljava/util/ArrayList;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_20

    const/4 v3, 0x5

    goto :goto_31

    :cond_20
    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOo:Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Lo0o0Oo0/o00Ooo;

    const/4 v4, 0x3

    monitor-exit p0

    const/4 v4, 0x5

    return-object p1

    :catchall_2e
    move-exception p1

    goto :goto_3a

    :cond_30
    const/4 v4, 0x1

    :goto_31
    new-instance p1, Lo0o0Oo0/o00Ooo;

    invoke-direct {p1, v1, v1}, Lo0o0Oo0/o00Ooo;-><init>(FF)V

    const/4 v4, 0x3

    monitor-exit p0

    const/4 v3, 0x4

    return-object p1

    :goto_3a
    monitor-exit p0
    :try_end_3b
    .catchall {:try_start_14 .. :try_end_3b} :catchall_2e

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

    nop

    nop

    nop
.end method

.method public o00Oo0(I)Landroid/graphics/PointF;
    .registers 8

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o00Ooo(I)Landroid/graphics/RectF;

    move-result-object v2

    move-object p1, v2

    if-nez p1, :cond_b

    const/4 v3, 0x6

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_b
    new-instance v0, Landroid/graphics/PointF;

    const/4 v5, 0x2

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget p1, p1, Landroid/graphics/RectF;->top:F

    const/4 v4, 0x4

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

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

.method public abstract o00Ooo(I)Landroid/graphics/RectF;
.end method

.method public final o00o0O(I)Landroid/graphics/RectF;
    .registers 12

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o00Ooo(I)Landroid/graphics/RectF;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object p1

    if-eqz v0, :cond_3e

    const/4 v7, 0x1

    iget v1, p1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v8, 0x7

    iget p1, p1, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v7, 0x1

    const/4 v6, 0x0

    move v2, v6

    cmpg-float v3, v1, v2

    const/4 v9, 0x1

    if-lez v3, :cond_3e

    const/4 v8, 0x3

    cmpg-float v2, p1, v2

    const/4 v8, 0x1

    if-gtz v2, :cond_21

    const/4 v7, 0x4

    goto :goto_3f

    :cond_21
    const/4 v7, 0x1

    new-instance v2, Landroid/graphics/RectF;

    const/4 v7, 0x5

    iget v3, v0, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x1

    div-float/2addr v3, v1

    const/4 v7, 0x1

    iget v4, v0, Landroid/graphics/RectF;->top:F

    const/4 v9, 0x1

    div-float/2addr v4, p1

    const/4 v7, 0x1

    iget v5, v0, Landroid/graphics/RectF;->right:F

    const/4 v9, 0x1

    div-float/2addr v5, v1

    const/4 v8, 0x2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v9, 0x4

    div-float/2addr v0, p1

    const/4 v7, 0x5

    invoke-direct {v2, v3, v4, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v7, 0x5

    return-object v2

    :cond_3e
    const/4 v9, 0x4

    :goto_3f
    const/4 v6, 0x0

    move p1, v6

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
.end method

.method public o00oO0O(I)Lo0o0Oo0/o00Ooo;
    .registers 3

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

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

.method public final o00oO0o(Ljava/lang/String;ILjava/lang/Class;)LoOO000O0/OooO0o;
    .registers 11

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v1, v4

    if-nez v0, :cond_9

    const/4 v5, 0x6

    return-object v1

    :cond_9
    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lo0oOoOo/b;->OooO0oo:Ljava/lang/Object;

    const/4 v5, 0x6

    monitor-enter v2

    :try_start_11
    const/4 v5, 0x1

    const-class v3, Lcom/orion/penkit/models/DrawRecord;

    const/4 v6, 0x1

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v3, v4

    if-eqz v3, :cond_5f

    const/4 v5, 0x5

    iget-object p3, v0, Lo0oOoOo/b;->OooOOOO:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    check-cast p2, Ljava/util/List;

    const/4 v5, 0x7

    if-eqz p2, :cond_398

    check-cast p2, Ljava/lang/Iterable;

    const/4 v5, 0x1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p2, v4

    :cond_36
    const/4 v5, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_59

    const/4 v6, 0x5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object p3, v4

    move-object v0, p3

    check-cast v0, Lcom/orion/penkit/models/DrawRecord;

    const/4 v6, 0x3

    invoke-virtual {v0}, Lcom/orion/penkit/models/DrawRecord;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_36

    const/4 v6, 0x6

    move-object v1, p3

    goto :goto_5a

    :catchall_56
    move-exception p1

    goto/16 :goto_39c

    :cond_59
    const/4 v5, 0x1

    :goto_5a
    check-cast v1, Lcom/orion/penkit/models/DrawRecord;

    const/4 v6, 0x7

    goto/16 :goto_399

    :cond_5f
    const/4 v5, 0x3

    const-class v3, Lcom/orion/penkit/models/InkStrokeInfo;

    const/4 v6, 0x4

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v3, v4

    if-eqz v3, :cond_aa

    iget-object p3, v0, Lo0oOoOo/b;->OooOOOo:Ljava/util/HashMap;

    const/4 v6, 0x7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    check-cast p2, Ljava/util/List;

    const/4 v5, 0x3

    if-eqz p2, :cond_398

    check-cast p2, Ljava/lang/Iterable;

    const/4 v6, 0x1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p2, v4

    :cond_84
    const/4 v6, 0x2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move p3, v4

    if-eqz p3, :cond_a4

    const/4 v5, 0x2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object p3, v4

    move-object v0, p3

    check-cast v0, Lcom/orion/penkit/models/InkStrokeInfo;

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcom/orion/penkit/models/InkStrokeInfo;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_84

    const/4 v6, 0x6

    move-object v1, p3

    :cond_a4
    const/4 v6, 0x4

    check-cast v1, Lcom/orion/penkit/models/InkStrokeInfo;

    const/4 v6, 0x2

    goto/16 :goto_399

    :cond_aa
    const/4 v6, 0x5

    const-class v3, Lcom/orion/penkit/models/TextBoxInfo;

    const/4 v5, 0x5

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v3, v4

    if-eqz v3, :cond_f6

    const/4 v6, 0x6

    iget-object p3, v0, Lo0oOoOo/b;->OooOo0:Ljava/util/HashMap;

    const/4 v5, 0x7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_398

    const/4 v6, 0x1

    check-cast p2, Ljava/lang/Iterable;

    const/4 v5, 0x6

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p2, v4

    :cond_d0
    const/4 v6, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move p3, v4

    if-eqz p3, :cond_f0

    const/4 v6, 0x4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object p3, v4

    move-object v0, p3

    check-cast v0, Lcom/orion/penkit/models/TextBoxInfo;

    const/4 v6, 0x7

    invoke-virtual {v0}, Lcom/orion/penkit/models/TextBoxInfo;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_d0

    const/4 v5, 0x5

    move-object v1, p3

    :cond_f0
    const/4 v6, 0x7

    check-cast v1, Lcom/orion/penkit/models/TextBoxInfo;

    const/4 v6, 0x3

    goto/16 :goto_399

    :cond_f6
    const/4 v6, 0x5

    const-class v3, Lcom/orion/penkit/models/TableInfo;

    const/4 v6, 0x4

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v3, v4

    if-eqz v3, :cond_142

    const/4 v6, 0x4

    iget-object p3, v0, Lo0oOoOo/b;->OooOo0O:Ljava/util/HashMap;

    const/4 v5, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    check-cast p2, Ljava/util/List;

    const/4 v5, 0x5

    if-eqz p2, :cond_398

    const/4 v6, 0x1

    check-cast p2, Ljava/lang/Iterable;

    const/4 v5, 0x4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p2, v4

    :cond_11d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move p3, v4

    if-eqz p3, :cond_13c

    const/4 v5, 0x4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object p3, v4

    move-object v0, p3

    check-cast v0, Lcom/orion/penkit/models/TableInfo;

    const/4 v5, 0x3

    invoke-virtual {v0}, Lcom/orion/penkit/models/TableInfo;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_11d

    const/4 v6, 0x2

    move-object v1, p3

    :cond_13c
    const/4 v5, 0x7

    check-cast v1, Lcom/orion/penkit/models/TableInfo;

    const/4 v5, 0x3

    goto/16 :goto_399

    :cond_142
    const/4 v5, 0x6

    const-class v3, Lcom/orion/penkit/models/FormulaInfo;

    const/4 v6, 0x4

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v3, v4

    if-eqz v3, :cond_18e

    const/4 v5, 0x6

    iget-object p3, v0, Lo0oOoOo/b;->OooOo0o:Ljava/util/HashMap;

    const/4 v6, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    check-cast p2, Ljava/util/List;

    const/4 v6, 0x7

    if-eqz p2, :cond_398

    const/4 v6, 0x5

    check-cast p2, Ljava/lang/Iterable;

    const/4 v6, 0x4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p2, v4

    :cond_169
    const/4 v6, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move p3, v4

    if-eqz p3, :cond_188

    const/4 v6, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object p3, v4

    move-object v0, p3

    check-cast v0, Lcom/orion/penkit/models/FormulaInfo;

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcom/orion/penkit/models/FormulaInfo;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_169

    const/4 v6, 0x4

    move-object v1, p3

    :cond_188
    const/4 v6, 0x4

    check-cast v1, Lcom/orion/penkit/models/FormulaInfo;

    const/4 v5, 0x6

    goto/16 :goto_399

    :cond_18e
    const/4 v6, 0x6

    const-class v3, Lcom/orion/penkit/models/FunctionGraphInfo;

    const/4 v5, 0x4

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v3, v4

    if-eqz v3, :cond_1d9

    const/4 v6, 0x5

    iget-object p3, v0, Lo0oOoOo/b;->OooOo:Ljava/util/HashMap;

    const/4 v5, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    check-cast p2, Ljava/util/List;

    const/4 v6, 0x2

    if-eqz p2, :cond_398

    const/4 v5, 0x2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p2, v4

    :cond_1b4
    const/4 v6, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move p3, v4

    if-eqz p3, :cond_1d3

    const/4 v5, 0x4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object p3, v4

    move-object v0, p3

    check-cast v0, Lcom/orion/penkit/models/FunctionGraphInfo;

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/orion/penkit/models/FunctionGraphInfo;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_1b4

    move-object v1, p3

    :cond_1d3
    const/4 v5, 0x6

    check-cast v1, Lcom/orion/penkit/models/FunctionGraphInfo;

    const/4 v5, 0x3

    goto/16 :goto_399

    :cond_1d9
    const-class v3, Lcom/orion/penkit/models/ImageInfo;

    const/4 v5, 0x5

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v3, v4

    if-eqz v3, :cond_223

    const/4 v5, 0x5

    iget-object p3, v0, Lo0oOoOo/b;->OooOOo:Ljava/util/HashMap;

    const/4 v6, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    check-cast p2, Ljava/util/List;

    const/4 v5, 0x2

    if-eqz p2, :cond_398

    const/4 v6, 0x4

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p2, v4

    :cond_1fe
    const/4 v5, 0x6

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move p3, v4

    if-eqz p3, :cond_21d

    const/4 v6, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object p3, v4

    move-object v0, p3

    check-cast v0, Lcom/orion/penkit/models/ImageInfo;

    invoke-virtual {v0}, Lcom/orion/penkit/models/ImageInfo;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_1fe

    const/4 v6, 0x4

    move-object v1, p3

    :cond_21d
    const/4 v5, 0x4

    check-cast v1, Lcom/orion/penkit/models/ImageInfo;

    const/4 v6, 0x1

    goto/16 :goto_399

    :cond_223
    const/4 v5, 0x7

    const-class v3, Lcom/orion/penkit/models/QuoteInfo;

    const/4 v6, 0x1

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v3, v4

    if-eqz v3, :cond_26f

    iget-object p3, v0, Lo0oOoOo/b;->OooOOoo:Ljava/util/HashMap;

    const/4 v6, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    check-cast p2, Ljava/util/List;

    const/4 v6, 0x5

    if-eqz p2, :cond_398

    const/4 v6, 0x2

    check-cast p2, Ljava/lang/Iterable;

    const/4 v5, 0x4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p2, v4

    :cond_249
    const/4 v6, 0x4

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move p3, v4

    if-eqz p3, :cond_269

    const/4 v5, 0x2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object p3, v4

    move-object v0, p3

    check-cast v0, Lcom/orion/penkit/models/QuoteInfo;

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcom/orion/penkit/models/QuoteInfo;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_249

    const/4 v6, 0x3

    move-object v1, p3

    :cond_269
    const/4 v6, 0x2

    check-cast v1, Lcom/orion/penkit/models/QuoteInfo;

    const/4 v6, 0x2

    goto/16 :goto_399

    :cond_26f
    const/4 v6, 0x7

    const-class v3, Lcom/orion/penkit/models/ShapeInfo;

    const/4 v6, 0x6

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v3, v4

    if-eqz v3, :cond_2b8

    const/4 v5, 0x1

    iget-object p3, v0, Lo0oOoOo/b;->OooOOo0:Ljava/util/HashMap;

    const/4 v6, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    check-cast p2, Ljava/util/List;

    const/4 v5, 0x1

    if-eqz p2, :cond_398

    const/4 v5, 0x2

    check-cast p2, Ljava/lang/Iterable;

    const/4 v6, 0x5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_294
    const/4 v6, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move p3, v4

    if-eqz p3, :cond_2b2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object p3, v4

    move-object v0, p3

    check-cast v0, Lcom/orion/penkit/models/ShapeInfo;

    invoke-virtual {v0}, Lcom/orion/penkit/models/ShapeInfo;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_294

    const/4 v5, 0x6

    move-object v1, p3

    :cond_2b2
    const/4 v5, 0x5

    check-cast v1, Lcom/orion/penkit/models/ShapeInfo;

    const/4 v5, 0x3

    goto/16 :goto_399

    :cond_2b8
    const/4 v6, 0x3

    const-class v3, Lcom/orion/penkit/models/DualLinkRefInfo;

    const/4 v5, 0x6

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v3, v4

    if-eqz v3, :cond_304

    const/4 v6, 0x1

    iget-object p3, v0, Lo0oOoOo/b;->OooOoO:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    check-cast p2, Ljava/util/List;

    const/4 v5, 0x6

    if-eqz p2, :cond_398

    const/4 v5, 0x7

    check-cast p2, Ljava/lang/Iterable;

    const/4 v5, 0x1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p2, v4

    :cond_2de
    const/4 v6, 0x2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move p3, v4

    if-eqz p3, :cond_2fe

    const/4 v6, 0x5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object p3, v4

    move-object v0, p3

    check-cast v0, Lcom/orion/penkit/models/DualLinkRefInfo;

    const/4 v6, 0x7

    invoke-virtual {v0}, Lcom/orion/penkit/models/DualLinkRefInfo;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_2de

    const/4 v5, 0x6

    move-object v1, p3

    :cond_2fe
    const/4 v5, 0x1

    check-cast v1, Lcom/orion/penkit/models/DualLinkRefInfo;

    const/4 v5, 0x6

    goto/16 :goto_399

    :cond_304
    const/4 v6, 0x7

    const-class v3, Lcom/orion/penkit/models/DualLinkSourceInfo;

    const/4 v6, 0x1

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34e

    const/4 v6, 0x7

    iget-object p3, v0, Lo0oOoOo/b;->OooOoO0:Ljava/util/HashMap;

    const/4 v6, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    check-cast p2, Ljava/util/List;

    const/4 v6, 0x3

    if-eqz p2, :cond_398

    const/4 v5, 0x1

    check-cast p2, Ljava/lang/Iterable;

    const/4 v5, 0x3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p2, v4

    :cond_32a
    const/4 v6, 0x2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move p3, v4

    if-eqz p3, :cond_349

    const/4 v6, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object p3, v4

    move-object v0, p3

    check-cast v0, Lcom/orion/penkit/models/DualLinkSourceInfo;

    const/4 v6, 0x7

    invoke-virtual {v0}, Lcom/orion/penkit/models/DualLinkSourceInfo;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32a

    const/4 v5, 0x2

    move-object v1, p3

    :cond_349
    const/4 v6, 0x4

    check-cast v1, Lcom/orion/penkit/models/DualLinkSourceInfo;

    const/4 v6, 0x2

    goto :goto_399

    :cond_34e
    const/4 v5, 0x3

    const-class v3, Lcom/orion/penkit/models/HyperLinkInfo;

    const/4 v5, 0x2

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p3, v4

    if-eqz p3, :cond_398

    const/4 v6, 0x3

    iget-object p3, v0, Lo0oOoOo/b;->OooOoOO:Ljava/util/HashMap;

    const/4 v5, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    check-cast p2, Ljava/util/List;

    const/4 v5, 0x1

    if-eqz p2, :cond_398

    const/4 v5, 0x3

    check-cast p2, Ljava/lang/Iterable;

    const/4 v6, 0x6

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p2, v4

    :cond_375
    const/4 v6, 0x6

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move p3, v4

    if-eqz p3, :cond_395

    const/4 v6, 0x2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object p3, v4

    move-object v0, p3

    check-cast v0, Lcom/orion/penkit/models/HyperLinkInfo;

    const/4 v6, 0x1

    invoke-virtual {v0}, Lcom/orion/penkit/models/HyperLinkInfo;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_375

    const/4 v5, 0x5

    move-object v1, p3

    :cond_395
    const/4 v6, 0x3

    check-cast v1, Lcom/orion/penkit/models/HyperLinkInfo;
    :try_end_398
    .catchall {:try_start_11 .. :try_end_398} :catchall_56

    :cond_398
    const/4 v6, 0x7

    :goto_399
    monitor-exit v2

    const/4 v6, 0x4

    return-object v1

    :goto_39c
    monitor-exit v2

    const/4 v5, 0x2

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public o00oOoo(Ljava/lang/Integer;Lcom/orion/penkit/models/DrawResult;)V
    .registers 10

    move-object v3, p0

    iget-object v0, v3, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move p1, v5

    iget-object v1, v0, Lo0oOoOo/b;->OooO0oo:Ljava/lang/Object;

    const/4 v5, 0x7

    monitor-enter v1

    :try_start_f
    const/4 v6, 0x6

    iget-object v2, v0, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    const/4 v6, 0x7

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/orion/notein/domain/models/page/Page;

    const/4 v6, 0x1

    invoke-static {v2, p2}, LoO0oooO/oO0O000o;->OooO0o0(Lcom/orion/notein/domain/models/page/Page;Lcom/orion/penkit/models/DrawResult;)Lcom/orion/penkit/models/DrawResult;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p2}, Lcom/orion/penkit/models/DrawResult;->getNewItemList()Ljava/util/List;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {p2}, Lcom/orion/penkit/models/DrawResult;->getRemoveItemList()Ljava/util/List;

    move-result-object v5

    move-object p2, v5

    invoke-virtual {v0, v2, p2, p1}, Lo0oOoOo/b;->o0OoOo0(Ljava/util/List;Ljava/util/List;I)V
    :try_end_2d
    .catchall {:try_start_f .. :try_end_2d} :catchall_30

    monitor-exit v1

    const/4 v5, 0x2

    return-void

    :catchall_30
    move-exception p1

    monitor-exit v1

    const/4 v5, 0x2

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
.end method

.method public final o00ooo(I)Ljava/lang/Integer;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    iget-object v0, v0, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    invoke-static {p1, v0}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/orion/notein/domain/models/page/Page;

    const/4 v3, 0x3

    if-eqz p1, :cond_16

    const/4 v4, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/page/Page;->resolvedPaperBackgroundColor()Ljava/lang/Integer;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_16
    const/4 v3, 0x3

    const/4 p1, 0x0

    const/4 v4, 0x4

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

.method public o0O0O00(Lo0o0O0OO/oO0O0O00;)Landroid/graphics/RectF;
    .registers 6

    iget p1, p1, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    const/4 v1, 0x6

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->Oooooo(F)Landroid/graphics/RectF;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public o0O0ooO(ILcom/orion/penkit/models/DrawResult;ZLjava/lang/String;)V
    .registers 9

    move-object v1, p0

    iget-object v0, v1, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v3, 0x7

    invoke-virtual {v0, p1, p2, p3, p4}, Lo0oOoOo/b;->ooOO(ILcom/orion/penkit/models/DrawResult;ZLjava/lang/String;)V

    const/4 v3, 0x2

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

.method public o0OO00O(F)F
    .registers 6

    move-object v0, p0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final o0OOO0o(FI)Lo0o0Oo0/o00Ooo;
    .registers 8

    move-object v2, p0

    invoke-virtual {v2, p2}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v4

    move-object p2, v4

    new-instance v0, Lo0o0Oo0/o00Ooo;

    iget v1, p2, Lo0o0Oo0/o00Ooo;->OooO00o:F

    mul-float/2addr v1, p1

    const/4 v4, 0x4

    iget p2, p2, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v4, 0x6

    mul-float/2addr p2, p1

    const/4 v4, 0x5

    invoke-direct {v0, v1, p2}, Lo0o0Oo0/o00Ooo;-><init>(FF)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public o0Oo0oo()Landroidx/core/util/Pair;
    .registers 6

    move-object v2, p0

    new-instance v0, Landroidx/core/util/Pair;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1, v1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
.end method

.method public o0OoO0o()V
    .registers 5

    move-object v0, p0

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

.method public final o0OoOo0(FII)F
    .registers 10

    move-object v2, p0

    if-ltz p3, :cond_4a

    const/4 v4, 0x6

    iget v0, v2, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v4, 0x6

    if-lt p3, v0, :cond_b

    const/4 v4, 0x7

    goto :goto_4b

    :cond_b
    const/4 v5, 0x6

    const/4 v4, 0x3

    move v0, v4

    if-ne p2, v0, :cond_12

    const/4 v4, 0x7

    return p1

    :cond_12
    const/4 v4, 0x3

    invoke-virtual {v2, p3}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v2, p3}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v5

    move-object p3, v5

    if-eqz p2, :cond_41

    const/4 v4, 0x2

    const/4 v4, 0x1

    move v1, v4

    if-eq p2, v1, :cond_36

    const/4 v4, 0x2

    const/4 v4, 0x2

    move v1, v4

    if-eq p2, v1, :cond_2a

    goto :goto_4b

    :cond_2a
    const/4 v5, 0x5

    iget p2, p3, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v4, 0x5

    iget p3, v0, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v4, 0x5

    mul-float/2addr p3, p1

    const/4 v4, 0x5

    div-float/2addr p2, p3

    const/4 v4, 0x4

    return p2

    :cond_36
    const/4 v4, 0x6

    iget p2, v0, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v4, 0x3

    mul-float/2addr p2, p1

    iget p1, p3, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v4, 0x6

    div-float/2addr p2, p1

    const/4 v4, 0x6

    return p2

    :cond_41
    const/4 v5, 0x3

    iget p1, v0, Lo0o0Oo0/o00Ooo;->OooO00o:F

    iget p2, p3, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v4, 0x3

    div-float/2addr p1, p2

    const/4 v4, 0x4

    return p1

    :cond_4a
    const/4 v4, 0x4

    :goto_4b
    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v4, 0x4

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

.method public final declared-synchronized o0ooOO0()Lo0o0O0OO/o0OOO00;
    .registers 6

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x4

    iget-object v0, v2, Lo0o0O0OO/o0O00oO0;->OooO00o:Lo0o0O0OO/o0OOO00;

    const/4 v4, 0x2

    if-nez v0, :cond_19

    const/4 v4, 0x5

    new-instance v0, Lo0o0O0OO/o0OOO00;

    const/4 v4, 0x2

    iget-object v1, v2, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v4, 0x2

    invoke-direct {v0, v1, v2}, Lo0o0O0OO/o0OOO00;-><init>(Lcom/orion/editor/PDFView;Lo0o0O0OO/o0O00oO0;)V

    const/4 v4, 0x7

    iput-object v0, v2, Lo0o0O0OO/o0O00oO0;->OooO00o:Lo0o0O0OO/o0OOO00;

    const/4 v4, 0x6

    goto :goto_19

    :catchall_17
    move-exception v0

    goto :goto_1e

    :cond_19
    :goto_19
    iget-object v0, v2, Lo0o0O0OO/o0O00oO0;->OooO00o:Lo0o0O0OO/o0OOO00;
    :try_end_1b
    .catchall {:try_start_2 .. :try_end_1b} :catchall_17

    monitor-exit v2

    const/4 v4, 0x7

    return-object v0

    :goto_1e
    :try_start_1e
    const/4 v4, 0x6

    monitor-exit v2
    :try_end_20
    .catchall {:try_start_1e .. :try_end_20} :catchall_17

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
.end method

.method public abstract o0ooOOo(F)F
.end method

.method public abstract o0ooOoO(F)F
.end method

.method public final oOO00O(Lo0o0Oo0/o00Ooo;Z)V
    .registers 10

    iget-object v0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v6

    move v1, v6

    iget-boolean v2, v0, Lcom/orion/editor/PDFView;->o000o0O0:Z

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v3, v6

    if-nez v2, :cond_34

    const/4 v6, 0x5

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoomHandle()Lo0o0OOOo/o00oOoo;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;

    const/4 v6, 0x6

    invoke-virtual {v2}, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OooO0oO()Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_34

    const/4 v6, 0x7

    const/high16 v6, 0x3f800000    # 1.0f

    move v2, v6

    sub-float v2, v1, v2

    const/4 v6, 0x1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    move v2, v6

    const v4, 0x3a83126f    # 0.001f

    const/4 v6, 0x2

    cmpl-float v2, v2, v4

    const/4 v6, 0x6

    if-lez v2, :cond_50

    const/4 v6, 0x6

    :cond_34
    const/4 v6, 0x7

    invoke-virtual {p0, v3}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v6

    move-object v2, v6

    iget v2, v2, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v6, 0x0

    move v4, v6

    cmpl-float v5, v2, v4

    const/4 v6, 0x2

    if-lez v5, :cond_50

    const/4 v6, 0x2

    iget p1, p1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v6, 0x2

    cmpl-float v4, p1, v4

    if-lez v4, :cond_50

    const/4 v6, 0x4

    div-float/2addr p1, v2

    const/4 v6, 0x3

    mul-float/2addr v1, p1

    const/4 v6, 0x1

    :cond_50
    const/4 v6, 0x4

    invoke-virtual {p0, v3}, Lo0o0O0OO/o0O00oO0;->OooO0O0(Z)Z

    move-result v6

    move p1, v6

    if-nez p1, :cond_99

    const/4 v6, 0x5

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->Oooo()F

    move-result v6

    move p1, v6

    cmpg-float v2, v1, p1

    const/4 v6, 0x4

    if-gez v2, :cond_65

    const/4 v6, 0x6

    move v1, p1

    :cond_65
    iget-object p1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v6, 0x1

    if-nez p1, :cond_6f

    const/4 v6, 0x7

    iput v1, v0, Lcom/orion/editor/PDFView;->OoooOO0:F

    const/4 v6, 0x5

    goto :goto_7d

    :cond_6f
    const/4 v6, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {p1, v2, v1}, Lo0o0O0OO/o0O00oO0;->o000oo0(Lo0o0O0OO/oO0O0O00;F)Lo0o0O0OO/oO0O0O00;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, p1, v1}, Lcom/orion/editor/PDFView;->OooOO0O(Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oO0O0O00;)Z

    :goto_7d
    if-eqz p2, :cond_97

    const/4 v6, 0x5

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoomHandle()Lo0o0OOOo/o00oOoo;

    move-result-object p1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    move p2, v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    move v0, v6

    invoke-virtual {p0, p2, v0}, Lo0o0O0OO/o0O00oO0;->Oooo0(II)F

    move-result v6

    move p2, v6

    invoke-interface {p1, p2}, Lo0o0OOOo/o00oOoo;->setZoomLevel(F)V

    const/4 v6, 0x7

    :cond_97
    const/4 v6, 0x1

    return-void

    :cond_99
    const/4 v6, 0x7

    iget-object p1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v6, 0x7

    if-nez p1, :cond_a4

    const/4 v6, 0x3

    iput v1, v0, Lcom/orion/editor/PDFView;->OoooOO0:F

    const/4 v6, 0x3

    return-void

    :cond_a4
    const/4 v6, 0x4

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p1, p2, v1}, Lo0o0O0OO/o0O00oO0;->o000oo0(Lo0o0O0OO/oO0O0O00;F)Lo0o0O0OO/oO0O0O00;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {v0, p1, p2}, Lcom/orion/editor/PDFView;->OooOO0O(Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oO0O0O00;)Z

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

.method public abstract oo000o(I)Landroidx/core/util/Pair;
.end method

.method public abstract oo0o0Oo(I)I
.end method

.method public final ooOO(II)F
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v3

    move v0, v3

    invoke-virtual {v1, v0, p1, p2}, Lo0o0O0OO/o0O00oO0;->o0OoOo0(FII)F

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final oooo00o(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;ILandroid/graphics/RectF;Lo0o0O0OO/o0O00o00;Ljava/util/List;I)V
    .registers 31

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x71d

    const/16 v1, 0x22

    if-ge v0, v1, :cond_1d

    and-int/lit8 v8, p7, -0x11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-virtual/range {v1 .. v8}, Lo0o0O0OO/o0O00oO0;->o000Ooo0(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;ILandroid/graphics/RectF;Lo0o0O0OO/o0O00o00;Ljava/util/List;I)V

    move-object v14, v1

    return-void

    :cond_1d
    move-object/from16 v14, p0

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v15, p5

    invoke-virtual {v14, v4}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result v4

    if-gez v4, :cond_2d

    goto/16 :goto_165

    :cond_2d
    invoke-virtual {v14, v4}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v0

    new-instance v1, Landroid/graphics/RectF;

    iget v2, v5, Landroid/graphics/RectF;->left:F

    iget v3, v0, Lo0o0Oo0/o00Ooo;->OooO00o:F

    mul-float/2addr v2, v3

    iget v6, v5, Landroid/graphics/RectF;->top:F

    iget v0, v0, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    mul-float/2addr v6, v0

    iget v7, v5, Landroid/graphics/RectF;->right:F

    mul-float/2addr v7, v3

    iget v3, v5, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v3, v0

    invoke-direct {v1, v2, v6, v7, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    and-int/lit8 v13, p7, -0xa

    :try_start_48
    iget v0, v1, Landroid/graphics/RectF;->top:F
    :try_end_4a
    .catchall {:try_start_48 .. :try_end_4a} :catchall_166

    const/4 v3, 0x4

    const/4 v3, 0x0

    :goto_4c
    :try_start_4c
    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v7, v0, v6

    if-gez v7, :cond_146

    const/high16 v16, 0x43800000    # 256.0f

    add-float v7, v0, v16

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v9, v1, Landroid/graphics/RectF;->left:F
    :try_end_5c
    .catchall {:try_start_4c .. :try_end_5c} :catchall_ad

    :goto_5c
    :try_start_5c
    iget v10, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v11, v9, v10

    if-gez v11, :cond_138

    add-float v11, v9, v16

    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    cmpg-float v12, v10, v9

    if-lez v12, :cond_70

    cmpg-float v12, v6, v0

    if-gtz v12, :cond_81

    :cond_70
    move/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    move/from16 v21, v6

    move/from16 v20, v7

    move/from16 v22, v11

    const/4 v14, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_124

    :cond_81
    new-instance v12, Landroid/graphics/Picture;

    invoke-direct {v12}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual {v12, v2, v8}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v2
    :try_end_92
    .catchall {:try_start_5c .. :try_end_92} :catchall_120

    if-eqz v3, :cond_b1

    :try_start_94
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    if-nez v8, :cond_b1

    move-object/from16 v17, v1

    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v8, 0x5

    const/4 v8, 0x0

    invoke-virtual {v2, v3, v1, v1, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_a6
    .catchall {:try_start_94 .. :try_end_a6} :catchall_ad

    :cond_a6
    move-object/from16 v1, p2

    move-object/from16 p3, v3

    const/4 v8, 0x7

    const/4 v8, 0x0

    goto :goto_c6

    :catchall_ad
    move-exception v0

    move-object v2, v3

    goto/16 :goto_16a

    :cond_b1
    move-object/from16 v17, v1

    if-nez v3, :cond_a6

    move-object/from16 v1, p2

    move-object/from16 p3, v3

    const/4 v3, 0x3

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v8, 0x0

    :try_start_bd
    invoke-virtual {v2, v1, v3, v3, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_c0
    .catchall {:try_start_bd .. :try_end_c0} :catchall_c1

    goto :goto_c6

    :catchall_c1
    move-exception v0

    move-object/from16 v2, p3

    goto/16 :goto_16a

    :goto_c6
    :try_start_c6
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v9, v0, v10, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    move v9, v0

    iget-object v0, v14, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    move-object v1, v2

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    move v10, v6

    move-object v6, v3

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    move-object/from16 v18, v8

    iget v8, v15, Lo0o0O0OO/o0O00o00;->OooO00o:F

    move/from16 v19, v9

    iget-boolean v9, v15, Lo0o0O0OO/o0O00o00;->OooO0O0:Z

    move/from16 v20, v10

    iget-boolean v10, v15, Lo0o0O0OO/o0O00o00;->OooO0OO:Z
    :try_end_e5
    .catchall {:try_start_c6 .. :try_end_e5} :catchall_11c

    move/from16 v21, v11

    const/4 v11, 0x2

    const/4 v11, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x6

    const/4 v12, 0x0

    move-object/from16 v14, v18

    const/4 v15, 0x3

    const/4 v15, 0x0

    move-object/from16 v18, v17

    move-object/from16 v17, p3

    move-object/from16 p3, v22

    move/from16 v22, v21

    move/from16 v21, v20

    move/from16 v20, v7

    move-object v7, v5

    move-object/from16 v5, p6

    :try_start_100
    invoke-virtual/range {v0 .. v13}, Lo0oOoOo/b;->OoooOOo(Landroid/graphics/Canvas;IIILjava/util/List;Landroid/graphics/RectF;Landroid/graphics/RectF;FZZIZI)V

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Picture;->endRecording()V

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object/from16 v2, p3

    invoke-static {v2, v0, v1}, Lo0o0O0OO/o0O00O;->OooO00o(Landroid/graphics/Picture;II)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_116
    .catchall {:try_start_100 .. :try_end_116} :catchall_118

    move-object v3, v0

    goto :goto_126

    :catchall_118
    move-exception v0

    :goto_119
    move-object/from16 v2, v17

    goto :goto_16a

    :catchall_11c
    move-exception v0

    move-object/from16 v17, p3

    goto :goto_119

    :catchall_120
    move-exception v0

    move-object/from16 v17, v3

    goto :goto_119

    :goto_124
    move-object/from16 v3, v17

    :goto_126
    move-object/from16 v14, p0

    move-object/from16 v5, p4

    move-object/from16 v15, p5

    move-object/from16 v1, v18

    move/from16 v0, v19

    move/from16 v7, v20

    move/from16 v6, v21

    move/from16 v9, v22

    goto/16 :goto_5c

    :cond_138
    move-object/from16 v17, v3

    move/from16 v20, v7

    move-object/from16 v14, p0

    move-object/from16 v5, p4

    move-object/from16 v15, p5

    move/from16 v0, v20

    goto/16 :goto_4c

    :cond_146
    const/4 v14, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v15, 0x0

    if-eqz v3, :cond_15a

    :try_start_14c
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_15a

    move-object/from16 v2, p1

    invoke-virtual {v2, v3, v15, v15, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_15a
    .catchall {:try_start_14c .. :try_end_15a} :catchall_ad

    :cond_15a
    if-eqz v3, :cond_165

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_165

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_165
    :goto_165
    return-void

    :catchall_166
    move-exception v0

    const/4 v14, 0x7

    const/4 v14, 0x0

    move-object v2, v14

    :goto_16a
    if-eqz v2, :cond_175

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_175

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_175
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
.end method
