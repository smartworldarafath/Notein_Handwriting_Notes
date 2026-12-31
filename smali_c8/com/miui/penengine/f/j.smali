.class public Lcom/miui/penengine/f/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/penengine/f/c;


# static fields
.field public static final A:I = -0x1

.field public static final B:I = 0x96

.field public static final r:Ljava/lang/String; = "PredictAlgo"

.field public static final s:I = 0x0

.field public static final t:Z = true

.field public static final u:I = 0x28

.field public static final v:I = 0xc

.field public static final w:I = 0x1

.field public static final x:F = 4.333f

.field public static final y:I = 0x32

.field public static final z:I


# instance fields
.field public a:[[F

.field public b:[F

.field public c:F

.field public d:I

.field public final e:[F

.field public final f:[F

.field public g:Lcom/miui/penengine/f/e;

.field public h:J

.field public i:J

.field public j:F

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/penengine/d/c;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/miui/penengine/f/h;

.field public m:[F

.field public n:[F

.field public o:[F

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/penengine/d/c;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/miui/penengine/e/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    new-array v0, v0, [[F

    const/4 v4, 0x6

    iput-object v0, p0, Lcom/miui/penengine/f/j;->a:[[F

    const/4 v5, 0x4

    const/16 v3, 0xf0

    move v0, v3

    new-array v0, v0, [F

    const/4 v6, 0x1

    iput-object v0, p0, Lcom/miui/penengine/f/j;->b:[F

    const/4 v6, 0x2

    const/high16 v3, 0x41400000    # 12.0f

    move v0, v3

    iput v0, p0, Lcom/miui/penengine/f/j;->c:F

    const/4 v6, 0x7

    const/4 v3, -0x1

    move v0, v3

    iput v0, p0, Lcom/miui/penengine/f/j;->d:I

    const/4 v4, 0x7

    const/16 v3, 0xc

    move v0, v3

    new-array v1, v0, [F

    const/4 v4, 0x2

    iput-object v1, p0, Lcom/miui/penengine/f/j;->e:[F

    const/4 v4, 0x6

    new-array v1, v0, [F

    const/4 v6, 0x3

    iput-object v1, p0, Lcom/miui/penengine/f/j;->f:[F

    const/4 v6, 0x1

    const-wide/16 v1, 0x5

    const/4 v5, 0x5

    iput-wide v1, p0, Lcom/miui/penengine/f/j;->h:J

    const/4 v5, 0x7

    const-wide/16 v1, 0xc8

    const/4 v5, 0x2

    iput-wide v1, p0, Lcom/miui/penengine/f/j;->i:J

    const/4 v6, 0x1

    const/4 v3, 0x0

    move v1, v3

    iput v1, p0, Lcom/miui/penengine/f/j;->j:F

    const/4 v5, 0x6

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x2

    iput-object v1, p0, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    const/4 v4, 0x2

    invoke-static {}, Lcom/miui/penengine/f/h;->a()Lcom/miui/penengine/f/h;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/penengine/f/j;->l:Lcom/miui/penengine/f/h;

    const/4 v5, 0x5

    const/16 v3, 0x28

    move v1, v3

    new-array v1, v1, [F

    const/4 v4, 0x7

    iput-object v1, p0, Lcom/miui/penengine/f/j;->m:[F

    const/4 v4, 0x6

    new-array v1, v0, [F

    const/4 v6, 0x4

    iput-object v1, p0, Lcom/miui/penengine/f/j;->n:[F

    const/4 v5, 0x5

    new-array v0, v0, [F

    const/4 v4, 0x2

    iput-object v0, p0, Lcom/miui/penengine/f/j;->o:[F

    const/4 v6, 0x4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x5

    iput-object v0, p0, Lcom/miui/penengine/f/j;->p:Ljava/util/List;

    const/4 v6, 0x6

    invoke-static {}, Lcom/miui/penengine/e/b;->c()Lcom/miui/penengine/e/b;

    move-result-object v3

    move-object v0, v3

    iput-object v0, p0, Lcom/miui/penengine/f/j;->q:Lcom/miui/penengine/e/b;

    const/4 v4, 0x2

    invoke-static {p1}, Lcom/miui/penengine/f/e;->a(Landroid/content/Context;)Lcom/miui/penengine/f/e;

    move-result-object v3

    move-object v0, v3

    iput-object v0, p0, Lcom/miui/penengine/f/j;->g:Lcom/miui/penengine/f/e;

    const/4 v6, 0x1

    invoke-virtual {p0}, Lcom/miui/penengine/f/j;->c()V

    const/4 v4, 0x6

    sget-object v0, Lcom/miui/penengine/c/a;->b:Lcom/miui/penengine/c/a;

    const/4 v6, 0x2

    new-instance v1, Landroidx/appcompat/app/Oooo0;

    const/4 v4, 0x1

    const/4 v3, 0x5

    move v2, v3

    invoke-direct {v1, p1, v2}, Landroidx/appcompat/app/Oooo0;-><init>(Landroid/content/Context;I)V

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Lcom/miui/penengine/c/a;->a(Ljava/lang/Runnable;)V

    const/4 v6, 0x3

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .registers 8

    move-object v3, p0

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    move-object v3, v6

    const/4 v6, 0x0

    move v0, v6

    const/4 v5, 0x1

    move v1, v5

    const-string v5, "predict/estimate.hdb"

    move-object v2, v5

    invoke-static {v3, v2, v0, v1}, Lcom/miui/penengine/facade/algorithm/JNIPathEstimateInterface;->init(Landroid/content/res/AssetManager;Ljava/lang/String;IZ)I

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


# virtual methods
.method public a(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/miui/penengine/f/j;->d:I

    const/4 v2, 0x6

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

.method public a(J)V
    .registers 5

    iput-wide p1, p0, Lcom/miui/penengine/f/j;->h:J

    const/4 v1, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Lcom/miui/penengine/d/c;)V
    .registers 12

    move-object v6, p0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->a()I

    move-result v9

    move v0, v9

    if-nez v0, :cond_24

    const/4 v8, 0x6

    iget-object v0, v6, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    const/4 v9, 0x7

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v9, 0x7

    invoke-virtual {v6}, Lcom/miui/penengine/f/j;->c()V

    const/4 v8, 0x5

    iget-object v0, v6, Lcom/miui/penengine/f/j;->l:Lcom/miui/penengine/f/h;

    const/4 v8, 0x4

    invoke-virtual {v0, p1}, Lcom/miui/penengine/f/h;->b(Lcom/miui/penengine/d/c;)V

    const/4 v9, 0x3

    iget-object v0, v6, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    const/4 v9, 0x3

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    const/4 v9, 0x6

    iget-object v0, v6, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    const/4 v8, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    move v0, v8

    const/4 v8, 0x1

    move v1, v8

    if-lez v0, :cond_69

    const/4 v9, 0x4

    iget-object v0, v6, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    const/4 v9, 0x6

    invoke-static {v1, v0}, Lo00O00Oo/OooO0OO;->OooOO0o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/miui/penengine/d/c;

    invoke-virtual {v0}, Lcom/miui/penengine/d/c;->e()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->e()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_69

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->h()Z

    move-result v9

    move v0, v9

    if-nez v0, :cond_52

    const/4 v8, 0x1

    goto/16 :goto_d4

    :cond_52
    const/4 v8, 0x4

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->e()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    const/4 v9, 0x7

    add-long/2addr v2, v4

    const/4 v9, 0x6

    invoke-virtual {p1, v2, v3}, Lcom/miui/penengine/d/c;->a(J)V

    const/4 v9, 0x6

    const-string v8, "PredictAlgo"

    move-object v0, v8

    const-string v8, "Same Time point"

    move-object v2, v8

    invoke-static {v0, v2}, Lcom/miui/penengine/c/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    const/4 v8, 0x7

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->a()I

    move-result v9

    move v0, v9

    const/4 v9, 0x2

    move v2, v9

    if-ne v0, v2, :cond_d3

    iget v0, v6, Lcom/miui/penengine/f/j;->j:F

    const/4 v8, 0x2

    float-to-double v2, v0

    const/4 v8, 0x5

    iget-object v0, v6, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    const/4 v8, 0x2

    invoke-static {v1, v0}, Lo00O00Oo/OooO0OO;->OooOO0o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/miui/penengine/d/c;

    const/4 v9, 0x6

    invoke-static {v0, p1}, Lcom/miui/penengine/f/g;->a(Lcom/miui/penengine/d/c;Lcom/miui/penengine/d/c;)D

    move-result-wide v0

    add-double/2addr v0, v2

    const/4 v8, 0x5

    double-to-float v0, v0

    const/4 v9, 0x7

    iput v0, v6, Lcom/miui/penengine/f/j;->j:F

    const/4 v9, 0x2

    iget-object v0, v6, Lcom/miui/penengine/f/j;->l:Lcom/miui/penengine/f/h;

    const/4 v9, 0x4

    invoke-virtual {v0, p1}, Lcom/miui/penengine/f/h;->a(Lcom/miui/penengine/d/c;)V

    const/4 v8, 0x7

    iget-object v0, v6, Lcom/miui/penengine/f/j;->l:Lcom/miui/penengine/f/h;

    const/4 v8, 0x2

    invoke-virtual {v0}, Lcom/miui/penengine/f/h;->e()F

    move-result v8

    move v0, v8

    invoke-virtual {p1, v0}, Lcom/miui/penengine/d/c;->a(F)V

    const/4 v9, 0x6

    iget-object v0, v6, Lcom/miui/penengine/f/j;->l:Lcom/miui/penengine/f/h;

    const/4 v9, 0x3

    invoke-virtual {v0}, Lcom/miui/penengine/f/h;->f()F

    move-result v9

    move v0, v9

    invoke-virtual {p1, v0}, Lcom/miui/penengine/d/c;->b(F)V

    const/4 v9, 0x1

    iget-object v0, v6, Lcom/miui/penengine/f/j;->l:Lcom/miui/penengine/f/h;

    const/4 v8, 0x1

    invoke-virtual {v0}, Lcom/miui/penengine/f/h;->d()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/penengine/d/c;->c(D)V

    iget-object v0, v6, Lcom/miui/penengine/f/j;->l:Lcom/miui/penengine/f/h;

    const/4 v8, 0x6

    invoke-virtual {v0}, Lcom/miui/penengine/f/h;->b()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/penengine/d/c;->a(D)V

    const/4 v8, 0x3

    iget-object v0, v6, Lcom/miui/penengine/f/j;->l:Lcom/miui/penengine/f/h;

    const/4 v8, 0x2

    invoke-virtual {v0}, Lcom/miui/penengine/f/h;->c()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/penengine/d/c;->b(D)V

    const/4 v8, 0x7

    iget-object v0, v6, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    const/4 v8, 0x1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d3
    const/4 v8, 0x6

    :goto_d4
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

.method public final a(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    const-string v0, "PredictAlgo"

    const/4 v3, 0x7

    invoke-static {v0, p1}, Lcom/miui/penengine/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public final a(Ljava/lang/String;[F[F)V
    .registers 10

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v2, 0x0

    move p1, v2

    :goto_9
    array-length v1, p2

    const/4 v4, 0x5

    if-ge p1, v1, :cond_30

    const/4 v4, 0x2

    const-string v2, "("

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, p2, p1

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, p3, p1

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ") "

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    const/4 v5, 0x5

    goto :goto_9

    :cond_30
    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p0, p1}, Lcom/miui/penengine/f/j;->a(Ljava/lang/String;)V

    const/4 v5, 0x6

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

.method public a()[Lcom/miui/penengine/f/f;
    .registers 33

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v1, v0, Lcom/miui/penengine/f/j;->q:Lcom/miui/penengine/e/b;

    invoke-virtual {v1}, Lcom/miui/penengine/e/b;->b()F

    move-result v1

    iget v2, v0, Lcom/miui/penengine/f/j;->j:F

    iget-wide v3, v0, Lcom/miui/penengine/f/j;->i:J

    long-to-float v3, v3

    div-float/2addr v3, v1

    cmpl-float v2, v2, v3

    const/4 v3, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_1b

    move v2, v4

    goto :goto_1c

    :cond_1b
    move v2, v3

    :goto_1c
    iget-object v5, v0, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v4

    :goto_23
    iget-object v6, v0, Lcom/miui/penengine/f/j;->p:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/16 v7, 0x2a

    if-ge v6, v7, :cond_40

    iget-object v6, v0, Lcom/miui/penengine/f/j;->p:Ljava/util/List;

    new-instance v7, Lcom/miui/penengine/d/c;

    const-wide/16 v12, 0x0

    const/4 v14, 0x6

    const/4 v14, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/miui/penengine/d/c;-><init>(DDJI)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_40
    iget-object v6, v0, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    iget-object v7, v0, Lcom/miui/penengine/f/j;->p:Ljava/util/List;

    const v8, 0x408aa7f0    # 4.333f

    invoke-static {v6, v7, v8, v5, v2}, Lcom/miui/penengine/f/g;->a(Ljava/util/List;Ljava/util/List;FIZ)Z

    move-result v6

    const/4 v7, 0x5

    const/4 v7, 0x0

    if-nez v6, :cond_50

    return-object v7

    :cond_50
    iget-object v6, v0, Lcom/miui/penengine/f/j;->g:Lcom/miui/penengine/f/e;

    iget-object v9, v0, Lcom/miui/penengine/f/j;->p:Ljava/util/List;

    invoke-virtual {v6, v9}, Lcom/miui/penengine/f/e;->b(Ljava/util/List;)Z

    move-result v6

    if-nez v6, :cond_5b

    return-object v7

    :cond_5b
    move v6, v3

    move v9, v6

    :goto_5d
    const/16 v10, 0x1682

    const/16 v10, 0x28

    if-ge v6, v10, :cond_126

    add-int/lit8 v10, v6, 0x2

    iget-object v11, v0, Lcom/miui/penengine/f/j;->p:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/penengine/d/c;

    iget-object v11, v0, Lcom/miui/penengine/f/j;->p:Ljava/util/List;

    add-int/lit8 v12, v6, 0x1

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/penengine/d/c;

    iget-object v13, v0, Lcom/miui/penengine/f/j;->b:[F

    add-int/lit8 v14, v9, 0x1

    invoke-virtual {v10}, Lcom/miui/penengine/d/c;->f()F

    move-result v15

    invoke-virtual {v11}, Lcom/miui/penengine/d/c;->f()F

    move-result v16

    sub-float v15, v15, v16

    aput v15, v13, v9

    iget-object v13, v0, Lcom/miui/penengine/f/j;->b:[F

    add-int/lit8 v15, v9, 0x2

    invoke-virtual {v10}, Lcom/miui/penengine/d/c;->g()F

    move-result v16

    invoke-virtual {v11}, Lcom/miui/penengine/d/c;->g()F

    move-result v17

    sub-float v16, v16, v17

    aput v16, v13, v14

    iget-object v13, v0, Lcom/miui/penengine/f/j;->b:[F

    add-int/lit8 v14, v9, 0x3

    invoke-virtual {v10}, Lcom/miui/penengine/d/c;->b()D

    move-result-wide v16

    invoke-virtual {v11}, Lcom/miui/penengine/d/c;->b()D

    move-result-wide v18

    move-object/from16 v21, v7

    move/from16 v20, v8

    sub-double v7, v16, v18

    double-to-float v7, v7

    aput v7, v13, v15

    iget-object v7, v0, Lcom/miui/penengine/f/j;->b:[F

    add-int/lit8 v8, v9, 0x4

    invoke-virtual {v10}, Lcom/miui/penengine/d/c;->d()D

    move-result-wide v15

    invoke-virtual {v11}, Lcom/miui/penengine/d/c;->d()D

    move-result-wide v17

    move v13, v4

    move/from16 v19, v5

    sub-double v4, v15, v17

    double-to-float v4, v4

    aput v4, v7, v14

    iget-object v4, v0, Lcom/miui/penengine/f/j;->b:[F

    add-int/lit8 v5, v9, 0x5

    invoke-virtual {v10}, Lcom/miui/penengine/d/c;->c()D

    move-result-wide v14

    invoke-virtual {v11}, Lcom/miui/penengine/d/c;->c()D

    move-result-wide v16

    sub-double v14, v14, v16

    double-to-float v7, v14

    aput v7, v4, v8

    iget-object v4, v0, Lcom/miui/penengine/f/j;->m:[F

    iget-object v7, v0, Lcom/miui/penengine/f/j;->p:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/penengine/d/c;

    invoke-virtual {v7}, Lcom/miui/penengine/d/c;->f()F

    move-result v22

    iget-object v7, v0, Lcom/miui/penengine/f/j;->p:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/penengine/d/c;

    invoke-virtual {v7}, Lcom/miui/penengine/d/c;->g()F

    move-result v23

    iget-object v7, v0, Lcom/miui/penengine/f/j;->p:Ljava/util/List;

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/penengine/d/c;

    invoke-virtual {v7}, Lcom/miui/penengine/d/c;->f()F

    move-result v24

    iget-object v7, v0, Lcom/miui/penengine/f/j;->p:Ljava/util/List;

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/penengine/d/c;

    invoke-virtual {v7}, Lcom/miui/penengine/d/c;->g()F

    move-result v25

    invoke-virtual {v10}, Lcom/miui/penengine/d/c;->f()F

    move-result v26

    invoke-virtual {v10}, Lcom/miui/penengine/d/c;->g()F

    move-result v27

    invoke-static/range {v22 .. v27}, Lcom/miui/penengine/f/g;->a(FFFFFF)F

    move-result v7

    aput v7, v4, v6

    iget-object v4, v0, Lcom/miui/penengine/f/j;->b:[F

    add-int/lit8 v9, v9, 0x6

    iget-object v7, v0, Lcom/miui/penengine/f/j;->m:[F

    aget v7, v7, v6

    aput v7, v4, v5

    add-int/lit8 v6, v6, 0x1

    move v4, v13

    move/from16 v5, v19

    move/from16 v8, v20

    move-object/from16 v7, v21

    goto/16 :goto_5d

    :cond_126
    move v13, v4

    move/from16 v19, v5

    move-object/from16 v21, v7

    move/from16 v20, v8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v4, v0, Lcom/miui/penengine/f/j;->b:[F

    const/16 v5, 0x6330

    const/16 v5, 0x1a

    invoke-static {v4, v5, v3}, Lcom/miui/penengine/facade/algorithm/JNIPathEstimateInterface;->runModel([FII)[F

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    if-eqz v4, :cond_42b

    array-length v6, v4

    if-eq v6, v5, :cond_144

    goto/16 :goto_42b

    :cond_144
    const/16 v5, 0x6855

    const/16 v5, 0x19

    aget v5, v4, v5

    const/4 v6, 0x4

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const v6, 0x3c23d70a    # 0.01f

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v6, v0, Lcom/miui/penengine/f/j;->j:F

    iget-wide v7, v0, Lcom/miui/penengine/f/j;->i:J

    long-to-float v7, v7

    div-float v8, v7, v1

    cmpg-float v8, v6, v8

    const/high16 v9, 0x3f800000    # 1.0f

    if-gez v8, :cond_16e

    mul-float/2addr v6, v1

    div-float/2addr v6, v7

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v6, v1

    move v1, v6

    move/from16 v6, v19

    goto :goto_193

    :cond_16e
    move/from16 v6, v19

    if-ge v6, v10, :cond_178

    int-to-float v1, v6

    mul-float/2addr v1, v9

    const/high16 v7, 0x42200000    # 40.0f

    div-float/2addr v1, v7

    goto :goto_193

    :cond_178
    const v7, 0x3eb33333    # 0.35f

    const v8, 0x3f266666    # 0.65f

    const v10, 0x3f0ccccd    # 0.55f

    invoke-static {v10, v1, v7, v8}, Lcom/aspose/slides/OooO00o;->OooOoO0(FFFF)F

    move-result v1

    iget v7, v0, Lcom/miui/penengine/f/j;->c:F

    const/high16 v8, 0x41400000    # 12.0f

    div-float/2addr v7, v8

    const v8, 0x3f19999a    # 0.6f

    mul-float/2addr v7, v8

    const v8, 0x3ecccccd    # 0.4f

    add-float/2addr v7, v8

    mul-float/2addr v1, v7

    :goto_193
    mul-float/2addr v5, v1

    iget v1, v0, Lcom/miui/penengine/f/j;->c:F

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-int v5, v1

    iget-object v7, v0, Lcom/miui/penengine/f/j;->g:Lcom/miui/penengine/f/e;

    invoke-virtual {v7}, Lcom/miui/penengine/f/e;->b()D

    move-result-wide v7

    const-wide v10, 0x4062c00000000000L    # 150.0

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    move v12, v3

    const-wide/16 v14, 0x0

    :goto_1ad
    if-ge v12, v5, :cond_22e

    iget-object v3, v0, Lcom/miui/penengine/f/j;->n:[F

    move/from16 v17, v9

    iget-object v9, v0, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/penengine/d/c;

    invoke-virtual {v9}, Lcom/miui/penengine/d/c;->f()F

    move-result v9

    mul-int/lit8 v18, v12, 0x2

    aget v19, v4, v18

    add-float v9, v9, v19

    aput v9, v3, v12

    iget-object v3, v0, Lcom/miui/penengine/f/j;->o:[F

    iget-object v9, v0, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/penengine/d/c;

    invoke-virtual {v9}, Lcom/miui/penengine/d/c;->g()F

    move-result v9

    add-int/lit8 v18, v18, 0x1

    aget v18, v4, v18

    add-float v9, v9, v18

    aput v9, v3, v12

    if-lez v12, :cond_218

    if-ge v12, v5, :cond_218

    iget-object v3, v0, Lcom/miui/penengine/f/j;->n:[F

    aget v9, v3, v12

    move/from16 v18, v13

    move-wide/from16 v29, v14

    float-to-double v13, v9

    iget-object v9, v0, Lcom/miui/penengine/f/j;->o:[F

    aget v15, v9, v12

    float-to-double v10, v15

    add-int/lit8 v15, v12, -0x1

    aget v3, v3, v15

    move/from16 v31, v1

    move/from16 v19, v2

    float-to-double v1, v3

    aget v3, v9, v15

    move-wide/from16 v25, v1

    float-to-double v1, v3

    move-wide/from16 v27, v1

    move-wide/from16 v23, v10

    move-wide/from16 v21, v13

    invoke-static/range {v21 .. v28}, Lcom/miui/penengine/f/g;->a(DDDD)D

    move-result-wide v1

    add-double v14, v29, v1

    cmpl-double v1, v14, v7

    if-lez v1, :cond_215

    if-nez v19, :cond_215

    sub-int/2addr v5, v12

    int-to-float v1, v5

    sub-float v1, v31, v1

    move v5, v12

    goto :goto_223

    :cond_215
    :goto_215
    move/from16 v1, v31

    goto :goto_223

    :cond_218
    move/from16 v31, v1

    move/from16 v19, v2

    move/from16 v18, v13

    move-wide/from16 v29, v14

    move-wide/from16 v14, v29

    goto :goto_215

    :goto_223
    add-int/lit8 v12, v12, 0x1

    move/from16 v9, v17

    move/from16 v13, v18

    move/from16 v2, v19

    const/4 v3, 0x2

    const/4 v3, 0x0

    goto :goto_1ad

    :cond_22e
    move/from16 v31, v1

    move/from16 v17, v9

    move/from16 v18, v13

    iget-object v1, v0, Lcom/miui/penengine/f/j;->g:Lcom/miui/penengine/f/e;

    invoke-virtual {v1}, Lcom/miui/penengine/f/e;->a()F

    move-result v1

    move/from16 v2, v18

    :goto_23c
    const/16 v3, 0x77b6

    const/16 v3, 0xc

    if-gt v2, v3, :cond_387

    add-int/lit8 v3, v2, -0x1

    const/16 v7, 0x3d20

    const/16 v7, 0xb

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-gt v2, v5, :cond_2c8

    iget-object v8, v0, Lcom/miui/penengine/f/j;->n:[F

    aget v8, v8, v3

    iget-object v9, v0, Lcom/miui/penengine/f/j;->o:[F

    aget v9, v9, v3

    sub-float v10, v17, v1

    iget-object v11, v0, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/penengine/d/c;

    invoke-virtual {v11}, Lcom/miui/penengine/d/c;->f()F

    move-result v11

    sub-float/2addr v8, v11

    mul-float/2addr v8, v10

    iget-object v11, v0, Lcom/miui/penengine/f/j;->e:[F

    aget v11, v11, v7

    mul-float/2addr v11, v1

    add-float/2addr v11, v8

    iget-object v8, v0, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/penengine/d/c;

    invoke-virtual {v8}, Lcom/miui/penengine/d/c;->f()F

    move-result v8

    add-float/2addr v8, v11

    iget-object v11, v0, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/penengine/d/c;

    invoke-virtual {v11}, Lcom/miui/penengine/d/c;->g()F

    move-result v11

    sub-float/2addr v9, v11

    mul-float/2addr v9, v10

    iget-object v10, v0, Lcom/miui/penengine/f/j;->f:[F

    aget v7, v10, v7

    mul-float/2addr v7, v1

    add-float/2addr v7, v9

    iget-object v9, v0, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/penengine/d/c;

    invoke-virtual {v9}, Lcom/miui/penengine/d/c;->g()F

    move-result v9

    add-float/2addr v9, v7

    iget-object v7, v0, Lcom/miui/penengine/f/j;->e:[F

    iget-object v10, v0, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/penengine/d/c;

    invoke-virtual {v10}, Lcom/miui/penengine/d/c;->f()F

    move-result v10

    sub-float v10, v8, v10

    aput v10, v7, v3

    iget-object v7, v0, Lcom/miui/penengine/f/j;->f:[F

    iget-object v10, v0, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/penengine/d/c;

    invoke-virtual {v10}, Lcom/miui/penengine/d/c;->g()F

    move-result v10

    sub-float v10, v9, v10

    aput v10, v7, v3

    iget-object v7, v0, Lcom/miui/penengine/f/j;->n:[F

    aput v8, v7, v3

    iget-object v7, v0, Lcom/miui/penengine/f/j;->o:[F

    aput v9, v7, v3

    goto/16 :goto_383

    :cond_2c8
    const/4 v8, 0x2

    const/4 v8, 0x2

    if-lt v2, v8, :cond_383

    iget-object v8, v0, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/penengine/d/c;

    invoke-virtual {v8}, Lcom/miui/penengine/d/c;->f()F

    move-result v8

    mul-int/lit8 v9, v2, 0x2

    add-int/lit8 v10, v9, -0x2

    aget v10, v4, v10

    add-float/2addr v8, v10

    iget-object v10, v0, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/penengine/d/c;

    invoke-virtual {v10}, Lcom/miui/penengine/d/c;->g()F

    move-result v10

    add-int/lit8 v9, v9, -0x1

    aget v9, v4, v9

    add-float/2addr v10, v9

    sub-float v9, v17, v1

    iget-object v11, v0, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/penengine/d/c;

    invoke-virtual {v11}, Lcom/miui/penengine/d/c;->f()F

    move-result v11

    sub-float/2addr v8, v11

    mul-float/2addr v8, v9

    iget-object v11, v0, Lcom/miui/penengine/f/j;->e:[F

    aget v11, v11, v7

    mul-float/2addr v11, v1

    add-float/2addr v11, v8

    iget-object v8, v0, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/penengine/d/c;

    invoke-virtual {v8}, Lcom/miui/penengine/d/c;->f()F

    move-result v8

    add-float/2addr v8, v11

    iget-object v11, v0, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/penengine/d/c;

    invoke-virtual {v11}, Lcom/miui/penengine/d/c;->g()F

    move-result v11

    sub-float/2addr v10, v11

    mul-float/2addr v10, v9

    iget-object v9, v0, Lcom/miui/penengine/f/j;->f:[F

    aget v7, v9, v7

    mul-float/2addr v7, v1

    add-float/2addr v7, v10

    iget-object v9, v0, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/penengine/d/c;

    invoke-virtual {v9}, Lcom/miui/penengine/d/c;->g()F

    move-result v9

    add-float/2addr v9, v7

    iget-object v7, v0, Lcom/miui/penengine/f/j;->e:[F

    iget-object v10, v0, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/penengine/d/c;

    invoke-virtual {v10}, Lcom/miui/penengine/d/c;->f()F

    move-result v10

    sub-float v10, v8, v10

    aput v10, v7, v3

    iget-object v7, v0, Lcom/miui/penengine/f/j;->f:[F

    iget-object v10, v0, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/penengine/d/c;

    invoke-virtual {v10}, Lcom/miui/penengine/d/c;->g()F

    move-result v10

    sub-float v10, v9, v10

    aput v10, v7, v3

    add-int/lit8 v7, v5, 0x1

    if-ne v2, v7, :cond_375

    int-to-float v7, v5

    sub-float v7, v31, v7

    iget-object v10, v0, Lcom/miui/penengine/f/j;->n:[F

    add-int/lit8 v11, v2, -0x2

    aget v12, v10, v11

    invoke-static {v8, v12, v7, v12}, Lo00O00Oo/OooO0OO;->OooOoO0(FFFF)F

    move-result v8

    aput v8, v10, v11

    iget-object v8, v0, Lcom/miui/penengine/f/j;->o:[F

    aget v10, v8, v11

    invoke-static {v9, v10, v7, v10}, Lo00O00Oo/OooO0OO;->OooOoO0(FFFF)F

    move-result v7

    aput v7, v8, v11

    :cond_375
    iget-object v7, v0, Lcom/miui/penengine/f/j;->n:[F

    add-int/lit8 v8, v2, -0x2

    aget v9, v7, v8

    aput v9, v7, v3

    iget-object v7, v0, Lcom/miui/penengine/f/j;->o:[F

    aget v8, v7, v8

    aput v8, v7, v3

    :cond_383
    :goto_383
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_23c

    :cond_387
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v1, v0, Lcom/miui/penengine/f/j;->l:Lcom/miui/penengine/f/h;

    iget-object v2, v0, Lcom/miui/penengine/f/j;->n:[F

    iget-object v3, v0, Lcom/miui/penengine/f/j;->o:[F

    invoke-virtual {v1, v2, v3, v5}, Lcom/miui/penengine/f/h;->a([F[FI)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget v1, v0, Lcom/miui/penengine/f/j;->d:I

    const/4 v2, 0x1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_39d

    move v1, v5

    :cond_39d
    move/from16 v13, v18

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v2, v1, [Lcom/miui/penengine/f/f;

    if-lez v5, :cond_408

    mul-float v3, v31, v20

    int-to-float v4, v1

    div-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v5, v5

    mul-float v5, v5, v17

    div-float/2addr v5, v4

    const/4 v4, 0x3

    const/4 v4, 0x0

    :goto_3b2
    if-ge v4, v1, :cond_42a

    int-to-float v7, v4

    mul-float/2addr v7, v5

    sub-float v8, v31, v17

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    float-to-double v8, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    double-to-int v8, v8

    int-to-float v9, v8

    cmpl-float v12, v9, v7

    iget-object v13, v0, Lcom/miui/penengine/f/j;->n:[F

    if-nez v12, :cond_3d6

    aget v7, v13, v8

    iget-object v9, v0, Lcom/miui/penengine/f/j;->o:[F

    aget v8, v9, v8

    goto :goto_3ee

    :cond_3d6
    aget v12, v13, v8

    sub-float v14, v17, v7

    add-float/2addr v14, v9

    mul-float/2addr v12, v14

    add-int/lit8 v15, v8, 0x1

    aget v13, v13, v15

    sub-float/2addr v7, v9

    mul-float/2addr v13, v7

    add-float v9, v13, v12

    iget-object v12, v0, Lcom/miui/penengine/f/j;->o:[F

    aget v8, v12, v8

    mul-float/2addr v8, v14

    aget v12, v12, v15

    mul-float/2addr v12, v7

    add-float/2addr v8, v12

    move v7, v9

    :goto_3ee
    new-instance v9, Lcom/miui/penengine/f/f;

    int-to-long v12, v4

    int-to-long v14, v3

    mul-long/2addr v12, v14

    iget-object v14, v0, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/miui/penengine/d/c;

    invoke-virtual {v14}, Lcom/miui/penengine/d/c;->e()J

    move-result-wide v14

    add-long/2addr v14, v12

    invoke-direct {v9, v7, v8, v14, v15}, Lcom/miui/penengine/f/f;-><init>(FFJ)V

    aput-object v9, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3b2

    :cond_408
    iget-object v3, v0, Lcom/miui/penengine/f/j;->k:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/penengine/d/c;

    const/4 v4, 0x5

    const/4 v4, 0x0

    :goto_412
    if-ge v4, v1, :cond_42a

    new-instance v5, Lcom/miui/penengine/f/f;

    invoke-virtual {v3}, Lcom/miui/penengine/d/c;->f()F

    move-result v6

    invoke-virtual {v3}, Lcom/miui/penengine/d/c;->g()F

    move-result v7

    invoke-virtual {v3}, Lcom/miui/penengine/d/c;->e()J

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/miui/penengine/f/f;-><init>(FFJ)V

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_412

    :cond_42a
    return-object v2

    :cond_42b
    :goto_42b
    return-object v21

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v3, "v2.1.5"

    move-object v0, v3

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
.end method

.method public b(I)V
    .registers 7

    move-object v2, p0

    if-lez p1, :cond_2a

    const/4 v4, 0x2

    const/16 v4, 0x32

    move v0, v4

    if-gt p1, v0, :cond_2a

    const/4 v4, 0x4

    int-to-float v0, p1

    const/4 v4, 0x1

    const v1, 0x3f59999a    # 0.85f

    const/4 v4, 0x4

    mul-float/2addr v0, v1

    const/4 v4, 0x5

    const/high16 v4, 0x42480000    # 50.0f

    move v1, v4

    div-float/2addr v0, v1

    const/4 v4, 0x1

    const v1, 0x3e19999a    # 0.15f

    const/4 v4, 0x3

    add-float/2addr v0, v1

    const/4 v4, 0x4

    const/high16 v4, 0x41400000    # 12.0f

    move v1, v4

    mul-float/2addr v0, v1

    const/4 v4, 0x7

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    move v0, v4

    iput v0, v2, Lcom/miui/penengine/f/j;->c:F

    const/4 v4, 0x5

    :cond_2a
    const/4 v4, 0x4

    if-gtz p1, :cond_33

    const/4 v4, 0x4

    const/4 v4, 0x0

    move p1, v4

    iput p1, v2, Lcom/miui/penengine/f/j;->c:F

    const/4 v4, 0x2

    :cond_33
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b(J)V
    .registers 6

    iput-wide p1, p0, Lcom/miui/penengine/f/j;->i:J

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

    nop

    nop
.end method

.method public c()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/miui/penengine/f/j;->g:Lcom/miui/penengine/f/e;

    const/4 v6, 0x7

    invoke-virtual {v0}, Lcom/miui/penengine/f/e;->c()V

    const/4 v6, 0x7

    iget-object v0, v3, Lcom/miui/penengine/f/j;->l:Lcom/miui/penengine/f/h;

    const/4 v6, 0x1

    invoke-virtual {v0}, Lcom/miui/penengine/f/h;->g()V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v0, v6

    iput v0, v3, Lcom/miui/penengine/f/j;->j:F

    const/4 v6, 0x0

    move v1, v6

    :goto_15
    const/16 v6, 0xc

    move v2, v6

    if-ge v1, v2, :cond_2a

    const/4 v6, 0x3

    iget-object v2, v3, Lcom/miui/penengine/f/j;->e:[F

    aput v0, v2, v1

    const/4 v5, 0x3

    iget-object v2, v3, Lcom/miui/penengine/f/j;->f:[F

    const/4 v6, 0x1

    aput v0, v2, v1

    const/4 v5, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x6

    goto :goto_15

    :cond_2a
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
.end method

.method public d()[F
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/miui/penengine/f/j;->g:Lcom/miui/penengine/f/e;

    const/4 v3, 0x1

    iget-object v0, v0, Lcom/miui/penengine/f/e;->j:[F

    const/4 v3, 0x2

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
