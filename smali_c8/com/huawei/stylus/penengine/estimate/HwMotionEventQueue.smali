.class public final Lcom/huawei/stylus/penengine/estimate/HwMotionEventQueue;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final RET_ERROR:I = -0x1

.field private static final TAG:Ljava/lang/String; = "PenKit-HwMotionEventQueue"


# instance fields
.field private mRecycleQueue:Lcom/huawei/stylus/penengine/estimate/IHwRecycleQueue;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iget-object v0, v1, Lcom/huawei/stylus/penengine/estimate/HwMotionEventQueue;->mRecycleQueue:Lcom/huawei/stylus/penengine/estimate/IHwRecycleQueue;

    const/4 v3, 0x7

    if-nez v0, :cond_16

    const/4 v3, 0x3

    new-instance v0, Lcom/huawei/penkit/impl/estimate/HwRecycleQueueImpl;

    const/4 v3, 0x1

    invoke-direct {v0}, Lcom/huawei/penkit/impl/estimate/HwRecycleQueueImpl;-><init>()V

    const/4 v3, 0x3

    iput-object v0, v1, Lcom/huawei/stylus/penengine/estimate/HwMotionEventQueue;->mRecycleQueue:Lcom/huawei/stylus/penengine/estimate/IHwRecycleQueue;

    const/4 v3, 0x1

    :cond_16
    const/4 v3, 0x1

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
.end method


# virtual methods
.method public clear()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/stylus/penengine/estimate/HwMotionEventQueue;->mRecycleQueue:Lcom/huawei/stylus/penengine/estimate/IHwRecycleQueue;

    const/4 v4, 0x2

    if-eqz v0, :cond_c

    const/4 v4, 0x5

    invoke-interface {v0}, Lcom/huawei/stylus/penengine/estimate/IHwRecycleQueue;->clear()V

    const/4 v4, 0x3

    return-void

    :cond_c
    const/4 v4, 0x1

    sget-object v0, Lcom/huawei/stylus/penengine/estimate/HwMotionEventQueue;->TAG:Ljava/lang/String;

    const/4 v4, 0x2

    const-string v4, "HwMotionEventQueue, clear error, mRecycleQueue is null!"

    move-object v1, v4

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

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
.end method

.method public fill(Ljava/util/List;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;",
            ">;)I"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/stylus/penengine/estimate/HwMotionEventQueue;->mRecycleQueue:Lcom/huawei/stylus/penengine/estimate/IHwRecycleQueue;

    const/4 v3, 0x5

    if-eqz v0, :cond_d

    const/4 v3, 0x1

    invoke-interface {v0, p1}, Lcom/huawei/stylus/penengine/estimate/IHwRecycleQueue;->fill(Ljava/util/List;)I

    move-result v3

    move p1, v3

    return p1

    :cond_d
    const/4 v3, 0x5

    sget-object p1, Lcom/huawei/stylus/penengine/estimate/HwMotionEventQueue;->TAG:Ljava/lang/String;

    const/4 v3, 0x3

    const-string v0, "HwMotionEventQueue, fill error, mRecycleQueue is null!"

    const/4 v3, 0x2

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x1

    const/4 v3, 0x3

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

    nop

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

.method public getQueue()Lcom/huawei/stylus/penengine/estimate/IHwRecycleQueue;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/stylus/penengine/estimate/HwMotionEventQueue;->mRecycleQueue:Lcom/huawei/stylus/penengine/estimate/IHwRecycleQueue;

    const/4 v4, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
