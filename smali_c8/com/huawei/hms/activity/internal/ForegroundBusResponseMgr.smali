.class public Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final INSTANCE:Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;


# instance fields
.field private final callbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/activity/internal/BusResponseCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;-><init>()V

    const/4 v2, 0x3

    sput-object v0, Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;->INSTANCE:Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;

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
.end method

.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x3

    iput-object v0, v1, Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;->callbackMap:Ljava/util/Map;

    const/4 v3, 0x4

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
.end method

.method public static getInstance()Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;
    .registers 2

    sget-object v0, Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;->INSTANCE:Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;

    const/4 v1, 0x7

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
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lcom/huawei/hms/activity/internal/BusResponseCallback;
    .registers 8

    move-object v2, p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_c

    const/4 v5, 0x5

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_c
    const/4 v5, 0x7

    iget-object v0, v2, Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;->callbackMap:Ljava/util/Map;

    const/4 v5, 0x6

    monitor-enter v0

    :try_start_11
    const/4 v4, 0x7

    iget-object v1, v2, Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;->callbackMap:Ljava/util/Map;

    const/4 v4, 0x3

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/huawei/hms/activity/internal/BusResponseCallback;

    monitor-exit v0

    const/4 v4, 0x1

    return-object p1

    :catchall_1f
    move-exception p1

    monitor-exit v0
    :try_end_21
    .catchall {:try_start_11 .. :try_end_21} :catchall_1f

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public registerObserver(Ljava/lang/String;Lcom/huawei/hms/activity/internal/BusResponseCallback;)V
    .registers 8

    move-object v2, p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_2c

    const/4 v4, 0x1

    if-nez p2, :cond_d

    const/4 v4, 0x3

    goto :goto_2d

    :cond_d
    iget-object v0, v2, Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;->callbackMap:Ljava/util/Map;

    monitor-enter v0

    :try_start_10
    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;->callbackMap:Ljava/util/Map;

    const/4 v4, 0x7

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_25

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;->callbackMap:Ljava/util/Map;

    const/4 v4, 0x7

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :catchall_23
    move-exception p1

    goto :goto_29

    :cond_25
    const/4 v4, 0x4

    :goto_26
    monitor-exit v0

    const/4 v4, 0x5

    return-void

    :goto_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_10 .. :try_end_2a} :catchall_23

    throw p1

    nop

    :cond_2c
    const/4 v4, 0x6

    :goto_2d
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
.end method

.method public unRegisterObserver(Ljava/lang/String;)V
    .registers 7

    move-object v2, p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_a

    const/4 v4, 0x1

    return-void

    :cond_a
    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;->callbackMap:Ljava/util/Map;

    const/4 v4, 0x2

    monitor-enter v0

    :try_start_f
    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/activity/internal/ForegroundBusResponseMgr;->callbackMap:Ljava/util/Map;

    const/4 v4, 0x6

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    const/4 v4, 0x4

    return-void

    :catchall_19
    move-exception p1

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_f .. :try_end_1b} :catchall_19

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
