.class public Lcom/miui/penengine/ocr/MiuiRecognize;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "MiuiRecognize"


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
.end method

.method public static declared-synchronized destroyTextRecognize()V
    .registers 7

    const-class v0, Lcom/miui/penengine/ocr/MiuiRecognize;

    const/4 v4, 0x6

    monitor-enter v0

    :try_start_4
    const/4 v5, 0x1

    invoke-static {}, Lcom/miui/penengine/a/b;->e()Lcom/miui/penengine/e/f;

    move-result-object v3

    move-object v1, v3

    if-eqz v1, :cond_14

    const/4 v4, 0x2

    invoke-virtual {v1}, Lcom/miui/penengine/e/f;->a()V

    const/4 v6, 0x6

    goto :goto_1e

    :catchall_12
    move-exception v1

    goto :goto_21

    :cond_14
    const/4 v5, 0x4

    sget-object v1, Lcom/miui/penengine/ocr/MiuiRecognize;->TAG:Ljava/lang/String;

    const/4 v6, 0x6

    const-string v2, "Destroy text recognize failed, sFacade is null!"

    const/4 v5, 0x6

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1e
    .catchall {:try_start_4 .. :try_end_1e} :catchall_12

    :goto_1e
    monitor-exit v0

    const/4 v4, 0x3

    return-void

    :goto_21
    :try_start_21
    const/4 v4, 0x2

    monitor-exit v0
    :try_end_23
    .catchall {:try_start_21 .. :try_end_23} :catchall_12

    throw v1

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
    .registers 7

    move-object v3, p0

    const-class v0, Lcom/miui/penengine/ocr/MiuiRecognize;

    const/4 v5, 0x1

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x1

    invoke-static {}, Lcom/miui/penengine/a/b;->h()Z

    move-result v5

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    if-nez v1, :cond_1d

    sget-object v3, Lcom/miui/penengine/ocr/MiuiRecognize;->TAG:Ljava/lang/String;

    const/4 v5, 0x6

    const-string v5, "System environment init error"

    move-object v1, v5

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_1b

    monitor-exit v0

    const/4 v5, 0x5

    return v2

    :catchall_1b
    move-exception v3

    goto :goto_3d

    :cond_1d
    const/4 v5, 0x3

    :try_start_1e
    const/4 v5, 0x6

    invoke-static {}, Lcom/miui/penengine/a/b;->e()Lcom/miui/penengine/e/f;

    move-result-object v5

    move-object v1, v5

    if-eqz v1, :cond_2f

    const/4 v5, 0x1

    invoke-virtual {v1, v3}, Lcom/miui/penengine/e/f;->a(Landroid/content/Context;)Z

    move-result v5

    move v3, v5
    :try_end_2c
    .catchall {:try_start_1e .. :try_end_2c} :catchall_1b

    monitor-exit v0

    const/4 v5, 0x1

    return v3

    :cond_2f
    const/4 v5, 0x6

    :try_start_30
    const/4 v5, 0x4

    sget-object v3, Lcom/miui/penengine/ocr/MiuiRecognize;->TAG:Ljava/lang/String;

    const/4 v5, 0x7

    const-string v5, "Get feature enable failed, sFacade is null!"

    move-object v1, v5

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3a
    .catchall {:try_start_30 .. :try_end_3a} :catchall_1b

    monitor-exit v0

    const/4 v5, 0x1

    return v2

    :goto_3d
    :try_start_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_1b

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static declared-synchronized recognizeText(Lcom/miui/penengine/ocr/MiuiInk;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    const-class v0, Lcom/miui/penengine/ocr/MiuiRecognize;

    monitor-enter v0

    :try_start_4
    const/4 v4, 0x1

    invoke-static {}, Lcom/miui/penengine/a/b;->e()Lcom/miui/penengine/e/f;

    move-result-object v5

    move-object v1, v5

    if-eqz v1, :cond_17

    const/4 v4, 0x6

    invoke-virtual {v1, v2}, Lcom/miui/penengine/e/f;->a(Lcom/miui/penengine/ocr/MiuiInk;)Ljava/lang/String;

    move-result-object v5

    move-object v2, v5
    :try_end_12
    .catchall {:try_start_4 .. :try_end_12} :catchall_15

    monitor-exit v0

    const/4 v4, 0x1

    return-object v2

    :catchall_15
    move-exception v2

    goto :goto_27

    :cond_17
    const/4 v4, 0x7

    :try_start_18
    const/4 v4, 0x3

    sget-object v2, Lcom/miui/penengine/ocr/MiuiRecognize;->TAG:Ljava/lang/String;

    const/4 v4, 0x6

    const-string v4, "Recognize text failed, sFacade is null!"

    move-object v1, v4

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_22
    .catchall {:try_start_18 .. :try_end_22} :catchall_15

    monitor-exit v0

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    :goto_27
    :try_start_27
    const/4 v5, 0x6

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_27 .. :try_end_29} :catchall_15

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
.end method
