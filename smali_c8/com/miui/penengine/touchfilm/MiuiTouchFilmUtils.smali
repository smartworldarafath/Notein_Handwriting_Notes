.class public Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils$TouchFilmListener;
    }
.end annotation


# static fields
.field public static final SHOW_BRUSH_SETTINGS:I = 0x4

.field public static final SHOW_COLOR_WHEEL:I = 0x3

.field public static final STYLUS_SLIDE_DOWN:I = 0x6

.field public static final STYLUS_SLIDE_UP:I = 0x5

.field public static final SWITCH_BETWEEN_BRUSH_AND_ERASER:I = 0x1

.field public static final SWITCH_TO_PREVIOUS_BRUSH:I = 0x2

.field private static final TAG:Ljava/lang/String; = "MiuiTouchFilmUtils"

.field public static final UNKNOWN_SETTINGS_FUNCTION:I


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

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

.method public static declared-synchronized init(Landroid/content/Context;Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils$TouchFilmListener;)Z
    .registers 10

    const-class v0, Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils;

    monitor-enter v0

    :try_start_3
    const/4 v6, 0x6

    invoke-static {}, Lcom/miui/penengine/a/b;->c()Lcom/miui/penengine/a/b;

    move-result-object v4

    move-object v1, v4

    const/4 v2, 0x4

    const/4 v6, 0x3

    invoke-virtual {v1, p0, v2}, Lcom/miui/penengine/a/b;->a(Landroid/content/Context;I)Z

    move-result v4

    move v2, v4

    invoke-static {}, Lcom/miui/penengine/a/b;->j()Lcom/miui/penengine/e/j;

    move-result-object v4

    move-object v3, v4

    if-eqz v3, :cond_29

    const/4 v6, 0x1

    if-eqz v2, :cond_29

    const/4 v5, 0x5

    invoke-virtual {v3, p0, p1}, Lcom/miui/penengine/e/j;->a(Landroid/content/Context;Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils$TouchFilmListener;)V

    const/4 v5, 0x5

    const/4 v4, 0x1

    move p0, v4

    invoke-virtual {v1, p0}, Lcom/miui/penengine/a/b;->b(Z)I
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_27

    monitor-exit v0

    const/4 v5, 0x7

    return p0

    :catchall_27
    move-exception p0

    goto :goto_38

    :cond_29
    const/4 v7, 0x6

    :try_start_2a
    const/4 v7, 0x4

    sget-object p0, Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils;->TAG:Ljava/lang/String;

    const/4 v5, 0x2

    const-string v4, "Init error, sFacade is null!"

    move-object p1, v4

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_34
    .catchall {:try_start_2a .. :try_end_34} :catchall_27

    monitor-exit v0

    const/4 v4, 0x0

    move p0, v4

    return p0

    :goto_38
    :try_start_38
    const/4 v5, 0x6

    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_38 .. :try_end_3a} :catchall_27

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
.end method

.method public static declared-synchronized onDestroy()V
    .registers 8

    const-class v0, Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils;

    const/4 v6, 0x3

    monitor-enter v0

    :try_start_4
    const/4 v7, 0x5

    invoke-static {}, Lcom/miui/penengine/a/b;->c()Lcom/miui/penengine/a/b;

    move-result-object v1

    invoke-static {}, Lcom/miui/penengine/a/b;->j()Lcom/miui/penengine/e/j;

    move-result-object v2

    if-eqz v2, :cond_1c

    const/4 v7, 0x5

    invoke-virtual {v2}, Lcom/miui/penengine/e/j;->b()V

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-virtual {v1, v2}, Lcom/miui/penengine/a/b;->b(Z)I

    goto :goto_26

    :catchall_1a
    move-exception v1

    goto :goto_2d

    :cond_1c
    const/4 v6, 0x2

    sget-object v2, Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils;->TAG:Ljava/lang/String;

    const/4 v5, 0x6

    const-string v4, "Destroy error, sFacade is null!"

    move-object v3, v4

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_26
    const/4 v4, 0x4

    move v2, v4

    invoke-virtual {v1, v2}, Lcom/miui/penengine/a/b;->a(I)V
    :try_end_2b
    .catchall {:try_start_4 .. :try_end_2b} :catchall_1a

    monitor-exit v0

    return-void

    :goto_2d
    :try_start_2d
    const/4 v7, 0x3

    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_2d .. :try_end_2f} :catchall_1a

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
.end method

.method public static declared-synchronized onDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 6

    move-object v2, p0

    const-class v0, Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils;

    const/4 v4, 0x5

    monitor-enter v0

    :try_start_5
    invoke-static {}, Lcom/miui/penengine/a/b;->j()Lcom/miui/penengine/e/j;

    move-result-object v4

    move-object v1, v4

    if-eqz v1, :cond_16

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Lcom/miui/penengine/e/j;->a(Landroid/view/KeyEvent;)Z

    move-result v4

    move v2, v4
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_14

    monitor-exit v0

    return v2

    :catchall_14
    move-exception v2

    goto :goto_26

    :cond_16
    const/4 v4, 0x1

    :try_start_17
    const/4 v4, 0x4

    sget-object v2, Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils;->TAG:Ljava/lang/String;

    const/4 v4, 0x3

    const-string v4, "Handle key event error, sFacade is null!"

    move-object v1, v4

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_21
    .catchall {:try_start_17 .. :try_end_21} :catchall_14

    monitor-exit v0

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v2, v4

    return v2

    :goto_26
    :try_start_26
    const/4 v4, 0x1

    monitor-exit v0
    :try_end_28
    .catchall {:try_start_26 .. :try_end_28} :catchall_14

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
.end method
