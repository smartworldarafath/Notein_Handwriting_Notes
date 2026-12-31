.class public Lorg/opencv/android/JavaCameraView;
.super Lorg/opencv/android/CameraBridgeViewBase;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# virtual methods
.method public final onPreviewFrame([BLandroid/hardware/Camera;)V
    .registers 6

    move-object v0, p0

    monitor-enter v0

    const/4 p1, 0x0

    const-string v2, "Obfuscation by YRF"

    :try_start_5
    const/4 v2, 0x6

    throw p1

    :catchall_7
    move-exception p1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_7

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
