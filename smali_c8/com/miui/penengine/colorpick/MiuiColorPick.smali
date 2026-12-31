.class public Lcom/miui/penengine/colorpick/MiuiColorPick;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/penengine/colorpick/MiuiColorPick$ColorListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MiuiColorPick"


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

.method public static declared-synchronized destroy()V
    .registers 7

    const-class v0, Lcom/miui/penengine/colorpick/MiuiColorPick;

    const/4 v4, 0x2

    monitor-enter v0

    :try_start_4
    const/4 v5, 0x5

    invoke-static {}, Lcom/miui/penengine/a/b;->c()Lcom/miui/penengine/a/b;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Lcom/miui/penengine/a/b;->b()Lcom/miui/penengine/e/a;

    move-result-object v3

    move-object v2, v3

    if-eqz v2, :cond_1f

    const/4 v6, 0x4

    invoke-virtual {v2}, Lcom/miui/penengine/e/a;->a()V

    const/4 v5, 0x6

    const/4 v3, 0x2

    move v2, v3

    invoke-virtual {v1, v2}, Lcom/miui/penengine/a/b;->a(I)V

    const/4 v5, 0x6

    goto :goto_28

    :catchall_1d
    move-exception v1

    goto :goto_2b

    :cond_1f
    sget-object v1, Lcom/miui/penengine/colorpick/MiuiColorPick;->TAG:Ljava/lang/String;

    const/4 v4, 0x2

    const-string v2, "Destroy color picker failed, sFacade is null!"

    const/4 v6, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_28
    .catchall {:try_start_4 .. :try_end_28} :catchall_1d

    :goto_28
    monitor-exit v0

    const/4 v4, 0x5

    return-void

    :goto_2b
    :try_start_2b
    const/4 v5, 0x6

    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_2b .. :try_end_2d} :catchall_1d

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

    const-class v0, Lcom/miui/penengine/colorpick/MiuiColorPick;

    const/4 v6, 0x7

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x2

    invoke-static {}, Lcom/miui/penengine/a/b;->c()Lcom/miui/penengine/a/b;

    move-result-object v5

    move-object v1, v5

    const/4 v5, 0x2

    move v2, v5

    invoke-virtual {v1, v3, v2}, Lcom/miui/penengine/a/b;->a(Landroid/content/Context;I)Z

    move-result v5

    move v3, v5

    if-nez v3, :cond_21

    const/4 v5, 0x1

    sget-object v1, Lcom/miui/penengine/colorpick/MiuiColorPick;->TAG:Ljava/lang/String;

    const/4 v6, 0x7

    const-string v6, "Init color picker failed"

    move-object v2, v6

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_1f

    goto :goto_22

    :catchall_1f
    move-exception v3

    goto :goto_25

    :cond_21
    const/4 v6, 0x5

    :goto_22
    monitor-exit v0

    const/4 v5, 0x7

    return v3

    :goto_25
    :try_start_25
    const/4 v6, 0x2

    monitor-exit v0
    :try_end_27
    .catchall {:try_start_25 .. :try_end_27} :catchall_1f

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static declared-synchronized registerColorListener(Lcom/miui/penengine/colorpick/MiuiColorPick$ColorListener;)V
    .registers 6

    move-object v2, p0

    const-class v0, Lcom/miui/penengine/colorpick/MiuiColorPick;

    const/4 v4, 0x7

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x7

    invoke-static {}, Lcom/miui/penengine/a/b;->c()Lcom/miui/penengine/a/b;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/miui/penengine/a/b;->b()Lcom/miui/penengine/e/a;

    move-result-object v1

    if-eqz v1, :cond_19

    const/4 v4, 0x6

    invoke-virtual {v1, v2}, Lcom/miui/penengine/e/a;->a(Lcom/miui/penengine/colorpick/MiuiColorPick$ColorListener;)V

    const/4 v4, 0x6

    goto :goto_22

    :catchall_17
    move-exception v2

    goto :goto_25

    :cond_19
    sget-object v2, Lcom/miui/penengine/colorpick/MiuiColorPick;->TAG:Ljava/lang/String;

    const/4 v4, 0x7

    const-string v4, "Register color listener failed, sFacade is null!"

    move-object v1, v4

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_22
    .catchall {:try_start_5 .. :try_end_22} :catchall_17

    :goto_22
    monitor-exit v0

    const/4 v4, 0x6

    return-void

    :goto_25
    :try_start_25
    const/4 v4, 0x7

    monitor-exit v0
    :try_end_27
    .catchall {:try_start_25 .. :try_end_27} :catchall_17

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
.end method

.method public static declared-synchronized triggerColorPicking()Z
    .registers 7

    const-class v0, Lcom/miui/penengine/colorpick/MiuiColorPick;

    monitor-enter v0

    :try_start_3
    const/4 v5, 0x1

    invoke-static {}, Lcom/miui/penengine/a/b;->c()Lcom/miui/penengine/a/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/penengine/a/b;->k()I

    move-result v3

    move v1, v3
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_24

    if-nez v1, :cond_14

    monitor-exit v0

    const/4 v6, 0x6

    const/4 v3, 0x1

    move v0, v3

    return v0

    :cond_14
    const/4 v6, 0x3

    :try_start_15
    const/4 v4, 0x4

    sget-object v1, Lcom/miui/penengine/colorpick/MiuiColorPick;->TAG:Ljava/lang/String;

    const/4 v5, 0x7

    const-string v3, "Trigger color picking failed"

    move-object v2, v3

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1f
    .catchall {:try_start_15 .. :try_end_1f} :catchall_24

    monitor-exit v0

    const/4 v5, 0x6

    const/4 v3, 0x0

    move v0, v3

    return v0

    :catchall_24
    move-exception v1

    :try_start_25
    const/4 v6, 0x1

    monitor-exit v0
    :try_end_27
    .catchall {:try_start_25 .. :try_end_27} :catchall_24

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
.end method
