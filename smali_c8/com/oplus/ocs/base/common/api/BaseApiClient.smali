.class public abstract Lcom/oplus/ocs/base/common/api/BaseApiClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/common/api/Api$Client;
.implements Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/IBinder;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/oplus/ocs/base/common/api/Api$Client;",
        "Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseApiClient"


# instance fields
.field private mAuthenticateCustomer:Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;

.field private mBusinessHandler:Lcom/oplus/ocs/base/common/api/do;

.field private mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

.field private volatile mConnectState:I

.field private mContext:Landroid/content/Context;

.field private mHandler:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

.field private mLooper:Landroid/os/Looper;

.field private mOnCapabilityAuthListener:Lcom/oplus/ocs/base/common/api/if;

.field private mOnClearListener:Lcom/oplus/ocs/base/common/api/for;

.field private mQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v7, "Obfuscation by YRF"

    const/4 v6, 0x4

    move v0, v6

    iput v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mConnectState:I

    const/4 v7, 0x1

    new-instance v0, Ljava/util/LinkedList;

    const/4 v7, 0x5

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v7, 0x2

    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mQueue:Ljava/util/Queue;

    const/4 v8, 0x1

    const/4 v6, 0x0

    move v0, v6

    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mBusinessHandler:Lcom/oplus/ocs/base/common/api/do;

    const/4 v8, 0x3

    if-eqz p1, :cond_57

    const/4 v7, 0x3

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mContext:Landroid/content/Context;

    if-eqz p2, :cond_4a

    const/4 v8, 0x1

    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mLooper:Landroid/os/Looper;

    const/4 v8, 0x1

    invoke-static {p0}, Lcom/oplus/ocs/base/common/api/BaseClientHandler;->newInstance(Lcom/oplus/ocs/base/common/api/BaseApiClient;)Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    move-result-object v6

    move-object p1, v6

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mHandler:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    const/4 v7, 0x5

    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mContext:Landroid/content/Context;

    const/4 v7, 0x1

    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->getClientName()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    iget-object v3, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mHandler:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    const/4 v7, 0x3

    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mContext:Landroid/content/Context;

    const/4 v8, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->isFrom(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    move-object v5, v6

    move-object v4, p0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->buildAuthenticateCustomer(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/ocs/base/common/api/BaseClientHandler;Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;Ljava/lang/String;)Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;

    move-result-object v6

    move-object p1, v6

    iput-object p1, v0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mAuthenticateCustomer:Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;

    const/4 v8, 0x6

    return-void

    :cond_4a
    const/4 v7, 0x3

    move-object v0, p0

    const-string v6, "Looper must not be null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v6, 0x0

    move p1, v6

    throw p1

    nop

    :cond_57
    const/4 v8, 0x3

    move-object v0, p0

    const-string v6, "null reference"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v6, 0x0

    move p1, v6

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
.end method

.method private addTask2Queue(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;Z)V
    .registers 5

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_c

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->connect()V

    const/4 v1, 0x4

    :cond_c
    const/4 v1, 0x7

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

.method private buildErrorCapabilityInfo(I)Lcom/oplus/ocs/base/common/CapabilityInfo;
    .registers 11

    new-instance v0, Lcom/oplus/ocs/base/common/AuthResult;

    const/4 v7, 0x4

    const/4 v6, 0x0

    move v1, v6

    new-array v5, v1, [B

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    const-string v6, ""

    move-object v1, v6

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/base/common/AuthResult;-><init>(Ljava/lang/String;III[B)V

    const/4 v8, 0x1

    new-instance p1, Lcom/oplus/ocs/base/common/CapabilityInfo;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v7, 0x2

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x5

    const/4 v6, 0x1

    move v2, v6

    invoke-direct {p1, v1, v2, v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;-><init>(Ljava/util/List;ILcom/oplus/ocs/base/common/AuthResult;)V

    const/4 v8, 0x1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private checkTaskState(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    const/4 v4, 0x4

    if-eqz v0, :cond_39

    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_39

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    const/4 v5, 0x2

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x3e9

    move v1, v5

    if-ne v0, v1, :cond_28

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {p1, v0}, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->setErrorCode(I)V

    const/4 v5, 0x2

    return-void

    :cond_28
    const/4 v5, 0x4

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->setErrorCode(I)V

    const/4 v5, 0x4

    :cond_39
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private connectFail()V
    .registers 7

    move-object v2, p0

    const/4 v4, 0x3

    move v0, v4

    invoke-direct {v2, v0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->buildErrorCapabilityInfo(I)Lcom/oplus/ocs/base/common/CapabilityInfo;

    move-result-object v5

    move-object v1, v5

    iput-object v1, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    const/4 v4, 0x7

    invoke-direct {v2, v0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->handleAuthenticateFailure(I)V

    const/4 v5, 0x6

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mOnClearListener:Lcom/oplus/ocs/base/common/api/for;

    const/4 v5, 0x5

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/for;->a()V

    const/4 v4, 0x5

    :cond_18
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
.end method

.method private ensureConnected()V
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->isConnected()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_a

    const/4 v3, 0x4

    return-void

    :cond_a
    const/4 v3, 0x3

    const-string v3, "Not connected. Call connect() and wait for onConnected() to be called."

    move-object v0, v3

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x6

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

.method private handleAuthenticateFailure(I)V
    .registers 8

    move-object v2, p0

    const-string v5, "BaseApiClient"

    move-object v0, v5

    const-string v5, "handleAuthenticateFailure"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mBusinessHandler:Lcom/oplus/ocs/base/common/api/do;

    const/4 v4, 0x3

    if-nez v0, :cond_17

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v0, v4

    invoke-direct {v2, v0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->initBusinessHandler(Landroid/os/Handler;)V

    const/4 v4, 0x4

    :cond_17
    const/4 v5, 0x1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v5

    move-object v0, v5

    const/16 v5, 0x65

    move v1, v5

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v4, 0x5

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p1, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mBusinessHandler:Lcom/oplus/ocs/base/common/api/do;

    const/4 v5, 0x1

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
.end method

.method private handleAuthenticateSuccess()V
    .registers 7

    move-object v2, p0

    const-string v4, "BaseApiClient"

    move-object v0, v4

    const-string v5, "handleAuthenticateSuccess"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mBusinessHandler:Lcom/oplus/ocs/base/common/api/do;

    if-nez v0, :cond_15

    const/4 v4, 0x0

    move v0, v4

    invoke-direct {v2, v0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->initBusinessHandler(Landroid/os/Handler;)V

    const/4 v5, 0x7

    :cond_15
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x64

    move v1, v4

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v5, 0x1

    iget-object v1, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mBusinessHandler:Lcom/oplus/ocs/base/common/api/do;

    const/4 v5, 0x4

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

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

.method private initBusinessHandler(Landroid/os/Handler;)V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mBusinessHandler:Lcom/oplus/ocs/base/common/api/do;

    const/4 v4, 0x1

    if-nez v0, :cond_2e

    const/4 v4, 0x5

    if-nez p1, :cond_1a

    const/4 v4, 0x4

    new-instance p1, Lcom/oplus/ocs/base/common/api/do;

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mLooper:Landroid/os/Looper;

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mHandler:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    const/4 v4, 0x1

    invoke-direct {p1, v0, v1}, Lcom/oplus/ocs/base/common/api/do;-><init>(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/BaseClientHandler;)V

    iput-object p1, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mBusinessHandler:Lcom/oplus/ocs/base/common/api/do;

    const/4 v4, 0x7

    return-void

    :cond_1a
    const/4 v4, 0x3

    new-instance v0, Lcom/oplus/ocs/base/common/api/do;

    const/4 v4, 0x6

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    move-object p1, v4

    iget-object v1, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mHandler:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    const/4 v4, 0x2

    invoke-direct {v0, p1, v1}, Lcom/oplus/ocs/base/common/api/do;-><init>(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/BaseClientHandler;)V

    const/4 v4, 0x2

    iput-object v0, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mBusinessHandler:Lcom/oplus/ocs/base/common/api/do;

    const/4 v4, 0x3

    return-void

    :cond_2e
    const/4 v4, 0x7

    if-eqz p1, :cond_49

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    move-object p1, v4

    if-eq v0, p1, :cond_49

    const/4 v4, 0x1

    const-string v4, "BaseApiClient"

    move-object p1, v4

    const-string v4, "the new handler looper is not the same as the old one."

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    :cond_49
    const/4 v4, 0x4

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

.method private isAbnormalExit()Z
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mConnectState:I

    const/4 v4, 0x3

    const/16 v5, 0xd

    move v1, v5

    if-ne v0, v1, :cond_d

    const/4 v4, 0x5

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_d
    const/4 v5, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public addQueue(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->isConnected()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_c

    invoke-direct {p0, p1}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->checkTaskState(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V

    const/4 v2, 0x2

    return-void

    :cond_c
    invoke-direct {p0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->isAbnormalExit()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_1b

    const/4 v2, 0x6

    const/4 v1, 0x1

    move v0, v1

    invoke-direct {p0, p1, v0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->addTask2Queue(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;Z)V

    const/4 v2, 0x7

    return-void

    :cond_1b
    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, p1, v0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->addTask2Queue(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;Z)V

    const/4 v2, 0x3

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

.method public authenticate()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mAuthenticateCustomer:Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;

    const/4 v3, 0x4

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;->authenticate()V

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
.end method

.method public abstract buildAuthenticateCustomer(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/ocs/base/common/api/BaseClientHandler;Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;Ljava/lang/String;)Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;
.end method

.method public connect()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mAuthenticateCustomer:Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;

    const/4 v4, 0x7

    if-eqz v0, :cond_b

    const/4 v3, 0x4

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;->connect()Z

    return-void

    :cond_b
    const/4 v4, 0x1

    invoke-direct {v1}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->connectFail()V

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
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mAuthenticateCustomer:Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;

    const/4 v4, 0x6

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;->disconnect()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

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
.end method

.method public abstract getClientName()Ljava/lang/String;
.end method

.method public getLooper()Landroid/os/Looper;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mLooper:Landroid/os/Looper;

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

    nop

    nop

    nop

    nop
.end method

.method public getMinApkVersion()I
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->ensureConnected()V

    const/4 v3, 0x7

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getVersion()I

    move-result v0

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
.end method

.method public getRemoteService()Landroid/os/IBinder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->ensureConnected()V

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    const/4 v1, 0x7

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getBinder()Landroid/os/IBinder;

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
.end method

.method public handleQueQue()V
    .registers 7

    move-object v2, p0

    :goto_1
    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mQueue:Ljava/util/Queue;

    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    move v0, v4

    const-string v5, "BaseApiClient"

    move-object v1, v5

    if-lez v0, :cond_26

    const/4 v5, 0x4

    const-string v4, "handleQue"

    move-object v0, v4

    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mQueue:Ljava/util/Queue;

    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;

    const/4 v5, 0x3

    invoke-direct {v2, v0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->checkTaskState(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V

    const/4 v5, 0x1

    goto :goto_1

    :cond_26
    const/4 v4, 0x7

    const-string v5, "task queue is end"

    move-object v0, v5

    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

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
.end method

.method public isConnected()Z
    .registers 6

    move-object v2, p0

    iget v0, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mConnectState:I

    const/4 v4, 0x7

    const/4 v4, 0x1

    move v1, v4

    if-ne v0, v1, :cond_a

    const/4 v4, 0x6

    return v1

    :cond_a
    const/4 v4, 0x6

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

    nop
.end method

.method public isConnecting()Z
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mConnectState:I

    const/4 v5, 0x4

    const/4 v4, 0x2

    move v1, v4

    if-ne v0, v1, :cond_c

    const/4 v4, 0x7

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_c
    const/4 v5, 0x5

    const/4 v0, 0x0

    const/4 v5, 0x4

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
.end method

.method public isFrom(Landroid/content/Context;)Ljava/lang/String;
    .registers 6

    move-object v0, p0

    const-string p1, "from_ocs"

    const/4 v3, 0x1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public onAuthenticateFailed(I)V
    .registers 7

    const/4 v2, 0x4

    move v0, v2

    iput v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mConnectState:I

    const/4 v3, 0x7

    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->disconnect()V

    const/4 v3, 0x3

    invoke-direct {p0, p1}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->buildErrorCapabilityInfo(I)Lcom/oplus/ocs/base/common/CapabilityInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mOnCapabilityAuthListener:Lcom/oplus/ocs/base/common/api/if;

    const/4 v4, 0x1

    if-eqz v1, :cond_1a

    const/4 v3, 0x1

    invoke-interface {v1, v0}, Lcom/oplus/ocs/base/common/api/if;->a(Lcom/oplus/ocs/base/common/CapabilityInfo;)V

    const/4 v3, 0x2

    :cond_1a
    const/4 v4, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v2, "connect failed , error code is "

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    const-string v2, "BaseApiClient"

    move-object v1, v2

    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-direct {p0, p1}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->handleAuthenticateFailure(I)V

    const/4 v4, 0x4

    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mOnClearListener:Lcom/oplus/ocs/base/common/api/for;

    const/4 v3, 0x2

    if-eqz p1, :cond_41

    invoke-interface {p1}, Lcom/oplus/ocs/base/common/api/for;->a()V

    const/4 v3, 0x6

    :cond_41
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

.method public onAuthenticateSucceed(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .registers 8

    move-object v2, p0

    const-string v4, "BaseApiClient"

    move-object v0, v4

    const-string v4, "onAuthenticateSucceed"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v5, 0x1

    move v0, v5

    iput v0, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mConnectState:I

    const/4 v5, 0x1

    iput-object p1, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    const/4 v5, 0x5

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mOnCapabilityAuthListener:Lcom/oplus/ocs/base/common/api/if;

    const/4 v5, 0x1

    if-eqz v0, :cond_1c

    const/4 v5, 0x4

    invoke-interface {v0, p1}, Lcom/oplus/ocs/base/common/api/if;->a(Lcom/oplus/ocs/base/common/CapabilityInfo;)V

    :cond_1c
    const/4 v5, 0x3

    invoke-direct {v2}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->handleAuthenticateSuccess()V

    const/4 v4, 0x6

    invoke-virtual {v2}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->disconnect()V

    const/4 v5, 0x5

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

.method public onStateChange(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mConnectState:I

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
.end method

.method public setOnCapabilityAuthListener(Lcom/oplus/ocs/base/common/api/if;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mOnCapabilityAuthListener:Lcom/oplus/ocs/base/common/api/if;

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

.method public setOnClearListener(Lcom/oplus/ocs/base/common/api/for;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mOnClearListener:Lcom/oplus/ocs/base/common/api/for;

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
.end method

.method public setOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    const/4 v4, 0x4

    if-eqz v0, :cond_3c

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v0

    if-eqz v0, :cond_3c

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x3e9

    move v1, v4

    if-eq v0, v1, :cond_3c

    const/4 v4, 0x5

    if-eqz p1, :cond_3a

    const/4 v4, 0x6

    new-instance p2, Lcom/oplus/ocs/base/common/ConnectionResult;

    const/4 v4, 0x4

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    move-result v4

    move v0, v4

    invoke-direct {p2, v0}, Lcom/oplus/ocs/base/common/ConnectionResult;-><init>(I)V

    invoke-interface {p1, p2}, Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;->onConnectionFailed(Lcom/oplus/ocs/base/common/ConnectionResult;)V

    :cond_3a
    const/4 v4, 0x4

    return-void

    :cond_3c
    const/4 v4, 0x5

    invoke-direct {v2, p2}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->initBusinessHandler(Landroid/os/Handler;)V

    const/4 v4, 0x1

    iget-object p2, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mBusinessHandler:Lcom/oplus/ocs/base/common/api/do;

    const/4 v4, 0x3

    invoke-virtual {p2, p1}, Lcom/oplus/ocs/base/common/api/do;->a(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;)V

    const/4 v4, 0x5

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

.method public setOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)V
    .registers 9

    move-object v2, p0

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    const/4 v5, 0x3

    if-eqz v0, :cond_3a

    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_3a

    const/4 v4, 0x4

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x3e9

    move v1, v4

    if-ne v0, v1, :cond_3a

    const/4 v5, 0x2

    if-eqz p1, :cond_38

    const/4 v4, 0x4

    if-nez p2, :cond_2d

    const/4 v4, 0x4

    invoke-interface {p1}, Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;->onConnectionSucceed()V

    const/4 v4, 0x3

    return-void

    :cond_2d
    const/4 v4, 0x4

    new-instance v0, Lcom/oplus/ocs/base/common/api/BaseApiClient$do;

    const/4 v5, 0x4

    invoke-direct {v0, p1}, Lcom/oplus/ocs/base/common/api/BaseApiClient$do;-><init>(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;)V

    const/4 v5, 0x4

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_38
    const/4 v5, 0x7

    return-void

    :cond_3a
    const/4 v5, 0x2

    invoke-direct {v2, p2}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->initBusinessHandler(Landroid/os/Handler;)V

    const/4 v5, 0x2

    iget-object p2, v2, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mBusinessHandler:Lcom/oplus/ocs/base/common/api/do;

    invoke-virtual {p2, p1}, Lcom/oplus/ocs/base/common/api/do;->a(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;)V

    const/4 v5, 0x7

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
