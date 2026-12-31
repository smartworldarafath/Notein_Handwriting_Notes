.class public abstract Lcom/oplus/ocs/base/common/api/BaseOplusApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lcom/oplus/ocs/base/common/api/Api$ApiOptions;",
        "R:",
        "Lcom/oplus/ocs/base/common/api/BaseOplusApi;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseOplusApi"


# instance fields
.field private mApi:Lcom/oplus/ocs/base/common/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/Api<",
            "TO;>;"
        }
    .end annotation
.end field

.field private mApiOptions:Lcom/oplus/ocs/base/common/api/Api$ApiOptions;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TO;"
        }
    .end annotation
.end field

.field protected mClientSettings:Lcom/oplus/ocs/base/internal/ClientSettings;

.field protected mContext:Landroid/content/Context;

.field private mIsAuth:Z

.field private mOplusApiManager:Lcom/oplus/ocs/base/common/api/new;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/oplus/ocs/base/common/api/Api<",
            "TO;>;TO;",
            "Lcom/oplus/ocs/base/internal/ClientSettings;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x1

    move v5, v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;Z)V

    const-string v6, "Obfuscation by YRF"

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

    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/ocs/base/common/api/Api<",
            "TO;>;TO;",
            "Lcom/oplus/ocs/base/internal/ClientSettings;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x1

    move v5, v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;Z)V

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
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;Z)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/ocs/base/common/api/Api<",
            "TO;>;TO;",
            "Lcom/oplus/ocs/base/internal/ClientSettings;",
            "Z)V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Null context is not permitted."

    move-object v0, v3

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x3

    const-string v3, "Api must not be null."

    move-object v0, v3

    invoke-static {p2, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mContext:Landroid/content/Context;

    const/4 v3, 0x5

    iput-object p2, v1, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mApi:Lcom/oplus/ocs/base/common/api/Api;

    const/4 v3, 0x2

    iput-object p3, v1, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mApiOptions:Lcom/oplus/ocs/base/common/api/Api$ApiOptions;

    const/4 v3, 0x4

    iput-object p4, v1, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mClientSettings:Lcom/oplus/ocs/base/internal/ClientSettings;

    const/4 v3, 0x5

    iput-boolean p5, v1, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mIsAuth:Z

    const/4 v3, 0x7

    if-eqz p5, :cond_33

    const/4 v3, 0x7

    invoke-static {p1}, Lcom/oplus/ocs/base/common/api/new;->a(Landroid/content/Context;)Lcom/oplus/ocs/base/common/api/new;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mOplusApiManager:Lcom/oplus/ocs/base/common/api/new;

    const/4 v3, 0x3

    iget-object p2, v1, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mClientSettings:Lcom/oplus/ocs/base/internal/ClientSettings;

    const/4 v3, 0x6

    invoke-virtual {p1, v1, p2}, Lcom/oplus/ocs/base/common/api/new;->a(Lcom/oplus/ocs/base/common/api/BaseOplusApi;Lcom/oplus/ocs/base/internal/ClientSettings;)V

    const/4 v3, 0x3

    return-void

    :cond_33
    const/4 v3, 0x4

    invoke-virtual {p2}, Lcom/oplus/ocs/base/common/api/Api;->isAuth()Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_40

    const/4 v3, 0x7

    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->connect4Stat()V

    const/4 v3, 0x5

    :cond_40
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
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/internal/ClientSettings;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/ocs/base/common/api/Api<",
            "TO;>;",
            "Lcom/oplus/ocs/base/internal/ClientSettings;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x1

    move v5, v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;Z)V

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
.end method

.method private addQueue(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V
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

    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mIsAuth:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mOplusApiManager:Lcom/oplus/ocs/base/common/api/new;

    const/4 v3, 0x5

    invoke-virtual {v0, p0, p1}, Lcom/oplus/ocs/base/common/api/new;->a(Lcom/oplus/ocs/base/common/api/BaseOplusApi;Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V

    const/4 v2, 0x5

    :cond_b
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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public addOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;)Lcom/oplus/ocs/base/common/api/BaseOplusApi;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;",
            ")TR;"
        }
    .end annotation

    new-instance v0, Landroid/os/Handler;

    const/4 v3, 0x6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v3, 0x4

    invoke-virtual {p0, p1, v0}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->addOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)Lcom/oplus/ocs/base/common/api/BaseOplusApi;

    move-result-object p1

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

    nop
.end method

.method public addOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)Lcom/oplus/ocs/base/common/api/BaseOplusApi;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;",
            "Landroid/os/Handler;",
            ")TR;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mIsAuth:Z

    const/4 v2, 0x7

    if-eqz v0, :cond_d

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mOplusApiManager:Lcom/oplus/ocs/base/common/api/new;

    const/4 v3, 0x5

    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/ocs/base/common/api/new;->a(Lcom/oplus/ocs/base/common/api/BaseOplusApi;Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)V

    const/4 v2, 0x1

    :cond_d
    const/4 v2, 0x2

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public addOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;)Lcom/oplus/ocs/base/common/api/BaseOplusApi;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;",
            ")TR;"
        }
    .end annotation

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    move-object v1, v2

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v3, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->addOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)Lcom/oplus/ocs/base/common/api/BaseOplusApi;

    move-result-object v2

    move-object p1, v2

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
.end method

.method public addOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)Lcom/oplus/ocs/base/common/api/BaseOplusApi;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;",
            "Landroid/os/Handler;",
            ")TR;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mIsAuth:Z

    const/4 v2, 0x4

    if-eqz v0, :cond_e

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mOplusApiManager:Lcom/oplus/ocs/base/common/api/new;

    const/4 v3, 0x5

    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/ocs/base/common/api/new;->a(Lcom/oplus/ocs/base/common/api/BaseOplusApi;Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)V

    const/4 v2, 0x1

    return-object p0

    :cond_e
    const/4 v2, 0x6

    if-eqz p1, :cond_25

    const/4 v2, 0x2

    if-nez p2, :cond_1a

    const/4 v3, 0x5

    invoke-interface {p1}, Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;->onConnectionSucceed()V

    const/4 v3, 0x4

    return-object p0

    :cond_1a
    const/4 v2, 0x7

    new-instance v0, Lcom/oplus/ocs/base/common/api/BaseOplusApi$do;

    const/4 v3, 0x2

    invoke-direct {v0, p1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi$do;-><init>(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;)V

    const/4 v3, 0x6

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_25
    const/4 v3, 0x7

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public addThis2Cache()V
    .registers 6

    move-object v2, p0

    iget-boolean v0, v2, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mIsAuth:Z

    const/4 v4, 0x6

    if-eqz v0, :cond_11

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mOplusApiManager:Lcom/oplus/ocs/base/common/api/new;

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mClientSettings:Lcom/oplus/ocs/base/internal/ClientSettings;

    const/4 v4, 0x5

    invoke-virtual {v0, v2, v1}, Lcom/oplus/ocs/base/common/api/new;->a(Lcom/oplus/ocs/base/common/api/BaseOplusApi;Lcom/oplus/ocs/base/internal/ClientSettings;)V

    const/4 v4, 0x1

    :cond_11
    const/4 v4, 0x1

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

.method public checkAuthResult(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .registers 6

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

.method public checkCapability()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mOplusApiManager:Lcom/oplus/ocs/base/common/api/new;

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    const/4 v3, 0x4

    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->getCapabilityInfo(Lcom/oplus/ocs/base/common/api/Api;)Lcom/oplus/ocs/base/common/CapabilityInfo;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_18

    const/4 v4, 0x1

    invoke-virtual {v1, v0}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->checkAuthResult(Lcom/oplus/ocs/base/common/CapabilityInfo;)V

    const/4 v3, 0x2

    :cond_18
    const-string v3, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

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

.method public checkExist()Z
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mContext:Landroid/content/Context;

    const/4 v4, 0x6

    const-string v4, "com.oplus.ocs"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/ServiceCheck;->check(Landroid/content/Context;Ljava/lang/String;)Z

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

.method public abstract connect4Stat()V
.end method

.method public disconnect()V
    .registers 7

    move-object v2, p0

    iget-boolean v0, v2, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mIsAuth:Z

    const/4 v4, 0x5

    if-eqz v0, :cond_11

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mOplusApiManager:Lcom/oplus/ocs/base/common/api/new;

    const/4 v5, 0x6

    iget-object v1, v2, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mApi:Lcom/oplus/ocs/base/common/api/Api;

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/common/api/new;->a(Lcom/oplus/ocs/base/common/api/Api;)V

    const/4 v4, 0x6

    :cond_11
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

    nop
.end method

.method public doRegisterListener(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;)Lcom/oplus/ocs/base/task/Task;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/Looper;",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier<",
            "TTResult;>;",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier<",
            "TTResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    move-object v2, p0

    const-string v4, "BaseOplusApi"

    move-object v0, v4

    const-string v4, "capability doRegisterListener"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    new-instance v0, Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v4, 0x7

    invoke-direct {v0}, Lcom/oplus/ocs/base/task/TaskImpl;-><init>()V

    const/4 v4, 0x1

    new-instance v1, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;

    const/4 v4, 0x4

    invoke-direct {v1, p1, v0, p2, p3}, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;-><init>(Landroid/os/Looper;Lcom/oplus/ocs/base/task/TaskImpl;Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;)V

    const/4 v5, 0x7

    invoke-direct {v2, v1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->addQueue(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V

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
.end method

.method public doRegisterListener(Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;)Lcom/oplus/ocs/base/task/Task;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier<",
            "TTResult;>;",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier<",
            "TTResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    move-object v1, p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v1, v0, p1, p2}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->doRegisterListener(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;)Lcom/oplus/ocs/base/task/Task;

    move-result-object v4

    move-object p1, v4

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
.end method

.method public getApi()Lcom/oplus/ocs/base/common/api/Api;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/ocs/base/common/api/Api<",
            "TO;>;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mApi:Lcom/oplus/ocs/base/common/api/Api;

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
.end method

.method public getApiOptions()Lcom/oplus/ocs/base/common/api/Api$ApiOptions;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TO;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mApiOptions:Lcom/oplus/ocs/base/common/api/Api$ApiOptions;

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
.end method

.method public getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mIsAuth:Z

    const/4 v3, 0x5

    if-eqz v0, :cond_10

    const/4 v4, 0x2

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mOplusApiManager:Lcom/oplus/ocs/base/common/api/new;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/common/api/new;->a(Lcom/oplus/ocs/base/common/api/BaseOplusApi;)Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v3

    move-object v0, v3

    return-object v0

    :cond_10
    const/4 v3, 0x3

    const/4 v0, 0x0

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

.method public getClientName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v0, ""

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
.end method

.method public getRemoteService()Landroid/os/IBinder;
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mIsAuth:Z

    const/4 v4, 0x7

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mOplusApiManager:Lcom/oplus/ocs/base/common/api/new;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/common/api/new;->b(Lcom/oplus/ocs/base/common/api/BaseOplusApi;)Landroid/os/IBinder;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_f
    const/4 v4, 0x0

    move v0, v4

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

.method public getRemoteVersion()I
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mIsAuth:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    const/4 v3, 0x4

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mOplusApiManager:Lcom/oplus/ocs/base/common/api/new;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/common/api/new;->c(Lcom/oplus/ocs/base/common/api/BaseOplusApi;)I

    move-result v3

    move v0, v3

    return v0

    :cond_10
    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop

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

.method public abstract getVersion()I
.end method

.method public abstract hasFeature(Ljava/lang/String;)Z
.end method

.method public abstract init()V
.end method

.method public isConnected()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mIsAuth:Z

    const/4 v3, 0x3

    if-eqz v0, :cond_10

    const/4 v3, 0x7

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mOplusApiManager:Lcom/oplus/ocs/base/common/api/new;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/common/api/new;->d(Lcom/oplus/ocs/base/common/api/BaseOplusApi;)Z

    move-result v3

    move v0, v3

    return v0

    :cond_10
    const/4 v3, 0x7

    const/4 v3, 0x1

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
.end method

.method public releaseClientKey()V
    .registers 7

    move-object v2, p0

    iget-boolean v0, v2, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mIsAuth:Z

    const/4 v5, 0x2

    if-eqz v0, :cond_15

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mOplusApiManager:Lcom/oplus/ocs/base/common/api/new;

    const/4 v5, 0x5

    iget-object v1, v2, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mApi:Lcom/oplus/ocs/base/common/api/Api;

    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/common/api/new;->a(Lcom/oplus/ocs/base/common/api/Api$ClientKey;)V

    const/4 v4, 0x1

    :cond_15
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
.end method
