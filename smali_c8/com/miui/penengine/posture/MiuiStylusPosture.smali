.class public Lcom/miui/penengine/posture/MiuiStylusPosture;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "MiuiStylusPosture"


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

.method public static declared-synchronized destroy()V
    .registers 6

    const-class v0, Lcom/miui/penengine/posture/MiuiStylusPosture;

    const/4 v5, 0x6

    monitor-enter v0

    :try_start_4
    const/4 v4, 0x4

    invoke-static {}, Lcom/miui/penengine/a/b;->c()Lcom/miui/penengine/a/b;

    move-result-object v3

    move-object v1, v3

    const/4 v3, 0x0

    move v2, v3

    invoke-virtual {v1, v2}, Lcom/miui/penengine/a/b;->a(Z)I

    const/4 v3, 0x1

    move v2, v3

    invoke-virtual {v1, v2}, Lcom/miui/penengine/a/b;->a(I)V
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_17

    monitor-exit v0

    const/4 v5, 0x7

    return-void

    :catchall_17
    move-exception v1

    :try_start_18
    const/4 v4, 0x6

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_18 .. :try_end_1a} :catchall_17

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
.end method

.method public static declared-synchronized genericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    move-object v2, p0

    const-class v0, Lcom/miui/penengine/posture/MiuiStylusPosture;

    const/4 v4, 0x5

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x7

    invoke-static {}, Lcom/miui/penengine/a/b;->c()Lcom/miui/penengine/a/b;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/miui/penengine/a/b;->g()Lcom/miui/penengine/e/h;

    move-result-object v5

    move-object v1, v5

    if-eqz v1, :cond_1c

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Lcom/miui/penengine/e/h;->a(Landroid/view/MotionEvent;)Z

    move-result v2
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_1a

    monitor-exit v0

    const/4 v5, 0x5

    return v2

    :catchall_1a
    move-exception v2

    goto :goto_2c

    :cond_1c
    const/4 v4, 0x2

    :try_start_1d
    const/4 v5, 0x7

    sget-object v2, Lcom/miui/penengine/posture/MiuiStylusPosture;->TAG:Ljava/lang/String;

    const/4 v5, 0x3

    const-string v5, "Generic motion event failed, sFacade is null!"

    move-object v1, v5

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_27
    .catchall {:try_start_1d .. :try_end_27} :catchall_1a

    monitor-exit v0

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v2, v5

    return v2

    :goto_2c
    :try_start_2c
    const/4 v4, 0x7

    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_2c .. :try_end_2e} :catchall_1a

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
.end method

.method public static declared-synchronized getDegree()I
    .registers 6

    const-class v0, Lcom/miui/penengine/posture/MiuiStylusPosture;

    const/4 v4, 0x6

    monitor-enter v0

    :try_start_4
    const/4 v5, 0x3

    invoke-static {}, Lcom/miui/penengine/a/b;->c()Lcom/miui/penengine/a/b;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Lcom/miui/penengine/a/b;->g()Lcom/miui/penengine/e/h;

    move-result-object v3

    move-object v1, v3

    if-eqz v1, :cond_1c

    const/4 v5, 0x4

    invoke-virtual {v1}, Lcom/miui/penengine/e/h;->a()I

    move-result v3

    move v1, v3
    :try_end_17
    .catchall {:try_start_4 .. :try_end_17} :catchall_1a

    monitor-exit v0

    const/4 v4, 0x1

    return v1

    :catchall_1a
    move-exception v1

    goto :goto_2c

    :cond_1c
    const/4 v5, 0x2

    :try_start_1d
    const/4 v5, 0x1

    sget-object v1, Lcom/miui/penengine/posture/MiuiStylusPosture;->TAG:Ljava/lang/String;

    const/4 v4, 0x4

    const-string v3, "Get degree failed, sFacade is null!"

    move-object v2, v3

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_27
    .catchall {:try_start_1d .. :try_end_27} :catchall_1a

    monitor-exit v0

    const/4 v4, 0x2

    const/4 v0, 0x0

    const/4 v5, 0x6

    return v0

    :goto_2c
    :try_start_2c
    const/4 v5, 0x6

    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_2c .. :try_end_2e} :catchall_1a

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
.end method

.method public static declared-synchronized init(Landroid/content/Context;)Z
    .registers 8

    move-object v3, p0

    const-class v0, Lcom/miui/penengine/posture/MiuiStylusPosture;

    const/4 v5, 0x5

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x2

    invoke-static {}, Lcom/miui/penengine/a/b;->c()Lcom/miui/penengine/a/b;

    move-result-object v6

    move-object v1, v6

    const/4 v2, 0x1

    const/4 v6, 0x2

    invoke-virtual {v1, v3, v2}, Lcom/miui/penengine/a/b;->a(Landroid/content/Context;I)Z

    move-result v5

    move v3, v5

    if-eqz v3, :cond_1b

    const/4 v5, 0x3

    invoke-virtual {v1, v2}, Lcom/miui/penengine/a/b;->a(Z)I

    goto :goto_25

    :catchall_19
    move-exception v3

    goto :goto_28

    :cond_1b
    const/4 v5, 0x4

    sget-object v1, Lcom/miui/penengine/posture/MiuiStylusPosture;->TAG:Ljava/lang/String;

    const/4 v5, 0x6

    const-string v5, "Init stylus posture failed"

    move-object v2, v5

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_25
    .catchall {:try_start_5 .. :try_end_25} :catchall_19

    :goto_25
    monitor-exit v0

    const/4 v5, 0x7

    return v3

    :goto_28
    :try_start_28
    const/4 v6, 0x7

    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_28 .. :try_end_2a} :catchall_19

    throw v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static declared-synchronized setPreviewBrush(Lcom/miui/penengine/e/d;)V
    .registers 6

    move-object v2, p0

    const-class v0, Lcom/miui/penengine/posture/MiuiStylusPosture;

    const/4 v4, 0x7

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x5

    invoke-static {}, Lcom/miui/penengine/a/b;->c()Lcom/miui/penengine/a/b;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/miui/penengine/a/b;->g()Lcom/miui/penengine/e/h;

    move-result-object v4

    move-object v1, v4

    if-eqz v1, :cond_1a

    const/4 v4, 0x5

    invoke-virtual {v1, v2}, Lcom/miui/penengine/e/h;->a(Lcom/miui/penengine/e/d;)V

    const/4 v4, 0x2

    goto :goto_24

    :catchall_18
    move-exception v2

    goto :goto_27

    :cond_1a
    const/4 v4, 0x5

    sget-object v2, Lcom/miui/penengine/posture/MiuiStylusPosture;->TAG:Ljava/lang/String;

    const/4 v4, 0x6

    const-string v4, "Set preview brush failed, sFacade is null!"

    move-object v1, v4

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_24
    .catchall {:try_start_5 .. :try_end_24} :catchall_18

    :goto_24
    monitor-exit v0

    const/4 v4, 0x4

    return-void

    :goto_27
    :try_start_27
    const/4 v4, 0x6

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_27 .. :try_end_29} :catchall_18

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
.end method
