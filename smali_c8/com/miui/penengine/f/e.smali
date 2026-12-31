.class public Lcom/miui/penengine/f/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/String; = "predictParam"

.field public static l:Z = true

.field public static m:Lcom/miui/penengine/f/e;


# instance fields
.field public a:Lcom/miui/penengine/e/b;

.field public b:F

.field public c:F

.field public d:D

.field public e:F

.field public f:I

.field public g:Z

.field public h:F

.field public i:F

.field public j:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    invoke-static {}, Lcom/miui/penengine/e/b;->c()Lcom/miui/penengine/e/b;

    move-result-object v2

    move-object p1, v2

    iput-object p1, p0, Lcom/miui/penengine/f/e;->a:Lcom/miui/penengine/e/b;

    const/4 v4, 0x2

    const/4 v2, 0x0

    move p1, v2

    iput p1, p0, Lcom/miui/penengine/f/e;->b:F

    const/4 v3, 0x4

    iput p1, p0, Lcom/miui/penengine/f/e;->c:F

    const/4 v3, 0x3

    const-wide v0, 0x408f380000000000L    # 999.0

    const/4 v4, 0x5

    iput-wide v0, p0, Lcom/miui/penengine/f/e;->d:D

    const/4 v4, 0x6

    iput p1, p0, Lcom/miui/penengine/f/e;->e:F

    const/4 v3, 0x3

    const/4 v2, 0x0

    move v0, v2

    iput v0, p0, Lcom/miui/penengine/f/e;->f:I

    iput-boolean v0, p0, Lcom/miui/penengine/f/e;->g:Z

    const/4 v4, 0x6

    const/high16 v2, 0x3f800000    # 1.0f

    move v0, v2

    iput v0, p0, Lcom/miui/penengine/f/e;->h:F

    const/4 v4, 0x5

    iput p1, p0, Lcom/miui/penengine/f/e;->i:F

    const/4 v3, 0x3

    invoke-virtual {p0}, Lcom/miui/penengine/f/e;->c()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Landroid/content/Context;)Lcom/miui/penengine/f/e;
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/miui/penengine/f/e;->m:Lcom/miui/penengine/f/e;

    if-nez v0, :cond_f

    new-instance v0, Lcom/miui/penengine/f/e;

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Lcom/miui/penengine/f/e;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x3

    sput-object v0, Lcom/miui/penengine/f/e;->m:Lcom/miui/penengine/f/e;

    const/4 v3, 0x2

    :cond_f
    const/4 v3, 0x3

    sget-object v1, Lcom/miui/penengine/f/e;->m:Lcom/miui/penengine/f/e;

    const/4 v3, 0x3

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
.end method


# virtual methods
.method public a()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/miui/penengine/f/e;->i:F

    const/4 v3, 0x1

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
.end method

.method public final a(Ljava/util/List;II)F
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/penengine/d/c;",
            ">;II)F"
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    const/high16 v3, 0x3f800000    # 1.0f

    if-gt v2, v1, :cond_b

    return v3

    :cond_b
    move v5, v1

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v9, 0x0

    :goto_13
    if-ge v5, v2, :cond_3c

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/penengine/d/c;

    invoke-virtual {v10}, Lcom/miui/penengine/d/c;->f()F

    move-result v11

    add-float/2addr v7, v11

    invoke-virtual {v10}, Lcom/miui/penengine/d/c;->f()F

    move-result v11

    invoke-virtual {v10}, Lcom/miui/penengine/d/c;->f()F

    move-result v12

    mul-float/2addr v12, v11

    add-float/2addr v6, v12

    invoke-virtual {v10}, Lcom/miui/penengine/d/c;->f()F

    move-result v11

    invoke-virtual {v10}, Lcom/miui/penengine/d/c;->g()F

    move-result v12

    mul-float/2addr v12, v11

    add-float/2addr v8, v12

    invoke-virtual {v10}, Lcom/miui/penengine/d/c;->g()F

    move-result v10

    add-float/2addr v9, v10

    add-int/lit8 v5, v5, 0x2

    goto :goto_13

    :cond_3c
    sub-int v5, v2, v1

    int-to-float v5, v5

    mul-float v10, v5, v6

    mul-float v11, v7, v7

    sub-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v11

    float-to-double v11, v11

    const-wide v13, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpl-double v11, v11, v13

    if-lez v11, :cond_59

    mul-float v11, v5, v8

    invoke-static {v7, v9, v11, v10}, Lo00o0O0O/o000OOo;->OooO0O0(FFFF)F

    move-result v11

    goto :goto_5b

    :cond_59
    const/4 v11, 0x3

    const/4 v11, 0x0

    :goto_5b
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v12

    move v15, v3

    const/16 v16, 0x5381

    const/16 v16, 0x0

    float-to-double v3, v12

    cmpl-double v3, v3, v13

    if-lez v3, :cond_6f

    mul-float/2addr v6, v9

    invoke-static {v7, v8, v6, v10}, Lo00o0O0O/o000OOo;->OooO0O0(FFFF)F

    move-result v3

    goto :goto_71

    :cond_6f
    move/from16 v3, v16

    :goto_71
    move/from16 v4, v16

    move v6, v4

    :goto_74
    if-ge v1, v2, :cond_a6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/penengine/d/c;

    invoke-virtual {v7}, Lcom/miui/penengine/d/c;->g()F

    move-result v8

    invoke-virtual {v7}, Lcom/miui/penengine/d/c;->f()F

    move-result v10

    mul-float/2addr v10, v11

    sub-float/2addr v8, v10

    sub-float/2addr v8, v3

    invoke-virtual {v7}, Lcom/miui/penengine/d/c;->g()F

    move-result v10

    invoke-virtual {v7}, Lcom/miui/penengine/d/c;->f()F

    move-result v12

    mul-float/2addr v12, v11

    sub-float/2addr v10, v12

    sub-float/2addr v10, v3

    mul-float/2addr v10, v8

    add-float/2addr v4, v10

    div-float v8, v9, v5

    invoke-virtual {v7}, Lcom/miui/penengine/d/c;->g()F

    move-result v10

    sub-float v10, v8, v10

    invoke-virtual {v7}, Lcom/miui/penengine/d/c;->g()F

    move-result v7

    sub-float/2addr v8, v7

    mul-float/2addr v8, v10

    add-float/2addr v6, v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_74

    :cond_a6
    cmpg-float v0, v4, v6

    if-gtz v0, :cond_b8

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    cmpl-double v0, v0, v13

    if-lez v0, :cond_b7

    div-float/2addr v4, v6

    sub-float v3, v15, v4

    return v3

    :cond_b7
    return v15

    :cond_b8
    return v16

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final a(Lcom/miui/penengine/d/c;Ljava/lang/StringBuilder;)V
    .registers 8

    move-object v2, p0

    const-string v4, "("

    move-object v0, v4

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->f()F

    move-result v4

    move v0, v4

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ","

    move-object v0, v4

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->g()F

    move-result v4

    move v1, v4

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->e()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object p1, v4

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method public final a(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    sget-boolean v0, Lcom/miui/penengine/f/e;->l:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_e

    const/4 v3, 0x2

    const-string v3, "predictParam"

    move-object v0, v3

    invoke-static {v0, p1}, Lcom/miui/penengine/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    :cond_e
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
.end method

.method public final a(Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/penengine/d/c;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "After Resample Step1 "

    move-object v1, v3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 v3, 0x0

    move v1, v3

    :goto_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move v2, v3

    if-ge v1, v2, :cond_23

    const/4 v4, 0x4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/miui/penengine/d/c;

    const/4 v4, 0x3

    invoke-virtual {p0, v2, v0}, Lcom/miui/penengine/f/e;->a(Lcom/miui/penengine/d/c;Ljava/lang/StringBuilder;)V

    const/4 v4, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x3

    goto :goto_b

    :cond_23
    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/penengine/f/e;->a(Ljava/lang/String;)V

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

    nop
.end method

.method public b()D
    .registers 5

    iget-wide v0, p0, Lcom/miui/penengine/f/e;->d:D

    const/4 v3, 0x5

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
.end method

.method public final b(Ljava/util/List;II)F
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/penengine/d/c;",
            ">;II)F"
        }
    .end annotation

    if-lt p2, p3, :cond_7

    const/4 v10, 0x7

    const/high16 v10, 0x3f800000    # 1.0f

    move p1, v10

    return p1

    :cond_7
    const/4 v10, 0x5

    const/4 v10, 0x0

    move v0, v10

    move v1, p2

    move v2, v0

    move v3, v2

    :goto_d
    if-ge v1, p3, :cond_39

    const/4 v10, 0x2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/miui/penengine/d/c;

    const/4 v10, 0x5

    invoke-virtual {v4}, Lcom/miui/penengine/d/c;->f()F

    move-result v10

    move v4, v10

    sub-int v5, p3, p2

    const/4 v10, 0x3

    int-to-float v5, v5

    const/4 v10, 0x1

    div-float/2addr v4, v5

    const/4 v10, 0x3

    add-float/2addr v2, v4

    const/4 v10, 0x5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/miui/penengine/d/c;

    const/4 v10, 0x2

    invoke-virtual {v4}, Lcom/miui/penengine/d/c;->g()F

    move-result v4

    div-float/2addr v4, v5

    const/4 v10, 0x1

    add-float/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x6

    goto :goto_d

    :cond_39
    const/4 v10, 0x6

    move v1, v0

    move v4, v1

    move v5, v4

    :goto_3d
    if-ge p2, p3, :cond_81

    const/4 v10, 0x5

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lcom/miui/penengine/d/c;

    const/4 v10, 0x6

    invoke-virtual {v6}, Lcom/miui/penengine/d/c;->f()F

    move-result v10

    move v7, v10

    sub-float/2addr v7, v2

    const/4 v10, 0x4

    invoke-virtual {v6}, Lcom/miui/penengine/d/c;->g()F

    move-result v10

    move v8, v10

    sub-float/2addr v8, v3

    const/4 v10, 0x5

    mul-float/2addr v8, v7

    const/4 v10, 0x7

    add-float/2addr v5, v8

    const/4 v10, 0x1

    invoke-virtual {v6}, Lcom/miui/penengine/d/c;->f()F

    move-result v10

    move v7, v10

    sub-float/2addr v7, v2

    const/4 v10, 0x2

    invoke-virtual {v6}, Lcom/miui/penengine/d/c;->f()F

    move-result v10

    move v8, v10

    sub-float/2addr v8, v2

    const/4 v10, 0x2

    mul-float/2addr v8, v7

    const/4 v10, 0x7

    add-float/2addr v4, v8

    const/4 v10, 0x7

    invoke-virtual {v6}, Lcom/miui/penengine/d/c;->g()F

    move-result v7

    sub-float/2addr v7, v3

    const/4 v10, 0x5

    invoke-virtual {v6}, Lcom/miui/penengine/d/c;->g()F

    move-result v10

    move v6, v10

    sub-float/2addr v6, v3

    const/4 v10, 0x4

    mul-float/2addr v6, v7

    const/4 v10, 0x2

    add-float/2addr v1, v6

    const/4 v10, 0x2

    add-int/lit8 p2, p2, 0x2

    const/4 v10, 0x6

    goto :goto_3d

    :cond_81
    const/4 v10, 0x1

    float-to-double p1, v4

    const/4 v10, 0x6

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    float-to-double v6, v1

    const/4 v10, 0x4

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    mul-double/2addr v8, v2

    const/4 v10, 0x3

    const-wide v1, 0x3f1a36e2eb1c432dL    # 1.0E-4

    const/4 v10, 0x7

    cmpg-double p3, v8, v1

    const/4 v10, 0x1

    if-gez p3, :cond_9d

    const/4 v10, 0x2

    return v0

    :cond_9d
    const/4 v10, 0x2

    float-to-double v0, v5

    const/4 v10, 0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double/2addr v2, p1

    const/4 v10, 0x2

    div-double/2addr v0, v2

    const/4 v10, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    double-to-float p1, p1

    const/4 v10, 0x6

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
.end method

.method public b(Ljava/util/List;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/penengine/d/c;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/miui/penengine/f/e;->d(Ljava/util/List;)V

    const/4 v3, 0x6

    invoke-virtual {p0, p1}, Lcom/miui/penengine/f/e;->e(Ljava/util/List;)V

    const/4 v3, 0x5

    const/4 v0, 0x1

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
.end method

.method public c()V
    .registers 6

    const/4 v0, 0x0

    const/4 v4, 0x4

    iput v0, p0, Lcom/miui/penengine/f/e;->i:F

    const/4 v4, 0x7

    iput v0, p0, Lcom/miui/penengine/f/e;->b:F

    const/4 v4, 0x2

    const-wide v1, 0x408f380000000000L    # 999.0

    const/4 v4, 0x4

    iput-wide v1, p0, Lcom/miui/penengine/f/e;->d:D

    const/4 v4, 0x5

    const/4 v1, 0x0

    const/4 v4, 0x1

    iput-boolean v1, p0, Lcom/miui/penengine/f/e;->g:Z

    const/4 v4, 0x3

    iput v1, p0, Lcom/miui/penengine/f/e;->f:I

    const/4 v4, 0x3

    iput v0, p0, Lcom/miui/penengine/f/e;->e:F

    const/4 v4, 0x3

    const/high16 v3, 0x3f800000    # 1.0f

    move v0, v3

    iput v0, p0, Lcom/miui/penengine/f/e;->h:F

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final c(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/penengine/d/c;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4a

    const/4 v3, 0x2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move v0, v3

    if-gtz v0, :cond_c

    const/4 v3, 0x1

    goto :goto_4b

    :cond_c
    const/4 v3, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move v0, v3

    div-int/lit8 v1, v0, 0x2

    const/4 v3, 0x6

    invoke-virtual {p0, p1, v1, v0}, Lcom/miui/penengine/f/e;->b(Ljava/util/List;II)F

    move-result v3

    move v1, v3

    const/4 v3, 0x0

    move v2, v3

    invoke-virtual {p0, p1, v2, v0}, Lcom/miui/penengine/f/e;->b(Ljava/util/List;II)F

    move-result v3

    move p1, v3

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    move v0, v3

    const v1, 0x3f7ae148    # 0.98f

    const/4 v3, 0x4

    cmpl-float v0, v0, v1

    const/4 v3, 0x2

    const/4 v3, 0x1

    move v1, v3

    if-lez v0, :cond_34

    const/4 v3, 0x2

    move v0, v1

    goto :goto_36

    :cond_34
    const/4 v3, 0x2

    move v0, v2

    :goto_36
    iput-boolean v0, p0, Lcom/miui/penengine/f/e;->g:Z

    const/4 v3, 0x4

    if-eqz v0, :cond_43

    const/4 v3, 0x6

    iget v0, p0, Lcom/miui/penengine/f/e;->f:I

    add-int/2addr v0, v1

    const/4 v3, 0x7

    iput v0, p0, Lcom/miui/penengine/f/e;->f:I

    goto :goto_47

    :cond_43
    const/4 v3, 0x4

    iput v2, p0, Lcom/miui/penengine/f/e;->f:I

    const/4 v3, 0x4

    :goto_47
    iput p1, p0, Lcom/miui/penengine/f/e;->e:F

    const/4 v3, 0x5

    :cond_4a
    const/4 v3, 0x2

    :goto_4b
    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public d(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/penengine/d/c;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/miui/penengine/f/e;->f(Ljava/util/List;)V

    const/4 v3, 0x3

    invoke-virtual {p0, p1}, Lcom/miui/penengine/f/e;->c(Ljava/util/List;)V

    const/4 v3, 0x1

    iget p1, p0, Lcom/miui/penengine/f/e;->f:I

    const/4 v3, 0x1

    iget v0, p0, Lcom/miui/penengine/f/e;->b:F

    const/4 v3, 0x6

    const/high16 v3, 0x3f800000    # 1.0f

    move v1, v3

    const/4 v2, 0x4

    const/4 v3, 0x4

    if-le p1, v2, :cond_3b

    const/4 v3, 0x2

    const/high16 v3, 0x40c00000    # 6.0f

    move p1, v3

    div-float/2addr v0, p1

    const/4 v3, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    move p1, v3

    sub-float/2addr v1, p1

    const/4 v3, 0x2

    const p1, 0x3fd9999a    # 1.7f

    mul-float/2addr v1, p1

    const/4 v3, 0x6

    const/high16 v3, 0x40400000    # 3.0f

    move p1, v3

    add-float/2addr v1, p1

    const/4 v3, 0x2

    const/high16 v3, 0x40b00000    # 5.5f

    move p1, v3

    div-float/2addr v1, p1

    const/4 v3, 0x7

    const p1, 0x3f428f5c    # 0.76f

    const/4 v3, 0x2

    add-float/2addr v1, p1

    const/4 v3, 0x6

    iput v1, p0, Lcom/miui/penengine/f/e;->h:F

    const/4 v3, 0x2

    return-void

    :cond_3b
    const/4 v3, 0x1

    const p1, 0x3fcccccd    # 1.6f

    const/4 v3, 0x2

    cmpg-float p1, v0, p1

    const/4 v3, 0x1

    if-gez p1, :cond_5b

    const/4 v3, 0x6

    const p1, 0x404ccccd    # 3.2f

    const/4 v3, 0x3

    const v1, 0x3f19999a    # 0.6f

    const/4 v3, 0x3

    const v2, 0x3f4ccccd    # 0.8f

    const/4 v3, 0x7

    invoke-static {v0, v2, p1, v1}, Lo000/OooO0O0;->OooO0O0(FFFF)F

    move-result v3

    move p1, v3

    iput p1, p0, Lcom/miui/penengine/f/e;->h:F

    const/4 v3, 0x6

    return-void

    :cond_5b
    iput v1, p0, Lcom/miui/penengine/f/e;->h:F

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
.end method

.method public e(Ljava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/penengine/d/c;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    iget-boolean p1, v4, Lcom/miui/penengine/f/e;->g:Z

    if-nez p1, :cond_13

    const/4 v6, 0x5

    iget p1, v4, Lcom/miui/penengine/f/e;->e:F

    const/4 v6, 0x5

    const v0, 0x3dcccccd    # 0.1f

    const/4 v6, 0x6

    :goto_d
    mul-float/2addr p1, v0

    const/4 v6, 0x4

    :goto_f
    iput p1, v4, Lcom/miui/penengine/f/e;->i:F

    const/4 v6, 0x3

    goto :goto_50

    :cond_13
    const/4 v6, 0x5

    iget p1, v4, Lcom/miui/penengine/f/e;->f:I

    const/4 v6, 0x1

    const/4 v6, 0x6

    move v0, v6

    if-le p1, v0, :cond_43

    const/4 v6, 0x1

    const/4 v0, 0x7

    const/4 v6, 0x4

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    move p1, v6

    int-to-double v0, p1

    const/4 v6, 0x4

    const-wide v2, 0x3fc0a3d70a3d70a4L    # 0.13

    const/4 v6, 0x3

    mul-double/2addr v0, v2

    const/4 v6, 0x3

    iget p1, v4, Lcom/miui/penengine/f/e;->b:F

    const/4 v6, 0x7

    const/high16 v6, 0x41000000    # 8.0f

    move v2, v6

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const v2, 0x3db851ec    # 0.09f

    mul-float/2addr p1, v2

    const/4 v6, 0x1

    float-to-double v2, p1

    const/4 v6, 0x5

    sub-double/2addr v0, v2

    const/4 v6, 0x3

    double-to-float p1, v0

    const/4 v6, 0x7

    goto :goto_f

    :cond_43
    const/4 v6, 0x3

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    move p1, v6

    int-to-float p1, p1

    const/4 v6, 0x1

    const v0, 0x3d23d70a    # 0.04f

    const/4 v6, 0x6

    goto :goto_d

    :goto_50
    iget p1, v4, Lcom/miui/penengine/f/e;->b:F

    const/4 v6, 0x7

    const/high16 v6, 0x3f800000    # 1.0f

    move v0, v6

    cmpg-float p1, p1, v0

    const/4 v6, 0x7

    if-gez p1, :cond_67

    const/4 v6, 0x4

    iget p1, v4, Lcom/miui/penengine/f/e;->e:F

    const/4 v6, 0x5

    const v0, 0x3e570a3d    # 0.21f

    const/4 v6, 0x1

    mul-float/2addr p1, v0

    iput p1, v4, Lcom/miui/penengine/f/e;->i:F

    const/4 v6, 0x2

    :cond_67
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

.method public final f(Ljava/util/List;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/penengine/d/c;",
            ">;)V"
        }
    .end annotation

    move-object v10, p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v12

    move v0, v12

    const/4 v1, 0x0

    const/4 v12, 0x2

    iput v1, v10, Lcom/miui/penengine/f/e;->b:F

    const/4 v12, 0x3

    iput v1, v10, Lcom/miui/penengine/f/e;->c:F

    const/4 v12, 0x1

    iget-object v1, v10, Lcom/miui/penengine/f/e;->a:Lcom/miui/penengine/e/b;

    const/4 v12, 0x6

    invoke-virtual {v1}, Lcom/miui/penengine/e/b;->b()F

    move-result v12

    move v1, v12

    const v2, 0x3c23d70a    # 0.01f

    const/4 v12, 0x7

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v12

    move v1, v12

    const/4 v12, 0x0

    move v2, v12

    :goto_21
    add-int/lit8 v3, v0, -0x1

    const/4 v12, 0x3

    if-ge v2, v3, :cond_93

    const/4 v12, 0x2

    add-int/lit8 v3, v2, 0x1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Lcom/miui/penengine/d/c;

    const/4 v12, 0x5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Lcom/miui/penengine/d/c;

    const/4 v12, 0x7

    invoke-virtual {v4}, Lcom/miui/penengine/d/c;->f()F

    move-result v12

    move v6, v12

    invoke-virtual {v5}, Lcom/miui/penengine/d/c;->f()F

    move-result v12

    move v7, v12

    sub-float/2addr v6, v7

    const/4 v12, 0x1

    mul-float/2addr v6, v1

    const/4 v12, 0x7

    invoke-virtual {v4}, Lcom/miui/penengine/d/c;->g()F

    move-result v12

    move v7, v12

    invoke-virtual {v5}, Lcom/miui/penengine/d/c;->g()F

    move-result v12

    move v8, v12

    sub-float/2addr v7, v8

    const/4 v12, 0x5

    mul-float/2addr v7, v1

    const/4 v12, 0x1

    invoke-virtual {v4}, Lcom/miui/penengine/d/c;->e()J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/miui/penengine/d/c;->e()J

    move-result-wide v4

    sub-long/2addr v8, v4

    const/4 v12, 0x5

    long-to-float v4, v8

    const/4 v12, 0x3

    const/high16 v12, 0x3f800000    # 1.0f

    move v5, v12

    mul-float/2addr v4, v5

    const/4 v12, 0x5

    div-float/2addr v6, v4

    const/4 v12, 0x1

    float-to-double v5, v6

    const/4 v12, 0x1

    div-float/2addr v7, v4

    const/4 v12, 0x6

    float-to-double v7, v7

    const/4 v12, 0x6

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    const/4 v12, 0x5

    div-int/lit8 v5, v0, 0x2

    const/4 v12, 0x1

    if-lt v2, v5, :cond_90

    const/4 v12, 0x4

    iget v2, v10, Lcom/miui/penengine/f/e;->b:F

    const/4 v12, 0x2

    cmpl-float v5, v2, v4

    const/4 v12, 0x5

    if-lez v5, :cond_83

    goto :goto_85

    :cond_83
    const/4 v12, 0x5

    move v2, v4

    :goto_85
    iput v2, v10, Lcom/miui/penengine/f/e;->b:F

    const/4 v12, 0x2

    iget v2, v10, Lcom/miui/penengine/f/e;->c:F

    const/4 v12, 0x3

    add-float/2addr v2, v4

    const/4 v12, 0x3

    iput v2, v10, Lcom/miui/penengine/f/e;->c:F

    const/4 v12, 0x1

    :cond_90
    const/4 v12, 0x7

    move v2, v3

    goto :goto_21

    :cond_93
    const/4 v12, 0x6

    iget p1, v10, Lcom/miui/penengine/f/e;->c:F

    const/4 v12, 0x2

    div-int/lit8 v1, v0, 0x2

    const/4 v12, 0x2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/4 v12, 0x3

    div-float/2addr p1, v0

    const/4 v12, 0x5

    iput p1, v10, Lcom/miui/penengine/f/e;->c:F

    const/4 v12, 0x7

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
.end method
