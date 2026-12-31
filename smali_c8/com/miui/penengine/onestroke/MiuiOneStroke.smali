.class public Lcom/miui/penengine/onestroke/MiuiOneStroke;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "MiuiOneStroke"


# direct methods
.method public constructor <init>()V
    .registers 4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static declared-synchronized destroyShapeRecognize()I
    .registers 4

    const-class v0, Lcom/miui/penengine/onestroke/MiuiOneStroke;

    const/4 v3, 0x5

    monitor-enter v0

    :try_start_4
    const/4 v3, 0x7

    invoke-static {}, Lcom/miui/penengine/a/b;->d()Lcom/miui/penengine/e/e;

    move-result-object v3

    move-object v1, v3

    if-eqz v1, :cond_17

    const/4 v3, 0x2

    invoke-virtual {v1}, Lcom/miui/penengine/e/e;->a()I

    move-result v3

    move v1, v3
    :try_end_12
    .catchall {:try_start_4 .. :try_end_12} :catchall_15

    monitor-exit v0

    const/4 v3, 0x7

    return v1

    :catchall_15
    move-exception v1

    goto :goto_25

    :cond_17
    :try_start_17
    const/4 v3, 0x7

    sget-object v1, Lcom/miui/penengine/onestroke/MiuiOneStroke;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    const-string v3, "MiuiOneStroke, destroyShapeRecognize error, sFacade is null!"

    move-object v2, v3

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_21
    .catchall {:try_start_17 .. :try_end_21} :catchall_15

    monitor-exit v0

    const/4 v3, -0x1

    move v0, v3

    return v0

    :goto_25
    :try_start_25
    const/4 v3, 0x2

    monitor-exit v0
    :try_end_27
    .catchall {:try_start_25 .. :try_end_27} :catchall_15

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

.method public static declared-synchronized getPath()Landroid/graphics/Path;
    .registers 5

    const-class v0, Lcom/miui/penengine/onestroke/MiuiOneStroke;

    const/4 v4, 0x6

    monitor-enter v0

    :try_start_4
    const/4 v4, 0x1

    invoke-static {}, Lcom/miui/penengine/a/b;->d()Lcom/miui/penengine/e/e;

    move-result-object v2

    move-object v1, v2

    if-eqz v1, :cond_17

    const/4 v3, 0x5

    invoke-virtual {v1}, Lcom/miui/penengine/e/e;->b()Landroid/graphics/Path;

    move-result-object v2

    move-object v1, v2
    :try_end_12
    .catchall {:try_start_4 .. :try_end_12} :catchall_15

    monitor-exit v0

    const/4 v3, 0x7

    return-object v1

    :catchall_15
    move-exception v1

    goto :goto_1d

    :cond_17
    const/4 v3, 0x5

    monitor-exit v0

    const/4 v4, 0x6

    const/4 v2, 0x0

    move v0, v2

    return-object v0

    :goto_1d
    :try_start_1d
    const/4 v3, 0x1

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1d .. :try_end_1f} :catchall_15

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
.end method

.method public static declared-synchronized isFeatureEnable(Landroid/content/Context;)Z
    .registers 9

    move-object v4, p0

    const-class v0, Lcom/miui/penengine/onestroke/MiuiOneStroke;

    const/4 v7, 0x7

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x6

    invoke-static {}, Lcom/miui/penengine/a/b;->h()Z

    move-result v1

    const/4 v6, 0x0

    move v2, v6

    if-nez v1, :cond_1c

    sget-object v4, Lcom/miui/penengine/onestroke/MiuiOneStroke;->TAG:Ljava/lang/String;

    const/4 v6, 0x6

    const-string v7, "System environment init error"

    move-object v1, v7

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_1a

    monitor-exit v0

    const/4 v7, 0x2

    return v2

    :catchall_1a
    move-exception v4

    goto :goto_49

    :cond_1c
    const/4 v6, 0x1

    :try_start_1d
    const/4 v7, 0x5

    sget-object v1, Lcom/miui/penengine/a/b;->p:Lcom/miui/penengine/e/e;

    const/4 v6, 0x6

    if-eqz v1, :cond_3b

    const/4 v6, 0x5

    invoke-virtual {v1}, Lcom/miui/penengine/e/e;->c()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_37

    const/4 v7, 0x5

    invoke-virtual {v1, v4}, Lcom/miui/penengine/e/e;->a(Landroid/content/Context;)Z

    move-result v7

    move v4, v7
    :try_end_31
    .catchall {:try_start_1d .. :try_end_31} :catchall_1a

    if-nez v4, :cond_37

    const/4 v6, 0x7

    monitor-exit v0

    const/4 v6, 0x4

    return v2

    :cond_37
    const/4 v6, 0x7

    monitor-exit v0

    const/4 v6, 0x5

    return v3

    :cond_3b
    const/4 v7, 0x4

    :try_start_3c
    const/4 v6, 0x3

    sget-object v4, Lcom/miui/penengine/onestroke/MiuiOneStroke;->TAG:Ljava/lang/String;

    const/4 v6, 0x6

    const-string v7, "MiuiOneStroke, isFeatureEnable error, sFacade is null!"

    move-object v1, v7

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_46
    .catchall {:try_start_3c .. :try_end_46} :catchall_1a

    monitor-exit v0

    const/4 v7, 0x3

    return v2

    :goto_49
    :try_start_49
    const/4 v7, 0x4

    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_49 .. :try_end_4b} :catchall_1a

    throw v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static declared-synchronized processTouchEvent(Landroid/view/MotionEvent;)V
    .registers 7

    move-object v2, p0

    const-class v0, Lcom/miui/penengine/onestroke/MiuiOneStroke;

    const/4 v4, 0x2

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x7

    invoke-static {}, Lcom/miui/penengine/a/b;->d()Lcom/miui/penengine/e/e;

    move-result-object v5

    move-object v1, v5

    if-eqz v1, :cond_14

    const/4 v5, 0x6

    invoke-virtual {v1, v2}, Lcom/miui/penengine/e/e;->a(Landroid/view/MotionEvent;)V
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_12

    goto :goto_15

    :catchall_12
    move-exception v2

    goto :goto_18

    :cond_14
    const/4 v4, 0x7

    :goto_15
    monitor-exit v0

    const/4 v5, 0x1

    return-void

    :goto_18
    :try_start_18
    const/4 v5, 0x4

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_18 .. :try_end_1a} :catchall_12

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static declared-synchronized setStopTime(I)V
    .registers 5

    const-class v0, Lcom/miui/penengine/onestroke/MiuiOneStroke;

    const/4 v3, 0x6

    monitor-enter v0

    :try_start_4
    const/4 v3, 0x4

    invoke-static {}, Lcom/miui/penengine/a/b;->d()Lcom/miui/penengine/e/e;

    move-result-object v2

    move-object v1, v2

    if-eqz v1, :cond_13

    const/4 v3, 0x2

    invoke-virtual {v1, p0}, Lcom/miui/penengine/e/e;->a(I)V
    :try_end_10
    .catchall {:try_start_4 .. :try_end_10} :catchall_11

    goto :goto_14

    :catchall_11
    move-exception p0

    goto :goto_17

    :cond_13
    const/4 v3, 0x2

    :goto_14
    monitor-exit v0

    const/4 v3, 0x2

    return-void

    :goto_17
    :try_start_17
    const/4 v3, 0x1

    monitor-exit v0
    :try_end_19
    .catchall {:try_start_17 .. :try_end_19} :catchall_11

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
.end method
