.class public Lcom/miui/penengine/f/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static o:Lcom/miui/penengine/f/h;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:J

.field public j:J

.field public k:Lcom/miui/penengine/f/b;

.field public l:D

.field public m:D

.field public n:D


# direct methods
.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v0, v2

    iput-object v0, p0, Lcom/miui/penengine/f/h;->k:Lcom/miui/penengine/f/b;

    const-wide/16 v0, 0x0

    const/4 v4, 0x7

    iput-wide v0, p0, Lcom/miui/penengine/f/h;->l:D

    const/4 v5, 0x1

    iput-wide v0, p0, Lcom/miui/penengine/f/h;->m:D

    const/4 v3, 0x4

    iput-wide v0, p0, Lcom/miui/penengine/f/h;->n:D

    const/4 v4, 0x1

    new-instance v0, Lcom/miui/penengine/f/b;

    const/4 v3, 0x4

    invoke-direct {v0}, Lcom/miui/penengine/f/b;-><init>()V

    const/4 v4, 0x2

    iput-object v0, p0, Lcom/miui/penengine/f/h;->k:Lcom/miui/penengine/f/b;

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
.end method

.method public static a()Lcom/miui/penengine/f/h;
    .registers 5

    sget-object v0, Lcom/miui/penengine/f/h;->o:Lcom/miui/penengine/f/h;

    const/4 v2, 0x7

    if-nez v0, :cond_f

    const/4 v4, 0x7

    new-instance v0, Lcom/miui/penengine/f/h;

    const/4 v3, 0x3

    invoke-direct {v0}, Lcom/miui/penengine/f/h;-><init>()V

    sput-object v0, Lcom/miui/penengine/f/h;->o:Lcom/miui/penengine/f/h;

    const/4 v4, 0x3

    :cond_f
    const/4 v3, 0x1

    sget-object v0, Lcom/miui/penengine/f/h;->o:Lcom/miui/penengine/f/h;

    const/4 v4, 0x5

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


# virtual methods
.method public a(Lcom/miui/penengine/d/c;)V
    .registers 15

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->g()F

    move-result v0

    iput v0, p0, Lcom/miui/penengine/f/h;->f:F

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->f()F

    move-result v0

    iput v0, p0, Lcom/miui/penengine/f/h;->e:F

    iget-wide v0, p0, Lcom/miui/penengine/f/h;->i:J

    iget-wide v2, p0, Lcom/miui/penengine/f/h;->j:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x6

    const/4 v5, 0x0

    if-nez v4, :cond_1b

    move v6, v5

    goto :goto_22

    :cond_1b
    iget v6, p0, Lcom/miui/penengine/f/h;->a:F

    iget v7, p0, Lcom/miui/penengine/f/h;->c:F

    sub-float/2addr v6, v7

    long-to-float v7, v0

    div-float/2addr v6, v7

    :goto_22
    if-nez v4, :cond_26

    move v4, v5

    goto :goto_2d

    :cond_26
    iget v4, p0, Lcom/miui/penengine/f/h;->b:F

    iget v7, p0, Lcom/miui/penengine/f/h;->d:F

    sub-float/2addr v4, v7

    long-to-float v0, v0

    div-float/2addr v4, v0

    :goto_2d
    mul-float v0, v6, v6

    mul-float v1, v4, v4

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->f()F

    move-result v7

    iget v8, p0, Lcom/miui/penengine/f/h;->a:F

    cmpl-float v7, v7, v8

    if-nez v7, :cond_af

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->g()F

    move-result v7

    iget v8, p0, Lcom/miui/penengine/f/h;->b:F

    cmpl-float v7, v7, v8

    if-nez v7, :cond_af

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->e()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/miui/penengine/f/h;->i:J

    sub-long/2addr v7, v9

    cmp-long v2, v7, v2

    if-nez v2, :cond_58

    move v3, v5

    goto :goto_5e

    :cond_58
    iget v3, p0, Lcom/miui/penengine/f/h;->g:F

    sub-float v3, v6, v3

    long-to-float v9, v7

    div-float/2addr v3, v9

    :goto_5e
    if-nez v2, :cond_61

    goto :goto_68

    :cond_61
    iget v2, p0, Lcom/miui/penengine/f/h;->h:F

    sub-float v2, v4, v2

    long-to-float v5, v7

    div-float v5, v2, v5

    :goto_68
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v9, 0x3dcccccd    # 0.1f

    cmpg-float v2, v2, v9

    const/high16 v10, 0x40000000    # 2.0f

    if-gez v2, :cond_7a

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->f()F

    move-result v2

    goto :goto_87

    :cond_7a
    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->f()F

    move-result v2

    long-to-float v11, v7

    mul-float v12, v6, v11

    add-float/2addr v12, v2

    mul-float/2addr v3, v11

    mul-float/2addr v3, v11

    div-float/2addr v3, v10

    add-float v2, v3, v12

    :goto_87
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v9

    if-gez v3, :cond_94

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->g()F

    move-result v3

    goto :goto_a1

    :cond_94
    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->g()F

    move-result v3

    long-to-float v7, v7

    mul-float v8, v4, v7

    add-float/2addr v8, v3

    mul-float/2addr v5, v7

    mul-float/2addr v5, v7

    div-float/2addr v5, v10

    add-float v3, v5, v8

    :goto_a1
    const-wide v7, 0x3fd3333340000000L    # 0.30000001192092896

    cmpl-double v0, v0, v7

    if-lez v0, :cond_c1

    iput v2, p0, Lcom/miui/penengine/f/h;->e:F

    iput v3, p0, Lcom/miui/penengine/f/h;->f:F

    goto :goto_c1

    :cond_af
    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->c()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/penengine/f/h;->l:D

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->d()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/penengine/f/h;->m:D

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->b()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/penengine/f/h;->n:D

    :cond_c1
    :goto_c1
    iput v6, p0, Lcom/miui/penengine/f/h;->g:F

    iput v4, p0, Lcom/miui/penengine/f/h;->h:F

    iget v0, p0, Lcom/miui/penengine/f/h;->b:F

    iput v0, p0, Lcom/miui/penengine/f/h;->d:F

    iget v0, p0, Lcom/miui/penengine/f/h;->a:F

    iput v0, p0, Lcom/miui/penengine/f/h;->c:F

    iget v0, p0, Lcom/miui/penengine/f/h;->e:F

    iput v0, p0, Lcom/miui/penengine/f/h;->a:F

    iget v0, p0, Lcom/miui/penengine/f/h;->f:F

    iput v0, p0, Lcom/miui/penengine/f/h;->b:F

    iget-wide v0, p0, Lcom/miui/penengine/f/h;->i:J

    iput-wide v0, p0, Lcom/miui/penengine/f/h;->j:J

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/penengine/f/h;->i:J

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

.method public a([F[FI)V
    .registers 11

    move-object v4, p0

    iget-object v0, v4, Lcom/miui/penengine/f/h;->k:Lcom/miui/penengine/f/b;

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v1, v6

    aget v2, p1, v1

    const/4 v6, 0x6

    aget v1, p2, v1

    const/4 v6, 0x3

    invoke-virtual {v0, v2, v1}, Lcom/miui/penengine/f/b;->a(FF)V

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v0, v6

    :goto_12
    array-length v1, p1

    if-ge v0, v1, :cond_4d

    const/4 v6, 0x6

    if-ge v0, p3, :cond_3a

    const/4 v6, 0x3

    iget-object v1, v4, Lcom/miui/penengine/f/h;->k:Lcom/miui/penengine/f/b;

    const/4 v6, 0x3

    aget v2, p1, v0

    const/4 v6, 0x6

    aget v3, p2, v0

    const/4 v6, 0x4

    invoke-virtual {v1, v2, v3}, Lcom/miui/penengine/f/b;->b(FF)V

    const/4 v6, 0x3

    iget-object v1, v4, Lcom/miui/penengine/f/h;->k:Lcom/miui/penengine/f/b;

    const/4 v6, 0x7

    invoke-virtual {v1}, Lcom/miui/penengine/f/b;->c()F

    move-result v1

    aput v1, p1, v0

    const/4 v6, 0x5

    iget-object v1, v4, Lcom/miui/penengine/f/h;->k:Lcom/miui/penengine/f/b;

    invoke-virtual {v1}, Lcom/miui/penengine/f/b;->d()F

    move-result v6

    move v1, v6

    aput v1, p2, v0

    goto :goto_49

    :cond_3a
    const/4 v6, 0x2

    add-int/lit8 v1, v0, -0x1

    const/4 v6, 0x2

    aget v2, p1, v1

    const/4 v6, 0x6

    aput v2, p1, v0

    const/4 v6, 0x4

    aget v1, p2, v1

    const/4 v6, 0x3

    aput v1, p2, v0

    :goto_49
    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x7

    goto :goto_12

    :cond_4d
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
.end method

.method public b()D
    .registers 4

    iget-wide v0, p0, Lcom/miui/penengine/f/h;->n:D

    const/4 v2, 0x7

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b(Lcom/miui/penengine/d/c;)V
    .registers 6

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->f()F

    move-result v2

    move v0, v2

    iput v0, p0, Lcom/miui/penengine/f/h;->e:F

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->g()F

    move-result v2

    move v0, v2

    iput v0, p0, Lcom/miui/penengine/f/h;->f:F

    const/4 v3, 0x4

    iget v1, p0, Lcom/miui/penengine/f/h;->e:F

    iput v1, p0, Lcom/miui/penengine/f/h;->a:F

    const/4 v3, 0x5

    iput v0, p0, Lcom/miui/penengine/f/h;->b:F

    iput v1, p0, Lcom/miui/penengine/f/h;->c:F

    const/4 v3, 0x7

    iput v0, p0, Lcom/miui/penengine/f/h;->d:F

    const/4 v3, 0x3

    const/4 v2, 0x0

    move v0, v2

    iput v0, p0, Lcom/miui/penengine/f/h;->g:F

    iput v0, p0, Lcom/miui/penengine/f/h;->h:F

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/penengine/f/h;->i:J

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/penengine/f/h;->j:J

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->d()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/penengine/f/h;->m:D

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->c()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/penengine/f/h;->l:D

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->b()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/penengine/f/h;->n:D

    const/4 v3, 0x7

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

.method public c()D
    .registers 7

    iget-wide v0, p0, Lcom/miui/penengine/f/h;->l:D

    const/4 v5, 0x3

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public d()D
    .registers 4

    iget-wide v0, p0, Lcom/miui/penengine/f/h;->m:D

    const/4 v2, 0x6

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public e()F
    .registers 4

    iget v0, p0, Lcom/miui/penengine/f/h;->e:F

    const/4 v2, 0x2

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
.end method

.method public f()F
    .registers 3

    iget v0, p0, Lcom/miui/penengine/f/h;->f:F

    const/4 v1, 0x5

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
.end method

.method public g()V
    .registers 7

    const/4 v2, 0x0

    move v0, v2

    iput v0, p0, Lcom/miui/penengine/f/h;->e:F

    const/4 v4, 0x5

    iput v0, p0, Lcom/miui/penengine/f/h;->f:F

    const/4 v4, 0x1

    iput v0, p0, Lcom/miui/penengine/f/h;->g:F

    const/4 v5, 0x3

    iput v0, p0, Lcom/miui/penengine/f/h;->h:F

    const/4 v5, 0x5

    iput v0, p0, Lcom/miui/penengine/f/h;->a:F

    const/4 v3, 0x2

    iput v0, p0, Lcom/miui/penengine/f/h;->b:F

    const/4 v5, 0x1

    const-wide/16 v0, 0x0

    const/4 v3, 0x3

    iput-wide v0, p0, Lcom/miui/penengine/f/h;->i:J

    iput-wide v0, p0, Lcom/miui/penengine/f/h;->j:J

    const/4 v3, 0x1

    const-wide/16 v0, 0x0

    const/4 v5, 0x1

    iput-wide v0, p0, Lcom/miui/penengine/f/h;->m:D

    const/4 v3, 0x2

    iput-wide v0, p0, Lcom/miui/penengine/f/h;->n:D

    const/4 v4, 0x6

    iput-wide v0, p0, Lcom/miui/penengine/f/h;->l:D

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
