.class public Lcom/huawei/hms/adapter/BinderAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;
    }
.end annotation


# static fields
.field private static final BINDER_SYSTEM_ERROR:I = -0x1

.field private static final DELAY_MILLIS:I = 0xea60

.field private static final TAG:Ljava/lang/String; = "BinderAdapter"


# instance fields
.field private final LOCK_CONNECT_TIMEOUT_HANDLER:Ljava/lang/Object;

.field private bindFail:Z

.field private callback:Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;

.field private delayDisconnectHandler:Landroid/os/Handler;

.field private final mAction:Ljava/lang/String;

.field private mBinderTimeoutHandler:Landroid/os/Handler;

.field private mContext:Landroid/content/Context;

.field private final mService:Ljava/lang/String;

.field private serviceBinder:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/lang/Object;

    const/4 v4, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iput-object v0, v1, Lcom/huawei/hms/adapter/BinderAdapter;->LOCK_CONNECT_TIMEOUT_HANDLER:Ljava/lang/Object;

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v0, v4

    iput-boolean v0, v1, Lcom/huawei/hms/adapter/BinderAdapter;->bindFail:Z

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lcom/huawei/hms/adapter/BinderAdapter;->mBinderTimeoutHandler:Landroid/os/Handler;

    iput-object v0, v1, Lcom/huawei/hms/adapter/BinderAdapter;->delayDisconnectHandler:Landroid/os/Handler;

    iput-object p1, v1, Lcom/huawei/hms/adapter/BinderAdapter;->mContext:Landroid/content/Context;

    const/4 v4, 0x1

    iput-object p2, v1, Lcom/huawei/hms/adapter/BinderAdapter;->mAction:Ljava/lang/String;

    const/4 v3, 0x2

    iput-object p3, v1, Lcom/huawei/hms/adapter/BinderAdapter;->mService:Ljava/lang/String;

    const/4 v3, 0x5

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
.end method

.method public static synthetic access$000(Lcom/huawei/hms/adapter/BinderAdapter;)V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/adapter/BinderAdapter;->binderServiceFailed()V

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
.end method

.method public static synthetic access$100(Lcom/huawei/hms/adapter/BinderAdapter;)Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/adapter/BinderAdapter;->getCallBack()Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;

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
.end method

.method private bindCoreService()V
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/adapter/BinderAdapter;->mAction:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_17

    const/4 v6, 0x6

    iget-object v0, v4, Lcom/huawei/hms/adapter/BinderAdapter;->mService:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_1c

    const/4 v6, 0x3

    :cond_17
    const/4 v6, 0x7

    invoke-direct {v4}, Lcom/huawei/hms/adapter/BinderAdapter;->getBindFailPendingIntent()V

    const/4 v6, 0x5

    :cond_1c
    const/4 v6, 0x6

    new-instance v0, Landroid/content/Intent;

    const/4 v6, 0x6

    iget-object v1, v4, Lcom/huawei/hms/adapter/BinderAdapter;->mAction:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    iget-object v1, v4, Lcom/huawei/hms/adapter/BinderAdapter;->mService:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v4, Lcom/huawei/hms/adapter/BinderAdapter;->LOCK_CONNECT_TIMEOUT_HANDLER:Ljava/lang/Object;

    const/4 v6, 0x7

    monitor-enter v1

    :try_start_31
    const/4 v6, 0x5

    iget-object v2, v4, Lcom/huawei/hms/adapter/BinderAdapter;->mContext:Landroid/content/Context;

    const/4 v6, 0x3

    const/4 v6, 0x1

    move v3, v6

    invoke-virtual {v2, v0, v4, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_48

    const/4 v6, 0x2

    invoke-direct {v4}, Lcom/huawei/hms/adapter/BinderAdapter;->postConnDelayHandle()V

    const/4 v6, 0x2

    monitor-exit v1

    const/4 v6, 0x7

    return-void

    :catchall_46
    move-exception v0

    goto :goto_52

    :cond_48
    const/4 v6, 0x4

    iput-boolean v3, v4, Lcom/huawei/hms/adapter/BinderAdapter;->bindFail:Z

    const/4 v6, 0x6

    monitor-exit v1
    :try_end_4d
    .catchall {:try_start_31 .. :try_end_4d} :catchall_46

    invoke-direct {v4}, Lcom/huawei/hms/adapter/BinderAdapter;->getBindFailPendingIntent()V

    const/4 v6, 0x6

    return-void

    :goto_52
    :try_start_52
    const/4 v6, 0x7

    monitor-exit v1
    :try_end_54
    .catchall {:try_start_52 .. :try_end_54} :catchall_46

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private binderServiceFailed()V
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/hms/adapter/BinderAdapter;->getCallBack()Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_f

    const/4 v4, 0x1

    const/4 v4, -0x1

    move v1, v4

    invoke-interface {v0, v1}, Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;->onBinderFailed(I)V

    const/4 v4, 0x7

    :cond_f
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
.end method

.method private cancelConnDelayHandle()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/adapter/BinderAdapter;->LOCK_CONNECT_TIMEOUT_HANDLER:Ljava/lang/Object;

    const/4 v5, 0x3

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x3

    iget-object v1, v3, Lcom/huawei/hms/adapter/BinderAdapter;->mBinderTimeoutHandler:Landroid/os/Handler;

    const/4 v5, 0x6

    if-eqz v1, :cond_1d

    const/4 v5, 0x1

    invoke-virtual {v3}, Lcom/huawei/hms/adapter/BinderAdapter;->getConnTimeOut()I

    move-result v6

    move v2, v6

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v6, 0x2

    const/4 v5, 0x0

    move v1, v5

    iput-object v1, v3, Lcom/huawei/hms/adapter/BinderAdapter;->mBinderTimeoutHandler:Landroid/os/Handler;

    const/4 v5, 0x4

    goto :goto_1e

    :catchall_1b
    move-exception v1

    goto :goto_21

    :cond_1d
    const/4 v6, 0x7

    :goto_1e
    monitor-exit v0

    const/4 v5, 0x4

    return-void

    :goto_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_5 .. :try_end_22} :catchall_1b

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
.end method

.method private delayedUnbind()V
    .registers 9

    move-object v4, p0

    new-instance v0, Landroid/os/Handler;

    const/4 v7, 0x6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    move-object v1, v6

    new-instance v2, Lcom/huawei/hms/adapter/BinderAdapter$2;

    const/4 v7, 0x2

    invoke-direct {v2, v4}, Lcom/huawei/hms/adapter/BinderAdapter$2;-><init>(Lcom/huawei/hms/adapter/BinderAdapter;)V

    const/4 v6, 0x7

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    const/4 v7, 0x5

    iput-object v0, v4, Lcom/huawei/hms/adapter/BinderAdapter;->delayDisconnectHandler:Landroid/os/Handler;

    const/4 v6, 0x1

    invoke-virtual {v4}, Lcom/huawei/hms/adapter/BinderAdapter;->getMsgDelayDisconnect()I

    move-result v6

    move v1, v6

    const-wide/32 v2, 0xea60

    const/4 v6, 0x6

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private getBindFailPendingIntent()V
    .registers 8

    move-object v3, p0

    const-string v5, "BinderAdapter"

    move-object v0, v5

    const-string v6, "In connect, bind core service fail"

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    iget-object v0, v3, Lcom/huawei/hms/adapter/BinderAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    move-object v0, v5

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v5, 0x5

    new-instance v1, Landroid/content/ComponentName;

    const/4 v6, 0x4

    const-string v6, "com.huawei.hms.activity.BridgeActivity"

    move-object v2, v6

    invoke-direct {v1, v0, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    new-instance v0, Landroid/content/Intent;

    const/4 v6, 0x1

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-class v1, Lcom/huawei/hms/api/BindingFailedResolution;

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const-string v5, "intent.extra.DELEGATE_CLASS_OBJECT"

    move-object v2, v5

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-direct {v3}, Lcom/huawei/hms/adapter/BinderAdapter;->getCallBack()Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;

    move-result-object v5

    move-object v1, v5

    if-eqz v1, :cond_45

    const/4 v5, 0x2

    const/4 v6, -0x1

    move v2, v6

    invoke-interface {v1, v2, v0}, Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;->onBinderFailed(ILandroid/content/Intent;)V

    const/4 v6, 0x1

    :cond_45
    const/4 v6, 0x6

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

.method private getCallBack()Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/adapter/BinderAdapter;->callback:Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;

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
.end method

.method private postConnDelayHandle()V
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/adapter/BinderAdapter;->mBinderTimeoutHandler:Landroid/os/Handler;

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    const/4 v5, 0x3

    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->getConnTimeOut()I

    move-result v4

    move v1, v4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v5, 0x7

    goto :goto_27

    :cond_10
    const/4 v5, 0x3

    new-instance v0, Landroid/os/Handler;

    const/4 v5, 0x6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    move-object v1, v4

    new-instance v2, Lcom/huawei/hms/adapter/BinderAdapter$1;

    const/4 v5, 0x4

    invoke-direct {v2, p0}, Lcom/huawei/hms/adapter/BinderAdapter$1;-><init>(Lcom/huawei/hms/adapter/BinderAdapter;)V

    const/4 v5, 0x4

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    const/4 v5, 0x1

    iput-object v0, p0, Lcom/huawei/hms/adapter/BinderAdapter;->mBinderTimeoutHandler:Landroid/os/Handler;

    const/4 v5, 0x3

    :goto_27
    iget-object v0, p0, Lcom/huawei/hms/adapter/BinderAdapter;->mBinderTimeoutHandler:Landroid/os/Handler;

    const/4 v5, 0x5

    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->getConnTimeOut()I

    move-result v4

    move v1, v4

    const-wide/16 v2, 0x2710

    const/4 v5, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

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

.method private removeDelayDisconnectTask()V
    .registers 7

    move-object v3, p0

    const-string v5, "BinderAdapter"

    move-object v0, v5

    const-string v5, "removeDelayDisconnectTask."

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    const-class v0, Lcom/huawei/hms/adapter/BinderAdapter;

    monitor-enter v0

    :try_start_e
    const/4 v5, 0x2

    iget-object v1, v3, Lcom/huawei/hms/adapter/BinderAdapter;->delayDisconnectHandler:Landroid/os/Handler;

    const/4 v5, 0x2

    if-eqz v1, :cond_21

    const/4 v5, 0x2

    invoke-virtual {v3}, Lcom/huawei/hms/adapter/BinderAdapter;->getMsgDelayDisconnect()I

    move-result v5

    move v2, v5

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v5, 0x1

    goto :goto_22

    :catchall_1f
    move-exception v1

    goto :goto_25

    :cond_21
    const/4 v5, 0x5

    :goto_22
    monitor-exit v0

    const/4 v5, 0x2

    return-void

    :goto_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_e .. :try_end_26} :catchall_1f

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

    nop
.end method


# virtual methods
.method public binder(Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;)V
    .registers 6

    if-nez p1, :cond_4

    const/4 v3, 0x6

    return-void

    :cond_4
    const/4 v2, 0x6

    iput-object p1, p0, Lcom/huawei/hms/adapter/BinderAdapter;->callback:Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;

    const/4 v1, 0x2

    invoke-direct {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->bindCoreService()V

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
.end method

.method public getConnTimeOut()I
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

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
.end method

.method public getMsgDelayDisconnect()I
    .registers 6

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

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
.end method

.method public getServiceBinder()Landroid/os/IBinder;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/adapter/BinderAdapter;->serviceBinder:Landroid/os/IBinder;

    const/4 v3, 0x7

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
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .registers 8

    move-object v2, p0

    const-string v4, "BinderAdapter"

    move-object v0, v4

    const-string v4, "Enter onNullBinding, than unBind."

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-boolean v0, v2, Lcom/huawei/hms/adapter/BinderAdapter;->bindFail:Z

    const/4 v5, 0x5

    if-eqz v0, :cond_17

    const/4 v4, 0x5

    const/4 v5, 0x0

    move p1, v5

    iput-boolean p1, v2, Lcom/huawei/hms/adapter/BinderAdapter;->bindFail:Z

    const/4 v5, 0x7

    return-void

    :cond_17
    const/4 v4, 0x2

    invoke-virtual {v2}, Lcom/huawei/hms/adapter/BinderAdapter;->unBind()V

    const/4 v4, 0x1

    invoke-direct {v2}, Lcom/huawei/hms/adapter/BinderAdapter;->cancelConnDelayHandle()V

    const/4 v5, 0x2

    invoke-direct {v2}, Lcom/huawei/hms/adapter/BinderAdapter;->getCallBack()Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_2b

    const/4 v4, 0x3

    invoke-interface {v0, p1}, Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;->onNullBinding(Landroid/content/ComponentName;)V

    :cond_2b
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

    nop

    nop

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

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 9

    move-object v2, p0

    const-string v4, "BinderAdapter"

    move-object v0, v4

    const-string v5, "BinderAdapter Enter onServiceConnected."

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    iput-object p2, v2, Lcom/huawei/hms/adapter/BinderAdapter;->serviceBinder:Landroid/os/IBinder;

    const/4 v4, 0x2

    invoke-direct {v2}, Lcom/huawei/hms/adapter/BinderAdapter;->cancelConnDelayHandle()V

    const/4 v5, 0x5

    invoke-direct {v2}, Lcom/huawei/hms/adapter/BinderAdapter;->getCallBack()Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_1e

    const/4 v5, 0x7

    invoke-interface {v0, p1, p2}, Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    const/4 v5, 0x4

    :cond_1e
    const/4 v4, 0x6

    invoke-direct {v2}, Lcom/huawei/hms/adapter/BinderAdapter;->delayedUnbind()V

    const/4 v4, 0x6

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

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 8

    const-string v2, "BinderAdapter"

    move-object v0, v2

    const-string v2, "Enter onServiceDisconnected."

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-direct {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->getCallBack()Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;

    move-result-object v2

    move-object v0, v2

    if-eqz v0, :cond_16

    const/4 v5, 0x4

    invoke-interface {v0, p1}, Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;->onServiceDisconnected(Landroid/content/ComponentName;)V

    const/4 v3, 0x6

    :cond_16
    const/4 v3, 0x5

    invoke-direct {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->removeDelayDisconnectTask()V

    const/4 v5, 0x1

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

.method public unBind()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/adapter/BinderAdapter;->mContext:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v0, v1}, Lcom/huawei/hms/utils/Util;->unBindServiceCatchException(Landroid/content/Context;Landroid/content/ServiceConnection;)V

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
.end method

.method public updateDelayTask()V
    .registers 9

    const-string v5, "BinderAdapter"

    move-object v0, v5

    const-string v5, "updateDelayTask."

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    const-class v0, Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v7, 0x7

    monitor-enter v0

    :try_start_e
    const/4 v7, 0x1

    iget-object v1, p0, Lcom/huawei/hms/adapter/BinderAdapter;->delayDisconnectHandler:Landroid/os/Handler;

    const/4 v6, 0x7

    if-eqz v1, :cond_2f

    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->getMsgDelayDisconnect()I

    move-result v5

    move v2, v5

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v6, 0x5

    iget-object v1, p0, Lcom/huawei/hms/adapter/BinderAdapter;->delayDisconnectHandler:Landroid/os/Handler;

    const/4 v7, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->getMsgDelayDisconnect()I

    move-result v5

    move v2, v5

    const-wide/32 v3, 0xea60

    const/4 v6, 0x3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_30

    :catchall_2d
    move-exception v1

    goto :goto_33

    :cond_2f
    const/4 v7, 0x2

    :goto_30
    monitor-exit v0

    const/4 v7, 0x4

    return-void

    :goto_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_e .. :try_end_34} :catchall_2d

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
