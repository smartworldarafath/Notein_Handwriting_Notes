.class public Lcom/miui/penengine/e/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/penengine/e/c;


# static fields
.field public static final f:Ljava/lang/String; = "b"

.field public static final g:Z = true

.field public static volatile h:Lcom/miui/penengine/e/b;


# instance fields
.field public a:Lcom/miui/penengine/f/i;

.field public b:F

.field public c:F

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/high16 v3, 0x42f00000    # 120.0f

    move v0, v3

    iput v0, v1, Lcom/miui/penengine/e/b;->b:F

    const/4 v3, 0x5

    const/high16 v3, 0x3f800000    # 1.0f

    move v0, v3

    iput v0, v1, Lcom/miui/penengine/e/b;->c:F

    const/4 v3, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x5

    iput-boolean v0, v1, Lcom/miui/penengine/e/b;->d:Z

    iput-boolean v0, v1, Lcom/miui/penengine/e/b;->e:Z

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
.end method

.method public static c()Lcom/miui/penengine/e/b;
    .registers 3

    sget-object v0, Lcom/miui/penengine/e/b;->h:Lcom/miui/penengine/e/b;

    const/4 v2, 0x1

    if-nez v0, :cond_23

    const/4 v2, 0x5

    const-class v0, Lcom/miui/penengine/e/b;

    const/4 v2, 0x5

    monitor-enter v0

    :try_start_a
    const/4 v2, 0x2

    sget-object v1, Lcom/miui/penengine/e/b;->h:Lcom/miui/penengine/e/b;

    const/4 v2, 0x5

    if-nez v1, :cond_1d

    const/4 v2, 0x2

    new-instance v1, Lcom/miui/penengine/e/b;

    invoke-direct {v1}, Lcom/miui/penengine/e/b;-><init>()V

    const/4 v2, 0x1

    sput-object v1, Lcom/miui/penengine/e/b;->h:Lcom/miui/penengine/e/b;

    const/4 v2, 0x4

    goto :goto_1e

    :catchall_1b
    move-exception v1

    goto :goto_20

    :cond_1d
    const/4 v2, 0x4

    :goto_1e
    monitor-exit v0

    goto :goto_23

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_a .. :try_end_21} :catchall_1b

    throw v1

    nop

    :cond_23
    :goto_23
    sget-object v0, Lcom/miui/penengine/e/b;->h:Lcom/miui/penengine/e/b;

    const/4 v2, 0x2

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


# virtual methods
.method public a(Ljava/util/List;Ljava/util/List;)I
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/penengine/estimate/MiuiMotionEventInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/penengine/estimate/MiuiMotionEventInfo;",
            ">;)I"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/miui/penengine/e/b;->d:Z

    const/4 v10, 0x4

    if-nez v0, :cond_8

    const/4 v10, -0x1

    move p1, v10

    return p1

    :cond_8
    iget-boolean v0, p0, Lcom/miui/penengine/e/b;->e:Z

    const/4 v10, 0x7

    if-nez v0, :cond_11

    const/4 v10, 0x3

    const/4 p1, -0x4

    const/4 v10, 0x2

    return p1

    :cond_11
    const/4 v10, 0x4

    if-eqz p1, :cond_f5

    const/4 v10, 0x6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v10

    move v0, v10

    if-nez v0, :cond_f5

    const/4 v10, 0x6

    if-nez p2, :cond_22

    const/4 v10, 0x4

    goto/16 :goto_f6

    :cond_22
    const/4 v10, 0x7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v0, v10

    :cond_28
    const/4 v10, 0x2

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_48

    const/4 v10, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;

    const/4 v10, 0x6

    invoke-static {v1}, Lcom/miui/penengine/d/c;->a(Lcom/miui/penengine/estimate/MiuiMotionEventInfo;)Lcom/miui/penengine/d/c;

    move-result-object v10

    move-object v1, v10

    if-eqz v1, :cond_28

    const/4 v10, 0x6

    iget-object v2, p0, Lcom/miui/penengine/e/b;->a:Lcom/miui/penengine/f/i;

    const/4 v10, 0x6

    invoke-virtual {v2, v1}, Lcom/miui/penengine/f/i;->a(Lcom/miui/penengine/d/c;)V

    goto :goto_29

    :cond_48
    const/4 v10, 0x3

    iget-object v0, p0, Lcom/miui/penengine/e/b;->a:Lcom/miui/penengine/f/i;

    const/4 v10, 0x6

    invoke-virtual {v0}, Lcom/miui/penengine/f/i;->d()[Lcom/miui/penengine/f/f;

    move-result-object v0

    if-nez v0, :cond_5f

    const/4 v10, 0x1

    sget-object p1, Lcom/miui/penengine/e/b;->f:Ljava/lang/String;

    const/4 v10, 0x3

    const-string v10, "Output error."

    move-object p2, v10

    invoke-static {p1, p2}, Lcom/miui/penengine/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, -0x3

    move p1, v10

    return p1

    :cond_5f
    const/4 v10, 0x5

    invoke-interface {p2}, Ljava/util/List;->clear()V

    const/4 v10, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v10

    move v1, v10

    add-int/lit8 v1, v1, -0x1

    const/4 v10, 0x6

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;

    const/4 v10, 0x5

    array-length v1, v0

    const/4 v10, 0x4

    const/4 v2, 0x0

    const/4 v10, 0x7

    move v3, v2

    :goto_79
    if-ge v3, v1, :cond_f3

    const/4 v10, 0x1

    aget-object v4, v0, v3

    const/4 v10, 0x1

    new-instance v5, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;

    const/4 v10, 0x4

    invoke-virtual {v4}, Lcom/miui/penengine/f/f;->b()F

    move-result v10

    move v6, v10

    invoke-virtual {v4}, Lcom/miui/penengine/f/f;->c()F

    move-result v10

    move v7, v10

    invoke-virtual {v4}, Lcom/miui/penengine/f/f;->a()J

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;-><init>(FFJ)V

    const/4 v10, 0x7

    invoke-virtual {v5, p1}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->distanceTo(Lcom/miui/penengine/estimate/MiuiMotionEventInfo;)F

    move-result v10

    move v6, v10

    const/high16 v10, 0x43960000    # 300.0f

    move v7, v10

    cmpl-float v7, v6, v7

    const/4 v10, 0x2

    if-lez v7, :cond_d7

    const/4 v10, 0x1

    sget-object v4, Lcom/miui/penengine/e/b;->f:Ljava/lang/String;

    const/4 v10, 0x5

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    const-string v8, "Abnormal point, distance: "

    const/4 v10, 0x6

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, " x: "

    move-object v6, v10

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->getX()F

    move-result v10

    move v6, v10

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, " y: "

    move-object v6, v10

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->getY()F

    move-result v10

    move v5, v10

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    invoke-static {v4, v5}, Lcom/miui/penengine/c/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x6

    goto :goto_ef

    :cond_d7
    const/4 v10, 0x7

    new-instance v5, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;

    invoke-virtual {v4}, Lcom/miui/penengine/f/f;->b()F

    move-result v10

    move v6, v10

    invoke-virtual {v4}, Lcom/miui/penengine/f/f;->c()F

    move-result v10

    move v7, v10

    invoke-virtual {v4}, Lcom/miui/penengine/f/f;->a()J

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;-><init>(FFJ)V

    const/4 v10, 0x1

    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_ef
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x7

    goto :goto_79

    :cond_f3
    const/4 v10, 0x3

    return v2

    :cond_f5
    const/4 v10, 0x1

    :goto_f6
    sget-object p1, Lcom/miui/penengine/e/b;->f:Ljava/lang/String;

    const/4 v10, 0x6

    const-string v10, "Input error."

    move-object p2, v10

    invoke-static {p1, p2}, Lcom/miui/penengine/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x7

    const/4 v10, -0x2

    move p1, v10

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
.end method

.method public a(F)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/miui/penengine/e/b;->b:F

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Landroid/content/Context;)V
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/miui/penengine/e/b;->d:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_12

    const/4 v3, 0x3

    sget-object p1, Lcom/miui/penengine/e/b;->f:Ljava/lang/String;

    const/4 v3, 0x4

    const-string v3, "Init repeat"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/miui/penengine/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    return-void

    :cond_12
    const/4 v3, 0x4

    new-instance v0, Lcom/miui/penengine/f/i;

    const/4 v3, 0x3

    invoke-direct {v0, p1}, Lcom/miui/penengine/f/i;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x7

    iput-object v0, v1, Lcom/miui/penengine/e/b;->a:Lcom/miui/penengine/f/i;

    const/4 v3, 0x4

    const/16 p1, 0x25

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Lcom/miui/penengine/f/i;->a(I)V

    const/4 v3, 0x1

    move p1, v3

    iput-boolean p1, v1, Lcom/miui/penengine/e/b;->d:Z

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
.end method

.method public a()Z
    .registers 7

    move-object v3, p0

    invoke-static {}, Lcom/miui/penengine/facade/algorithm/JNIPathEstimateInterface;->isEstimateSystemSoEnable()Z

    move-result v5

    move v0, v5

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v1}, Lcom/miui/penengine/f/a;->a(Ljava/lang/String;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_17

    const/4 v5, 0x2

    if-eqz v0, :cond_17

    const/4 v5, 0x3

    const/4 v5, 0x1

    move v0, v5

    goto :goto_1a

    :cond_17
    const/4 v5, 0x5

    const/4 v0, 0x0

    const/4 v5, 0x3

    :goto_1a
    iput-boolean v0, v3, Lcom/miui/penengine/e/b;->e:Z

    const/4 v5, 0x2

    sget-object v0, Lcom/miui/penengine/e/b;->f:Ljava/lang/String;

    const/4 v5, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v5, "Now enable is "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    iget-boolean v2, v3, Lcom/miui/penengine/e/b;->e:Z

    const/4 v5, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/miui/penengine/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    iget-boolean v0, v3, Lcom/miui/penengine/e/b;->e:Z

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

    nop

    nop
.end method

.method public b()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/miui/penengine/e/b;->c:F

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b(F)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/miui/penengine/e/b;->c:F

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
.end method

.method public d()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/miui/penengine/e/b;->b:F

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
.end method
