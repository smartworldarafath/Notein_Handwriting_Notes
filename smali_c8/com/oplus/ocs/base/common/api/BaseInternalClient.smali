.class public abstract Lcom/oplus/ocs/base/common/api/BaseInternalClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final HANDLE_UNBIND:I = 0x3e9

.field private static final TAG:Ljava/lang/String; = "BaseApiClient"


# instance fields
.field private mAuthenticateCustomer:Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;

.field private mClient:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mIsActiveWritePermits:Z

.field private mIsFrom:Ljava/lang/String;

.field private mIsWaitService:Z

.field private mListener:Lcom/oplus/ocs/base/IAuthenticationListener;

.field private mPackageName:Ljava/lang/String;

.field private mThirdPid:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZLcom/oplus/ocs/base/IAuthenticationListener;)V
    .registers 16

    const/4 v6, 0x6

    const/4 v6, 0x0

    const-string v7, "from_ocs"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/oplus/ocs/base/common/api/BaseInternalClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/oplus/ocs/base/IAuthenticationListener;)V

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
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/oplus/ocs/base/IAuthenticationListener;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    const/4 v1, 0x0

    move v0, v1

    iput-boolean v0, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mIsActiveWritePermits:Z

    const/4 v2, 0x5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    move-object p1, v1

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mContext:Landroid/content/Context;

    const/4 v2, 0x2

    iput-object p8, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mListener:Lcom/oplus/ocs/base/IAuthenticationListener;

    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mPackageName:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p3, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mClient:Ljava/lang/String;

    const/4 v2, 0x6

    iput p4, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mThirdPid:I

    const/4 v2, 0x6

    iput-boolean p5, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mIsActiveWritePermits:Z

    iput-boolean p6, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mIsWaitService:Z

    const/4 v2, 0x4

    iput-object p7, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mIsFrom:Ljava/lang/String;

    const/4 v2, 0x7

    new-instance p1, Landroid/os/HandlerThread;

    const/4 v2, 0x4

    const-string v1, "internal"

    move-object p2, v1

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    const/4 v2, 0x7

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    move-object p2, v1

    if-eqz p2, :cond_4a

    const/4 v2, 0x7

    new-instance p2, Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    move-object p1, v1

    invoke-direct {p2, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x4

    goto :goto_54

    :cond_4a
    new-instance p1, Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    const/4 v2, 0x2

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x6

    :goto_54
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

    iget-object p2, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mListener:Lcom/oplus/ocs/base/IAuthenticationListener;

    const/4 v2, 0x1

    invoke-virtual {p0, p1, p0, p2}, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->buildAuthenticateCustomer(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/BaseInternalClient;Lcom/oplus/ocs/base/IAuthenticationListener;)Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;

    move-result-object v1

    move-object p1, v1

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mAuthenticateCustomer:Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public abstract buildAuthenticateCustomer(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/BaseInternalClient;Lcom/oplus/ocs/base/IAuthenticationListener;)Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;
.end method

.method public connect()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mAuthenticateCustomer:Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;

    const/4 v3, 0x5

    if-eqz v0, :cond_d

    const/4 v3, 0x1

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;->connect()Z

    move-result v3

    move v0, v3

    return v0

    :cond_d
    const/4 v3, 0x2

    const/4 v0, 0x0

    const/4 v3, 0x7

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public connect4Stat()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mAuthenticateCustomer:Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;

    const/4 v3, 0x4

    if-eqz v0, :cond_d

    const/4 v3, 0x2

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;->connect4Stat()Z

    move-result v3

    move v0, v3

    return v0

    :cond_d
    const/4 v3, 0x5

    const/4 v0, 0x0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getServiceIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .registers 9

    move-object v1, p0

    new-instance v0, Landroid/content/Intent;

    const/4 v4, 0x4

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    new-instance p1, Landroid/content/ComponentName;

    invoke-direct {p1, p2, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "bind_type"

    move-object p1, v3

    const/4 v3, 0x1

    move p2, v3

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p1, v1, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mPackageName:Ljava/lang/String;

    const/4 v3, 0x5

    const-string v3, "internal_third_packagename"

    move-object p2, v3

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, v1, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mClient:Ljava/lang/String;

    const/4 v3, 0x4

    const-string v3, "internal_capability_client"

    move-object p2, v3

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget p1, v1, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mThirdPid:I

    const/4 v3, 0x6

    const-string v4, "internal_third_pid"

    move-object p2, v4

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-boolean p1, v1, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mIsActiveWritePermits:Z

    const/4 v3, 0x2

    const-string v4, "internal_active_write_permits"

    move-object p2, v4

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "internal_base_version"

    move-object p1, v3

    const-string v4, "1.0.11"

    move-object p2, v4

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean p1, v1, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mIsWaitService:Z

    const/4 v3, 0x6

    const-string v3, "internal_wait_service"

    move-object p2, v3

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v4, "internal_service_"

    move-object p2, v4

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    iget-object p2, v1, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mClient:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, v1, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mIsFrom:Ljava/lang/String;

    const/4 v4, 0x4

    const-string v4, "isFrom"

    move-object p2, v4

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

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

.method public getServiceIntent4Stat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .registers 9

    move-object v1, p0

    new-instance v0, Landroid/content/Intent;

    const/4 v4, 0x1

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    new-instance p1, Landroid/content/ComponentName;

    const/4 v3, 0x1

    invoke-direct {p1, p2, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v4, "bind_type"

    move-object p1, v4

    const/4 v4, 0x2

    move p2, v4

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p1, v1, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mPackageName:Ljava/lang/String;

    const/4 v3, 0x2

    const-string v3, "internal_third_packagename"

    move-object p2, v3

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, v1, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mClient:Ljava/lang/String;

    const/4 v3, 0x5

    const-string v4, "internal_capability_client"

    move-object p2, v4

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v4, "internal_service_"

    move-object p2, v4

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    iget-object p2, v1, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mClient:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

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

.method public handleMessage(Landroid/os/Message;)Z
    .registers 8

    move-object v2, p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, v5

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    const-string v4, "current thread - %s and what - %d"

    move-object v1, v4

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v1, "BaseApiClient"

    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x1

    const/16 v5, 0x3e9

    move v0, v5

    if-eq p1, v0, :cond_30

    const/4 v5, 0x2

    goto :goto_3a

    :cond_30
    iget-object p1, v2, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mAuthenticateCustomer:Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;

    const/4 v4, 0x4

    if-eqz p1, :cond_39

    const/4 v4, 0x2

    invoke-interface {p1}, Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;->disconnect()V

    :cond_39
    const/4 v5, 0x3

    :goto_3a
    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public serviceUnbind()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mHandler:Landroid/os/Handler;

    const/4 v4, 0x5

    const/16 v4, 0x3e9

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
.end method
