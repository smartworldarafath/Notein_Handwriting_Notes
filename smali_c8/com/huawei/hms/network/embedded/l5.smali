.class public Lcom/huawei/hms/network/embedded/l5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/String; = "OkHttpClientGlobal"

.field public static h:Lcom/huawei/hms/network/embedded/l5; = null

.field public static final i:I = 0xc8

.field public static final j:I = 0x20

.field public static final k:I = 0x8

.field public static final l:I = 0x5

.field public static final m:Ljava/util/concurrent/TimeUnit;


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/util/concurrent/TimeUnit;

.field public d:Lcom/huawei/hms/network/embedded/b8;

.field public e:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/huawei/hms/network/embedded/i9;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/huawei/hms/network/embedded/j9;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v1, "Obfuscation by YRF"

    sput-object v0, Lcom/huawei/hms/network/embedded/l5;->m:Ljava/util/concurrent/TimeUnit;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>()V
    .registers 9

    move-object v4, p0

    sget-object v0, Lcom/huawei/hms/network/embedded/l5;->m:Ljava/util/concurrent/TimeUnit;

    const/4 v7, 0x7

    const/16 v7, 0x8

    move v1, v7

    const-wide/16 v2, 0x5

    const/4 v6, 0x7

    invoke-direct {v4, v1, v2, v3, v0}, Lcom/huawei/hms/network/embedded/l5;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    const/4 v7, 0x7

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

.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    const/16 v2, 0x8

    move v0, v2

    iput v0, p0, Lcom/huawei/hms/network/embedded/l5;->a:I

    const/4 v3, 0x1

    if-gtz p1, :cond_d

    move p1, v0

    :cond_d
    const/4 v3, 0x4

    iput p1, p0, Lcom/huawei/hms/network/embedded/l5;->a:I

    const/4 v3, 0x4

    const-wide/16 v0, 0x0

    const/4 v3, 0x5

    cmp-long p1, p2, v0

    const/4 v3, 0x5

    if-gtz p1, :cond_26

    const/4 v3, 0x7

    const-wide/16 p1, 0x5

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/l5;->b:J

    const/4 v3, 0x3

    sget-object p1, Lcom/huawei/hms/network/embedded/l5;->m:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x6

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/l5;->c:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x3

    return-void

    :cond_26
    const/4 v3, 0x5

    iput-wide p2, p0, Lcom/huawei/hms/network/embedded/l5;->b:J

    const/4 v3, 0x2

    iput-object p4, p0, Lcom/huawei/hms/network/embedded/l5;->c:Ljava/util/concurrent/TimeUnit;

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
.end method

.method private declared-synchronized a()V
    .registers 7

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/l5;->f:Lcom/huawei/hms/network/embedded/j9;

    if-nez v0, :cond_f

    const/4 v4, 0x1

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/l5;->getConnectionPool()V

    const/4 v4, 0x4

    goto :goto_10

    :catchall_d
    move-exception v0

    goto :goto_31

    :cond_f
    const/4 v4, 0x6

    :goto_10
    iget-object v0, v2, Lcom/huawei/hms/network/embedded/l5;->f:Lcom/huawei/hms/network/embedded/j9;

    const/4 v5, 0x2

    if-eqz v0, :cond_2e

    const/4 v5, 0x2

    const-string v4, "connections"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/ReflectionUtils;->getFieldObj(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    instance-of v1, v0, Ljava/util/ArrayDeque;

    const/4 v5, 0x3

    if-eqz v1, :cond_2e

    const/4 v4, 0x1

    check-cast v0, Ljava/util/ArrayDeque;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clone()Ljava/util/ArrayDeque;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/l5;->e:Ljava/util/Deque;
    :try_end_2e
    .catchall {:try_start_2 .. :try_end_2e} :catchall_d

    :cond_2e
    const/4 v5, 0x2

    monitor-exit v2

    return-void

    :goto_31
    :try_start_31
    const/4 v5, 0x1

    monitor-exit v2
    :try_end_33
    .catchall {:try_start_31 .. :try_end_33} :catchall_d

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
.end method

.method private declared-synchronized a(IJLjava/util/concurrent/TimeUnit;)V
    .registers 11

    monitor-enter p0

    :try_start_1
    const/4 v5, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l5;->f:Lcom/huawei/hms/network/embedded/j9;

    const/4 v5, 0x2

    if-nez v0, :cond_f

    const/4 v5, 0x5

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l5;->getConnectionPool()V

    const/4 v5, 0x5

    goto :goto_10

    :catchall_d
    move-exception p1

    goto :goto_69

    :cond_f
    const/4 v4, 0x3

    :goto_10
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l5;->f:Lcom/huawei/hms/network/embedded/j9;

    const/4 v5, 0x6

    if-eqz v0, :cond_65

    const/4 v5, 0x2

    const-string v3, "maxIdleConnections"

    move-object v1, v3

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/ReflectionUtils;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    move-object v0, v3
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_d

    :try_start_1e
    const/4 v5, 0x2

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l5;->f:Lcom/huawei/hms/network/embedded/j9;

    const/4 v5, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput p1, p0, Lcom/huawei/hms/network/embedded/l5;->a:I
    :try_end_2d
    .catch Ljava/lang/IllegalAccessException; {:try_start_1e .. :try_end_2d} :catch_2e
    .catchall {:try_start_1e .. :try_end_2d} :catchall_d

    goto :goto_39

    :catch_2e
    :try_start_2e
    const/4 v5, 0x3

    const-string v3, "OkHttpClientGlobal"

    move-object p1, v3

    const-string v3, "maxIdleConnections set value failed !!!"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x6

    :goto_39
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/l5;->f:Lcom/huawei/hms/network/embedded/j9;

    const/4 v5, 0x7

    const-string v3, "keepAliveDurationNs"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/ReflectionUtils;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    move-object p1, v3
    :try_end_44
    .catchall {:try_start_2e .. :try_end_44} :catchall_d

    :try_start_44
    const/4 v5, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l5;->f:Lcom/huawei/hms/network/embedded/j9;

    const/4 v4, 0x5

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    iput-wide p2, p0, Lcom/huawei/hms/network/embedded/l5;->b:J

    const/4 v5, 0x2

    iput-object p4, p0, Lcom/huawei/hms/network/embedded/l5;->c:Ljava/util/concurrent/TimeUnit;
    :try_end_5a
    .catch Ljava/lang/IllegalAccessException; {:try_start_44 .. :try_end_5a} :catch_5b
    .catchall {:try_start_44 .. :try_end_5a} :catchall_d

    goto :goto_66

    :catch_5b
    :try_start_5b
    const/4 v5, 0x4

    const-string v3, "OkHttpClientGlobal"

    move-object p1, v3

    const-string v3, "connectionTimeUnit and connectionKeepAliveDuration set value failed !!!"

    move-object p2, v3

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_65
    .catchall {:try_start_5b .. :try_end_65} :catchall_d

    :cond_65
    const/4 v5, 0x4

    :goto_66
    monitor-exit p0

    const/4 v4, 0x2

    return-void

    :goto_69
    :try_start_69
    const/4 v5, 0x3

    monitor-exit p0
    :try_end_6b
    .catchall {:try_start_69 .. :try_end_6b} :catchall_d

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
.end method

.method public static declared-synchronized getInstance()Lcom/huawei/hms/network/embedded/l5;
    .registers 5

    const-class v0, Lcom/huawei/hms/network/embedded/l5;

    const/4 v4, 0x5

    monitor-enter v0

    :try_start_4
    const/4 v3, 0x7

    sget-object v1, Lcom/huawei/hms/network/embedded/l5;->h:Lcom/huawei/hms/network/embedded/l5;

    const/4 v3, 0x2

    if-nez v1, :cond_18

    const/4 v3, 0x1

    new-instance v1, Lcom/huawei/hms/network/embedded/l5;

    const/4 v4, 0x6

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/l5;-><init>()V

    const/4 v4, 0x7

    sput-object v1, Lcom/huawei/hms/network/embedded/l5;->h:Lcom/huawei/hms/network/embedded/l5;

    const/4 v4, 0x4

    goto :goto_19

    :catchall_16
    move-exception v1

    goto :goto_1e

    :cond_18
    const/4 v3, 0x3

    :goto_19
    sget-object v1, Lcom/huawei/hms/network/embedded/l5;->h:Lcom/huawei/hms/network/embedded/l5;
    :try_end_1b
    .catchall {:try_start_4 .. :try_end_1b} :catchall_16

    monitor-exit v0

    const/4 v4, 0x6

    return-object v1

    :goto_1e
    :try_start_1e
    const/4 v4, 0x7

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1e .. :try_end_20} :catchall_16

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static declared-synchronized init(IJLjava/util/concurrent/TimeUnit;)V
    .registers 13

    const-class v0, Lcom/huawei/hms/network/embedded/l5;

    monitor-enter v0

    :try_start_3
    const/4 v6, 0x3

    sget-object v1, Lcom/huawei/hms/network/embedded/l5;->h:Lcom/huawei/hms/network/embedded/l5;

    const/4 v8, 0x6

    if-nez v1, :cond_17

    const/4 v7, 0x3

    new-instance v1, Lcom/huawei/hms/network/embedded/l5;

    const/4 v7, 0x7

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/l5;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    const/4 v7, 0x1

    sput-object v1, Lcom/huawei/hms/network/embedded/l5;->h:Lcom/huawei/hms/network/embedded/l5;

    const/4 v7, 0x7

    goto :goto_4d

    :catchall_15
    move-exception p0

    goto :goto_50

    :cond_17
    const/4 v6, 0x4

    invoke-static {}, Lcom/huawei/hms/network/embedded/l5;->getInstance()Lcom/huawei/hms/network/embedded/l5;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/l5;->getMaxIdleConnections()I

    move-result v5

    move v1, v5

    if-ge v1, p0, :cond_4c

    const/4 v7, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/l5;->getInstance()Lcom/huawei/hms/network/embedded/l5;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/l5;->getConnectionTimeUnit()Ljava/util/concurrent/TimeUnit;

    move-result-object v1

    invoke-static {}, Lcom/huawei/hms/network/embedded/l5;->getInstance()Lcom/huawei/hms/network/embedded/l5;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/l5;->getConnectionKeepAliveDuration()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_4c

    const/4 v6, 0x3

    invoke-static {}, Lcom/huawei/hms/network/embedded/l5;->getInstance()Lcom/huawei/hms/network/embedded/l5;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/l5;->a(IJLjava/util/concurrent/TimeUnit;)V
    :try_end_4c
    .catchall {:try_start_3 .. :try_end_4c} :catchall_15

    :cond_4c
    const/4 v7, 0x1

    :goto_4d
    monitor-exit v0

    const/4 v7, 0x2

    return-void

    :goto_50
    :try_start_50
    const/4 v8, 0x6

    monitor-exit v0
    :try_end_52
    .catchall {:try_start_50 .. :try_end_52} :catchall_15

    throw p0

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
.method public declared-synchronized evictAll()V
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/l5;->d:Lcom/huawei/hms/network/embedded/b8;

    const/4 v3, 0x3

    if-eqz v0, :cond_13

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/b8;->g()Lcom/huawei/hms/network/embedded/k7;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/k7;->b()V
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_11

    goto :goto_13

    :catchall_11
    move-exception v0

    goto :goto_16

    :cond_13
    :goto_13
    monitor-exit v1

    const/4 v3, 0x1

    return-void

    :goto_16
    :try_start_16
    const/4 v3, 0x3

    monitor-exit v1
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_11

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

    nop

    nop
.end method

.method public declared-synchronized getClient()Lcom/huawei/hms/network/embedded/b8;
    .registers 11

    monitor-enter p0

    :try_start_1
    const/4 v9, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l5;->d:Lcom/huawei/hms/network/embedded/b8;

    const/4 v8, 0x5

    if-nez v0, :cond_7a

    const/4 v8, 0x6

    new-instance v0, Lcom/huawei/hms/network/embedded/v7;

    const/4 v8, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/v7;-><init>()V

    const/4 v9, 0x1

    const/16 v7, 0xc8

    move v1, v7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/p7;->b(I)V

    const/4 v8, 0x5

    const/16 v7, 0x20

    move v1, v7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/v7;->e(I)V

    const/4 v8, 0x1

    new-instance v1, Lcom/huawei/hms/network/embedded/b8$c;

    const/4 v9, 0x2

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/b8$c;-><init>()V

    const/4 v9, 0x2

    new-instance v2, Lcom/huawei/hms/network/embedded/k7;

    const/4 v9, 0x4

    iget v3, p0, Lcom/huawei/hms/network/embedded/l5;->a:I

    const/4 v8, 0x7

    iget-wide v4, p0, Lcom/huawei/hms/network/embedded/l5;->b:J

    const/4 v9, 0x5

    iget-object v6, p0, Lcom/huawei/hms/network/embedded/l5;->c:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x3

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/huawei/hms/network/embedded/k7;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/b8$c;->a(Lcom/huawei/hms/network/embedded/k7;)Lcom/huawei/hms/network/embedded/b8$c;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/b8$c;->a(Lcom/huawei/hms/network/embedded/p7;)Lcom/huawei/hms/network/embedded/b8$c;

    move-result-object v0

    sget-object v1, Lcom/huawei/hms/network/embedded/c8;->e:Lcom/huawei/hms/network/embedded/c8;

    const/4 v9, 0x1

    sget-object v2, Lcom/huawei/hms/network/embedded/c8;->c:Lcom/huawei/hms/network/embedded/c8;

    const/4 v9, 0x2

    filled-new-array {v1, v2}, [Lcom/huawei/hms/network/embedded/c8;

    move-result-object v7

    move-object v1, v7

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/p8;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/b8$c;->b(Ljava/util/List;)Lcom/huawei/hms/network/embedded/b8$c;

    move-result-object v7

    move-object v0, v7

    invoke-static {}, Lcom/huawei/hms/network/embedded/u5;->getInstance()Lcom/huawei/hms/network/embedded/u5;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/u5;->getChainInterval()I

    move-result v7

    move v1, v7

    int-to-long v1, v1

    const/4 v8, 0x2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x5

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/b8$c;->c(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/b8$c;

    move-result-object v7

    move-object v0, v7

    invoke-static {}, Lcom/huawei/hms/network/embedded/j5;->getFactory()Lcom/huawei/hms/network/embedded/j5$a;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/b8$c;->a(Lcom/huawei/hms/network/embedded/r7$b;)Lcom/huawei/hms/network/embedded/b8$c;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/b8$c;->a()Lcom/huawei/hms/network/embedded/b8;

    move-result-object v7

    move-object v0, v7

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/l5;->d:Lcom/huawei/hms/network/embedded/b8;

    const/4 v9, 0x7

    goto :goto_7a

    :catchall_78
    move-exception v0

    goto :goto_7f

    :cond_7a
    :goto_7a
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l5;->d:Lcom/huawei/hms/network/embedded/b8;
    :try_end_7c
    .catchall {:try_start_1 .. :try_end_7c} :catchall_78

    monitor-exit p0

    const/4 v9, 0x6

    return-object v0

    :goto_7f
    :try_start_7f
    const/4 v9, 0x6

    monitor-exit p0
    :try_end_81
    .catchall {:try_start_7f .. :try_end_81} :catchall_78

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

    nop
.end method

.method public declared-synchronized getConnectionKeepAliveDuration()J
    .registers 5

    monitor-enter p0

    :try_start_1
    const/4 v3, 0x3

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/l5;->b:J
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_6

    monitor-exit p0

    return-wide v0

    :catchall_6
    move-exception v0

    :try_start_7
    const/4 v3, 0x7

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_6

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
.end method

.method public declared-synchronized getConnectionPool()V
    .registers 6

    monitor-enter p0

    :try_start_1
    const/4 v4, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/l5;->getInstance()Lcom/huawei/hms/network/embedded/l5;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/l5;->getClient()Lcom/huawei/hms/network/embedded/b8;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/b8;->g()Lcom/huawei/hms/network/embedded/k7;

    move-result-object v0

    const-string v2, "delegate"

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/ReflectionUtils;->getFieldObj(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    instance-of v1, v0, Lcom/huawei/hms/network/embedded/j9;

    const/4 v4, 0x7

    if-eqz v1, :cond_26

    const/4 v4, 0x1

    check-cast v0, Lcom/huawei/hms/network/embedded/j9;

    const/4 v4, 0x4

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/l5;->f:Lcom/huawei/hms/network/embedded/j9;
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_24

    goto :goto_27

    :catchall_24
    move-exception v0

    goto :goto_2a

    :cond_26
    const/4 v3, 0x1

    :goto_27
    monitor-exit p0

    const/4 v3, 0x4

    return-void

    :goto_2a
    :try_start_2a
    const/4 v4, 0x7

    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_2a .. :try_end_2c} :catchall_24

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public declared-synchronized getConnectionTimeUnit()Ljava/util/concurrent/TimeUnit;
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x5

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/l5;->c:Ljava/util/concurrent/TimeUnit;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v3, 0x1

    return-object v0

    :catchall_8
    move-exception v0

    :try_start_9
    const/4 v3, 0x7

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_8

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public declared-synchronized getHostsInConnectionPool()Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    const-string v0, "connection pool size is: "

    const/4 v6, 0x3

    monitor-enter v4

    :try_start_5
    const/4 v6, 0x2

    new-instance v1, Ljava/util/ArrayList;

    const/4 v6, 0x3

    const/16 v6, 0x8

    move v2, v6

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x6

    invoke-direct {v4}, Lcom/huawei/hms/network/embedded/l5;->a()V

    const/4 v6, 0x1

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/l5;->e:Ljava/util/Deque;

    const/4 v6, 0x2

    if-eqz v2, :cond_73

    const/4 v6, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/l5;->e:Ljava/util/Deque;

    const/4 v6, 0x7

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v6

    move v0, v6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v6, "OkHttpClientGlobal"

    move-object v2, v6

    invoke-static {v2, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x4

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/l5;->e:Ljava/util/Deque;

    const/4 v6, 0x5

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :cond_40
    const/4 v6, 0x7

    :goto_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_73

    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/huawei/hms/network/embedded/i9;

    const/4 v6, 0x5

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/i9;->b()Lcom/huawei/hms/network/embedded/i8;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    move v3, v6

    if-nez v3, :cond_40

    const/4 v6, 0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_70
    .catchall {:try_start_5 .. :try_end_70} :catchall_71

    goto :goto_41

    :catchall_71
    move-exception v0

    goto :goto_77

    :cond_73
    const/4 v6, 0x3

    monitor-exit v4

    const/4 v6, 0x7

    return-object v1

    :goto_77
    :try_start_77
    const/4 v6, 0x4

    monitor-exit v4
    :try_end_79
    .catchall {:try_start_77 .. :try_end_79} :catchall_71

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

.method public declared-synchronized getMaxIdleConnections()I
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v4, 0x6

    iget v0, v1, Lcom/huawei/hms/network/embedded/l5;->a:I
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v3, 0x4

    return v0

    :catchall_8
    move-exception v0

    :try_start_9
    const/4 v4, 0x1

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_8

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
.end method
