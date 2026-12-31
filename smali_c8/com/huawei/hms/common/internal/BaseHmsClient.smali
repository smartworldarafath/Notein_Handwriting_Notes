.class public abstract Lcom/huawei/hms/common/internal/BaseHmsClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/support/api/client/AidlApiClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionCallbacks;,
        Lcom/huawei/hms/common/internal/BaseHmsClient$OnConnectionFailedListener;
    }
.end annotation


# static fields
.field private static final BINDING:I = 0x5

.field private static final CONNECTED:I = 0x3

.field private static final CONN_STATUS:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final DISCONNECTED:I = 0x1

.field private static final INNER_CONN_STATUS:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final LOCK_CONNECT_TIMEOUT_HANDLER:Ljava/lang/Object;

.field private static final MSG_CONN_TIMEOUT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "BaseHmsClient"

.field protected static final TIMEOUT_DISCONNECTED:I = 0x6

.field private static mInnerBinderAdapter:Lcom/huawei/hms/adapter/BinderAdapter;

.field private static mOuterBinderAdapter:Lcom/huawei/hms/adapter/BinderAdapter;


# instance fields
.field private mAppID:Ljava/lang/String;

.field private final mClientSettings:Lcom/huawei/hms/common/internal/ClientSettings;

.field private mConnectTimeoutHandler:Landroid/os/Handler;

.field private final mContext:Landroid/content/Context;

.field private volatile mService:Lcom/huawei/hms/core/aidl/d;

.field protected sessionId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/lang/Object;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    sput-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->LOCK_CONNECT_TIMEOUT_HANDLER:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    const/4 v2, 0x1

    move v1, v2

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v2, 0x5

    sput-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->CONN_STATUS:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x5

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v2, 0x6

    sput-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->INNER_CONN_STATUS:Ljava/util/concurrent/atomic/AtomicInteger;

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
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/common/internal/ClientSettings;Lcom/huawei/hms/common/internal/BaseHmsClient$OnConnectionFailedListener;Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionCallbacks;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    const/4 v2, 0x0

    move p3, v2

    iput-object p3, v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mConnectTimeoutHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    iput-object p1, v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mContext:Landroid/content/Context;

    const/4 v2, 0x4

    iput-object p2, v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mClientSettings:Lcom/huawei/hms/common/internal/ClientSettings;

    const/4 v2, 0x1

    invoke-virtual {p2}, Lcom/huawei/hms/common/internal/ClientSettings;->getAppID()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mAppID:Ljava/lang/String;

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
.end method

.method public static synthetic access$000(Lcom/huawei/hms/common/internal/BaseHmsClient;Lcom/huawei/hms/api/ConnectionResult;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->notifyFailed(Lcom/huawei/hms/api/ConnectionResult;)V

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
.end method

.method public static synthetic access$102(Lcom/huawei/hms/common/internal/BaseHmsClient;Lcom/huawei/hms/core/aidl/d;)Lcom/huawei/hms/core/aidl/d;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mService:Lcom/huawei/hms/core/aidl/d;

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic access$200(Lcom/huawei/hms/common/internal/BaseHmsClient;)Landroid/content/Context;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mContext:Landroid/content/Context;

    const/4 v3, 0x4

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
.end method

.method public static synthetic access$300(Lcom/huawei/hms/common/internal/BaseHmsClient;I)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->notifyFailed(I)V

    const/4 v1, 0x3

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

.method private bindCoreInternal(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mClientSettings:Lcom/huawei/hms/common/internal/ClientSettings;

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->isUseInnerHms()Z

    move-result v5

    move v0, v5

    iget-object v1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mContext:Landroid/content/Context;

    const/4 v5, 0x1

    const/4 v5, 0x5

    move v2, v5

    const-string v5, "The binder is already connected."

    move-object v3, v5

    const-string v4, "BaseHmsClient"

    const/4 v5, 0x2

    if-eqz v0, :cond_51

    const/4 v5, 0x1

    invoke-static {v1, p2, p1}, Lcom/huawei/hms/adapter/InnerBinderAdapter;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/adapter/BinderAdapter;

    move-result-object v5

    move-object p1, v5

    sput-object p1, Lcom/huawei/hms/common/internal/BaseHmsClient;->mInnerBinderAdapter:Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v5, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->isConnected()Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_40

    invoke-static {v4, v3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getAdapter()Lcom/huawei/hms/adapter/BinderAdapter;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Lcom/huawei/hms/adapter/BinderAdapter;->updateDelayTask()V

    const/4 v5, 0x4

    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getAdapter()Lcom/huawei/hms/adapter/BinderAdapter;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Lcom/huawei/hms/adapter/BinderAdapter;->getServiceBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->connectedInternal(Landroid/os/IBinder;)V

    const/4 v5, 0x7

    return-void

    :cond_40
    const/4 v5, 0x7

    invoke-virtual {p0, v2}, Lcom/huawei/hms/common/internal/BaseHmsClient;->setConnectStatus(I)V

    const/4 v5, 0x2

    sget-object p1, Lcom/huawei/hms/common/internal/BaseHmsClient;->mInnerBinderAdapter:Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v5, 0x4

    invoke-direct {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->newBinderCallBack()Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/hms/adapter/BinderAdapter;->binder(Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;)V

    const/4 v5, 0x2

    return-void

    :cond_51
    const/4 v5, 0x1

    invoke-static {v1, p2, p1}, Lcom/huawei/hms/adapter/OuterBinderAdapter;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/adapter/BinderAdapter;

    move-result-object v5

    move-object p1, v5

    sput-object p1, Lcom/huawei/hms/common/internal/BaseHmsClient;->mOuterBinderAdapter:Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v5, 0x6

    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->isConnected()Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_7c

    const/4 v5, 0x3

    invoke-static {v4, v3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getAdapter()Lcom/huawei/hms/adapter/BinderAdapter;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Lcom/huawei/hms/adapter/BinderAdapter;->updateDelayTask()V

    const/4 v5, 0x3

    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getAdapter()Lcom/huawei/hms/adapter/BinderAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/adapter/BinderAdapter;->getServiceBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->connectedInternal(Landroid/os/IBinder;)V

    const/4 v5, 0x1

    return-void

    :cond_7c
    const/4 v5, 0x1

    invoke-virtual {p0, v2}, Lcom/huawei/hms/common/internal/BaseHmsClient;->setConnectStatus(I)V

    const/4 v5, 0x5

    sget-object p1, Lcom/huawei/hms/common/internal/BaseHmsClient;->mOuterBinderAdapter:Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v5, 0x2

    invoke-direct {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->newBinderCallBack()Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/hms/adapter/BinderAdapter;->binder(Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;)V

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

    nop

    nop
.end method

.method private cancelConnDelayHandle()V
    .registers 6

    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->LOCK_CONNECT_TIMEOUT_HANDLER:Ljava/lang/Object;

    const/4 v4, 0x4

    monitor-enter v0

    :try_start_4
    const/4 v4, 0x3

    iget-object v1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mConnectTimeoutHandler:Landroid/os/Handler;

    const/4 v4, 0x4

    if-eqz v1, :cond_19

    const/4 v4, 0x4

    const/4 v3, 0x2

    move v2, v3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v4, 0x3

    const/4 v3, 0x0

    move v1, v3

    iput-object v1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mConnectTimeoutHandler:Landroid/os/Handler;

    const/4 v4, 0x7

    goto :goto_1a

    :catchall_17
    move-exception v1

    goto :goto_1d

    :cond_19
    const/4 v4, 0x2

    :goto_1a
    monitor-exit v0

    const/4 v4, 0x6

    return-void

    :goto_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_4 .. :try_end_1e} :catchall_17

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
.end method

.method private checkAvailabilityAndConnect(IZ)V
    .registers 7

    const-string v3, "====== HMSSDK version: 60400302 ======"

    move-object v0, v3

    const-string v3, "BaseHmsClient"

    move-object v1, v3

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mClientSettings:Lcom/huawei/hms/common/internal/ClientSettings;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->isUseInnerHms()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_1e

    const/4 v3, 0x7

    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->INNER_CONN_STATUS:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x7

    :goto_18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    move v0, v3

    goto :goto_23

    :cond_1e
    const/4 v3, 0x7

    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->CONN_STATUS:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x7

    goto :goto_18

    :goto_23
    const-string v3, "Enter connect, Connection Status: "

    move-object v2, v3

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    if-nez p2, :cond_39

    const/4 v3, 0x7

    const/4 v3, 0x3

    move p2, v3

    if-eq v0, p2, :cond_37

    const/4 v3, 0x7

    const/4 v3, 0x5

    move p2, v3

    if-ne v0, p2, :cond_39

    const/4 v3, 0x1

    :cond_37
    const/4 v3, 0x2

    return-void

    :cond_39
    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getMinApkVersion()I

    move-result p2

    if-le p2, p1, :cond_46

    const/4 v3, 0x6

    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getMinApkVersion()I

    move-result v3

    move p1, v3

    :cond_46
    const/4 v3, 0x3

    const-string p2, "connect minVersion:"

    const/4 v3, 0x4

    const-string v3, " packageName:"

    move-object v0, v3

    invoke-static {p1, p2, v0}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object p2, v3

    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mClientSettings:Lcom/huawei/hms/common/internal/ClientSettings;

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->getInnerHmsPkg()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-static {v1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x7

    iget-object p2, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mContext:Landroid/content/Context;

    const/4 v3, 0x2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mClientSettings:Lcom/huawei/hms/common/internal/ClientSettings;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->getInnerHmsPkg()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p2, v3

    if-eqz p2, :cond_89

    const/4 v3, 0x7

    const-string v3, "service packageName is same, bind core service return"

    move-object p1, v3

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->bindCoreService()V

    const/4 v3, 0x6

    return-void

    :cond_89
    iget-object p2, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mContext:Landroid/content/Context;

    const/4 v3, 0x2

    invoke-static {p2}, Lcom/huawei/hms/utils/Util;->isAvailableLibExist(Landroid/content/Context;)Z

    move-result v3

    move p2, v3

    if-eqz p2, :cond_fd

    const/4 v3, 0x2

    new-instance p2, Lcom/huawei/hms/adapter/AvailableAdapter;

    const/4 v3, 0x6

    invoke-direct {p2, p1}, Lcom/huawei/hms/adapter/AvailableAdapter;-><init>(I)V

    const/4 v3, 0x7

    iget-object p1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mContext:Landroid/content/Context;

    const/4 v3, 0x5

    invoke-virtual {p2, p1}, Lcom/huawei/hms/adapter/AvailableAdapter;->isHuaweiMobileServicesAvailable(Landroid/content/Context;)I

    move-result v3

    move p1, v3

    const-string v3, "check available result: "

    move-object v0, v3

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    if-nez p1, :cond_b2

    const/4 v3, 0x6

    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->bindCoreService()V

    const/4 v3, 0x1

    return-void

    :cond_b2
    const/4 v3, 0x6

    invoke-virtual {p2, p1}, Lcom/huawei/hms/adapter/AvailableAdapter;->isUserResolvableError(I)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_c7

    const/4 v3, 0x2

    const-string v3, "bindCoreService3.0 fail, start resolution now."

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-direct {p0, p2, p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->resolution(Lcom/huawei/hms/adapter/AvailableAdapter;I)V

    const/4 v3, 0x5

    return-void

    :cond_c7
    invoke-virtual {p2, p1}, Lcom/huawei/hms/adapter/AvailableAdapter;->isUserNoticeError(I)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_db

    const/4 v3, 0x7

    const-string v3, "bindCoreService3.0 fail, start notice now."

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {p0, p2, p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->notice(Lcom/huawei/hms/adapter/AvailableAdapter;I)V

    const/4 v3, 0x3

    return-void

    :cond_db
    const/4 v3, 0x1

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v3, "bindCoreService3.0 fail: "

    move-object v0, v3

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " is not resolvable."

    move-object v0, v3

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-static {v1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->notifyFailed(I)V

    const/4 v3, 0x7

    return-void

    :cond_fd
    const/4 v3, 0x5

    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    move-result-object v3

    move-object p2, v3

    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mContext:Landroid/content/Context;

    const/4 v3, 0x4

    invoke-virtual {p2, v0, p1}, Lcom/huawei/hms/api/HuaweiApiAvailability;->isHuaweiMobileServicesAvailable(Landroid/content/Context;I)I

    move-result v3

    move p1, v3

    const-string v3, "HuaweiApiAvailability check available result: "

    move-object p2, v3

    invoke-static {p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOO(ILjava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_119

    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->bindCoreService()V

    const/4 v3, 0x7

    return-void

    :cond_119
    const/4 v3, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->notifyFailed(I)V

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
.end method

.method private newBinderCallBack()Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;
    .registers 5

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/common/internal/BaseHmsClient$1;

    const/4 v3, 0x3

    invoke-direct {v0, v1}, Lcom/huawei/hms/common/internal/BaseHmsClient$1;-><init>(Lcom/huawei/hms/common/internal/BaseHmsClient;)V

    const/4 v3, 0x6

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

.method private notice(Lcom/huawei/hms/adapter/AvailableAdapter;I)V
    .registers 9

    move-object v3, p0

    const-string v0, "BaseHmsClient"

    const/4 v5, 0x3

    const-string v5, "enter notice"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v3}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getClientSettings()Lcom/huawei/hms/common/internal/ClientSettings;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->isHasActivity()Z

    move-result v5

    move v0, v5

    const/16 v5, 0x1a

    move v1, v5

    if-nez v0, :cond_40

    const/4 v5, 0x2

    const/16 v5, 0x1d

    move p1, v5

    if-ne p2, p1, :cond_24

    const/4 v5, 0x5

    const/16 v5, 0x9

    move p2, v5

    :cond_24
    const/4 v5, 0x3

    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    move-result-object v5

    move-object p1, v5

    iget-object v0, v3, Lcom/huawei/hms/common/internal/BaseHmsClient;->mContext:Landroid/content/Context;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {p1, v0, p2, v2}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getErrPendingIntent(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v5

    move-object p1, v5

    new-instance p2, Lcom/huawei/hms/api/ConnectionResult;

    const/4 v5, 0x1

    invoke-direct {p2, v1, p1}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    const/4 v5, 0x4

    invoke-direct {v3, p2}, Lcom/huawei/hms/common/internal/BaseHmsClient;->notifyFailed(Lcom/huawei/hms/api/ConnectionResult;)V

    const/4 v5, 0x3

    return-void

    :cond_40
    const/4 v5, 0x5

    invoke-virtual {v3}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getClientSettings()Lcom/huawei/hms/common/internal/ClientSettings;

    move-result-object v5

    move-object p2, v5

    invoke-virtual {p2}, Lcom/huawei/hms/common/internal/ClientSettings;->getCpActivity()Landroid/app/Activity;

    move-result-object v5

    move-object p2, v5

    invoke-virtual {v3}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object v0, v5

    invoke-static {p2, v0}, Lcom/huawei/hms/utils/Util;->getActiveActivity(Landroid/app/Activity;Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    move-object p2, v5

    if-eqz p2, :cond_61

    const/4 v5, 0x4

    new-instance v0, Lcom/huawei/hms/common/internal/BaseHmsClient$2;

    invoke-direct {v0, v3}, Lcom/huawei/hms/common/internal/BaseHmsClient$2;-><init>(Lcom/huawei/hms/common/internal/BaseHmsClient;)V

    invoke-virtual {p1, p2, v0}, Lcom/huawei/hms/adapter/AvailableAdapter;->startNotice(Landroid/app/Activity;Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;)V

    return-void

    :cond_61
    const/4 v5, 0x3

    invoke-direct {v3, v1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->notifyFailed(I)V

    const/4 v5, 0x2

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

.method private notifyFailed(I)V
    .registers 8

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v4, "notifyFailed result: "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v5, "BaseHmsClient"

    move-object v1, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    new-instance v0, Landroid/os/Message;

    const/4 v5, 0x5

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v5, 0x1

    const/16 v4, 0x271c

    move v1, v4

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v5, 0x1

    iput p1, v0, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/huawei/hms/common/internal/RequestManager;->getHandler()Landroid/os/Handler;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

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
.end method

.method private notifyFailed(Lcom/huawei/hms/api/ConnectionResult;)V
    .registers 8

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v1, "notifyFailed result: "

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    move-result v4

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v1, "BaseHmsClient"

    const/4 v5, 0x4

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    new-instance v0, Landroid/os/Message;

    const/4 v4, 0x4

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v5, 0x271c

    move v1, v5

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v4, 0x7

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v5, 0x6

    invoke-static {}, Lcom/huawei/hms/common/internal/RequestManager;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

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

.method private resolution(Lcom/huawei/hms/adapter/AvailableAdapter;I)V
    .registers 9

    move-object v3, p0

    const-string v5, "BaseHmsClient"

    move-object v0, v5

    const-string v5, "enter HmsCore resolution"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v3}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getClientSettings()Lcom/huawei/hms/common/internal/ClientSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->isHasActivity()Z

    move-result v5

    move v0, v5

    const/16 v5, 0x1a

    move v1, v5

    if-nez v0, :cond_35

    const/4 v5, 0x5

    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    move-result-object v5

    move-object p1, v5

    iget-object v0, v3, Lcom/huawei/hms/common/internal/BaseHmsClient;->mContext:Landroid/content/Context;

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {p1, v0, p2, v2}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getErrPendingIntent(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v5

    move-object p1, v5

    new-instance p2, Lcom/huawei/hms/api/ConnectionResult;

    const/4 v5, 0x2

    invoke-direct {p2, v1, p1}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    const/4 v5, 0x7

    invoke-direct {v3, p2}, Lcom/huawei/hms/common/internal/BaseHmsClient;->notifyFailed(Lcom/huawei/hms/api/ConnectionResult;)V

    const/4 v5, 0x6

    return-void

    :cond_35
    const/4 v5, 0x4

    invoke-virtual {v3}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getClientSettings()Lcom/huawei/hms/common/internal/ClientSettings;

    move-result-object v5

    move-object p2, v5

    invoke-virtual {p2}, Lcom/huawei/hms/common/internal/ClientSettings;->getCpActivity()Landroid/app/Activity;

    move-result-object v5

    move-object p2, v5

    invoke-virtual {v3}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object v0, v5

    invoke-static {p2, v0}, Lcom/huawei/hms/utils/Util;->getActiveActivity(Landroid/app/Activity;Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    move-object p2, v5

    if-eqz p2, :cond_59

    const/4 v5, 0x7

    new-instance v0, Lcom/huawei/hms/common/internal/BaseHmsClient$3;

    const/4 v5, 0x7

    invoke-direct {v0, v3}, Lcom/huawei/hms/common/internal/BaseHmsClient$3;-><init>(Lcom/huawei/hms/common/internal/BaseHmsClient;)V

    const/4 v5, 0x5

    invoke-virtual {p1, p2, v0}, Lcom/huawei/hms/adapter/AvailableAdapter;->startResolution(Landroid/app/Activity;Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;)V

    const/4 v5, 0x4

    return-void

    :cond_59
    const/4 v5, 0x1

    invoke-direct {v3, v1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->notifyFailed(I)V

    const/4 v5, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private tryUnBind()V
    .registers 7

    move-object v2, p0

    const-string v4, "Failed to get service as interface, trying to unbind."

    move-object v0, v4

    const-string v5, "BaseHmsClient"

    move-object v1, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/hms/common/internal/BaseHmsClient;->mClientSettings:Lcom/huawei/hms/common/internal/ClientSettings;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->isUseInnerHms()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_28

    const/4 v5, 0x6

    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mInnerBinderAdapter:Lcom/huawei/hms/adapter/BinderAdapter;

    if-nez v0, :cond_22

    const-string v4, "mInnerBinderAdapter is null."

    move-object v0, v4

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    return-void

    :cond_22
    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/adapter/BinderAdapter;->unBind()V

    const/4 v4, 0x1

    goto :goto_3c

    :cond_28
    const/4 v4, 0x5

    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mOuterBinderAdapter:Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v5, 0x4

    if-nez v0, :cond_37

    const/4 v4, 0x7

    const-string v4, "mOuterBinderAdapter is null."

    move-object v0, v4

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    return-void

    :cond_37
    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/adapter/BinderAdapter;->unBind()V

    const/4 v5, 0x4

    :goto_3c
    const/4 v5, 0x1

    move v0, v5

    invoke-virtual {v2, v0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->setConnectStatus(I)V

    const/4 v4, 0x7

    const/16 v5, 0xa

    move v0, v5

    invoke-direct {v2, v0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->notifyFailed(I)V

    const/4 v4, 0x7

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

.method private unBindAdapter()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/internal/BaseHmsClient;->mClientSettings:Lcom/huawei/hms/common/internal/ClientSettings;

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->isUseInnerHms()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_14

    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mInnerBinderAdapter:Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v3, 0x7

    if-eqz v0, :cond_1f

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/adapter/BinderAdapter;->unBind()V

    return-void

    :cond_14
    const/4 v3, 0x6

    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mOuterBinderAdapter:Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v3, 0x4

    if-eqz v0, :cond_1f

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/adapter/BinderAdapter;->unBind()V

    const/4 v3, 0x7

    :cond_1f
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
.end method


# virtual methods
.method public bindCoreService()V
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mClientSettings:Lcom/huawei/hms/common/internal/ClientSettings;

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->getInnerHmsPkg()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getServiceAction()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v4, "enter bindCoreService, packageName is "

    move-object v3, v4

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", serviceAction is "

    move-object v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    const-string v4, "BaseHmsClient"

    move-object v3, v4

    invoke-static {v3, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-direct {p0, v0, v1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->bindCoreInternal(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final checkConnected()V
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->isConnected()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_a

    const/4 v3, 0x3

    return-void

    :cond_a
    const/4 v3, 0x5

    const-string v3, "Not connected. Call connect() and wait for onConnected() to be called."

    move-object v0, v3

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x7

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

.method public connect(I)V
    .registers 6

    const/4 v0, 0x0

    const/4 v2, 0x7

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->checkAvailabilityAndConnect(IZ)V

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
.end method

.method public connect(IZ)V
    .registers 5

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/internal/BaseHmsClient;->checkAvailabilityAndConnect(IZ)V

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
.end method

.method public connectedInternal(Landroid/os/IBinder;)V
    .registers 6

    move-object v1, p0

    invoke-static {p1}, Lcom/huawei/hms/core/aidl/d$a;->a(Landroid/os/IBinder;)Lcom/huawei/hms/core/aidl/d;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/huawei/hms/common/internal/BaseHmsClient;->mService:Lcom/huawei/hms/core/aidl/d;

    const/4 v3, 0x1

    iget-object p1, v1, Lcom/huawei/hms/common/internal/BaseHmsClient;->mService:Lcom/huawei/hms/core/aidl/d;

    const/4 v3, 0x7

    if-nez p1, :cond_1e

    const/4 v3, 0x7

    const-string v3, "BaseHmsClient"

    move-object p1, v3

    const-string v0, "mService is null, try to unBind."

    const/4 v3, 0x4

    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-direct {v1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->tryUnBind()V

    const/4 v3, 0x7

    return-void

    :cond_1e
    const/4 v3, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->onConnecting()V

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
.end method

.method public final connectionConnected()V
    .registers 6

    move-object v2, p0

    const/4 v4, 0x3

    move v0, v4

    invoke-virtual {v2, v0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->setConnectStatus(I)V

    const/4 v4, 0x5

    invoke-static {}, Lcom/huawei/hms/common/internal/RequestManager;->getHandler()Landroid/os/Handler;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x271b

    move v1, v4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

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
.end method

.method public disconnect()V
    .registers 5

    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mClientSettings:Lcom/huawei/hms/common/internal/ClientSettings;

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->isUseInnerHms()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->INNER_CONN_STATUS:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x5

    :goto_c
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    move v0, v3

    goto :goto_17

    :cond_12
    const/4 v3, 0x2

    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->CONN_STATUS:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x2

    goto :goto_c

    :goto_17
    const-string v3, "Enter disconnect, Connection Status: "

    move-object v1, v3

    const-string v3, "BaseHmsClient"

    move-object v2, v3

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v3, 0x1

    move v1, v3

    if-eq v0, v1, :cond_44

    const/4 v3, 0x5

    const/4 v3, 0x3

    move v2, v3

    if-eq v0, v2, :cond_3b

    const/4 v3, 0x5

    const/4 v3, 0x5

    move v2, v3

    if-eq v0, v2, :cond_31

    const/4 v3, 0x3

    goto :goto_45

    :cond_31
    const/4 v3, 0x1

    invoke-direct {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->cancelConnDelayHandle()V

    const/4 v3, 0x2

    invoke-virtual {p0, v1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->setConnectStatus(I)V

    const/4 v3, 0x7

    return-void

    :cond_3b
    const/4 v3, 0x4

    invoke-direct {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->unBindAdapter()V

    const/4 v3, 0x6

    invoke-virtual {p0, v1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->setConnectStatus(I)V

    const/4 v3, 0x1

    :cond_44
    const/4 v3, 0x4

    :goto_45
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

.method public getAdapter()Lcom/huawei/hms/adapter/BinderAdapter;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v4, "getAdapter:isInner:"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/common/internal/BaseHmsClient;->mClientSettings:Lcom/huawei/hms/common/internal/ClientSettings;

    const/4 v4, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/ClientSettings;->isUseInnerHms()Z

    move-result v5

    move v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", mInnerBinderAdapter:"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/huawei/hms/common/internal/BaseHmsClient;->mInnerBinderAdapter:Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", mOuterBinderAdapter:"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/huawei/hms/common/internal/BaseHmsClient;->mOuterBinderAdapter:Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v1, "BaseHmsClient"

    const/4 v5, 0x7

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/hms/common/internal/BaseHmsClient;->mClientSettings:Lcom/huawei/hms/common/internal/ClientSettings;

    const/4 v5, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->isUseInnerHms()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_49

    const/4 v4, 0x4

    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mInnerBinderAdapter:Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v5, 0x4

    return-object v0

    :cond_49
    const/4 v5, 0x6

    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mOuterBinderAdapter:Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v4, 0x6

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

.method public getApiNameList()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mClientSettings:Lcom/huawei/hms/common/internal/ClientSettings;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->getApiName()Ljava/util/List;

    move-result-object v1

    move-object v0, v1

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
.end method

.method public getAppID()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/internal/BaseHmsClient;->mAppID:Ljava/lang/String;

    const/4 v4, 0x7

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
.end method

.method public getClientSettings()Lcom/huawei/hms/common/internal/ClientSettings;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/internal/BaseHmsClient;->mClientSettings:Lcom/huawei/hms/common/internal/ClientSettings;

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
.end method

.method public getConnectionStatus()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/internal/BaseHmsClient;->mClientSettings:Lcom/huawei/hms/common/internal/ClientSettings;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->isUseInnerHms()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v3, 0x1

    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->INNER_CONN_STATUS:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x3

    :goto_e
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    move v0, v3

    return v0

    :cond_14
    const/4 v3, 0x2

    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->CONN_STATUS:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x2

    goto :goto_e

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getContext()Landroid/content/Context;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/internal/BaseHmsClient;->mContext:Landroid/content/Context;

    const/4 v4, 0x5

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
.end method

.method public getCpID()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/internal/BaseHmsClient;->mClientSettings:Lcom/huawei/hms/common/internal/ClientSettings;

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->getCpID()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public getMinApkVersion()I
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v1, p0

    const v0, 0x1c9c380

    const/4 v3, 0x2

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getPackageName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/internal/BaseHmsClient;->mClientSettings:Lcom/huawei/hms/common/internal/ClientSettings;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->getClientPackageName()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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

.method public getService()Lcom/huawei/hms/core/aidl/d;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/internal/BaseHmsClient;->mService:Lcom/huawei/hms/core/aidl/d;

    const/4 v3, 0x3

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
.end method

.method public getServiceAction()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/common/internal/BaseHmsClient;->mContext:Landroid/content/Context;

    const/4 v4, 0x6

    invoke-static {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/huawei/hms/common/internal/BaseHmsClient;->mClientSettings:Lcom/huawei/hms/common/internal/ClientSettings;

    const/4 v4, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/ClientSettings;->isUseInnerHms()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_1a

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getInnerServiceAction()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_1a
    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getServiceAction()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public getSessionId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/internal/BaseHmsClient;->sessionId:Ljava/lang/String;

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
.end method

.method public getSubAppInfo()Lcom/huawei/hms/support/api/client/SubAppInfo;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/internal/BaseHmsClient;->mClientSettings:Lcom/huawei/hms/common/internal/ClientSettings;

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->getSubAppID()Lcom/huawei/hms/support/api/client/SubAppInfo;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public getTransportName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const-class v0, Lcom/huawei/hms/api/IPCTransport;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public isConnected()Z
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/common/internal/BaseHmsClient;->mClientSettings:Lcom/huawei/hms/common/internal/ClientSettings;

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->isUseInnerHms()Z

    move-result v4

    move v0, v4

    const/4 v4, 0x3

    move v1, v4

    if-eqz v0, :cond_19

    const/4 v4, 0x4

    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->INNER_CONN_STATUS:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    move v0, v4

    if-ne v0, v1, :cond_27

    const/4 v4, 0x1

    goto :goto_24

    :cond_19
    const/4 v4, 0x5

    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->CONN_STATUS:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    move v0, v4

    if-ne v0, v1, :cond_27

    :goto_24
    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_27
    const/4 v4, 0x5

    const/4 v4, 0x0

    move v0, v4

    return v0

    nop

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

.method public isConnecting()Z
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/common/internal/BaseHmsClient;->mClientSettings:Lcom/huawei/hms/common/internal/ClientSettings;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->isUseInnerHms()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_15

    const/4 v4, 0x6

    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->INNER_CONN_STATUS:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x6

    :goto_f
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    move v0, v4

    goto :goto_1a

    :cond_15
    const/4 v4, 0x5

    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->CONN_STATUS:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x2

    goto :goto_f

    :goto_1a
    const/4 v4, 0x5

    move v1, v4

    if-ne v0, v1, :cond_22

    const/4 v4, 0x5

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_22
    const/4 v4, 0x0

    move v0, v4

    return v0

    nop

    nop

    nop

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

.method public onConnecting()V
    .registers 5

    move-object v0, p0

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->connectionConnected()V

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
.end method

.method public setConnectStatus(I)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/internal/BaseHmsClient;->mClientSettings:Lcom/huawei/hms/common/internal/ClientSettings;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->isUseInnerHms()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_14

    const/4 v3, 0x6

    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->INNER_CONN_STATUS:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v4, 0x1

    return-void

    :cond_14
    const/4 v4, 0x5

    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->CONN_STATUS:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v4, 0x2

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

.method public setService(Lcom/huawei/hms/core/aidl/d;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->mService:Lcom/huawei/hms/core/aidl/d;

    const/4 v2, 0x2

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
