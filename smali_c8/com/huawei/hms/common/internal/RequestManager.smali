.class public Lcom/huawei/hms/common/internal/RequestManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final LOCK_OBJECT:Ljava/lang/Object;

.field public static final NOTIFY_CONNECT_FAILED:I = 0x271c

.field public static final NOTIFY_CONNECT_SUCCESS:I = 0x271b

.field public static final NOTIFY_CONNECT_SUSPENDED:I = 0x271d

.field private static final TAG:Ljava/lang/String; = "RequestManager"

.field private static connectedReqMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/common/HuaweiApi$RequestHandler;",
            ">;"
        }
    .end annotation
.end field

.field private static mHandler:Landroid/os/Handler;

.field private static volatile mInstance:Lcom/huawei/hms/common/internal/RequestManager;

.field private static requestQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/huawei/hms/common/HuaweiApi$RequestHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/lang/Object;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    sput-object v0, Lcom/huawei/hms/common/internal/RequestManager;->LOCK_OBJECT:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    const/4 v2, 0x1

    sput-object v0, Lcom/huawei/hms/common/internal/RequestManager;->requestQueue:Ljava/util/Queue;

    const/4 v2, 0x2

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x2

    sput-object v0, Lcom/huawei/hms/common/internal/RequestManager;->connectedReqMap:Ljava/util/Map;

    const/4 v2, 0x6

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
.end method

.method private constructor <init>(Landroid/os/Looper;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    new-instance v0, Landroid/os/Handler;

    const/4 v3, 0x7

    invoke-direct {v0, p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    const/4 v4, 0x6

    sput-object v0, Lcom/huawei/hms/common/internal/RequestManager;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x3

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

.method public static synthetic access$000()Ljava/util/Map;
    .registers 4

    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->connectedReqMap:Ljava/util/Map;

    const/4 v3, 0x1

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

.method public static addRequestToQueue(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)V
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->requestQueue:Ljava/util/Queue;

    const/4 v3, 0x6

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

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
.end method

.method public static addToConnectedReqMap(Ljava/lang/String;Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)V
    .registers 8

    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x1

    if-nez v0, :cond_7

    const/4 v4, 0x1

    return-void

    :cond_7
    const-string v2, "RequestManager"

    move-object v0, v2

    const-string v2, "addToConnectedReqMap"

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->mHandler:Landroid/os/Handler;

    const/4 v4, 0x6

    new-instance v1, Lcom/huawei/hms/common/internal/RequestManager$1;

    const/4 v4, 0x2

    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/common/internal/RequestManager$1;-><init>(Ljava/lang/String;Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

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
.end method

.method public static getHandler()Landroid/os/Handler;
    .registers 2

    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x5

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
.end method

.method public static getInstance()Lcom/huawei/hms/common/internal/RequestManager;
    .registers 7

    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->LOCK_OBJECT:Ljava/lang/Object;

    const/4 v5, 0x2

    monitor-enter v0

    :try_start_4
    const/4 v5, 0x4

    sget-object v1, Lcom/huawei/hms/common/internal/RequestManager;->mInstance:Lcom/huawei/hms/common/internal/RequestManager;

    if-nez v1, :cond_29

    const/4 v4, 0x3

    new-instance v1, Landroid/os/HandlerThread;

    const/4 v6, 0x6

    const-string v3, "RequestManager"

    move-object v2, v3

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/4 v4, 0x7

    new-instance v2, Lcom/huawei/hms/common/internal/RequestManager;

    const/4 v4, 0x3

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    move-object v1, v3

    invoke-direct {v2, v1}, Lcom/huawei/hms/common/internal/RequestManager;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lcom/huawei/hms/common/internal/RequestManager;->mInstance:Lcom/huawei/hms/common/internal/RequestManager;

    const/4 v6, 0x7

    goto :goto_2a

    :catchall_27
    move-exception v1

    goto :goto_2f

    :cond_29
    const/4 v5, 0x1

    :goto_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_4 .. :try_end_2b} :catchall_27

    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->mInstance:Lcom/huawei/hms/common/internal/RequestManager;

    const/4 v4, 0x5

    return-object v0

    :goto_2f
    :try_start_2f
    const/4 v4, 0x3

    monitor-exit v0
    :try_end_31
    .catchall {:try_start_2f .. :try_end_31} :catchall_27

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

    nop

    nop

    nop

    nop

    nop
.end method

.method private handleConnectFailed(Landroid/os/Message;)V
    .registers 9

    move-object v3, p0

    const-string v6, "RequestManager"

    move-object v0, v6

    const-string v1, "NOTIFY_CONNECT_FAILED."

    const/4 v5, 0x6

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    :goto_b
    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->requestQueue:Ljava/util/Queue;

    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_54

    const/4 v6, 0x1

    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->requestQueue:Ljava/util/Queue;

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    const/4 v6, 0x5

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v6, 0x5

    if-nez v1, :cond_35

    const/4 v5, 0x2

    new-instance v1, Lcom/huawei/hms/api/ConnectionResult;

    const/4 v5, 0x3

    iget v2, p1, Landroid/os/Message;->arg1:I

    const/4 v5, 0x7

    invoke-direct {v1, v2}, Lcom/huawei/hms/api/ConnectionResult;-><init>(I)V

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->onConnectionFailed(Lcom/huawei/hms/api/ConnectionResult;)V

    const/4 v5, 0x5

    goto :goto_b

    :cond_35
    const/4 v5, 0x3

    instance-of v2, v1, Lcom/huawei/hms/api/ConnectionResult;

    const/4 v6, 0x6

    if-eqz v2, :cond_44

    const/4 v6, 0x1

    check-cast v1, Lcom/huawei/hms/api/ConnectionResult;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->onConnectionFailed(Lcom/huawei/hms/api/ConnectionResult;)V

    const/4 v5, 0x3

    goto :goto_b

    :cond_44
    const/4 v5, 0x4

    new-instance v1, Lcom/huawei/hms/api/ConnectionResult;

    const/4 v6, 0x6

    const/16 v5, 0x8

    move v2, v5

    invoke-direct {v1, v2}, Lcom/huawei/hms/api/ConnectionResult;-><init>(I)V

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->onConnectionFailed(Lcom/huawei/hms/api/ConnectionResult;)V

    const/4 v5, 0x5

    goto :goto_b

    :cond_54
    const/4 v5, 0x4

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
.end method

.method private handleConnectSuccess()V
    .registers 7

    move-object v3, p0

    :goto_1
    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->requestQueue:Ljava/util/Queue;

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_41

    const/4 v5, 0x5

    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->requestQueue:Ljava/util/Queue;

    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    const/4 v5, 0x4

    if-nez v0, :cond_1a

    goto :goto_1

    :cond_1a
    const/4 v5, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->getClient()Lcom/huawei/hms/common/internal/AnyClient;

    move-result-object v5

    move-object v1, v5

    instance-of v2, v1, Lcom/huawei/hms/common/internal/BaseHmsClient;

    const/4 v5, 0x7

    if-nez v2, :cond_27

    const/4 v5, 0x3

    goto :goto_1

    :cond_27
    check-cast v1, Lcom/huawei/hms/common/internal/BaseHmsClient;

    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getAdapter()Lcom/huawei/hms/adapter/BinderAdapter;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2}, Lcom/huawei/hms/adapter/BinderAdapter;->getServiceBinder()Landroid/os/IBinder;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2}, Lcom/huawei/hms/core/aidl/d$a;->a(Landroid/os/IBinder;)Lcom/huawei/hms/core/aidl/d;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v1, v2}, Lcom/huawei/hms/common/internal/BaseHmsClient;->setService(Lcom/huawei/hms/core/aidl/d;)V

    const/4 v5, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->onConnected()V

    const/4 v5, 0x4

    goto :goto_1

    :cond_41
    const/4 v5, 0x3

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
.end method

.method private handleConnectSuspend()V
    .registers 6

    move-object v2, p0

    const-string v4, "RequestManager"

    move-object v0, v4

    const-string v4, "NOTIFY_CONNECT_SUSPENDED."

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    :goto_b
    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->requestQueue:Ljava/util/Queue;

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_28

    const/4 v4, 0x1

    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->requestQueue:Ljava/util/Queue;

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    const/4 v4, 0x5

    const/4 v4, 0x1

    move v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->onConnectionSuspended(I)V

    const/4 v4, 0x3

    goto :goto_b

    :cond_28
    const/4 v4, 0x5

    invoke-direct {v2}, Lcom/huawei/hms/common/internal/RequestManager;->notifyRunningRequestConnectSuspend()V

    const/4 v4, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private notifyRunningRequestConnectSuspend()V
    .registers 10

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    const-string v8, "notifyRunningRequestConnectSuspend, connectedReqMap.size(): "

    move-object v1, v8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    sget-object v1, Lcom/huawei/hms/common/internal/RequestManager;->connectedReqMap:Ljava/util/Map;

    const/4 v8, 0x6

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v8

    move v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const-string v1, "RequestManager"

    const/4 v8, 0x4

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->connectedReqMap:Ljava/util/Map;

    const/4 v8, 0x6

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v8

    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_6d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v7, 0x4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    const/4 v7, 0x7

    const/4 v8, 0x1

    move v3, v8

    :try_start_48
    const/4 v7, 0x1

    invoke-virtual {v2, v3}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->onConnectionSuspended(I)V
    :try_end_4c
    .catch Ljava/lang/RuntimeException; {:try_start_48 .. :try_end_4c} :catch_4d

    goto :goto_68

    :catch_4d
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    const-string v4, "NOTIFY_CONNECT_SUSPENDED Exception: "

    const/4 v7, 0x5

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    :goto_68
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v8, 0x5

    goto :goto_2f

    :cond_6d
    const/4 v8, 0x2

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

.method public static removeReqByTransId(Ljava/lang/String;)V
    .registers 7

    move-object v2, p0

    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_7

    const/4 v4, 0x6

    return-void

    :cond_7
    const/4 v4, 0x3

    const-string v5, "RequestManager"

    move-object v0, v5

    const-string v4, "removeReqByTransId"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->mHandler:Landroid/os/Handler;

    const/4 v4, 0x5

    new-instance v1, Lcom/huawei/hms/common/internal/RequestManager$2;

    const/4 v5, 0x1

    invoke-direct {v1, v2}, Lcom/huawei/hms/common/internal/RequestManager$2;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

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
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 10

    const/4 v4, 0x0

    move v0, v4

    if-nez p1, :cond_6

    const/4 v6, 0x1

    return v0

    :cond_6
    const-string v4, "RequestManager handleMessage."

    move-object v1, v4

    const-string v4, "RequestManager"

    move-object v2, v4

    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    move v3, v4

    packed-switch v1, :pswitch_data_42

    const/4 v5, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "handleMessage unknown msg:"

    move-object v3, v4

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v7, 0x7

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    return v0

    :pswitch_31
    const/4 v6, 0x5

    invoke-direct {p0}, Lcom/huawei/hms/common/internal/RequestManager;->handleConnectSuspend()V

    const/4 v7, 0x7

    return v3

    :pswitch_37
    const/4 v6, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/internal/RequestManager;->handleConnectFailed(Landroid/os/Message;)V

    const/4 v6, 0x3

    return v3

    :pswitch_3d
    const/4 v7, 0x5

    invoke-direct {p0}, Lcom/huawei/hms/common/internal/RequestManager;->handleConnectSuccess()V

    return v3

    :pswitch_data_42
    .packed-switch 0x271b
        :pswitch_3d
        :pswitch_37
        :pswitch_31
    .end packed-switch

    nop

    nop

    nop

    nop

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
