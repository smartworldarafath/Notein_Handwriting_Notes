.class public final Lcom/huawei/stylus/penengine/estimate/HwStrokeEstimate;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final HW_STROKE_ESTIMATE_IMPL:Ljava/lang/String; = "com.huawei.penkit.impl.estimate.HwStrokeEstimateImpl"

.field private static final RET_ERROR:I = -0x1

.field private static final TAG:Ljava/lang/String; = "PenKit-HwStrokeEstimate"

.field private static sEstimate:Lcom/huawei/stylus/penengine/estimate/IHwStrokeEstimate;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    :try_start_0
    const-string v2, "Obfuscation by YRF"

    const-string v2, "com.huawei.penkit.impl.estimate.HwStrokeEstimateImpl"

    move-object v0, v2

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    sget-object v0, Lcom/huawei/stylus/penengine/estimate/HwStrokeEstimate;->sEstimate:Lcom/huawei/stylus/penengine/estimate/IHwStrokeEstimate;

    const/4 v2, 0x3

    if-nez v0, :cond_17

    const/4 v2, 0x4

    new-instance v0, Lcom/huawei/penkit/impl/estimate/HwStrokeEstimateImpl;

    const/4 v2, 0x1

    invoke-direct {v0}, Lcom/huawei/penkit/impl/estimate/HwStrokeEstimateImpl;-><init>()V

    const/4 v2, 0x3

    sput-object v0, Lcom/huawei/stylus/penengine/estimate/HwStrokeEstimate;->sEstimate:Lcom/huawei/stylus/penengine/estimate/IHwStrokeEstimate;
    :try_end_17
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_17} :catch_19

    :cond_17
    const/4 v2, 0x2

    return-void

    :catch_19
    sget-object v0, Lcom/huawei/stylus/penengine/estimate/HwStrokeEstimate;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const-string v2, "sEstimate is unavailable"

    move-object v1, v2

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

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

.method private constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static declared-synchronized getEstimateEvent(Lcom/huawei/stylus/penengine/estimate/IHwRecycleQueue;Ljava/util/List;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/stylus/penengine/estimate/IHwRecycleQueue;",
            "Ljava/util/List<",
            "Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;",
            ">;)I"
        }
    .end annotation

    const-class v0, Lcom/huawei/stylus/penengine/estimate/HwStrokeEstimate;

    const/4 v2, 0x1

    monitor-enter v0

    :try_start_4
    const/4 v2, 0x2

    sget-object v1, Lcom/huawei/stylus/penengine/estimate/HwStrokeEstimate;->sEstimate:Lcom/huawei/stylus/penengine/estimate/IHwStrokeEstimate;

    const/4 v2, 0x4

    if-eqz v1, :cond_15

    const/4 v2, 0x1

    invoke-interface {v1, p0, p1}, Lcom/huawei/stylus/penengine/estimate/IHwStrokeEstimate;->getEstimateEvent(Lcom/huawei/stylus/penengine/estimate/IHwRecycleQueue;Ljava/util/List;)I

    move-result v2

    move p0, v2
    :try_end_10
    .catchall {:try_start_4 .. :try_end_10} :catchall_13

    monitor-exit v0

    const/4 v2, 0x5

    return p0

    :catchall_13
    move-exception p0

    goto :goto_25

    :cond_15
    const/4 v2, 0x7

    :try_start_16
    const/4 v2, 0x3

    sget-object p0, Lcom/huawei/stylus/penengine/estimate/HwStrokeEstimate;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const-string v2, "HwStrokeEstimate, getEstimateEvent error, sEstimate is null!"

    move-object p1, v2

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_20
    .catchall {:try_start_16 .. :try_end_20} :catchall_13

    monitor-exit v0

    const/4 v2, 0x1

    const/4 v2, -0x1

    move p0, v2

    return p0

    :goto_25
    :try_start_25
    const/4 v2, 0x4

    monitor-exit v0
    :try_end_27
    .catchall {:try_start_25 .. :try_end_27} :catchall_13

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
.end method

.method public static declared-synchronized isFeatureEnable()Z
    .registers 4

    const-class v0, Lcom/huawei/stylus/penengine/estimate/HwStrokeEstimate;

    const/4 v3, 0x4

    monitor-enter v0

    :try_start_4
    const/4 v3, 0x7

    sget-object v1, Lcom/huawei/stylus/penengine/estimate/HwStrokeEstimate;->sEstimate:Lcom/huawei/stylus/penengine/estimate/IHwStrokeEstimate;

    const/4 v3, 0x3

    if-eqz v1, :cond_15

    const/4 v3, 0x5

    invoke-interface {v1}, Lcom/huawei/stylus/penengine/estimate/IHwStrokeEstimate;->isFeatureEnable()Z

    move-result v3

    move v1, v3
    :try_end_10
    .catchall {:try_start_4 .. :try_end_10} :catchall_13

    monitor-exit v0

    const/4 v3, 0x1

    return v1

    :catchall_13
    move-exception v1

    goto :goto_25

    :cond_15
    const/4 v3, 0x5

    :try_start_16
    const/4 v3, 0x3

    sget-object v1, Lcom/huawei/stylus/penengine/estimate/HwStrokeEstimate;->TAG:Ljava/lang/String;

    const/4 v3, 0x4

    const-string v3, "HwStrokeEstimate, isFeatureEnable error, sEstimate is null!"

    move-object v2, v3

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_20
    .catchall {:try_start_16 .. :try_end_20} :catchall_13

    monitor-exit v0

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

    return v0

    :goto_25
    :try_start_25
    const/4 v3, 0x1

    monitor-exit v0
    :try_end_27
    .catchall {:try_start_25 .. :try_end_27} :catchall_13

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

.method public static declared-synchronized setRefreshRate(F)V
    .registers 5

    const-class v0, Lcom/huawei/stylus/penengine/estimate/HwStrokeEstimate;

    const/4 v3, 0x7

    monitor-enter v0

    :try_start_4
    const/4 v3, 0x3

    sget-object v1, Lcom/huawei/stylus/penengine/estimate/HwStrokeEstimate;->sEstimate:Lcom/huawei/stylus/penengine/estimate/IHwStrokeEstimate;

    const/4 v3, 0x4

    if-eqz v1, :cond_12

    const/4 v3, 0x6

    invoke-interface {v1, p0}, Lcom/huawei/stylus/penengine/estimate/IHwStrokeEstimate;->setRefreshRate(F)V

    const/4 v3, 0x2

    goto :goto_1c

    :catchall_10
    move-exception p0

    goto :goto_1f

    :cond_12
    const/4 v3, 0x2

    sget-object p0, Lcom/huawei/stylus/penengine/estimate/HwStrokeEstimate;->TAG:Ljava/lang/String;

    const/4 v3, 0x3

    const-string v2, "HwStrokeEstimate, setRefreshRate error, sEstimate is null!"

    move-object v1, v2

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1c
    .catchall {:try_start_4 .. :try_end_1c} :catchall_10

    :goto_1c
    monitor-exit v0

    const/4 v3, 0x2

    return-void

    :goto_1f
    :try_start_1f
    const/4 v3, 0x1

    monitor-exit v0
    :try_end_21
    .catchall {:try_start_1f .. :try_end_21} :catchall_10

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
.end method
