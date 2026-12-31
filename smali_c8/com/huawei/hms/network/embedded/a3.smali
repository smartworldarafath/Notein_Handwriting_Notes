.class public Lcom/huawei/hms/network/embedded/a3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/a3$a;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/String; = "TaskManager"

.field public static final g:Ljava/lang/String; = "TaskManager_lookupThreadPool"

.field public static final h:Ljava/lang/String; = "TaskManager_lazyUpdateThreadPool"

.field public static volatile i:Lcom/huawei/hms/network/embedded/a3; = null

.field public static final j:I = 0xa


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Future;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Future;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/lang/Object;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/a3;->c:Ljava/lang/Object;

    const/4 v4, 0x6

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x6

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v4, 0x5

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/a3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v4, 0x4

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/a3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x1

    const-string v4, "TaskManager"

    move-object v0, v4

    const-string v4, "DNS ThreadPool init!"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x3

    const/16 v4, 0xa

    move v0, v4

    const-string v4, "TaskManager_lazyUpdateThreadPool"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newFixedThreadPool(ILjava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/a3;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v4, 0x2

    const-string v4, "TaskManager_lookupThreadPool"

    move-object v0, v4

    invoke-static {v0}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newCachedThreadPool(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/a3;->b:Ljava/util/concurrent/ExecutorService;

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

.method public static a()Lcom/huawei/hms/network/embedded/a3;
    .registers 4

    sget-object v0, Lcom/huawei/hms/network/embedded/a3;->i:Lcom/huawei/hms/network/embedded/a3;

    const/4 v3, 0x1

    if-nez v0, :cond_24

    const/4 v3, 0x6

    const-class v0, Lcom/huawei/hms/network/embedded/a3;

    monitor-enter v0

    :try_start_9
    const/4 v3, 0x6

    sget-object v1, Lcom/huawei/hms/network/embedded/a3;->i:Lcom/huawei/hms/network/embedded/a3;

    const/4 v3, 0x6

    if-nez v1, :cond_1d

    const/4 v3, 0x7

    new-instance v1, Lcom/huawei/hms/network/embedded/a3;

    const/4 v3, 0x4

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/a3;-><init>()V

    const/4 v3, 0x3

    sput-object v1, Lcom/huawei/hms/network/embedded/a3;->i:Lcom/huawei/hms/network/embedded/a3;

    const/4 v3, 0x5

    goto :goto_1e

    :catchall_1b
    move-exception v1

    goto :goto_21

    :cond_1d
    const/4 v3, 0x4

    :goto_1e
    monitor-exit v0

    const/4 v3, 0x5

    goto :goto_25

    :goto_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_9 .. :try_end_22} :catchall_1b

    throw v1

    nop

    :cond_24
    const/4 v3, 0x7

    :goto_25
    sget-object v0, Lcom/huawei/hms/network/embedded/a3;->i:Lcom/huawei/hms/network/embedded/a3;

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


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    move-object v6, p0

    const-string v8, "localDnslookup future = "

    move-object v0, v8

    new-instance v1, Ljava/util/ArrayList;

    const/4 v8, 0x7

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x5

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/a3;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_e
    const/4 v8, 0x7

    iget-object v3, v6, Lcom/huawei/hms/network/embedded/a3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v8, 0x3

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Ljava/util/concurrent/Future;

    const/4 v8, 0x6

    if-nez v3, :cond_46

    const/4 v8, 0x7

    const-string v8, "TaskManager"

    move-object v3, v8

    const-string v8, "future == null"

    move-object v4, v8

    invoke-static {v3, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x7

    iget-object v3, v6, Lcom/huawei/hms/network/embedded/a3;->b:Ljava/util/concurrent/ExecutorService;

    const/4 v8, 0x1

    new-instance v4, Lcom/huawei/hms/network/embedded/a3$a;

    const/4 v8, 0x1

    invoke-direct {v4, p1}, Lcom/huawei/hms/network/embedded/a3$a;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v8

    move-object v3, v8

    iget-object v4, v6, Lcom/huawei/hms/network/embedded/a3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v8, 0x4

    invoke-virtual {v4, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/util/concurrent/Future;
    :try_end_40
    .catchall {:try_start_e .. :try_end_40} :catchall_44

    if-eqz v4, :cond_46

    const/4 v8, 0x5

    goto :goto_48

    :catchall_44
    move-exception p1

    goto :goto_bb

    :cond_46
    const/4 v8, 0x7

    move-object v4, v3

    :goto_48
    const-string v8, "TaskManager"

    move-object v3, v8

    :try_start_4b
    const/4 v8, 0x3

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {v3, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x1

    monitor-exit v2
    :try_end_5f
    .catchall {:try_start_4b .. :try_end_5f} :catchall_44

    :try_start_5f
    const/4 v8, 0x1

    invoke-static {}, Lcom/huawei/hms/network/embedded/h2;->a()I

    move-result v8

    move v0, v8

    int-to-long v2, v0

    const/4 v8, 0x6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x6

    invoke-interface {v4, v2, v3, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/util/List;
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_71} :catch_73

    move-object v1, v0

    goto :goto_7e

    :catch_73
    move-exception v0

    const-string v8, "TaskManager"

    move-object v2, v8

    const-string v3, "query failed CANCEL_TIMEOUT"

    const/4 v8, 0x6

    invoke-static {v2, v3, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x6

    :goto_7e
    iget-object v0, v6, Lcom/huawei/hms/network/embedded/a3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v8, 0x2

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_90

    const/4 v8, 0x2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_90

    const/4 v8, 0x7

    return-object v1

    :cond_90
    const/4 v8, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    const-string v8, "dns failed from local, domain is :"

    move-object v1, v8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const-string v1, "TaskManager"

    const/4 v8, 0x1

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x1

    new-instance v0, Ljava/net/UnknownHostException;

    const/4 v8, 0x6

    const-string v8, "dns failed from local, domain is :"

    move-object v1, v8

    invoke-static {v1, p1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-direct {v0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    throw v0

    nop

    :goto_bb
    :try_start_bb
    const/4 v8, 0x1

    monitor-exit v2
    :try_end_bd
    .catchall {:try_start_bb .. :try_end_bd} :catchall_44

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

    nop

    nop

    nop

    nop
.end method

.method public a(Ljava/lang/Runnable;)V
    .registers 8

    move-object v2, p0

    const-string v5, "TaskManager"

    move-object v0, v5

    :try_start_4
    const/4 v4, 0x4

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/a3;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v4, 0x2

    invoke-interface {v1, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_b
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_b} :catch_14
    .catchall {:try_start_4 .. :try_end_b} :catchall_c

    return-void

    :catchall_c
    const-string v4, "the runnable task cannot be accepted for throwable"

    move-object p1, v4

    :goto_f
    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x7

    goto :goto_18

    :catch_14
    const-string v5, "the runnable task cannot be accepted for execution"

    move-object p1, v5

    goto :goto_f

    :goto_18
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

.method public b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v2;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/a3;->c(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v2;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/h2;->b(Lcom/huawei/hms/network/embedded/v2;)Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v2, 0x1

    return-object v0

    :cond_d
    const/4 v2, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v1, "dns failed from DnsCallable, domain is :"

    const/4 v2, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    const-string v2, "TaskManager"

    move-object v1, v2

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x7

    new-instance v0, Ljava/net/UnknownHostException;

    const/4 v2, 0x3

    const-string v2, "Broken system behaviour for dns lookup of "

    move-object v1, v2

    invoke-static {v1, p1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-direct {v0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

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
.end method

.method public c(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v2;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/a3;->c:Ljava/lang/Object;

    const/4 v6, 0x2

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x1

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/a3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x6

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v6, 0x4

    if-nez v1, :cond_34

    const/4 v6, 0x4

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/a3;->b:Ljava/util/concurrent/ExecutorService;

    const/4 v6, 0x3

    new-instance v2, Lcom/huawei/hms/network/embedded/r2;

    const/4 v6, 0x1

    invoke-direct {v2, p1, v1}, Lcom/huawei/hms/network/embedded/r2;-><init>(Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    const/4 v6, 0x6

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/a3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x5

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/util/concurrent/Future;

    const/4 v6, 0x2

    if-eqz v2, :cond_34

    const/4 v6, 0x4

    goto :goto_36

    :catchall_32
    move-exception p1

    goto :goto_5d

    :cond_34
    const/4 v6, 0x7

    move-object v2, v1

    :goto_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_5 .. :try_end_37} :catchall_32

    :try_start_37
    const/4 v6, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/h2;->a()I

    move-result v6

    move v0, v6

    int-to-long v0, v0

    const/4 v6, 0x3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x5

    invoke-interface {v2, v0, v1, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/huawei/hms/network/embedded/v2;
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_49} :catch_4a

    goto :goto_56

    :catch_4a
    move-exception v0

    const-string v6, "TaskManager"

    move-object v1, v6

    const-string v6, "query failed DNS_TIMEOUT"

    move-object v2, v6

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    move v0, v6

    :goto_56
    iget-object v1, v4, Lcom/huawei/hms/network/embedded/a3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x4

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :goto_5d
    :try_start_5d
    const/4 v6, 0x7

    monitor-exit v0
    :try_end_5f
    .catchall {:try_start_5d .. :try_end_5f} :catchall_32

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
