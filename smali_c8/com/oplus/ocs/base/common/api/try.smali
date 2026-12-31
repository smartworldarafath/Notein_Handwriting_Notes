.class public final Lcom/oplus/ocs/base/common/api/try;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/common/api/OplusApiClient;


# instance fields
.field private a:Ljava/util/concurrent/locks/ReentrantLock;

.field private b:Lcom/oplus/ocs/base/common/api/Api;

.field private c:Lcom/oplus/ocs/base/common/api/Api$Client;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;)V
    .registers 9

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    const/4 v3, 0x2

    iput-object v0, v1, Lcom/oplus/ocs/base/common/api/try;->a:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v3, 0x4

    iput-object p2, v1, Lcom/oplus/ocs/base/common/api/try;->b:Lcom/oplus/ocs/base/common/api/Api;

    invoke-virtual {p2}, Lcom/oplus/ocs/base/common/api/Api;->getClientBuilder()Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;

    move-result-object v3

    move-object p2, v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    move-object v0, v3

    invoke-static {p2, p3, p1, v0, p4}, Lcom/oplus/ocs/base/common/api/try;->a(Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;Ljava/lang/Object;Landroid/content/Context;Landroid/os/Looper;Lcom/oplus/ocs/base/internal/ClientSettings;)Lcom/oplus/ocs/base/common/api/Api$Client;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static a(Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;Ljava/lang/Object;Landroid/content/Context;Landroid/os/Looper;Lcom/oplus/ocs/base/internal/ClientSettings;)Lcom/oplus/ocs/base/common/api/Api$Client;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lcom/oplus/ocs/base/common/api/Api$Client;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder<",
            "TC;TO;>;TO;",
            "Landroid/content/Context;",
            "Landroid/os/Looper;",
            "Lcom/oplus/ocs/base/internal/ClientSettings;",
            ")TC;"
        }
    .end annotation

    move-object v0, p0

    invoke-virtual {v0, p2, p3, p4, p1}, Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;->buildClient(Landroid/content/Context;Landroid/os/Looper;Lcom/oplus/ocs/base/internal/ClientSettings;Ljava/lang/Object;)Lcom/oplus/ocs/base/common/api/Api$Client;

    move-result-object v2

    move-object v0, v2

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


# virtual methods
.method public final addQueue(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder<",
            "TT;>;)V"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    const/4 v3, 0x3

    if-eqz v0, :cond_b

    const/4 v3, 0x4

    invoke-interface {v0, p1}, Lcom/oplus/ocs/base/common/api/Api$Client;->addQueue(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V

    const/4 v3, 0x6

    :cond_b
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
.end method

.method public final connect()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/try;->a:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v4, 0x2

    :try_start_8
    const/4 v5, 0x2

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    const/4 v5, 0x7

    if-eqz v0, :cond_1a

    const/4 v4, 0x7

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->connect()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_12} :catch_15
    .catchall {:try_start_8 .. :try_end_12} :catchall_13

    goto :goto_1b

    :catchall_13
    move-exception v0

    goto :goto_23

    :catch_15
    move-exception v0

    :try_start_16
    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1a
    .catchall {:try_start_16 .. :try_end_1a} :catchall_13

    :cond_1a
    const/4 v4, 0x2

    :goto_1b
    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/try;->a:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v5, 0x6

    return-void

    :goto_23
    iget-object v1, v2, Lcom/oplus/ocs/base/common/api/try;->a:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v5, 0x4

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

    nop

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

.method public final disconnect()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/try;->a:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v4, 0x2

    :try_start_8
    const/4 v5, 0x4

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    const/4 v5, 0x2

    if-eqz v0, :cond_25

    const/4 v4, 0x6

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->isConnected()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_25

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    const/4 v4, 0x6

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->disconnect()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_1d} :catch_20
    .catchall {:try_start_8 .. :try_end_1d} :catchall_1e

    goto :goto_26

    :catchall_1e
    move-exception v0

    goto :goto_2e

    :catch_20
    move-exception v0

    :try_start_21
    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_25
    .catchall {:try_start_21 .. :try_end_25} :catchall_1e

    :cond_25
    const/4 v4, 0x4

    :goto_26
    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/try;->a:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v4, 0x4

    return-void

    :goto_2e
    iget-object v1, v2, Lcom/oplus/ocs/base/common/api/try;->a:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v5, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getApi()Lcom/oplus/ocs/base/common/api/Api;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/try;->b:Lcom/oplus/ocs/base/common/api/Api;

    const/4 v3, 0x5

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

.method public final getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    const/4 v3, 0x5

    if-eqz v0, :cond_d

    const/4 v4, 0x6

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v3

    move-object v0, v3

    return-object v0

    :cond_d
    const/4 v4, 0x1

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
.end method

.method public final getLooper()Landroid/os/Looper;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    const/4 v4, 0x4

    if-eqz v0, :cond_d

    const/4 v4, 0x1

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->getLooper()Landroid/os/Looper;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_d
    const/4 v3, 0x1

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
.end method

.method public final getRemoteService()Landroid/os/IBinder;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    const/4 v3, 0x5

    if-eqz v0, :cond_d

    const/4 v3, 0x2

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->getRemoteService()Landroid/os/IBinder;

    move-result-object v3

    move-object v0, v3

    return-object v0

    :cond_d
    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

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
.end method

.method public final getRemoteVersion()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    if-eqz v0, :cond_c

    const/4 v3, 0x5

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->getMinApkVersion()I

    move-result v4

    move v0, v4

    return v0

    :cond_c
    const/4 v4, 0x2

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
.end method

.method public final isConnected()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    const/4 v3, 0x4

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->isConnected()Z

    move-result v3

    move v0, v3

    return v0

    :cond_d
    const/4 v4, 0x7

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

    nop

    nop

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

.method public final isConnecting()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    const/4 v3, 0x5

    if-eqz v0, :cond_d

    const/4 v3, 0x6

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->isConnecting()Z

    move-result v3

    move v0, v3

    return v0

    :cond_d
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
.end method

.method public final setOnCapabilityAuthListener(Lcom/oplus/ocs/base/common/api/if;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    const/4 v4, 0x6

    invoke-interface {v0, p1}, Lcom/oplus/ocs/base/common/api/Api$Client;->setOnCapabilityAuthListener(Lcom/oplus/ocs/base/common/api/if;)V

    const/4 v3, 0x4

    :cond_b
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final setOnClearListener(Lcom/oplus/ocs/base/common/api/for;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    if-eqz v0, :cond_a

    const/4 v3, 0x5

    invoke-interface {v0, p1}, Lcom/oplus/ocs/base/common/api/Api$Client;->setOnClearListener(Lcom/oplus/ocs/base/common/api/for;)V

    const/4 v3, 0x4

    :cond_a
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
.end method

.method public final setOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)V
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    const/4 v4, 0x7

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    invoke-interface {v0, p1, p2}, Lcom/oplus/ocs/base/common/api/Api$Client;->setOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)V

    const/4 v4, 0x7

    :cond_b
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
.end method

.method public final setOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/try;->c:Lcom/oplus/ocs/base/common/api/Api$Client;

    const/4 v3, 0x7

    if-eqz v0, :cond_b

    const/4 v3, 0x2

    invoke-interface {v0, p1, p2}, Lcom/oplus/ocs/base/common/api/Api$Client;->setOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)V

    const/4 v3, 0x6

    :cond_b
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
