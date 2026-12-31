.class public Lcom/huawei/hms/drive/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Lcom/huawei/hms/drive/l;


# instance fields
.field private volatile b:Lcom/huawei/hms/network/httpclient/HttpClient;

.field private volatile c:Z

.field private volatile d:Z

.field private volatile e:I

.field private f:Ljava/lang/String;

.field private g:I

.field private h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/drive/r;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/huawei/hms/framework/common/PLSharedPreferences;

.field private final j:Ljava/util/concurrent/ExecutorService;

.field private final k:Ljava/lang/Object;

.field private l:Ljava/lang/String;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/huawei/hms/drive/l;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/drive/l;-><init>()V

    const/4 v2, 0x6

    sput-object v0, Lcom/huawei/hms/drive/l;->a:Lcom/huawei/hms/drive/l;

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
.end method

.method private constructor <init>()V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hms/drive/l;->c:Z

    const/4 v10, 0x1

    iput-boolean v0, p0, Lcom/huawei/hms/drive/l;->d:Z

    const/4 v11, 0x1

    const v0, 0xea60

    const/4 v12, 0x7

    iput v0, p0, Lcom/huawei/hms/drive/l;->e:I

    const/4 v12, 0x4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v12, 0x4

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v12, 0x4

    iput-object v0, p0, Lcom/huawei/hms/drive/l;->h:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v12, 0x3

    new-instance v1, Lcom/huawei/hms/framework/common/ThreadPoolExcutorEnhance;

    const/4 v12, 0x6

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v11, 0x7

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v10, 0x3

    const-string v9, "DNKeeper_DNKeeperManager"

    move-object v0, v9

    invoke-static {v0}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->createThreadFactory(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v9

    move-object v8, v9

    const/16 v9, 0x10

    move v3, v9

    const-wide/16 v4, 0x0

    const/4 v12, 0x7

    const/16 v9, 0x8

    move v2, v9

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v11, 0x2

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hms/framework/common/ThreadPoolExcutorEnhance;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v10, 0x1

    iput-object v1, p0, Lcom/huawei/hms/drive/l;->j:Ljava/util/concurrent/ExecutorService;

    const/4 v12, 0x2

    new-instance v0, Ljava/lang/Object;

    const/4 v11, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/drive/l;->k:Ljava/lang/Object;

    const/4 v12, 0x2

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

.method public static a()Lcom/huawei/hms/drive/l;
    .registers 3

    sget-object v0, Lcom/huawei/hms/drive/l;->a:Lcom/huawei/hms/drive/l;

    const/4 v2, 0x3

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

.method public static synthetic a(Lcom/huawei/hms/drive/l;)Lcom/huawei/hms/framework/common/PLSharedPreferences;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/drive/l;->i:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    const/4 v2, 0x7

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

.method public static synthetic a(Lcom/huawei/hms/drive/l;Lcom/huawei/hms/framework/common/PLSharedPreferences;)Lcom/huawei/hms/framework/common/PLSharedPreferences;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/l;->i:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    const/4 v2, 0x5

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
.end method

.method public static synthetic a(Lcom/huawei/hms/drive/l;Lcom/huawei/hms/network/httpclient/HttpClient;)Lcom/huawei/hms/network/httpclient/HttpClient;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/l;->b:Lcom/huawei/hms/network/httpclient/HttpClient;

    const/4 v2, 0x4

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

.method private a(Ljava/util/Set;)Ljava/util/HashSet;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashSet<",
            "Lcom/huawei/hms/drive/m;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Ljava/util/HashSet;

    const/4 v5, 0x4

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x1

    if-eqz p1, :cond_35

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object p1, v5

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_35

    const/4 v5, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/huawei/hms/drive/m;

    invoke-direct {v2, v1}, Lcom/huawei/hms/drive/m;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v5, 0x1

    move v1, v5

    invoke-virtual {v2, v1}, Lcom/huawei/hms/drive/m;->a(Z)V

    const/4 v5, 0x6

    const-string v5, "lazyUpdate"

    move-object v1, v5

    invoke-virtual {v2, v1}, Lcom/huawei/hms/drive/m;->b(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_35
    const/4 v5, 0x3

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
.end method

.method public static synthetic a(Lcom/huawei/hms/drive/l;Ljava/util/List;)Ljava/util/List;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/l;->m:Ljava/util/List;

    const/4 v2, 0x7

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
.end method

.method private a(Lcom/huawei/hms/drive/m;Ljava/lang/String;Lcom/huawei/hms/drive/p;)Ljava/util/concurrent/Future;
    .registers 15

    const-string v8, "submitRequest future = "

    move-object v0, v8

    invoke-virtual {p1}, Lcom/huawei/hms/drive/m;->a()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-direct {p0, v1}, Lcom/huawei/hms/drive/l;->c(Ljava/lang/String;)Lcom/huawei/hms/drive/r;

    move-result-object v8

    move-object v5, v8

    invoke-direct {p0, v5}, Lcom/huawei/hms/drive/l;->a(Lcom/huawei/hms/drive/r;)Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_18

    const/4 v9, 0x4

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_18
    const/4 v10, 0x1

    iget-object v1, p0, Lcom/huawei/hms/drive/l;->k:Ljava/lang/Object;

    const/4 v10, 0x1

    monitor-enter v1

    :try_start_1d
    const/4 v10, 0x4

    invoke-virtual {v5}, Lcom/huawei/hms/drive/r;->c()Ljava/util/concurrent/Future;

    move-result-object v8

    move-object v2, v8

    if-nez v2, :cond_52

    const-string v8, "DNKeeperManager"

    move-object v2, v8

    const-string v8, "future == null"

    move-object v3, v8

    invoke-static {v2, v3}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x3

    new-instance v2, Lcom/huawei/hms/drive/o;

    const/4 v9, 0x7

    iget-object v6, p0, Lcom/huawei/hms/drive/l;->i:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    const/4 v9, 0x4

    move-object v3, p1

    move-object v4, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hms/drive/o;-><init>(Lcom/huawei/hms/drive/m;Ljava/lang/String;Lcom/huawei/hms/drive/r;Lcom/huawei/hms/framework/common/PLSharedPreferences;Lcom/huawei/hms/drive/p;)V

    const/4 v9, 0x2

    iget-object p1, p0, Lcom/huawei/hms/drive/l;->j:Ljava/util/concurrent/ExecutorService;

    const/4 v9, 0x4

    invoke-interface {p1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v8

    move-object v2, v8

    const-wide/16 p1, 0x0

    const/4 v9, 0x3

    invoke-virtual {v5, p1, p2}, Lcom/huawei/hms/drive/r;->a(J)V

    const/4 v9, 0x3

    invoke-virtual {v5, v2}, Lcom/huawei/hms/drive/r;->a(Ljava/util/concurrent/Future;)V
    :try_end_4e
    .catchall {:try_start_1d .. :try_end_4e} :catchall_4f

    goto :goto_53

    :catchall_4f
    move-exception v0

    move-object p1, v0

    goto :goto_6d

    :cond_52
    const/4 v10, 0x4

    :goto_53
    const-string v8, "DNKeeperManager"

    move-object p1, v8

    :try_start_56
    const/4 v9, 0x4

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x2

    monitor-exit v1

    const/4 v9, 0x2

    return-object v2

    :goto_6d
    monitor-exit v1
    :try_end_6e
    .catchall {:try_start_56 .. :try_end_6e} :catchall_4f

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

.method private a(Ljava/util/HashSet;Ljava/lang/String;Ljava/util/HashMap;Lcom/huawei/hms/drive/p;)Ljava/util/concurrent/Future;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Lcom/huawei/hms/drive/m;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/drive/r;",
            ">;",
            "Lcom/huawei/hms/drive/p;",
            ")",
            "Ljava/util/concurrent/Future;"
        }
    .end annotation

    new-instance v0, Lcom/huawei/hms/drive/n;

    const/4 v7, 0x1

    iget-object v4, p0, Lcom/huawei/hms/drive/l;->i:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    const/4 v7, 0x7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/drive/n;-><init>(Ljava/util/HashSet;Ljava/lang/String;Ljava/util/HashMap;Lcom/huawei/hms/framework/common/PLSharedPreferences;Lcom/huawei/hms/drive/p;)V

    const/4 v7, 0x4

    iget-object p1, p0, Lcom/huawei/hms/drive/l;->j:Ljava/util/concurrent/ExecutorService;

    const/4 v7, 0x6

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v6

    move-object p1, v6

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

    nop
.end method

.method public static synthetic a(Lcom/huawei/hms/drive/l;Lcom/huawei/hms/drive/m;Ljava/lang/String;Lcom/huawei/hms/drive/p;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/drive/l;->b(Lcom/huawei/hms/drive/m;Ljava/lang/String;Lcom/huawei/hms/drive/p;)V

    const/4 v0, 0x4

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

.method private a(Lcom/huawei/hms/drive/r;)Z
    .registers 9

    move-object v4, p0

    invoke-virtual {p1}, Lcom/huawei/hms/drive/r;->b()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const/4 v6, 0x4

    iget p1, v4, Lcom/huawei/hms/drive/l;->e:I

    const/4 v6, 0x7

    int-to-long v0, p1

    const/4 v6, 0x1

    cmp-long p1, v2, v0

    const/4 v6, 0x6

    if-gez p1, :cond_31

    const/4 v6, 0x5

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const-string v6, "now - time = "

    move-object v0, v6

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const-string v6, "DNKeeperManager"

    move-object v0, v6

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x3

    const/4 v6, 0x1

    move p1, v6

    return p1

    :cond_31
    const/4 v6, 0x6

    const/4 v6, 0x0

    move p1, v6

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
.end method

.method private b(Ljava/util/Set;)Ljava/util/HashMap;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/drive/r;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x2

    if-eqz p1, :cond_45

    const/4 v6, 0x2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p1, v7

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    const/4 v7, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lcom/huawei/hms/drive/l;->h:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/huawei/hms/drive/r;

    const/4 v6, 0x5

    if-nez v2, :cond_3f

    new-instance v2, Lcom/huawei/hms/drive/r;

    invoke-direct {v2}, Lcom/huawei/hms/drive/r;-><init>()V

    const/4 v6, 0x2

    iget-object v3, v4, Lcom/huawei/hms/drive/l;->h:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x1

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/huawei/hms/drive/r;

    const/4 v7, 0x4

    if-eqz v3, :cond_3f

    const/4 v6, 0x7

    goto :goto_41

    :cond_3f
    const/4 v6, 0x1

    move-object v3, v2

    :goto_41
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_45
    const/4 v7, 0x5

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
.end method

.method private b(Lcom/huawei/hms/drive/m;Ljava/lang/String;Lcom/huawei/hms/drive/p;)V
    .registers 12

    move-object v5, p0

    const-string v7, "submitLazyRequest future = "

    move-object v0, v7

    invoke-virtual {p1}, Lcom/huawei/hms/drive/m;->a()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-direct {v5, v1}, Lcom/huawei/hms/drive/l;->c(Ljava/lang/String;)Lcom/huawei/hms/drive/r;

    move-result-object v7

    move-object v2, v7

    invoke-direct {v5, v2}, Lcom/huawei/hms/drive/l;->a(Lcom/huawei/hms/drive/r;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_17

    const/4 v7, 0x6

    return-void

    :cond_17
    const/4 v7, 0x2

    invoke-direct {v5}, Lcom/huawei/hms/drive/l;->e()Ljava/util/Set;

    move-result-object v7

    move-object v3, v7

    invoke-direct {v5, v3}, Lcom/huawei/hms/drive/l;->a(Ljava/util/Set;)Ljava/util/HashSet;

    move-result-object v7

    move-object v4, v7

    invoke-direct {v5, v3}, Lcom/huawei/hms/drive/l;->b(Ljava/util/Set;)Ljava/util/HashMap;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, v5, Lcom/huawei/hms/drive/l;->k:Ljava/lang/Object;

    const/4 v7, 0x1

    monitor-enter p1

    :try_start_31
    const/4 v7, 0x7

    invoke-virtual {v2}, Lcom/huawei/hms/drive/r;->c()Ljava/util/concurrent/Future;

    move-result-object v7

    move-object v1, v7

    if-nez v1, :cond_56

    const/4 v7, 0x5

    invoke-direct {v5, v4, p2, v3, p3}, Lcom/huawei/hms/drive/l;->a(Ljava/util/HashSet;Ljava/lang/String;Ljava/util/HashMap;Lcom/huawei/hms/drive/p;)Ljava/util/concurrent/Future;

    move-result-object v7

    move-object v1, v7

    const-string v7, "DNKeeperManager"

    move-object p2, v7

    const-string v7, "future == null"

    move-object p3, v7

    invoke-static {p2, p3}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x2

    const-wide/16 p2, 0x0

    const/4 v7, 0x2

    invoke-virtual {v2, p2, p3}, Lcom/huawei/hms/drive/r;->a(J)V

    const/4 v7, 0x3

    invoke-virtual {v2, v1}, Lcom/huawei/hms/drive/r;->a(Ljava/util/concurrent/Future;)V
    :try_end_53
    .catchall {:try_start_31 .. :try_end_53} :catchall_54

    goto :goto_56

    :catchall_54
    move-exception p2

    goto :goto_6e

    :cond_56
    :goto_56
    const-string v7, "DNKeeperManager"

    move-object p2, v7

    :try_start_59
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p3, v7

    invoke-static {p2, p3}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x6

    monitor-exit p1

    const/4 v7, 0x3

    return-void

    :goto_6e
    monitor-exit p1
    :try_end_6f
    .catchall {:try_start_59 .. :try_end_6f} :catchall_54

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private b(Ljava/lang/String;)V
    .registers 8

    iget-boolean v0, p0, Lcom/huawei/hms/drive/l;->d:Z

    const/4 v3, 0x3

    if-eqz v0, :cond_7

    const/4 v4, 0x4

    return-void

    :cond_7
    const/4 v3, 0x7

    const-class v0, Lcom/huawei/hms/drive/l;

    const/4 v5, 0x5

    monitor-enter v0

    :try_start_c
    const/4 v3, 0x7

    iget-boolean v1, p0, Lcom/huawei/hms/drive/l;->d:Z

    const/4 v3, 0x2

    if-eqz v1, :cond_18

    const/4 v3, 0x2

    monitor-exit v0

    const/4 v3, 0x5

    return-void

    :catchall_16
    move-exception p1

    goto :goto_2e

    :cond_18
    const/4 v4, 0x2

    const/4 v2, 0x1

    move v1, v2

    iput-boolean v1, p0, Lcom/huawei/hms/drive/l;->d:Z

    const/4 v3, 0x2

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_c .. :try_end_1f} :catchall_16

    iget-object v0, p0, Lcom/huawei/hms/drive/l;->j:Ljava/util/concurrent/ExecutorService;

    const/4 v4, 0x5

    new-instance v1, Lcom/huawei/hms/drive/l$b;

    const/4 v4, 0x3

    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/drive/l$b;-><init>(Lcom/huawei/hms/drive/l;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v5, 0x3

    return-void

    :goto_2e
    :try_start_2e
    const/4 v3, 0x3

    monitor-exit v0
    :try_end_30
    .catchall {:try_start_2e .. :try_end_30} :catchall_16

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

    nop

    nop

    nop

    nop
.end method

.method private c(Ljava/lang/String;)Lcom/huawei/hms/drive/r;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/l;->k:Ljava/lang/Object;

    const/4 v5, 0x5

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x4

    iget-object v1, v3, Lcom/huawei/hms/drive/l;->h:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/hms/drive/r;

    if-nez v1, :cond_2a

    const/4 v5, 0x1

    new-instance v1, Lcom/huawei/hms/drive/r;

    const/4 v5, 0x3

    invoke-direct {v1}, Lcom/huawei/hms/drive/r;-><init>()V

    const/4 v5, 0x3

    iget-object v2, v3, Lcom/huawei/hms/drive/l;->h:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x6

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/huawei/hms/drive/r;

    const/4 v5, 0x4

    if-eqz p1, :cond_2a

    goto :goto_2c

    :catchall_28
    move-exception p1

    goto :goto_2f

    :cond_2a
    const/4 v5, 0x2

    move-object p1, v1

    :goto_2c
    monitor-exit v0

    const/4 v5, 0x3

    return-object p1

    :goto_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_5 .. :try_end_30} :catchall_28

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private e()Ljava/util/Set;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/l;->i:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    const/4 v4, 0x1

    if-eqz v0, :cond_15

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_15

    const/4 v4, 0x3

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    move-object v0, v4

    goto :goto_18

    :cond_15
    const/4 v4, 0x4

    const/4 v4, 0x0

    move v0, v4

    :goto_18
    if-eqz v0, :cond_27

    const/4 v5, 0x7

    const-string v5, "whiteDomainRecords"

    move-object v1, v5

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string v4, "dnkeeperSP"

    move-object v1, v4

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_27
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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/drive/m;)Lcom/huawei/hms/drive/s;
    .registers 15

    new-instance v0, Lcom/huawei/hms/drive/s;

    invoke-direct {v0}, Lcom/huawei/hms/drive/s;-><init>()V

    if-nez p1, :cond_9

    goto/16 :goto_136

    :cond_9
    invoke-virtual {p1}, Lcom/huawei/hms/drive/m;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " query mode is single"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DNKeeperManager"

    invoke-static {v3, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/huawei/hms/drive/l;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/huawei/hms/drive/p;

    invoke-direct {v4}, Lcom/huawei/hms/drive/p;-><init>()V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_136

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_136

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_40

    goto/16 :goto_136

    :cond_40
    const-string v5, "."

    invoke-virtual {v1, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x7

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result v5

    add-int/2addr v5, v7

    invoke-static {v1, v5}, Lcom/huawei/hms/framework/common/StringUtils;->substring(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/huawei/hms/drive/l;->m:Ljava/util/List;

    if-eqz v6, :cond_66

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_66

    iget-object v5, p0, Lcom/huawei/hms/drive/l;->m:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_66

    goto/16 :goto_136

    :cond_66
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_88

    iget-object p1, p0, Lcom/huawei/hms/drive/l;->i:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    if-eqz p1, :cond_78

    invoke-virtual {p1, v1}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/drive/q;->a(Ljava/lang/String;)Lcom/huawei/hms/drive/s;

    move-result-object v0

    :cond_78
    invoke-static {v0}, Lcom/huawei/hms/drive/q;->a(Lcom/huawei/hms/drive/s;)Z

    move-result p1

    if-eqz p1, :cond_84

    iget-object p1, p0, Lcom/huawei/hms/drive/l;->l:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/huawei/hms/drive/q;->a(Lcom/huawei/hms/drive/s;Ljava/lang/String;)Lcom/huawei/hms/drive/s;

    move-result-object v0

    :cond_84
    invoke-virtual {v0, v7}, Lcom/huawei/hms/drive/s;->a(I)V

    return-object v0

    :cond_88
    iget-object v5, p0, Lcom/huawei/hms/drive/l;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hms/drive/r;

    const-string v6, "dns_lazy_update"

    const-string v8, "trigger_type"

    if-eqz v5, :cond_d2

    invoke-virtual {v5}, Lcom/huawei/hms/drive/r;->d()Lcom/huawei/hms/drive/s;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/drive/q;->a(Lcom/huawei/hms/drive/s;)Z

    move-result v9

    if-nez v9, :cond_d2

    const-string v9, " queryIps from Map"

    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/huawei/hms/drive/r;->a()Z

    move-result v5

    if-eqz v5, :cond_ce

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/huawei/hms/drive/s;->b()J

    move-result-wide v11

    sub-long/2addr v9, v11

    const-wide/32 v11, 0xea60

    cmp-long v5, v9, v11

    if-lez v5, :cond_ce

    const-string v5, "lazyUpdate domain: "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v6}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    invoke-direct {p0, p1, v2, v4}, Lcom/huawei/hms/drive/l;->b(Lcom/huawei/hms/drive/m;Ljava/lang/String;Lcom/huawei/hms/drive/p;)V

    :cond_ce
    invoke-virtual {v0, v7}, Lcom/huawei/hms/drive/s;->a(I)V

    return-object v0

    :cond_d2
    iget-object v5, p0, Lcom/huawei/hms/drive/l;->i:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    if-eqz v5, :cond_101

    invoke-virtual {v5, v1}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/drive/q;->a(Ljava/lang/String;)Lcom/huawei/hms/drive/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/drive/s;->d()I

    move-result v5

    invoke-static {v0}, Lcom/huawei/hms/drive/q;->a(Lcom/huawei/hms/drive/s;)Z

    move-result v9

    if-nez v9, :cond_101

    const/4 v9, 0x5

    const/4 v9, 0x2

    if-eq v5, v9, :cond_101

    invoke-virtual {v0, v7}, Lcom/huawei/hms/drive/s;->a(I)V

    const-string v9, " queryIps from SharePreference"

    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    if-ne v5, v7, :cond_100

    invoke-virtual {v4, v8, v6}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    invoke-direct {p0, p1, v2, v4}, Lcom/huawei/hms/drive/l;->b(Lcom/huawei/hms/drive/m;Ljava/lang/String;Lcom/huawei/hms/drive/p;)V

    :cond_100
    return-object v0

    :cond_101
    invoke-direct {p0, v2}, Lcom/huawei/hms/drive/l;->b(Ljava/lang/String;)V

    const-string v5, "dns_sync_query"

    invoke-virtual {v4, v8, v5}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    invoke-direct {p0, p1, v2, v4}, Lcom/huawei/hms/drive/l;->a(Lcom/huawei/hms/drive/m;Ljava/lang/String;Lcom/huawei/hms/drive/p;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-eqz p1, :cond_136

    :try_start_10f
    iget v2, p0, Lcom/huawei/hms/drive/l;->g:I

    int-to-long v4, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v4, v5, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/drive/s;
    :try_end_11a
    .catch Ljava/lang/Exception; {:try_start_10f .. :try_end_11a} :catch_11c

    move-object v0, p1

    goto :goto_122

    :catch_11c
    move-exception p1

    const-string v2, "queryIpsSync failed "

    invoke-static {v3, v2, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_122
    invoke-static {v0}, Lcom/huawei/hms/drive/q;->a(Lcom/huawei/hms/drive/s;)Z

    move-result p1

    if-nez p1, :cond_136

    const/4 p1, 0x6

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/s;->a(I)V

    const-string p1, "queryIps from dnkeeper service"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_136
    :goto_136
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

.method public a(Landroid/content/Context;)V
    .registers 7

    const/16 v1, 0x2710

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/drive/l;->a(Landroid/content/Context;I)V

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

.method public a(Landroid/content/Context;I)V
    .registers 9

    const-string v4, "DNKeeperManager"

    move-object v0, v4

    const-string v4, "context == null"

    move-object v1, v4

    invoke-static {p1, v1}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    move-object p1, v4

    const/4 v4, 0x0

    move v1, v4

    invoke-static {p1, v1}, Lcom/huawei/hms/network/NetworkKit;->init(Landroid/content/Context;Lcom/huawei/hms/network/NetworkKit$Callback;)Ljava/util/concurrent/Future;

    :try_start_13
    const/4 v5, 0x6

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v4

    move-object v1, v4

    sget v2, Lcom/huawei/hms/framework/network/restclient/dnkeeper/R$string;->networkkit_dnkeeper_domain:I

    const/4 v5, 0x6

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    iput-object v1, p0, Lcom/huawei/hms/drive/l;->f:Ljava/lang/String;
    :try_end_23
    .catchall {:try_start_13 .. :try_end_23} :catchall_24

    goto :goto_3b

    :catchall_24
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v4, "DEFAULT_DOMAIN_NAME failed: "

    move-object v3, v4

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x7

    :goto_3b
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v4, "defaultDomain "

    move-object v2, v4

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/huawei/hms/drive/l;->f:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x3

    const/16 v4, 0x2710

    move v1, v4

    if-ltz p2, :cond_5b

    if-le p2, v1, :cond_64

    const/4 v5, 0x4

    :cond_5b
    const/4 v5, 0x6

    const-string v4, "maybe you need set a time between 0-10000"

    move-object p2, v4

    invoke-static {v0, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x7

    move p2, v1

    :cond_64
    const/4 v5, 0x3

    iput p2, p0, Lcom/huawei/hms/drive/l;->g:I

    const/4 v5, 0x3

    iget-boolean p2, p0, Lcom/huawei/hms/drive/l;->c:Z

    const/4 v5, 0x1

    if-eqz p2, :cond_6f

    const/4 v5, 0x7

    return-void

    :cond_6f
    const/4 v5, 0x4

    const/4 v4, 0x1

    move p2, v4

    iput-boolean p2, p0, Lcom/huawei/hms/drive/l;->c:Z

    const/4 v5, 0x1

    iget-object p2, p0, Lcom/huawei/hms/drive/l;->j:Ljava/util/concurrent/ExecutorService;

    const/4 v5, 0x3

    new-instance v0, Lcom/huawei/hms/drive/l$a;

    const/4 v5, 0x1

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/drive/l$a;-><init>(Lcom/huawei/hms/drive/l;Landroid/content/Context;)V

    const/4 v5, 0x2

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Ljava/lang/String;)Z
    .registers 8

    move-object v2, p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_c

    const/4 v4, 0x6

    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_c
    const/4 v4, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v5, "removeCache host: "

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "DNKeeperManager"

    move-object v1, v4

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/hms/drive/l;->h:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/huawei/hms/drive/r;

    const/4 v4, 0x5

    const/4 v5, 0x1

    move v0, v5

    if-eqz p1, :cond_3a

    const/4 v5, 0x6

    invoke-virtual {p1, v0}, Lcom/huawei/hms/drive/r;->a(Z)V

    const/4 v5, 0x7

    :cond_3a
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
.end method

.method public b()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/drive/l;->c:Z

    const/4 v3, 0x1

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
.end method

.method public c()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    new-instance v0, Lcom/huawei/hms/framework/network/grs/GrsClient;

    const/4 v8, 0x4

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v8

    move-object v1, v8

    new-instance v2, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v8, 0x7

    invoke-direct {v2}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;-><init>()V

    const/4 v8, 0x2

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/framework/network/grs/GrsClient;-><init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

    const/4 v8, 0x5

    const-string v8, "com.huawei.dnkeeper"

    move-object v1, v8

    const-string v8, "ROOT"

    move-object v2, v8

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/framework/network/grs/GrsClient;->synGetGrsUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const-string v7, "getDomainName: "

    move-object v2, v7

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    const-string v8, "DNKeeperManager"

    move-object v2, v8

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_7d

    const/4 v7, 0x5

    const-string v8, ":"

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_7d

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    array-length v3, v2

    const/4 v8, 0x6

    const/4 v8, 0x3

    move v4, v8

    if-ne v3, v4, :cond_7d

    const/4 v8, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x3

    const/4 v3, 0x0

    const/4 v7, 0x6

    aget-object v3, v2, v3

    const/4 v8, 0x3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    move v1, v7

    aget-object v1, v2, v1

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v8, 0x2

    move v1, v8

    aget-object v1, v2, v1

    const/4 v7, 0x3

    iput-object v1, v5, Lcom/huawei/hms/drive/l;->l:Ljava/lang/String;

    const/4 v7, 0x3

    :cond_7d
    const/4 v8, 0x4

    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_a8

    const/4 v7, 0x6

    iget-object v1, v5, Lcom/huawei/hms/drive/l;->i:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    const/4 v8, 0x5

    if-eqz v1, :cond_98

    const/4 v8, 0x1

    const-string v0, "dnkeeperSP"

    invoke-virtual {v1, v0}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    :cond_98
    const/4 v8, 0x5

    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_a8

    const/4 v7, 0x4

    iget-object v0, v5, Lcom/huawei/hms/drive/l;->f:Ljava/lang/String;

    :cond_a8
    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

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
.end method

.method public d()Lcom/huawei/hms/network/httpclient/HttpClient;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/l;->b:Lcom/huawei/hms/network/httpclient/HttpClient;

    const/4 v5, 0x3

    if-nez v0, :cond_2a

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/hms/drive/l;->k:Ljava/lang/Object;

    const/4 v4, 0x2

    monitor-enter v0

    :try_start_b
    const/4 v5, 0x4

    iget-object v1, v2, Lcom/huawei/hms/drive/l;->b:Lcom/huawei/hms/network/httpclient/HttpClient;

    const/4 v4, 0x1

    if-nez v1, :cond_24

    const/4 v4, 0x6

    new-instance v1, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;

    const/4 v4, 0x6

    invoke-direct {v1}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;-><init>()V

    const/4 v5, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;->build()Lcom/huawei/hms/network/httpclient/HttpClient;

    move-result-object v5

    move-object v1, v5

    iput-object v1, v2, Lcom/huawei/hms/drive/l;->b:Lcom/huawei/hms/network/httpclient/HttpClient;

    const/4 v4, 0x1

    goto :goto_25

    :catchall_22
    move-exception v1

    goto :goto_28

    :cond_24
    const/4 v4, 0x7

    :goto_25
    monitor-exit v0

    const/4 v4, 0x4

    goto :goto_2b

    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_b .. :try_end_29} :catchall_22

    throw v1

    :cond_2a
    const/4 v4, 0x7

    :goto_2b
    iget-object v0, v2, Lcom/huawei/hms/drive/l;->b:Lcom/huawei/hms/network/httpclient/HttpClient;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
