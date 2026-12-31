.class Lcom/oplus/ocs/base/common/api/BaseClientHandler;
.super Lcom/oplus/ocs/base/common/do;
.source "SourceFile"


# static fields
.field static volatile sThreadNum:I


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mBaseClient:Lcom/oplus/ocs/base/common/api/BaseApiClient;


# direct methods
.method private constructor <init>(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/BaseApiClient;)V
    .registers 7

    invoke-direct {p0, p1}, Lcom/oplus/ocs/base/common/do;-><init>(Landroid/os/Looper;)V

    const-string v2, "Obfuscation by YRF"

    const-string v0, "BaseClientHandler"

    move-object p1, v0

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseClientHandler;->TAG:Ljava/lang/String;

    const/4 v3, 0x5

    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/BaseClientHandler;->mBaseClient:Lcom/oplus/ocs/base/common/api/BaseApiClient;

    const/4 v2, 0x1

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

.method public static declared-synchronized newInstance(Lcom/oplus/ocs/base/common/api/BaseApiClient;)Lcom/oplus/ocs/base/common/api/BaseClientHandler;
    .registers 7

    const-string v5, "base_client_"

    move-object v0, v5

    const-class v1, Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    const/4 v5, 0x4

    monitor-enter v1

    :try_start_7
    const/4 v5, 0x2

    new-instance v2, Landroid/os/HandlerThread;

    const/4 v5, 0x7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    sget v0, Lcom/oplus/ocs/base/common/api/BaseClientHandler;->sThreadNum:I

    add-int/lit8 v4, v0, 0x1

    const/4 v5, 0x4

    sput v4, Lcom/oplus/ocs/base/common/api/BaseClientHandler;->sThreadNum:I

    const/4 v5, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    const/4 v5, 0x7

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_41

    const/4 v5, 0x2

    new-instance v0, Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    const/4 v5, 0x7

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    move-object v2, v5

    invoke-direct {v0, v2, p0}, Lcom/oplus/ocs/base/common/api/BaseClientHandler;-><init>(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/BaseApiClient;)V
    :try_end_3c
    .catchall {:try_start_7 .. :try_end_3c} :catchall_3f

    monitor-exit v1

    const/4 v5, 0x2

    return-object v0

    :catchall_3f
    move-exception p0

    goto :goto_51

    :cond_41
    const/4 v5, 0x6

    :try_start_42
    const/4 v5, 0x1

    new-instance v0, Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    const/4 v5, 0x3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    move-object v2, v5

    invoke-direct {v0, v2, p0}, Lcom/oplus/ocs/base/common/api/BaseClientHandler;-><init>(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/BaseApiClient;)V
    :try_end_4e
    .catchall {:try_start_42 .. :try_end_4e} :catchall_3f

    monitor-exit v1

    const/4 v5, 0x4

    return-object v0

    :goto_51
    :try_start_51
    const/4 v5, 0x7

    monitor-exit v1
    :try_end_53
    .catchall {:try_start_51 .. :try_end_53} :catchall_3f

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
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 9

    move-object v3, p0

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v2, "base client handler what "

    const/4 v6, 0x5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const-string v5, "BaseClientHandler"

    move-object v2, v5

    invoke-static {v2, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v5, 0x1

    move v1, v5

    if-eq v0, v1, :cond_4d

    const/4 v5, 0x3

    const/4 v6, 0x2

    move v1, v6

    if-eq v0, v1, :cond_43

    const/4 v6, 0x6

    const/4 v6, 0x3

    move p1, v6

    if-eq v0, p1, :cond_3b

    const/4 v5, 0x2

    const/4 v6, 0x5

    move p1, v6

    if-eq v0, p1, :cond_32

    const/4 v5, 0x4

    return-void

    :cond_32
    const/4 v6, 0x6

    iget-object p1, v3, Lcom/oplus/ocs/base/common/api/BaseClientHandler;->mBaseClient:Lcom/oplus/ocs/base/common/api/BaseApiClient;

    const/4 v5, 0x3

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->handleQueQue()V

    const/4 v5, 0x2

    return-void

    :cond_3b
    const/4 v5, 0x7

    iget-object p1, v3, Lcom/oplus/ocs/base/common/api/BaseClientHandler;->mBaseClient:Lcom/oplus/ocs/base/common/api/BaseApiClient;

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->authenticate()V

    const/4 v6, 0x4

    return-void

    :cond_43
    const/4 v6, 0x4

    iget-object v0, v3, Lcom/oplus/ocs/base/common/api/BaseClientHandler;->mBaseClient:Lcom/oplus/ocs/base/common/api/BaseApiClient;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->onAuthenticateFailed(I)V

    const/4 v6, 0x3

    return-void

    :cond_4d
    const/4 v5, 0x1

    iget-object v0, v3, Lcom/oplus/ocs/base/common/api/BaseClientHandler;->mBaseClient:Lcom/oplus/ocs/base/common/api/BaseApiClient;

    const/4 v5, 0x3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast p1, Lcom/oplus/ocs/base/common/CapabilityInfo;

    const/4 v5, 0x7

    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->onAuthenticateSucceed(Lcom/oplus/ocs/base/common/CapabilityInfo;)V

    const/4 v5, 0x6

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
