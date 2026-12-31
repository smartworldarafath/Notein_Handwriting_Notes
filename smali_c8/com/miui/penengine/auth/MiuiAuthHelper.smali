.class public Lcom/miui/penengine/auth/MiuiAuthHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/penengine/auth/MiuiAuthHelper$AuthResultListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MiuiAuthHelper"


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
.end method

.method public static declared-synchronized destroyAuthService()V
    .registers 4

    const-class v0, Lcom/miui/penengine/auth/MiuiAuthHelper;

    const/4 v3, 0x6

    monitor-enter v0

    :try_start_4
    const/4 v3, 0x5

    invoke-static {}, Lcom/miui/penengine/a/b;->i()Lcom/miui/penengine/e/i;

    move-result-object v2

    move-object v1, v2

    if-eqz v1, :cond_13

    const/4 v3, 0x5

    invoke-virtual {v1}, Lcom/miui/penengine/e/i;->a()V
    :try_end_10
    .catchall {:try_start_4 .. :try_end_10} :catchall_11

    goto :goto_14

    :catchall_11
    move-exception v1

    goto :goto_17

    :cond_13
    const/4 v3, 0x3

    :goto_14
    monitor-exit v0

    const/4 v3, 0x7

    return-void

    :goto_17
    :try_start_17
    const/4 v3, 0x2

    monitor-exit v0
    :try_end_19
    .catchall {:try_start_17 .. :try_end_19} :catchall_11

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static declared-synchronized initAuthService(Landroid/content/Context;Lcom/miui/penengine/auth/MiuiAuthHelper$AuthResultListener;)Z
    .registers 6

    const-class v0, Lcom/miui/penengine/auth/MiuiAuthHelper;

    const/4 v3, 0x4

    monitor-enter v0

    :try_start_4
    const/4 v3, 0x5

    invoke-static {}, Lcom/miui/penengine/a/b;->h()Z

    move-result v3

    move v1, v3

    const/4 v3, 0x0

    move v2, v3

    if-nez v1, :cond_1d

    const/4 v3, 0x3

    sget-object p0, Lcom/miui/penengine/auth/MiuiAuthHelper;->TAG:Ljava/lang/String;

    const/4 v3, 0x1

    const-string v3, "System environment init error"

    move-object p1, v3

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_18
    .catchall {:try_start_4 .. :try_end_18} :catchall_1b

    monitor-exit v0

    const/4 v3, 0x5

    return v2

    :catchall_1b
    move-exception p0

    goto :goto_3b

    :cond_1d
    :try_start_1d
    const/4 v3, 0x4

    invoke-static {}, Lcom/miui/penengine/a/b;->i()Lcom/miui/penengine/e/i;

    move-result-object v3

    move-object v1, v3

    if-eqz v1, :cond_2e

    const/4 v3, 0x3

    invoke-virtual {v1, p0, p1}, Lcom/miui/penengine/e/i;->a(Landroid/content/Context;Lcom/miui/penengine/auth/MiuiAuthHelper$AuthResultListener;)Z

    move-result v3

    move p0, v3
    :try_end_2b
    .catchall {:try_start_1d .. :try_end_2b} :catchall_1b

    monitor-exit v0

    const/4 v3, 0x5

    return p0

    :cond_2e
    const/4 v3, 0x3

    :try_start_2f
    const/4 v3, 0x4

    sget-object p0, Lcom/miui/penengine/auth/MiuiAuthHelper;->TAG:Ljava/lang/String;

    const-string v3, "MiuiAuthHelper, initAuthService error, pencilEngineManager is null!"

    move-object p1, v3

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_38
    .catchall {:try_start_2f .. :try_end_38} :catchall_1b

    monitor-exit v0

    const/4 v3, 0x2

    return v2

    :goto_3b
    :try_start_3b
    const/4 v3, 0x7

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3b .. :try_end_3d} :catchall_1b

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
.end method

.method public static declared-synchronized runAuthConnect()V
    .registers 5

    const-class v0, Lcom/miui/penengine/auth/MiuiAuthHelper;

    monitor-enter v0

    :try_start_3
    const/4 v4, 0x1

    invoke-static {}, Lcom/miui/penengine/a/b;->i()Lcom/miui/penengine/e/i;

    move-result-object v2

    move-object v1, v2

    if-eqz v1, :cond_12

    const/4 v4, 0x5

    invoke-virtual {v1}, Lcom/miui/penengine/e/i;->b()V
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_10

    goto :goto_13

    :catchall_10
    move-exception v1

    goto :goto_16

    :cond_12
    const/4 v3, 0x7

    :goto_13
    monitor-exit v0

    const/4 v3, 0x1

    return-void

    :goto_16
    :try_start_16
    const/4 v3, 0x3

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_10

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

    nop

    nop

    nop

    nop

    nop
.end method
