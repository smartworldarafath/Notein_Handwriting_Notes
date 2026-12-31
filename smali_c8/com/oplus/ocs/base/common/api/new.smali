.class final Lcom/oplus/ocs/base/common/api/new;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lcom/oplus/ocs/base/common/api/Api$ApiOptions;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Handler$Callback;"
    }
.end annotation


# static fields
.field private static volatile d:Lcom/oplus/ocs/base/common/api/new;

.field private static e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/oplus/ocs/base/common/api/Api$ClientKey;",
            "Lcom/oplus/ocs/base/common/api/OplusApiClient;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/oplus/ocs/base/common/do;

.field private c:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v1, 0x4

    sput-object v0, Lcom/oplus/ocs/base/common/api/new;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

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

.method private constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x7

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_16

    const/4 v3, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v1, Lcom/oplus/ocs/base/common/api/new;->a:Landroid/content/Context;

    const/4 v4, 0x6

    goto :goto_1a

    :cond_16
    const/4 v4, 0x2

    iput-object p1, v1, Lcom/oplus/ocs/base/common/api/new;->a:Landroid/content/Context;

    const/4 v3, 0x6

    :goto_1a
    iput-object p2, v1, Lcom/oplus/ocs/base/common/api/new;->c:Landroid/os/Looper;

    const/4 v4, 0x7

    new-instance p1, Lcom/oplus/ocs/base/common/do;

    const/4 v4, 0x3

    iget-object p2, v1, Lcom/oplus/ocs/base/common/api/new;->c:Landroid/os/Looper;

    const/4 v4, 0x6

    invoke-direct {p1, p2, v1}, Lcom/oplus/ocs/base/common/do;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    const/4 v3, 0x6

    iput-object p1, v1, Lcom/oplus/ocs/base/common/api/new;->b:Lcom/oplus/ocs/base/common/do;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Landroid/content/Context;)Lcom/oplus/ocs/base/common/api/new;
    .registers 8

    move-object v4, p0

    sget-object v0, Lcom/oplus/ocs/base/common/api/new;->d:Lcom/oplus/ocs/base/common/api/new;

    const/4 v6, 0x5

    if-nez v0, :cond_52

    const/4 v6, 0x1

    const-class v0, Lcom/oplus/ocs/base/common/api/new;

    const/4 v6, 0x7

    monitor-enter v0

    :try_start_b
    const/4 v6, 0x2

    sget-object v1, Lcom/oplus/ocs/base/common/api/new;->d:Lcom/oplus/ocs/base/common/api/new;

    const/4 v6, 0x5

    if-nez v1, :cond_4b

    const/4 v6, 0x5

    new-instance v1, Landroid/os/HandlerThread;

    const/4 v6, 0x7

    const-string v6, "OplusApiManager"

    move-object v2, v6

    const/16 v6, 0x9

    move v3, v6

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/4 v6, 0x4

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_3b

    const/4 v6, 0x3

    new-instance v2, Lcom/oplus/ocs/base/common/api/new;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v2, v4, v1}, Lcom/oplus/ocs/base/common/api/new;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    const/4 v6, 0x5

    sput-object v2, Lcom/oplus/ocs/base/common/api/new;->d:Lcom/oplus/ocs/base/common/api/new;

    const/4 v6, 0x1

    goto :goto_4c

    :catchall_39
    move-exception v4

    goto :goto_4f

    :cond_3b
    const/4 v6, 0x3

    new-instance v1, Lcom/oplus/ocs/base/common/api/new;

    const/4 v6, 0x5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    move-object v2, v6

    invoke-direct {v1, v4, v2}, Lcom/oplus/ocs/base/common/api/new;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    const/4 v6, 0x3

    sput-object v1, Lcom/oplus/ocs/base/common/api/new;->d:Lcom/oplus/ocs/base/common/api/new;

    const/4 v6, 0x3

    :cond_4b
    const/4 v6, 0x2

    :goto_4c
    monitor-exit v0

    const/4 v6, 0x4

    goto :goto_53

    :goto_4f
    monitor-exit v0
    :try_end_50
    .catchall {:try_start_b .. :try_end_50} :catchall_39

    throw v4

    nop

    :cond_52
    const/4 v6, 0x1

    :goto_53
    sget-object v4, Lcom/oplus/ocs/base/common/api/new;->d:Lcom/oplus/ocs/base/common/api/new;

    const/4 v6, 0x1

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final a(Lcom/oplus/ocs/base/common/api/BaseOplusApi;)Lcom/oplus/ocs/base/common/AuthResult;
    .registers 7

    move-object v2, p0

    const-string v4, "oplusApi not be null"

    move-object v0, v4

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x7

    sget-object v0, Lcom/oplus/ocs/base/common/api/new;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_3b

    const/4 v4, 0x7

    sget-object v0, Lcom/oplus/ocs/base/common/api/new;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x7

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/oplus/ocs/base/common/api/OplusApiClient;

    const/4 v4, 0x3

    if-eqz p1, :cond_3b

    const/4 v4, 0x6

    invoke-interface {p1}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_3b
    const/4 v4, 0x1

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public final a(Lcom/oplus/ocs/base/common/api/Api$ClientKey;)V
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/oplus/ocs/base/common/api/new;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final a(Lcom/oplus/ocs/base/common/api/Api;)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/new;->b:Lcom/oplus/ocs/base/common/do;

    const/4 v4, 0x3

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v5

    move-object v0, v5

    const/4 v4, 0x1

    move v1, v4

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v5, 0x7

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, v2, Lcom/oplus/ocs/base/common/api/new;->b:Lcom/oplus/ocs/base/common/do;

    const/4 v4, 0x7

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
.end method

.method public final a(Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/internal/ClientSettings;Lcom/oplus/ocs/base/common/api/if;)V
    .registers 10

    sget-object v0, Lcom/oplus/ocs/base/common/api/new;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x7

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_4c

    const/4 v4, 0x6

    new-instance v0, Lcom/oplus/ocs/base/common/api/try;

    const/4 v5, 0x7

    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/new;->a:Landroid/content/Context;

    const/4 v4, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-direct {v0, v1, p1, v2, p2}, Lcom/oplus/ocs/base/common/api/try;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;)V

    const/4 v4, 0x6

    new-instance p2, Lcom/oplus/ocs/base/common/api/new$for;

    const/4 v5, 0x2

    invoke-direct {p2, p0, p1}, Lcom/oplus/ocs/base/common/api/new$for;-><init>(Lcom/oplus/ocs/base/common/api/new;Lcom/oplus/ocs/base/common/api/Api;)V

    const/4 v5, 0x1

    invoke-virtual {v0, p2}, Lcom/oplus/ocs/base/common/api/try;->setOnClearListener(Lcom/oplus/ocs/base/common/api/for;)V

    const/4 v5, 0x3

    invoke-virtual {v0, p3}, Lcom/oplus/ocs/base/common/api/try;->setOnCapabilityAuthListener(Lcom/oplus/ocs/base/common/api/if;)V

    const/4 v5, 0x4

    sget-object p2, Lcom/oplus/ocs/base/common/api/new;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v3

    move-object p3, v3

    invoke-virtual {p2, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/oplus/ocs/base/common/api/new;->b:Lcom/oplus/ocs/base/common/do;

    const/4 v5, 0x5

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v3

    move-object p2, v3

    const/4 v3, 0x0

    move p3, v3

    iput p3, p2, Landroid/os/Message;->what:I

    const/4 v4, 0x3

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v5, 0x4

    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/new;->b:Lcom/oplus/ocs/base/common/do;

    const/4 v4, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_4c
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
.end method

.method public final a(Lcom/oplus/ocs/base/common/api/BaseOplusApi;Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)V
    .registers 10

    move-object v2, p0

    const-string v5, "oplusApi not be null"

    move-object v0, v5

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x6

    sget-object v0, Lcom/oplus/ocs/base/common/api/new;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_38

    const/4 v5, 0x1

    sget-object v0, Lcom/oplus/ocs/base/common/api/new;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/ocs/base/common/api/OplusApiClient;

    const/4 v4, 0x3

    if-eqz p1, :cond_38

    const/4 v5, 0x6

    invoke-interface {p1, p2, p3}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->setOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)V

    const/4 v5, 0x4

    :cond_38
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
.end method

.method public final a(Lcom/oplus/ocs/base/common/api/BaseOplusApi;Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)V
    .registers 10

    move-object v2, p0

    const-string v5, "oplusApi not be null"

    move-object v0, v5

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    sget-object v0, Lcom/oplus/ocs/base/common/api/new;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const/4 v4, 0x7

    sget-object v0, Lcom/oplus/ocs/base/common/api/new;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x4

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/oplus/ocs/base/common/api/OplusApiClient;

    if-eqz v0, :cond_5c

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->isConnected()Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_57

    const/4 v4, 0x6

    if-nez p3, :cond_44

    const/4 v4, 0x4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    move-object p1, v5

    goto :goto_4a

    :cond_44
    const/4 v4, 0x6

    invoke-virtual {p3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    move-object p1, v5

    :goto_4a
    new-instance p3, Lcom/oplus/ocs/base/common/api/new$new;

    const/4 v4, 0x2

    invoke-direct {p3, p1, p2}, Lcom/oplus/ocs/base/common/api/new$new;-><init>(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;)V

    const/4 v5, 0x4

    const/4 v5, 0x0

    move p1, v5

    invoke-virtual {p3, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_57
    const/4 v4, 0x6

    invoke-interface {v0, p2, p3}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->setOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)V

    const/4 v5, 0x4

    :cond_5c
    const/4 v5, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final a(Lcom/oplus/ocs/base/common/api/BaseOplusApi;Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/common/api/BaseOplusApi;",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder<",
            "TT;>;)V"
        }
    .end annotation

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "addQueue "

    move-object v1, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "OplusApiManager"

    move-object v1, v4

    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    sget-object v0, Lcom/oplus/ocs/base/common/api/new;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_4a

    const/4 v4, 0x1

    sget-object v0, Lcom/oplus/ocs/base/common/api/new;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/oplus/ocs/base/common/api/OplusApiClient;

    const/4 v4, 0x6

    if-eqz p1, :cond_4a

    const/4 v4, 0x3

    invoke-interface {p1, p2}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->addQueue(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V

    const/4 v4, 0x5

    :cond_4a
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
.end method

.method public final a(Lcom/oplus/ocs/base/common/api/BaseOplusApi;Lcom/oplus/ocs/base/internal/ClientSettings;)V
    .registers 8

    const-string v4, "oplusApi not be null"

    move-object v0, v4

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    const-string v4, "clientsettings not be null"

    move-object v0, v4

    invoke-static {p2, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x3

    sget-object v0, Lcom/oplus/ocs/base/common/api/new;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x4

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_75

    const/4 v4, 0x3

    new-instance v0, Lcom/oplus/ocs/base/common/api/try;

    const/4 v4, 0x3

    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/new;->a:Landroid/content/Context;

    const/4 v4, 0x7

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->getApiOptions()Lcom/oplus/ocs/base/common/api/Api$ApiOptions;

    move-result-object v4

    move-object v3, v4

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/oplus/ocs/base/common/api/try;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;)V

    const/4 v4, 0x5

    new-instance p2, Lcom/oplus/ocs/base/common/api/new$do;

    const/4 v4, 0x3

    invoke-direct {p2, p0, p1}, Lcom/oplus/ocs/base/common/api/new$do;-><init>(Lcom/oplus/ocs/base/common/api/new;Lcom/oplus/ocs/base/common/api/BaseOplusApi;)V

    const/4 v4, 0x7

    invoke-virtual {v0, p2}, Lcom/oplus/ocs/base/common/api/try;->setOnClearListener(Lcom/oplus/ocs/base/common/api/for;)V

    const/4 v4, 0x4

    new-instance p2, Lcom/oplus/ocs/base/common/api/new$if;

    const/4 v4, 0x2

    invoke-direct {p2, p1}, Lcom/oplus/ocs/base/common/api/new$if;-><init>(Lcom/oplus/ocs/base/common/api/BaseOplusApi;)V

    const/4 v4, 0x5

    invoke-virtual {v0, p2}, Lcom/oplus/ocs/base/common/api/try;->setOnCapabilityAuthListener(Lcom/oplus/ocs/base/common/api/if;)V

    const/4 v4, 0x3

    sget-object p2, Lcom/oplus/ocs/base/common/api/new;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x7

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    move-result-object v4

    move-object p1, v4

    iget-object p2, p0, Lcom/oplus/ocs/base/common/api/new;->b:Lcom/oplus/ocs/base/common/do;

    const/4 v4, 0x6

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v4

    move-object p2, v4

    const/4 v4, 0x0

    move v0, v4

    iput v0, p2, Landroid/os/Message;->what:I

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/new;->b:Lcom/oplus/ocs/base/common/do;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_75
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final b(Lcom/oplus/ocs/base/common/api/BaseOplusApi;)Landroid/os/IBinder;
    .registers 7

    move-object v2, p0

    const-string v4, "oplusApi not be null"

    move-object v0, v4

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    sget-object v0, Lcom/oplus/ocs/base/common/api/new;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_39

    const/4 v4, 0x5

    sget-object v0, Lcom/oplus/ocs/base/common/api/new;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/ocs/base/common/api/OplusApiClient;

    const/4 v4, 0x7

    if-eqz p1, :cond_39

    const/4 v4, 0x4

    invoke-interface {p1}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->getRemoteService()Landroid/os/IBinder;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_39
    const/4 v4, 0x3

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public final c(Lcom/oplus/ocs/base/common/api/BaseOplusApi;)I
    .registers 7

    move-object v2, p0

    const-string v4, "oplusApi not be null"

    move-object v0, v4

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    sget-object v0, Lcom/oplus/ocs/base/common/api/new;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x4

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_3a

    sget-object v0, Lcom/oplus/ocs/base/common/api/new;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/oplus/ocs/base/common/api/OplusApiClient;

    const/4 v4, 0x4

    if-eqz p1, :cond_3a

    const/4 v4, 0x4

    invoke-interface {p1}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->getRemoteVersion()I

    move-result v4

    move p1, v4

    return p1

    :cond_3a
    const/4 v4, 0x5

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

    nop

    nop
.end method

.method public final d(Lcom/oplus/ocs/base/common/api/BaseOplusApi;)Z
    .registers 7

    move-object v2, p0

    const-string v4, "oplusApi not be null"

    move-object v0, v4

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x7

    sget-object v0, Lcom/oplus/ocs/base/common/api/new;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x4

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_39

    sget-object v0, Lcom/oplus/ocs/base/common/api/new;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/oplus/ocs/base/common/api/OplusApiClient;

    const/4 v4, 0x6

    if-eqz p1, :cond_39

    const/4 v4, 0x1

    invoke-interface {p1}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->isConnected()Z

    move-result v4

    move p1, v4

    return p1

    :cond_39
    const/4 v4, 0x7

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

    nop

    nop

    nop

    nop
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v4, "handle message "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "OplusApiManager"

    move-object v1, v4

    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x7

    if-eqz v0, :cond_5d

    const/4 v4, 0x7

    const/4 v4, 0x1

    move v1, v4

    if-eq v0, v1, :cond_29

    const/4 v4, 0x4

    goto :goto_85

    :cond_29
    const/4 v4, 0x1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast p1, Lcom/oplus/ocs/base/common/api/Api;

    const/4 v4, 0x4

    if-eqz p1, :cond_84

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_84

    const/4 v4, 0x7

    sget-object v0, Lcom/oplus/ocs/base/common/api/new;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/oplus/ocs/base/common/api/OplusApiClient;

    const/4 v4, 0x2

    if-eqz v0, :cond_84

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->disconnect()V

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v4

    move-object p1, v4

    sget-object v0, Lcom/oplus/ocs/base/common/api/new;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_85

    :cond_5d
    const/4 v4, 0x7

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast p1, Lcom/oplus/ocs/base/common/api/Api;

    const/4 v4, 0x7

    if-eqz p1, :cond_84

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_84

    const/4 v4, 0x5

    sget-object v0, Lcom/oplus/ocs/base/common/api/new;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/ocs/base/common/api/OplusApiClient;

    const/4 v4, 0x2

    if-eqz p1, :cond_84

    const/4 v4, 0x2

    invoke-interface {p1}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->connect()V

    const/4 v4, 0x7

    :cond_84
    const/4 v4, 0x3

    :goto_85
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
