.class public Lcom/miui/penengine/estimate/MiuiStrokeEstimate;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "MiuiStrokeEstimate"


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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

.method public static declared-synchronized getEstimateEvent(Ljava/util/List;Ljava/util/List;)I
    .registers 7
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

    const-class v0, Lcom/miui/penengine/estimate/MiuiStrokeEstimate;

    const/4 v4, 0x7

    monitor-enter v0

    :try_start_4
    const/4 v4, 0x4

    invoke-static {}, Lcom/miui/penengine/a/b;->f()Lcom/miui/penengine/e/c;

    move-result-object v2

    move-object v1, v2

    if-eqz v1, :cond_16

    const/4 v4, 0x5

    invoke-interface {v1, p0, p1}, Lcom/miui/penengine/e/c;->a(Ljava/util/List;Ljava/util/List;)I

    move-result v2

    move p0, v2
    :try_end_12
    .catchall {:try_start_4 .. :try_end_12} :catchall_14

    monitor-exit v0

    return p0

    :catchall_14
    move-exception p0

    goto :goto_25

    :cond_16
    const/4 v4, 0x4

    :try_start_17
    sget-object p0, Lcom/miui/penengine/estimate/MiuiStrokeEstimate;->TAG:Ljava/lang/String;

    const/4 v4, 0x6

    const-string v2, "MiuiStrokeEstimate, getEstimateEvent error, sFacade is null!"

    move-object p1, v2

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_20
    .catchall {:try_start_17 .. :try_end_20} :catchall_14

    monitor-exit v0

    const/4 v3, 0x5

    const/4 v2, -0x1

    move p0, v2

    return p0

    :goto_25
    :try_start_25
    const/4 v3, 0x1

    monitor-exit v0
    :try_end_27
    .catchall {:try_start_25 .. :try_end_27} :catchall_14

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static declared-synchronized isFeatureEnable(Landroid/content/Context;)Z
    .registers 8

    move-object v3, p0

    const-class v0, Lcom/miui/penengine/estimate/MiuiStrokeEstimate;

    const/4 v5, 0x1

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x3

    invoke-static {}, Lcom/miui/penengine/a/b;->f()Lcom/miui/penengine/e/c;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/4 v6, 0x6

    invoke-interface {v1}, Lcom/miui/penengine/e/c;->a()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_1b

    const/4 v5, 0x5

    invoke-interface {v1, v3}, Lcom/miui/penengine/e/c;->a(Landroid/content/Context;)V
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_19

    goto :goto_1c

    :catchall_19
    move-exception v3

    goto :goto_2e

    :cond_1b
    const/4 v5, 0x5

    :goto_1c
    monitor-exit v0

    const/4 v5, 0x5

    return v2

    :cond_1f
    :try_start_1f
    const/4 v5, 0x1

    sget-object v3, Lcom/miui/penengine/estimate/MiuiStrokeEstimate;->TAG:Ljava/lang/String;

    const/4 v5, 0x3

    const-string v5, "MiuiStrokeEstimate, isFeatureEnable error, sFacade is null!"

    move-object v1, v5

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_29
    .catchall {:try_start_1f .. :try_end_29} :catchall_19

    monitor-exit v0

    const/4 v6, 0x3

    const/4 v5, 0x0

    move v3, v5

    return v3

    :goto_2e
    :try_start_2e
    const/4 v6, 0x7

    monitor-exit v0
    :try_end_30
    .catchall {:try_start_2e .. :try_end_30} :catchall_19

    throw v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static declared-synchronized setRefreshRate(F)V
    .registers 6

    const-class v0, Lcom/miui/penengine/estimate/MiuiStrokeEstimate;

    const/4 v3, 0x2

    monitor-enter v0

    :try_start_4
    const/4 v3, 0x3

    invoke-static {}, Lcom/miui/penengine/a/b;->f()Lcom/miui/penengine/e/c;

    move-result-object v2

    move-object v1, v2

    if-eqz v1, :cond_14

    const/4 v3, 0x3

    invoke-interface {v1, p0}, Lcom/miui/penengine/e/c;->a(F)V

    const/4 v4, 0x4

    goto :goto_1e

    :catchall_12
    move-exception p0

    goto :goto_21

    :cond_14
    const/4 v4, 0x2

    sget-object p0, Lcom/miui/penengine/estimate/MiuiStrokeEstimate;->TAG:Ljava/lang/String;

    const/4 v3, 0x7

    const-string v2, "MiuiStrokeEstimate, setRefreshRate error, sFacade is null!"

    move-object v1, v2

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1e
    .catchall {:try_start_4 .. :try_end_1e} :catchall_12

    :goto_1e
    monitor-exit v0

    const/4 v4, 0x1

    return-void

    :goto_21
    :try_start_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_12

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
