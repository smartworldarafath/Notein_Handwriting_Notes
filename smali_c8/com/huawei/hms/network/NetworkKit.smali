.class public abstract Lcom/huawei/hms/network/NetworkKit;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/NetworkKit$Callback;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "NetworkKit"

.field private static final b:I = 0x3e8

.field private static c:Ljava/lang/String;

.field private static volatile d:Lcom/huawei/hms/network/NetworkKit;

.field private static e:Lcom/huawei/hms/network/RemoteInitializer;

.field private static f:Landroid/content/Context;

.field private static volatile g:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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

.method private static declared-synchronized a(Lcom/huawei/hms/network/NetworkKit$Callback;Ljava/lang/String;)Ljava/util/concurrent/Future;
    .registers 5

    const-class v0, Lcom/huawei/hms/network/NetworkKit;

    const/4 v2, 0x6

    monitor-enter v0

    :try_start_4
    const/4 v2, 0x4

    sget-object v1, Lcom/huawei/hms/network/NetworkKit;->g:Ljava/util/concurrent/Future;

    const/4 v2, 0x6

    if-nez v1, :cond_28

    const/4 v2, 0x3

    sput-object p1, Lcom/huawei/hms/network/NetworkKit;->c:Ljava/lang/String;

    const/4 v2, 0x7

    const-string v2, "NetworkKit"

    move-object p1, v2

    invoke-static {p1}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    move-object p1, v2

    new-instance v1, Lcom/huawei/hms/network/NetworkKit$a;

    const/4 v2, 0x6

    invoke-direct {v1, p0}, Lcom/huawei/hms/network/NetworkKit$a;-><init>(Lcom/huawei/hms/network/NetworkKit$Callback;)V

    const/4 v2, 0x6

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v2

    move-object p0, v2

    sput-object p0, Lcom/huawei/hms/network/NetworkKit;->g:Ljava/util/concurrent/Future;

    const/4 v2, 0x5

    goto :goto_32

    :catchall_26
    move-exception p0

    goto :goto_37

    :cond_28
    const-string v2, "NetworkKit"

    move-object p0, v2

    const-string v2, "only call once"

    move-object p1, v2

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x7

    :goto_32
    sget-object p0, Lcom/huawei/hms/network/NetworkKit;->g:Ljava/util/concurrent/Future;
    :try_end_34
    .catchall {:try_start_4 .. :try_end_34} :catchall_26

    monitor-exit v0

    const/4 v2, 0x3

    return-object p0

    :goto_37
    :try_start_37
    const/4 v2, 0x7

    monitor-exit v0
    :try_end_39
    .catchall {:try_start_37 .. :try_end_39} :catchall_26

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic access$000()Lcom/huawei/hms/network/NetworkKit;
    .registers 5

    sget-object v0, Lcom/huawei/hms/network/NetworkKit;->d:Lcom/huawei/hms/network/NetworkKit;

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
.end method

.method public static getContext()Landroid/content/Context;
    .registers 2

    sget-object v0, Lcom/huawei/hms/network/NetworkKit;->f:Landroid/content/Context;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    const/4 v1, 0x4

    const-string v1, "you must call init(final Context context, final Callback callback) or init(final Context context, final Callback callback, final String options) before all Method"

    move-object v0, v1

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x0

    move v0, v1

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

.method public static declared-synchronized getInstance()Lcom/huawei/hms/network/NetworkKit;
    .registers 8

    const-string v6, "create exception = "

    move-object v0, v6

    const-class v1, Lcom/huawei/hms/network/NetworkKit;

    const/4 v7, 0x6

    monitor-enter v1

    :try_start_7
    sget-object v2, Lcom/huawei/hms/network/NetworkKit;->d:Lcom/huawei/hms/network/NetworkKit;

    const/4 v7, 0x3

    if-nez v2, :cond_72

    const/4 v7, 0x4

    sget-object v2, Lcom/huawei/hms/network/NetworkKit;->e:Lcom/huawei/hms/network/RemoteInitializer;

    if-nez v2, :cond_1f

    const/4 v7, 0x1

    new-instance v2, Lcom/huawei/hms/network/RemoteInitializer;

    const/4 v7, 0x5

    invoke-direct {v2}, Lcom/huawei/hms/network/RemoteInitializer;-><init>()V

    const/4 v7, 0x3

    sput-object v2, Lcom/huawei/hms/network/NetworkKit;->e:Lcom/huawei/hms/network/RemoteInitializer;

    const/4 v7, 0x4

    goto :goto_20

    :catchall_1d
    move-exception v0

    goto :goto_78

    :cond_1f
    const/4 v7, 0x1

    :goto_20
    sget-object v2, Lcom/huawei/hms/network/NetworkKit;->e:Lcom/huawei/hms/network/RemoteInitializer;

    const/4 v7, 0x2

    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v2, v3}, Lcom/huawei/hms/network/RemoteInitializer;->init(Landroid/content/Context;)Ljava/util/concurrent/Future;

    move-result-object v2
    :try_end_2c
    .catchall {:try_start_7 .. :try_end_2c} :catchall_1d

    if-eqz v2, :cond_56

    const/4 v7, 0x7

    :try_start_2f
    const/4 v7, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v7, 0x3

    const-wide/16 v4, 0x3e8

    const/4 v7, 0x1

    invoke-interface {v2, v4, v5, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_39
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2f .. :try_end_39} :catch_3e
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2f .. :try_end_39} :catch_3c
    .catch Ljava/lang/InterruptedException; {:try_start_2f .. :try_end_39} :catch_3a
    .catchall {:try_start_2f .. :try_end_39} :catchall_1d

    goto :goto_57

    :catch_3a
    move-exception v2

    goto :goto_3f

    :catch_3c
    move-exception v2

    goto :goto_3f

    :catch_3e
    move-exception v2

    :goto_3f
    :try_start_3f
    const/4 v7, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v6, "NetworkKit"

    move-object v2, v6

    invoke-static {v2, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x2

    :cond_56
    const/4 v7, 0x7

    :goto_57
    const/4 v6, 0x1

    move v0, v6

    invoke-static {v0}, Lcom/huawei/hms/network/NetworkKitProvider;->getEnableProvider(Z)Lcom/huawei/hms/network/NetworkKitProvider;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/NetworkKitProvider;->createNetworkKit()Lcom/huawei/hms/network/NetworkKit;

    move-result-object v6

    move-object v0, v6

    sput-object v0, Lcom/huawei/hms/network/NetworkKit;->d:Lcom/huawei/hms/network/NetworkKit;

    const/4 v7, 0x6

    sget-object v0, Lcom/huawei/hms/network/NetworkKit;->d:Lcom/huawei/hms/network/NetworkKit;

    const/4 v7, 0x5

    sget-object v2, Lcom/huawei/hms/network/NetworkKit;->f:Landroid/content/Context;

    sget-object v3, Lcom/huawei/hms/network/NetworkKit;->c:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v0, v2, v3}, Lcom/huawei/hms/network/NetworkKit;->initKit(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v7, 0x4

    :cond_72
    const/4 v7, 0x1

    sget-object v0, Lcom/huawei/hms/network/NetworkKit;->d:Lcom/huawei/hms/network/NetworkKit;
    :try_end_75
    .catchall {:try_start_3f .. :try_end_75} :catchall_1d

    monitor-exit v1

    const/4 v7, 0x7

    return-object v0

    :goto_78
    :try_start_78
    const/4 v7, 0x1

    monitor-exit v1
    :try_end_7a
    .catchall {:try_start_78 .. :try_end_7a} :catchall_1d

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

.method public static getRemoteInitializer()Lcom/huawei/hms/network/RemoteInitializer;
    .registers 3

    sget-object v0, Lcom/huawei/hms/network/NetworkKit;->e:Lcom/huawei/hms/network/RemoteInitializer;

    const/4 v2, 0x1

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

.method public static declared-synchronized init(Landroid/content/Context;Lcom/huawei/hms/network/NetworkKit$Callback;)Ljava/util/concurrent/Future;
    .registers 5

    const-class v0, Lcom/huawei/hms/network/NetworkKit;

    const/4 v2, 0x6

    monitor-enter v0

    :try_start_4
    const/4 v2, 0x2

    const-string v2, ""

    move-object v1, v2

    invoke-static {p0, p1, v1}, Lcom/huawei/hms/network/NetworkKit;->init(Landroid/content/Context;Lcom/huawei/hms/network/NetworkKit$Callback;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v2

    move-object p0, v2
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_10

    monitor-exit v0

    const/4 v2, 0x1

    return-object p0

    :catchall_10
    move-exception p0

    :try_start_11
    const/4 v2, 0x7

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_11 .. :try_end_13} :catchall_10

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

    nop

    nop

    nop

    nop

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

.method public static declared-synchronized init(Landroid/content/Context;Lcom/huawei/hms/network/NetworkKit$Callback;Ljava/lang/String;)Ljava/util/concurrent/Future;
    .registers 8

    const-class v0, Lcom/huawei/hms/network/NetworkKit;

    const/4 v4, 0x4

    monitor-enter v0

    if-eqz p0, :cond_1e

    const/4 v4, 0x1

    :try_start_7
    const/4 v4, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    move-object p0, v1

    sput-object p0, Lcom/huawei/hms/network/NetworkKit;->f:Landroid/content/Context;

    const/4 v4, 0x4

    invoke-static {p0}, Lcom/huawei/hms/framework/common/ContextHolder;->setAppContext(Landroid/content/Context;)V

    const/4 v2, 0x6

    invoke-static {p1, p2}, Lcom/huawei/hms/network/NetworkKit;->a(Lcom/huawei/hms/network/NetworkKit$Callback;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v1

    move-object p0, v1
    :try_end_19
    .catchall {:try_start_7 .. :try_end_19} :catchall_1c

    monitor-exit v0

    const/4 v4, 0x4

    return-object p0

    :catchall_1c
    move-exception p0

    goto :goto_2b

    :cond_1e
    const/4 v2, 0x2

    :try_start_1f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x3

    const-string v1, "context is null"

    move-object p1, v1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    throw p0

    nop

    :goto_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_1f .. :try_end_2c} :catchall_1c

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public varargs abstract addQuicHint(Z[Ljava/lang/String;)V
.end method

.method public abstract evictAllConnections()V
.end method

.method public abstract getOption(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract initConnectionPool(IJLjava/util/concurrent/TimeUnit;)V
.end method

.method public abstract initKit(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract setOptions(Ljava/lang/String;)V
.end method
