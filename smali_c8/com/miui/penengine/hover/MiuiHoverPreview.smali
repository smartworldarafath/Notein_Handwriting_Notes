.class public Lcom/miui/penengine/hover/MiuiHoverPreview;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "MiuiHoverPreview"

.field private static sBrushPreview:Lcom/miui/penengine/e/d;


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
.end method

.method public static declared-synchronized destroy()V
    .registers 5

    const-class v0, Lcom/miui/penengine/hover/MiuiHoverPreview;

    const/4 v4, 0x3

    monitor-enter v0

    :try_start_4
    const/4 v4, 0x7

    sget-object v1, Lcom/miui/penengine/hover/MiuiHoverPreview;->sBrushPreview:Lcom/miui/penengine/e/d;

    const/4 v4, 0x2

    if-eqz v1, :cond_17

    const/4 v4, 0x5

    invoke-virtual {v1}, Lcom/miui/penengine/e/d;->a()V

    const/4 v4, 0x1

    const/4 v3, 0x0

    move v1, v3

    sput-object v1, Lcom/miui/penengine/hover/MiuiHoverPreview;->sBrushPreview:Lcom/miui/penengine/e/d;

    const/4 v4, 0x3

    goto :goto_21

    :catchall_15
    move-exception v1

    goto :goto_23

    :cond_17
    const/4 v4, 0x1

    sget-object v1, Lcom/miui/penengine/hover/MiuiHoverPreview;->TAG:Ljava/lang/String;

    const/4 v4, 0x3

    const-string v3, "Destroy failed, sBrushPreview is null!"

    move-object v2, v3

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_21
    .catchall {:try_start_4 .. :try_end_21} :catchall_15

    :goto_21
    monitor-exit v0

    return-void

    :goto_23
    :try_start_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_15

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

.method public static declared-synchronized getPreviewBrush()Lcom/miui/penengine/e/d;
    .registers 6

    const-class v0, Lcom/miui/penengine/hover/MiuiHoverPreview;

    const/4 v5, 0x3

    monitor-enter v0

    :try_start_4
    const/4 v4, 0x2

    sget-object v1, Lcom/miui/penengine/hover/MiuiHoverPreview;->sBrushPreview:Lcom/miui/penengine/e/d;
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_a

    monitor-exit v0

    const/4 v4, 0x4

    return-object v1

    :catchall_a
    move-exception v1

    :try_start_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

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

.method public static declared-synchronized init(Landroid/content/Context;Landroid/view/View;)V
    .registers 7

    const-class v0, Lcom/miui/penengine/hover/MiuiHoverPreview;

    const/4 v3, 0x5

    monitor-enter v0

    :try_start_4
    const/4 v3, 0x5

    sget-object v1, Lcom/miui/penengine/hover/MiuiHoverPreview;->sBrushPreview:Lcom/miui/penengine/e/d;

    if-nez v1, :cond_16

    const/4 v3, 0x6

    new-instance v1, Lcom/miui/penengine/e/d;

    const/4 v3, 0x2

    invoke-direct {v1, p0, p1}, Lcom/miui/penengine/e/d;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const/4 v4, 0x6

    sput-object v1, Lcom/miui/penengine/hover/MiuiHoverPreview;->sBrushPreview:Lcom/miui/penengine/e/d;

    goto :goto_20

    :catchall_14
    move-exception p0

    goto :goto_22

    :cond_16
    const/4 v3, 0x4

    sget-object p0, Lcom/miui/penengine/hover/MiuiHoverPreview;->TAG:Ljava/lang/String;

    const/4 v4, 0x7

    const-string v2, "Repeated initialization"

    move-object p1, v2

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_20
    .catchall {:try_start_4 .. :try_end_20} :catchall_14

    :goto_20
    monitor-exit v0

    return-void

    :goto_22
    :try_start_22
    const/4 v3, 0x1

    monitor-exit v0
    :try_end_24
    .catchall {:try_start_22 .. :try_end_24} :catchall_14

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
.end method

.method public static declared-synchronized setBrush(Landroid/graphics/Bitmap;)V
    .registers 7

    move-object v2, p0

    const-class v0, Lcom/miui/penengine/hover/MiuiHoverPreview;

    const/4 v5, 0x4

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x2

    sget-object v1, Lcom/miui/penengine/hover/MiuiHoverPreview;->sBrushPreview:Lcom/miui/penengine/e/d;

    const/4 v5, 0x2

    if-eqz v1, :cond_13

    const/4 v5, 0x6

    invoke-virtual {v1, v2}, Lcom/miui/penengine/e/d;->setHoverBrush(Landroid/graphics/Bitmap;)V

    const/4 v5, 0x3

    goto :goto_1d

    :catchall_11
    move-exception v2

    goto :goto_20

    :cond_13
    const/4 v4, 0x6

    sget-object v2, Lcom/miui/penengine/hover/MiuiHoverPreview;->TAG:Ljava/lang/String;

    const/4 v5, 0x4

    const-string v5, "Set brush failed, sBrushPreview is null!"

    move-object v1, v5

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1d
    .catchall {:try_start_5 .. :try_end_1d} :catchall_11

    :goto_1d
    monitor-exit v0

    const/4 v4, 0x1

    return-void

    :goto_20
    :try_start_20
    const/4 v5, 0x3

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_20 .. :try_end_22} :catchall_11

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static declared-synchronized sizeBrush(F)V
    .registers 6

    const-class v0, Lcom/miui/penengine/hover/MiuiHoverPreview;

    monitor-enter v0

    :try_start_3
    const/4 v3, 0x5

    sget-object v1, Lcom/miui/penengine/hover/MiuiHoverPreview;->sBrushPreview:Lcom/miui/penengine/e/d;

    if-eqz v1, :cond_f

    const/4 v4, 0x6

    invoke-virtual {v1, p0}, Lcom/miui/penengine/e/d;->b(F)V

    goto :goto_19

    :catchall_d
    move-exception p0

    goto :goto_1c

    :cond_f
    const/4 v4, 0x5

    sget-object p0, Lcom/miui/penengine/hover/MiuiHoverPreview;->TAG:Ljava/lang/String;

    const/4 v3, 0x4

    const-string v2, "Size brush failed, sBrushPreview is null!"

    move-object v1, v2

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_d

    :goto_19
    monitor-exit v0

    const/4 v3, 0x2

    return-void

    :goto_1c
    :try_start_1c
    const/4 v3, 0x6

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1c .. :try_end_1e} :catchall_d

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
.end method
