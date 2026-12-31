.class public Lcom/miui/penengine/f/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:[F

.field public h:[F

.field public i:[F

.field public j:[F

.field public k:[F

.field public l:[[F

.field public m:[[F

.field public n:[[F

.field public o:[[F

.field public p:[[F

.field public q:[[F

.field public r:[[F

.field public s:[[F

.field public t:[[F

.field public u:[[F

.field public v:[[F

.field public w:[[F


# direct methods
.method public constructor <init>()V
    .registers 11

    move-object v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v9, "Obfuscation by YRF"

    const v0, 0x469c4000    # 20000.0f

    const/4 v9, 0x2

    iput v0, v6, Lcom/miui/penengine/f/b;->a:F

    const/4 v8, 0x2

    const/high16 v9, 0x43fa0000    # 500.0f

    move v0, v9

    iput v0, v6, Lcom/miui/penengine/f/b;->b:F

    const/4 v8, 0x6

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v9, 0x3

    iput v0, v6, Lcom/miui/penengine/f/b;->c:F

    const/4 v8, 0x7

    const/4 v9, 0x2

    move v0, v9

    new-array v1, v0, [F

    const/4 v9, 0x3

    iput-object v1, v6, Lcom/miui/penengine/f/b;->g:[F

    const/4 v8, 0x4

    const/4 v8, 0x4

    move v1, v8

    new-array v2, v1, [F

    iput-object v2, v6, Lcom/miui/penengine/f/b;->h:[F

    const/4 v8, 0x3

    new-array v2, v0, [F

    const/4 v9, 0x6

    iput-object v2, v6, Lcom/miui/penengine/f/b;->i:[F

    const/4 v9, 0x1

    new-array v2, v1, [F

    const/4 v9, 0x7

    iput-object v2, v6, Lcom/miui/penengine/f/b;->j:[F

    const/4 v8, 0x7

    new-array v2, v0, [F

    const/4 v8, 0x5

    iput-object v2, v6, Lcom/miui/penengine/f/b;->k:[F

    const/4 v9, 0x7

    new-array v2, v0, [I

    const/4 v8, 0x2

    const/4 v9, 0x1

    move v3, v9

    aput v1, v2, v3

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v4, v8

    aput v1, v2, v4

    const/4 v9, 0x4

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x7

    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, [[F

    const/4 v8, 0x3

    iput-object v2, v6, Lcom/miui/penengine/f/b;->l:[[F

    const/4 v8, 0x6

    new-array v2, v0, [I

    const/4 v8, 0x6

    aput v0, v2, v3

    const/4 v8, 0x4

    aput v0, v2, v4

    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, [[F

    const/4 v8, 0x4

    iput-object v2, v6, Lcom/miui/penengine/f/b;->m:[[F

    new-array v2, v0, [I

    const/4 v8, 0x4

    aput v0, v2, v3

    const/4 v8, 0x1

    aput v0, v2, v4

    const/4 v9, 0x4

    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, [[F

    const/4 v8, 0x6

    iput-object v2, v6, Lcom/miui/penengine/f/b;->n:[[F

    const/4 v9, 0x5

    new-array v2, v0, [I

    const/4 v9, 0x5

    aput v1, v2, v3

    const/4 v8, 0x2

    aput v1, v2, v4

    const/4 v8, 0x2

    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, [[F

    const/4 v9, 0x6

    iput-object v2, v6, Lcom/miui/penengine/f/b;->o:[[F

    const/4 v9, 0x6

    new-array v2, v0, [I

    const/4 v8, 0x7

    aput v1, v2, v3

    const/4 v9, 0x5

    aput v1, v2, v4

    const/4 v9, 0x2

    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, [[F

    const/4 v8, 0x7

    iput-object v2, v6, Lcom/miui/penengine/f/b;->p:[[F

    const/4 v9, 0x6

    new-array v2, v0, [I

    const/4 v9, 0x2

    aput v1, v2, v3

    const/4 v9, 0x4

    aput v1, v2, v4

    const/4 v9, 0x6

    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, [[F

    const/4 v9, 0x4

    iput-object v2, v6, Lcom/miui/penengine/f/b;->q:[[F

    const/4 v8, 0x4

    new-array v2, v0, [I

    const/4 v9, 0x5

    aput v1, v2, v3

    const/4 v9, 0x5

    aput v1, v2, v4

    const/4 v8, 0x7

    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, [[F

    const/4 v9, 0x7

    iput-object v2, v6, Lcom/miui/penengine/f/b;->r:[[F

    const/4 v8, 0x7

    new-array v2, v0, [I

    const/4 v8, 0x7

    aput v1, v2, v3

    const/4 v9, 0x5

    aput v1, v2, v4

    const/4 v9, 0x2

    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, [[F

    const/4 v8, 0x2

    iput-object v2, v6, Lcom/miui/penengine/f/b;->s:[[F

    const/4 v8, 0x7

    new-array v2, v0, [I

    const/4 v9, 0x1

    aput v0, v2, v3

    const/4 v8, 0x2

    aput v1, v2, v4

    const/4 v9, 0x4

    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, [[F

    const/4 v9, 0x3

    iput-object v2, v6, Lcom/miui/penengine/f/b;->t:[[F

    new-array v2, v0, [I

    const/4 v9, 0x7

    aput v1, v2, v3

    const/4 v9, 0x5

    aput v1, v2, v4

    const/4 v9, 0x1

    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, [[F

    const/4 v8, 0x6

    iput-object v2, v6, Lcom/miui/penengine/f/b;->u:[[F

    const/4 v8, 0x3

    new-array v2, v0, [I

    const/4 v9, 0x5

    aput v0, v2, v3

    const/4 v8, 0x4

    aput v0, v2, v4

    const/4 v8, 0x2

    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, [[F

    const/4 v8, 0x4

    iput-object v2, v6, Lcom/miui/penengine/f/b;->v:[[F

    const/4 v8, 0x5

    new-array v0, v0, [I

    aput v1, v0, v3

    const/4 v8, 0x6

    aput v1, v0, v4

    const/4 v9, 0x7

    invoke-static {v5, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, [[F

    const/4 v8, 0x7

    iput-object v0, v6, Lcom/miui/penengine/f/b;->w:[[F

    const/4 v8, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final a()V
    .registers 14

    move-object v10, p0

    const/4 v12, 0x0

    move v0, v12

    move v1, v0

    :goto_4
    const/4 v12, 0x0

    move v2, v12

    const/4 v3, 0x2

    const/4 v12, 0x7

    if-ge v1, v3, :cond_1f

    const/4 v12, 0x7

    move v4, v0

    :goto_c
    if-ge v4, v3, :cond_1b

    iget-object v5, v10, Lcom/miui/penengine/f/b;->v:[[F

    const/4 v12, 0x7

    aget-object v5, v5, v1

    const/4 v12, 0x7

    aput v2, v5, v4

    const/4 v12, 0x4

    add-int/lit8 v4, v4, 0x1

    const/4 v12, 0x4

    goto :goto_c

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    const/4 v12, 0x5

    goto :goto_4

    :cond_1f
    const/4 v12, 0x4

    iget-object v1, v10, Lcom/miui/penengine/f/b;->v:[[F

    const/4 v12, 0x2

    aget-object v4, v1, v0

    const/4 v12, 0x3

    iget-object v5, v10, Lcom/miui/penengine/f/b;->n:[[F

    const/4 v12, 0x5

    aget-object v6, v5, v0

    const/4 v12, 0x2

    aget v6, v6, v0

    const/4 v12, 0x1

    iget-object v7, v10, Lcom/miui/penengine/f/b;->s:[[F

    const/4 v12, 0x5

    aget-object v8, v7, v0

    const/4 v12, 0x7

    aget v8, v8, v0

    const/4 v12, 0x1

    add-float/2addr v6, v8

    const/4 v12, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    move v8, v12

    div-float v6, v8, v6

    const/4 v12, 0x6

    aput v6, v4, v0

    const/4 v12, 0x4

    const/4 v12, 0x1

    move v4, v12

    aget-object v1, v1, v4

    const/4 v12, 0x5

    aget-object v5, v5, v4

    const/4 v12, 0x4

    aget v5, v5, v4

    const/4 v12, 0x4

    aget-object v6, v7, v3

    const/4 v12, 0x3

    aget v6, v6, v3

    const/4 v12, 0x1

    add-float/2addr v5, v6

    const/4 v12, 0x4

    div-float/2addr v8, v5

    const/4 v12, 0x5

    aput v8, v1, v4

    const/4 v12, 0x6

    move v1, v0

    :goto_5c
    const/4 v12, 0x4

    move v5, v12

    if-ge v1, v5, :cond_76

    const/4 v12, 0x1

    move v5, v0

    :goto_62
    if-ge v5, v3, :cond_72

    const/4 v12, 0x5

    iget-object v6, v10, Lcom/miui/penengine/f/b;->t:[[F

    const/4 v12, 0x2

    aget-object v6, v6, v1

    const/4 v12, 0x2

    aput v2, v6, v5

    const/4 v12, 0x5

    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x7

    goto :goto_62

    :cond_72
    const/4 v12, 0x7

    add-int/lit8 v1, v1, 0x1

    goto :goto_5c

    :cond_76
    iget-object v1, v10, Lcom/miui/penengine/f/b;->t:[[F

    const/4 v12, 0x4

    aget-object v2, v1, v0

    const/4 v12, 0x1

    iget-object v5, v10, Lcom/miui/penengine/f/b;->s:[[F

    const/4 v12, 0x7

    aget-object v6, v5, v0

    const/4 v12, 0x3

    aget v6, v6, v0

    const/4 v12, 0x2

    iget-object v7, v10, Lcom/miui/penengine/f/b;->v:[[F

    const/4 v12, 0x7

    aget-object v8, v7, v0

    const/4 v12, 0x4

    aget v9, v8, v0

    const/4 v12, 0x5

    mul-float/2addr v6, v9

    const/4 v12, 0x6

    aput v6, v2, v0

    const/4 v12, 0x2

    aget-object v2, v1, v4

    const/4 v12, 0x5

    aget-object v6, v5, v4

    const/4 v12, 0x7

    aget v6, v6, v0

    const/4 v12, 0x5

    aget v8, v8, v0

    const/4 v12, 0x6

    mul-float/2addr v6, v8

    aput v6, v2, v0

    const/4 v12, 0x7

    aget-object v0, v1, v3

    const/4 v12, 0x6

    aget-object v2, v5, v3

    const/4 v12, 0x7

    aget v2, v2, v3

    const/4 v12, 0x5

    aget-object v6, v7, v4

    const/4 v12, 0x4

    aget v7, v6, v4

    const/4 v12, 0x2

    mul-float/2addr v2, v7

    const/4 v12, 0x6

    aput v2, v0, v4

    const/4 v12, 0x4

    const/4 v0, 0x3

    aget-object v1, v1, v0

    const/4 v12, 0x4

    aget-object v0, v5, v0

    const/4 v12, 0x3

    aget v0, v0, v3

    const/4 v12, 0x2

    aget v2, v6, v4

    const/4 v12, 0x7

    mul-float/2addr v0, v2

    const/4 v12, 0x7

    aput v0, v1, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(FF)V
    .registers 15

    move-object v9, p0

    iget-object v0, v9, Lcom/miui/penengine/f/b;->h:[F

    const/4 v11, 0x1

    const/4 v11, 0x0

    move v1, v11

    aput p1, v0, v1

    const/4 v11, 0x6

    const/4 v11, 0x1

    move p1, v11

    const/4 v11, 0x0

    move v2, v11

    aput v2, v0, p1

    const/4 v11, 0x1

    const/4 v3, 0x2

    const/4 v11, 0x7

    aput p2, v0, v3

    const/4 v11, 0x4

    const/4 v11, 0x3

    move p2, v11

    aput v2, v0, p2

    const/4 v11, 0x7

    const v0, 0x3c23d70a    # 0.01f

    const/4 v11, 0x5

    iput v0, v9, Lcom/miui/penengine/f/b;->f:F

    const/4 v11, 0x1

    move v0, v1

    :goto_22
    const/4 v11, 0x4

    move v4, v11

    if-ge v0, v4, :cond_3d

    const/4 v11, 0x4

    move v5, v1

    :goto_28
    if-ge v5, v4, :cond_38

    const/4 v11, 0x1

    iget-object v6, v9, Lcom/miui/penengine/f/b;->l:[[F

    const/4 v11, 0x2

    aget-object v6, v6, v0

    const/4 v11, 0x1

    aput v2, v6, v5

    const/4 v11, 0x1

    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x1

    goto :goto_28

    :cond_38
    const/4 v11, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v11, 0x7

    goto :goto_22

    :cond_3d
    iget-object v0, v9, Lcom/miui/penengine/f/b;->l:[[F

    const/4 v11, 0x3

    aget-object v5, v0, v1

    const/4 v11, 0x3

    iget v6, v9, Lcom/miui/penengine/f/b;->f:F

    const/4 v11, 0x1

    aput v6, v5, v1

    aget-object v5, v0, p1

    const/4 v11, 0x5

    const/high16 v11, 0x41200000    # 10.0f

    move v7, v11

    div-float v8, v6, v7

    const/4 v11, 0x6

    aput v8, v5, p1

    const/4 v11, 0x4

    aget-object v5, v0, v3

    const/4 v11, 0x4

    aput v6, v5, v3

    const/4 v11, 0x6

    aget-object v0, v0, p2

    const/4 v11, 0x5

    aput v8, v0, p2

    const/4 v11, 0x5

    move v0, v1

    :goto_61
    if-ge v0, v4, :cond_7a

    const/4 v11, 0x7

    move v5, v1

    :goto_65
    if-ge v5, v4, :cond_75

    const/4 v11, 0x7

    iget-object v6, v9, Lcom/miui/penengine/f/b;->o:[[F

    const/4 v11, 0x2

    aget-object v6, v6, v0

    const/4 v11, 0x7

    aput v2, v6, v5

    const/4 v11, 0x5

    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x5

    goto :goto_65

    :cond_75
    const/4 v11, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v11, 0x5

    goto :goto_61

    :cond_7a
    const/4 v11, 0x5

    iget-object v0, v9, Lcom/miui/penengine/f/b;->o:[[F

    aget-object v5, v0, v1

    const/4 v11, 0x4

    aput v7, v5, v1

    const/4 v11, 0x3

    aget-object v5, v0, p1

    const/4 v11, 0x1

    const/high16 v11, 0x40000000    # 2.0f

    move v6, v11

    aput v6, v5, p1

    const/4 v11, 0x1

    aget-object v5, v0, v3

    const/4 v11, 0x7

    aput v7, v5, v3

    const/4 v11, 0x7

    aget-object v0, v0, p2

    const/4 v11, 0x6

    aput v6, v0, p2

    const/4 v11, 0x1

    move v0, v1

    :goto_99
    if-ge v0, v3, :cond_a6

    const/4 v11, 0x1

    iget-object v5, v9, Lcom/miui/penengine/f/b;->g:[F

    const/4 v11, 0x7

    aput v2, v5, v0

    const/4 v11, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v11, 0x5

    goto :goto_99

    :cond_a6
    const/4 v11, 0x3

    const/high16 v11, 0x3f800000    # 1.0f

    move v0, v11

    iput v0, v9, Lcom/miui/penengine/f/b;->d:F

    iput v0, v9, Lcom/miui/penengine/f/b;->e:F

    const/4 v11, 0x5

    move v5, v1

    :goto_b0
    if-ge v5, v3, :cond_d0

    move v6, v1

    :goto_b3
    if-ge v6, v3, :cond_cc

    const/4 v11, 0x2

    iget-object v7, v9, Lcom/miui/penengine/f/b;->n:[[F

    const/4 v11, 0x5

    aget-object v7, v7, v5

    const/4 v11, 0x7

    aput v2, v7, v6

    const/4 v11, 0x4

    iget-object v7, v9, Lcom/miui/penengine/f/b;->m:[[F

    const/4 v11, 0x3

    aget-object v7, v7, v5

    const/4 v11, 0x2

    aput v2, v7, v6

    const/4 v11, 0x2

    add-int/lit8 v6, v6, 0x1

    const/4 v11, 0x6

    goto :goto_b3

    :cond_cc
    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x4

    goto :goto_b0

    :cond_d0
    const/4 v11, 0x4

    iget-object v5, v9, Lcom/miui/penengine/f/b;->n:[[F

    const/4 v11, 0x4

    aget-object v6, v5, v1

    const/4 v11, 0x3

    aput v0, v6, v1

    const/4 v11, 0x5

    aget-object v5, v5, p1

    const/4 v11, 0x6

    aput v0, v5, p1

    const/4 v11, 0x7

    iget-object v5, v9, Lcom/miui/penengine/f/b;->m:[[F

    const/4 v11, 0x4

    aget-object v6, v5, v1

    const/4 v11, 0x6

    aput v0, v6, v1

    const/4 v11, 0x4

    aget-object v5, v5, p1

    const/4 v11, 0x7

    aput v0, v5, p1

    const/4 v11, 0x5

    move v5, v1

    :goto_f0
    if-ge v5, v4, :cond_109

    const/4 v11, 0x7

    move v6, v1

    :goto_f4
    if-ge v6, v4, :cond_104

    const/4 v11, 0x6

    iget-object v7, v9, Lcom/miui/penengine/f/b;->w:[[F

    const/4 v11, 0x7

    aget-object v7, v7, v5

    const/4 v11, 0x3

    aput v2, v7, v6

    const/4 v11, 0x3

    add-int/lit8 v6, v6, 0x1

    const/4 v11, 0x7

    goto :goto_f4

    :cond_104
    const/4 v11, 0x7

    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x7

    goto :goto_f0

    :cond_109
    const/4 v11, 0x7

    iget-object v5, v9, Lcom/miui/penengine/f/b;->w:[[F

    const/4 v11, 0x1

    aget-object v6, v5, v1

    const/4 v11, 0x1

    aput v0, v6, v1

    const/4 v11, 0x4

    aput v0, v6, p1

    const/4 v11, 0x6

    aget-object v6, v5, p1

    const/4 v11, 0x5

    aput v0, v6, p1

    const/4 v11, 0x2

    aget-object v6, v5, v3

    const/4 v11, 0x4

    aput v0, v6, v3

    const/4 v11, 0x5

    aput v0, v6, p2

    const/4 v11, 0x1

    aget-object v5, v5, p2

    const/4 v11, 0x7

    aput v0, v5, p2

    const/4 v11, 0x7

    move v5, v1

    :goto_12c
    if-ge v5, v4, :cond_143

    const/4 v11, 0x3

    move v6, v1

    :goto_130
    if-ge v6, v4, :cond_13f

    iget-object v7, v9, Lcom/miui/penengine/f/b;->p:[[F

    const/4 v11, 0x3

    aget-object v7, v7, v5

    const/4 v11, 0x5

    aput v2, v7, v6

    const/4 v11, 0x4

    add-int/lit8 v6, v6, 0x1

    const/4 v11, 0x6

    goto :goto_130

    :cond_13f
    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x2

    goto :goto_12c

    :cond_143
    const/4 v11, 0x2

    iget-object v2, v9, Lcom/miui/penengine/f/b;->p:[[F

    const/4 v11, 0x4

    aget-object v4, v2, v1

    const/4 v11, 0x5

    aput v0, v4, v1

    const/4 v11, 0x1

    aget-object v1, v2, p1

    const/4 v11, 0x6

    aput v0, v1, p1

    const/4 v11, 0x3

    aget-object p1, v2, v3

    const/4 v11, 0x3

    aput v0, p1, v3

    const/4 v11, 0x7

    aget-object p1, v2, p2

    const/4 v11, 0x2

    aput v0, p1, p2

    const/4 v11, 0x2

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

.method public final a([[FF[[FII)V
    .registers 12

    const/4 v5, 0x0

    move v0, v5

    move v1, v0

    :goto_3
    if-ge v1, p4, :cond_20

    const/4 v5, 0x5

    move v2, v0

    :goto_7
    if-ge v2, p5, :cond_1b

    const/4 v5, 0x2

    aget-object v3, p3, v1

    const/4 v5, 0x6

    aget-object v4, p1, v1

    const/4 v5, 0x5

    aget v4, v4, v2

    const/4 v5, 0x4

    mul-float/2addr v4, p2

    aput v4, v3, v2

    const/4 v5, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x6

    goto :goto_7

    :cond_1b
    const/4 v5, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x6

    goto :goto_3

    :cond_20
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

    nop

    nop

    nop

    nop
.end method

.method public final a([[F[[F[[FII)V
    .registers 15

    move-object v6, p0

    const/4 v8, 0x0

    move v0, v8

    move v1, v0

    :goto_4
    if-ge v1, p4, :cond_27

    const/4 v8, 0x2

    move v2, v0

    :goto_8
    if-ge v2, p5, :cond_22

    const/4 v8, 0x6

    aget-object v3, p3, v1

    const/4 v8, 0x4

    aget-object v4, p1, v1

    const/4 v8, 0x6

    aget v4, v4, v2

    const/4 v8, 0x7

    aget-object v5, p2, v1

    const/4 v8, 0x1

    aget v5, v5, v2

    const/4 v8, 0x5

    add-float/2addr v4, v5

    aput v4, v3, v2

    const/4 v8, 0x7

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x7

    goto :goto_8

    :cond_22
    const/4 v8, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x5

    goto :goto_4

    :cond_27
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

.method public final b()V
    .registers 17

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v4, 0x4

    if-ge v2, v4, :cond_1a

    move v5, v1

    :goto_c
    if-ge v5, v4, :cond_17

    iget-object v6, v0, Lcom/miui/penengine/f/b;->q:[[F

    aget-object v6, v6, v2

    aput v3, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_1a
    iget-object v2, v0, Lcom/miui/penengine/f/b;->q:[[F

    aget-object v5, v2, v1

    iget-object v6, v0, Lcom/miui/penengine/f/b;->w:[[F

    aget-object v7, v6, v1

    aget v8, v7, v1

    iget-object v9, v0, Lcom/miui/penengine/f/b;->o:[[F

    aget-object v10, v9, v1

    aget v11, v10, v1

    mul-float/2addr v8, v11

    const/4 v11, 0x2

    const/4 v11, 0x1

    aget v12, v7, v11

    aget-object v13, v9, v11

    aget v14, v13, v1

    mul-float/2addr v14, v12

    add-float/2addr v14, v8

    aput v14, v5, v1

    aget v7, v7, v1

    aget v8, v10, v11

    mul-float/2addr v7, v8

    aget v8, v13, v11

    mul-float/2addr v12, v8

    add-float/2addr v12, v7

    aput v12, v5, v11

    aget-object v5, v2, v11

    aget-object v7, v6, v11

    aget v7, v7, v11

    aget v8, v13, v1

    mul-float/2addr v8, v7

    aput v8, v5, v1

    aget v8, v13, v11

    mul-float/2addr v7, v8

    aput v7, v5, v11

    const/4 v5, 0x2

    aget-object v7, v2, v5

    aget-object v8, v6, v5

    aget v10, v8, v5

    aget-object v12, v9, v5

    aget v13, v12, v5

    mul-float/2addr v10, v13

    const/4 v13, 0x3

    aget v14, v8, v13

    aget-object v9, v9, v13

    aget v15, v9, v5

    mul-float/2addr v15, v14

    add-float/2addr v15, v10

    aput v15, v7, v5

    aget v8, v8, v5

    aget v10, v12, v13

    mul-float/2addr v8, v10

    aget v10, v9, v13

    mul-float/2addr v14, v10

    add-float/2addr v14, v8

    aput v14, v7, v13

    aget-object v2, v2, v13

    aget-object v6, v6, v13

    aget v6, v6, v13

    aget v7, v9, v5

    mul-float/2addr v7, v6

    aput v7, v2, v5

    aget v7, v9, v13

    mul-float/2addr v6, v7

    aput v6, v2, v13

    move v2, v1

    :goto_85
    if-ge v2, v4, :cond_96

    move v6, v1

    :goto_88
    if-ge v6, v4, :cond_93

    iget-object v7, v0, Lcom/miui/penengine/f/b;->r:[[F

    aget-object v7, v7, v2

    aput v3, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_88

    :cond_93
    add-int/lit8 v2, v2, 0x1

    goto :goto_85

    :cond_96
    iget-object v2, v0, Lcom/miui/penengine/f/b;->r:[[F

    aget-object v6, v2, v1

    iget-object v7, v0, Lcom/miui/penengine/f/b;->q:[[F

    aget-object v8, v7, v1

    aget v9, v8, v1

    iget-object v10, v0, Lcom/miui/penengine/f/b;->w:[[F

    aget-object v12, v10, v1

    aget v14, v12, v1

    mul-float/2addr v9, v14

    aget v8, v8, v11

    aget v14, v12, v11

    mul-float/2addr v14, v8

    add-float/2addr v14, v9

    aput v14, v6, v1

    aget-object v9, v10, v11

    aget v14, v9, v11

    mul-float/2addr v8, v14

    aput v8, v6, v11

    aget-object v6, v2, v11

    aget-object v8, v7, v11

    aget v14, v8, v1

    aget v15, v12, v1

    mul-float/2addr v14, v15

    aget v8, v8, v11

    aget v12, v12, v11

    mul-float/2addr v12, v8

    add-float/2addr v12, v14

    aput v12, v6, v1

    aget v9, v9, v11

    mul-float/2addr v8, v9

    aput v8, v6, v11

    aget-object v6, v2, v5

    aget-object v8, v7, v5

    aget v9, v8, v5

    aget-object v12, v10, v5

    aget v14, v12, v5

    mul-float/2addr v9, v14

    aget v8, v8, v13

    aget v14, v12, v13

    mul-float/2addr v14, v8

    add-float/2addr v14, v9

    aput v14, v6, v5

    aget-object v9, v10, v13

    aget v10, v9, v13

    mul-float/2addr v8, v10

    aput v8, v6, v13

    aget-object v2, v2, v13

    aget-object v6, v7, v13

    aget v7, v6, v5

    aget v8, v12, v5

    mul-float/2addr v7, v8

    aget v6, v6, v13

    aget v8, v12, v13

    mul-float/2addr v8, v6

    add-float/2addr v8, v7

    aput v8, v2, v5

    aget v7, v9, v13

    mul-float/2addr v6, v7

    aput v6, v2, v13

    move v2, v1

    :goto_fd
    if-ge v2, v4, :cond_10e

    move v6, v1

    :goto_100
    if-ge v6, v4, :cond_10b

    iget-object v7, v0, Lcom/miui/penengine/f/b;->l:[[F

    aget-object v7, v7, v2

    aput v3, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_100

    :cond_10b
    add-int/lit8 v2, v2, 0x1

    goto :goto_fd

    :cond_10e
    iget-object v2, v0, Lcom/miui/penengine/f/b;->l:[[F

    aget-object v6, v2, v1

    iget v7, v0, Lcom/miui/penengine/f/b;->f:F

    aput v7, v6, v1

    aget-object v6, v2, v11

    const/high16 v8, 0x41200000    # 10.0f

    div-float v8, v7, v8

    aput v8, v6, v11

    aget-object v6, v2, v5

    aput v7, v6, v5

    aget-object v2, v2, v13

    aput v8, v2, v13

    move v2, v1

    :goto_127
    if-ge v2, v4, :cond_138

    move v5, v1

    :goto_12a
    if-ge v5, v4, :cond_135

    iget-object v6, v0, Lcom/miui/penengine/f/b;->u:[[F

    aget-object v6, v6, v2

    aput v3, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_12a

    :cond_135
    add-int/lit8 v2, v2, 0x1

    goto :goto_127

    :cond_138
    iget-object v1, v0, Lcom/miui/penengine/f/b;->r:[[F

    iget v2, v0, Lcom/miui/penengine/f/b;->d:F

    iget-object v3, v0, Lcom/miui/penengine/f/b;->u:[[F

    const/4 v4, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v5, 0x4

    invoke-virtual/range {v0 .. v5}, Lcom/miui/penengine/f/b;->a([[FF[[FII)V

    iget-object v1, v0, Lcom/miui/penengine/f/b;->l:[[F

    iget-object v3, v0, Lcom/miui/penengine/f/b;->q:[[F

    const/high16 v2, 0x3e000000    # 0.125f

    invoke-virtual/range {v0 .. v5}, Lcom/miui/penengine/f/b;->a([[FF[[FII)V

    iget-object v1, v0, Lcom/miui/penengine/f/b;->u:[[F

    iget-object v2, v0, Lcom/miui/penengine/f/b;->q:[[F

    iget-object v3, v0, Lcom/miui/penengine/f/b;->s:[[F

    invoke-virtual/range {v0 .. v5}, Lcom/miui/penengine/f/b;->a([[F[[F[[FII)V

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

.method public b(FF)V
    .registers 4

    invoke-virtual {p0}, Lcom/miui/penengine/f/b;->h()V

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/miui/penengine/f/b;->b()V

    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/miui/penengine/f/b;->a()V

    const/4 v0, 0x6

    invoke-virtual {p0, p1, p2}, Lcom/miui/penengine/f/b;->c(FF)V

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/miui/penengine/f/b;->f()V

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/miui/penengine/f/b;->e()V

    const/4 v0, 0x6

    invoke-virtual {p0}, Lcom/miui/penengine/f/b;->g()V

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
.end method

.method public final b([[F[[F[[FII)V
    .registers 15

    const/4 v0, 0x0

    const/4 v8, 0x7

    move v1, v0

    :goto_3
    if-ge v1, p4, :cond_33

    const/4 v8, 0x7

    move v2, v0

    :goto_7
    if-ge v2, p5, :cond_2e

    const/4 v8, 0x1

    const/4 v7, 0x0

    move v3, v7

    move v4, v0

    :goto_d
    if-ge v4, p5, :cond_23

    const/4 v8, 0x7

    aget-object v5, p1, v1

    const/4 v8, 0x4

    aget v5, v5, v4

    aget-object v6, p2, v4

    const/4 v8, 0x4

    aget v6, v6, v2

    const/4 v8, 0x3

    mul-float/2addr v5, v6

    const/4 v8, 0x4

    add-float/2addr v3, v5

    const/4 v8, 0x4

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x2

    goto :goto_d

    :cond_23
    const/4 v8, 0x7

    aget-object v4, p3, v1

    const/4 v8, 0x3

    aput v3, v4, v2

    const/4 v8, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x1

    goto :goto_7

    :cond_2e
    const/4 v8, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x5

    goto :goto_3

    :cond_33
    const/4 v8, 0x2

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

.method public c()F
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/miui/penengine/f/b;->h:[F

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v1, v4

    aget v0, v0, v1

    const/4 v4, 0x3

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

.method public final c(FF)V
    .registers 15

    move-object v9, p0

    iget-object v0, v9, Lcom/miui/penengine/f/b;->k:[F

    const/4 v11, 0x3

    iget-object v1, v9, Lcom/miui/penengine/f/b;->j:[F

    const/4 v11, 0x6

    const/4 v11, 0x0

    move v2, v11

    aget v3, v1, v2

    const/4 v11, 0x1

    sub-float/2addr p1, v3

    const/4 v11, 0x7

    aput p1, v0, v2

    const/4 v11, 0x3

    const/4 v11, 0x2

    move v3, v11

    aget v4, v1, v3

    const/4 v11, 0x1

    sub-float/2addr p2, v4

    const/4 v11, 0x3

    const/4 v11, 0x1

    move v5, v11

    aput p2, v0, v5

    const/4 v11, 0x3

    iget-object p2, v9, Lcom/miui/penengine/f/b;->h:[F

    const/4 v11, 0x6

    aget v6, v1, v2

    const/4 v11, 0x1

    iget-object v7, v9, Lcom/miui/penengine/f/b;->t:[[F

    const/4 v11, 0x1

    aget-object v8, v7, v2

    const/4 v11, 0x4

    aget v8, v8, v2

    const/4 v11, 0x7

    mul-float/2addr v8, p1

    const/4 v11, 0x3

    add-float/2addr v8, v6

    const/4 v11, 0x1

    aput v8, p2, v2

    const/4 v11, 0x7

    aget p1, v1, v5

    const/4 v11, 0x2

    aget-object v6, v7, v5

    const/4 v11, 0x4

    aget v6, v6, v2

    const/4 v11, 0x7

    aget v2, v0, v2

    const/4 v11, 0x2

    mul-float/2addr v6, v2

    const/4 v11, 0x7

    add-float/2addr v6, p1

    const/4 v11, 0x2

    aput v6, p2, v5

    const/4 v11, 0x5

    aget-object p1, v7, v3

    const/4 v11, 0x7

    aget p1, p1, v5

    const/4 v11, 0x2

    aget v0, v0, v5

    const/4 v11, 0x2

    mul-float/2addr p1, v0

    const/4 v11, 0x1

    add-float/2addr p1, v4

    const/4 v11, 0x1

    aput p1, p2, v3

    const/4 v11, 0x4

    const/4 v11, 0x3

    move p1, v11

    aget v1, v1, p1

    const/4 v11, 0x4

    aget-object v2, v7, p1

    const/4 v11, 0x1

    aget v2, v2, v5

    const/4 v11, 0x5

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    const/4 v11, 0x4

    aput v2, p2, p1

    const/4 v11, 0x1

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

.method public final c([[F[[F[[FII)V
    .registers 15

    move-object v6, p0

    const/4 v0, 0x0

    const/4 v8, 0x1

    move v1, v0

    :goto_4
    if-ge v1, p4, :cond_26

    const/4 v8, 0x4

    move v2, v0

    :goto_8
    if-ge v2, p5, :cond_21

    aget-object v3, p3, v1

    const/4 v8, 0x4

    aget-object v4, p1, v1

    const/4 v8, 0x5

    aget v4, v4, v2

    aget-object v5, p2, v1

    const/4 v8, 0x3

    aget v5, v5, v2

    const/4 v8, 0x4

    sub-float/2addr v4, v5

    const/4 v8, 0x4

    aput v4, v3, v2

    const/4 v8, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x7

    goto :goto_8

    :cond_21
    const/4 v8, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x4

    goto :goto_4

    :cond_26
    const/4 v8, 0x3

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

.method public d()F
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/miui/penengine/f/b;->h:[F

    const/4 v4, 0x1

    const/4 v4, 0x2

    move v1, v4

    aget v0, v0, v1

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

    nop

    nop
.end method

.method public final e()V
    .registers 9

    move-object v5, p0

    iget-object v0, v5, Lcom/miui/penengine/f/b;->h:[F

    const/4 v7, 0x0

    move v1, v7

    aget v2, v0, v1

    const/4 v7, 0x1

    iget-object v3, v5, Lcom/miui/penengine/f/b;->i:[F

    const/4 v7, 0x3

    aget v4, v3, v1

    sub-float/2addr v2, v4

    const/4 v7, 0x1

    const/4 v7, 0x2

    move v4, v7

    aget v0, v0, v4

    const/4 v7, 0x1

    const/4 v7, 0x1

    move v4, v7

    aget v3, v3, v4

    const/4 v7, 0x4

    sub-float/2addr v0, v3

    const/4 v7, 0x5

    mul-float/2addr v2, v2

    const/4 v7, 0x1

    mul-float/2addr v0, v0

    const/4 v7, 0x1

    add-float/2addr v0, v2

    float-to-double v2, v0

    const/4 v7, 0x6

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    iget-object v0, v5, Lcom/miui/penengine/f/b;->k:[F

    const/4 v7, 0x2

    aget v1, v0, v1

    const/4 v7, 0x5

    mul-float/2addr v1, v1

    const/4 v7, 0x3

    aget v0, v0, v4

    const/4 v7, 0x3

    mul-float/2addr v0, v0

    const/4 v7, 0x7

    add-float/2addr v0, v1

    const/4 v7, 0x5

    float-to-double v0, v0

    const/4 v7, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    const/4 v7, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x469c4000    # 20000.0f

    const/4 v7, 0x6

    div-float/2addr v0, v1

    const/4 v7, 0x3

    iput v0, v5, Lcom/miui/penengine/f/b;->f:F

    const/4 v7, 0x2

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

.method public final f()V
    .registers 15

    const/4 v0, 0x7

    const/4 v0, 0x0

    move v1, v0

    :goto_3
    const/4 v2, 0x4

    const/4 v2, 0x4

    if-ge v1, v2, :cond_18

    move v3, v0

    :goto_8
    if-ge v3, v2, :cond_15

    iget-object v4, p0, Lcom/miui/penengine/f/b;->u:[[F

    aget-object v4, v4, v1

    const/4 v5, 0x4

    const/4 v5, 0x0

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_18
    iget-object v4, p0, Lcom/miui/penengine/f/b;->u:[[F

    aget-object v1, v4, v0

    iget-object v2, p0, Lcom/miui/penengine/f/b;->t:[[F

    aget-object v3, v2, v0

    aget v3, v3, v0

    aput v3, v1, v0

    const/4 v1, 0x7

    const/4 v1, 0x1

    aget-object v3, v4, v1

    aget-object v5, v2, v1

    aget v5, v5, v0

    aput v5, v3, v0

    const/4 v0, 0x5

    const/4 v0, 0x2

    aget-object v3, v4, v0

    aget-object v5, v2, v0

    aget v5, v5, v1

    aput v5, v3, v0

    const/4 v3, 0x0

    const/4 v3, 0x3

    aget-object v5, v4, v3

    aget-object v2, v2, v3

    aget v1, v2, v1

    aput v1, v5, v0

    iget-object v3, p0, Lcom/miui/penengine/f/b;->p:[[F

    const/4 v6, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v7, 0x4

    move-object v5, v4

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/miui/penengine/f/b;->c([[F[[F[[FII)V

    iget-object v9, v2, Lcom/miui/penengine/f/b;->u:[[F

    iget-object v10, v2, Lcom/miui/penengine/f/b;->s:[[F

    iget-object v11, v2, Lcom/miui/penengine/f/b;->o:[[F

    const/4 v12, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x6

    const/4 v13, 0x4

    move-object v8, v2

    invoke-virtual/range {v8 .. v13}, Lcom/miui/penengine/f/b;->b([[F[[F[[FII)V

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

.method public final g()V
    .registers 15

    move-object v11, p0

    iget-object v0, v11, Lcom/miui/penengine/f/b;->r:[[F

    const/4 v13, 0x5

    const/4 v13, 0x0

    move v1, v13

    aget-object v2, v0, v1

    const/4 v13, 0x2

    aget v2, v2, v1

    const/4 v13, 0x5

    const/4 v13, 0x2

    move v3, v13

    aget-object v0, v0, v3

    const/4 v13, 0x2

    aget v0, v0, v3

    const/4 v13, 0x5

    add-float/2addr v2, v0

    const/4 v13, 0x4

    iget-object v0, v11, Lcom/miui/penengine/f/b;->k:[F

    const/4 v13, 0x5

    aget v4, v0, v1

    const/4 v13, 0x2

    mul-float/2addr v4, v4

    const/4 v13, 0x4

    const/4 v13, 0x1

    move v5, v13

    aget v0, v0, v5

    const/4 v13, 0x6

    mul-float/2addr v0, v0

    const/4 v13, 0x2

    iget-object v6, v11, Lcom/miui/penengine/f/b;->g:[F

    const/4 v13, 0x2

    aget v7, v6, v1

    const/4 v13, 0x5

    const v8, 0x3f733333    # 0.95f

    const/4 v13, 0x3

    mul-float/2addr v7, v8

    const/4 v13, 0x6

    add-float/2addr v7, v4

    const/4 v13, 0x5

    const v4, 0x3ff9999a    # 1.95f

    div-float/2addr v7, v4

    const/4 v13, 0x7

    aput v7, v6, v1

    aget v7, v6, v5

    const/4 v13, 0x7

    mul-float/2addr v7, v8

    const/4 v13, 0x2

    add-float/2addr v7, v0

    div-float/2addr v7, v4

    const/4 v13, 0x1

    aput v7, v6, v5

    const/4 v13, 0x7

    iget-object v0, v11, Lcom/miui/penengine/f/b;->v:[[F

    const/4 v13, 0x5

    aget-object v4, v0, v1

    const/4 v13, 0x2

    iget-object v7, v11, Lcom/miui/penengine/f/b;->l:[[F

    const/4 v13, 0x1

    aget-object v8, v7, v1

    const/4 v13, 0x6

    aget v8, v8, v1

    const/4 v13, 0x6

    iget-object v9, v11, Lcom/miui/penengine/f/b;->m:[[F

    const/4 v13, 0x4

    aget-object v10, v9, v1

    const/4 v13, 0x6

    aget v10, v10, v1

    const/4 v13, 0x5

    add-float/2addr v8, v10

    const/4 v13, 0x2

    aput v8, v4, v1

    const/4 v13, 0x1

    aget-object v0, v0, v5

    const/4 v13, 0x7

    aget-object v4, v7, v3

    const/4 v13, 0x1

    aget v3, v4, v3

    const/4 v13, 0x2

    aget-object v4, v9, v5

    const/4 v13, 0x7

    aget v4, v4, v5

    const/4 v13, 0x2

    add-float/2addr v3, v4

    const/4 v13, 0x4

    aput v3, v0, v5

    const/4 v13, 0x2

    aget v0, v6, v1

    const/4 v13, 0x2

    sub-float/2addr v0, v8

    const/4 v13, 0x1

    aget v1, v6, v5

    const/4 v13, 0x3

    add-float/2addr v0, v1

    const/4 v13, 0x6

    sub-float/2addr v0, v3

    const/4 v13, 0x5

    const/4 v13, 0x0

    move v1, v13

    cmpl-float v1, v2, v1

    const/4 v13, 0x7

    const/high16 v13, 0x3f800000    # 1.0f

    move v3, v13

    if-eqz v1, :cond_d1

    const/4 v13, 0x2

    div-float/2addr v0, v2

    const/high16 v13, 0x43fa0000    # 500.0f

    move v1, v13

    div-float/2addr v0, v1

    const/4 v13, 0x5

    iput v0, v11, Lcom/miui/penengine/f/b;->d:F

    const/4 v13, 0x2

    iget v1, v11, Lcom/miui/penengine/f/b;->e:F

    const v2, 0x3ca3d70a    # 0.02f

    const/4 v13, 0x1

    add-float/2addr v2, v1

    cmpl-float v4, v0, v2

    const/4 v13, 0x1

    if-lez v4, :cond_a7

    const/4 v13, 0x5

    iput v2, v11, Lcom/miui/penengine/f/b;->d:F

    const/4 v13, 0x2

    goto :goto_b8

    :cond_a7
    const/4 v13, 0x1

    const v2, 0x3dcccccd    # 0.1f

    const/4 v13, 0x2

    sub-float/2addr v1, v2

    const/4 v13, 0x2

    cmpg-float v0, v0, v1

    const/4 v13, 0x2

    if-gtz v0, :cond_b7

    const/4 v13, 0x7

    iput v1, v11, Lcom/miui/penengine/f/b;->d:F

    const/4 v13, 0x5

    :cond_b7
    const/4 v13, 0x3

    :goto_b8
    iget v0, v11, Lcom/miui/penengine/f/b;->d:F

    const/4 v13, 0x5

    cmpg-float v1, v0, v3

    const/4 v13, 0x3

    if-gez v1, :cond_c2

    const/4 v13, 0x4

    goto :goto_d2

    :cond_c2
    const/4 v13, 0x6

    const v1, 0x3fcccccd    # 1.6f

    const/4 v13, 0x3

    cmpl-float v0, v0, v1

    const/4 v13, 0x3

    if-lez v0, :cond_d5

    const/4 v13, 0x2

    iput v1, v11, Lcom/miui/penengine/f/b;->d:F

    const/4 v13, 0x3

    goto :goto_d6

    :cond_d1
    const/4 v13, 0x7

    :goto_d2
    iput v3, v11, Lcom/miui/penengine/f/b;->d:F

    const/4 v13, 0x4

    :cond_d5
    const/4 v13, 0x6

    :goto_d6
    iget v0, v11, Lcom/miui/penengine/f/b;->d:F

    iput v0, v11, Lcom/miui/penengine/f/b;->e:F

    const/4 v13, 0x7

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

.method public h()V
    .registers 13

    move-object v8, p0

    iget-object v0, v8, Lcom/miui/penengine/f/b;->j:[F

    const/4 v11, 0x5

    iget-object v1, v8, Lcom/miui/penengine/f/b;->w:[[F

    const/4 v11, 0x2

    const/4 v11, 0x0

    move v2, v11

    aget-object v3, v1, v2

    const/4 v11, 0x6

    aget v4, v3, v2

    const/4 v11, 0x1

    iget-object v5, v8, Lcom/miui/penengine/f/b;->h:[F

    const/4 v10, 0x6

    aget v6, v5, v2

    const/4 v10, 0x2

    mul-float/2addr v4, v6

    const/4 v11, 0x6

    const/4 v10, 0x1

    move v6, v10

    aget v3, v3, v6

    const/4 v10, 0x6

    aget v7, v5, v6

    const/4 v11, 0x6

    mul-float/2addr v3, v7

    const/4 v11, 0x3

    add-float/2addr v3, v4

    const/4 v10, 0x2

    aput v3, v0, v2

    const/4 v11, 0x4

    aget-object v2, v1, v6

    const/4 v11, 0x2

    aget v2, v2, v6

    const/4 v10, 0x1

    mul-float/2addr v2, v7

    const/4 v11, 0x1

    aput v2, v0, v6

    const/4 v11, 0x2

    move v2, v11

    aget-object v3, v1, v2

    const/4 v10, 0x7

    aget v4, v3, v2

    const/4 v11, 0x1

    aget v6, v5, v2

    const/4 v11, 0x5

    mul-float/2addr v4, v6

    const/4 v11, 0x5

    const/4 v10, 0x3

    move v6, v10

    aget v3, v3, v6

    const/4 v11, 0x1

    aget v5, v5, v6

    const/4 v10, 0x3

    mul-float/2addr v3, v5

    const/4 v10, 0x4

    add-float/2addr v3, v4

    const/4 v10, 0x1

    aput v3, v0, v2

    const/4 v11, 0x6

    aget-object v1, v1, v6

    const/4 v11, 0x5

    aget v1, v1, v6

    const/4 v11, 0x4

    mul-float/2addr v1, v5

    const/4 v10, 0x7

    aput v1, v0, v6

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
