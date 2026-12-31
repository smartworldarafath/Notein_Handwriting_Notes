.class public final Lcom/huawei/hms/network/embedded/fa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/fa$j;,
        Lcom/huawei/hms/network/embedded/fa$l;,
        Lcom/huawei/hms/network/embedded/fa$h;,
        Lcom/huawei/hms/network/embedded/fa$i;,
        Lcom/huawei/hms/network/embedded/fa$k;
    }
.end annotation


# static fields
.field public static final A:I = 0x1

.field public static final B:I = 0x2

.field public static final C:I = 0x3

.field public static final D:J = 0x3b9aca00L

.field public static final E:Ljava/util/concurrent/ExecutorService;

.field public static final synthetic F:Z = true

.field public static final z:I = 0x1000000


# instance fields
.field public final a:Z

.field public final b:Lcom/huawei/hms/network/embedded/fa$j;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/huawei/hms/network/embedded/ia;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Z

.field public final h:Ljava/util/concurrent/ScheduledExecutorService;

.field public final i:Ljava/util/concurrent/ExecutorService;

.field public final j:Lcom/huawei/hms/network/embedded/la;

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:Lcom/huawei/hms/network/embedded/ma;

.field public final u:Lcom/huawei/hms/network/embedded/ma;

.field public final v:Ljava/net/Socket;

.field public final w:Lcom/huawei/hms/network/embedded/ja;

.field public final x:Lcom/huawei/hms/network/embedded/fa$l;

.field public final y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 11

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const-string v10, "Obfuscation by YRF"

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    const/4 v10, 0x1

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v10, 0x1

    const-string v8, "OkHttp Http2Connection"

    move-object v1, v8

    const/4 v8, 0x1

    move v2, v8

    invoke-static {v1, v2}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v8

    move-object v7, v8

    const v2, 0x7fffffff

    const/4 v9, 0x4

    const-wide/16 v3, 0x3c

    const/4 v9, 0x7

    const/4 v8, 0x0

    move v1, v8

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x5

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v10, 0x5

    sput-object v0, Lcom/huawei/hms/network/embedded/fa;->E:Ljava/util/concurrent/ExecutorService;

    const/4 v10, 0x1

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

.method public constructor <init>(Lcom/huawei/hms/network/embedded/fa$h;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Lcom/huawei/hms/network/embedded/fa;->c:Ljava/util/Map;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/huawei/hms/network/embedded/fa;->k:J

    iput-wide v2, v0, Lcom/huawei/hms/network/embedded/fa;->l:J

    iput-wide v2, v0, Lcom/huawei/hms/network/embedded/fa;->m:J

    iput-wide v2, v0, Lcom/huawei/hms/network/embedded/fa;->n:J

    iput-wide v2, v0, Lcom/huawei/hms/network/embedded/fa;->o:J

    iput-wide v2, v0, Lcom/huawei/hms/network/embedded/fa;->p:J

    iput-wide v2, v0, Lcom/huawei/hms/network/embedded/fa;->q:J

    iput-wide v2, v0, Lcom/huawei/hms/network/embedded/fa;->r:J

    new-instance v2, Lcom/huawei/hms/network/embedded/ma;

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/ma;-><init>()V

    iput-object v2, v0, Lcom/huawei/hms/network/embedded/fa;->t:Lcom/huawei/hms/network/embedded/ma;

    new-instance v2, Lcom/huawei/hms/network/embedded/ma;

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/ma;-><init>()V

    iput-object v2, v0, Lcom/huawei/hms/network/embedded/fa;->u:Lcom/huawei/hms/network/embedded/ma;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v3, v0, Lcom/huawei/hms/network/embedded/fa;->y:Ljava/util/Set;

    iget-object v3, v1, Lcom/huawei/hms/network/embedded/fa$h;->f:Lcom/huawei/hms/network/embedded/la;

    iput-object v3, v0, Lcom/huawei/hms/network/embedded/fa;->j:Lcom/huawei/hms/network/embedded/la;

    iget-boolean v3, v1, Lcom/huawei/hms/network/embedded/fa$h;->g:Z

    iput-boolean v3, v0, Lcom/huawei/hms/network/embedded/fa;->a:Z

    iget-object v4, v1, Lcom/huawei/hms/network/embedded/fa$h;->e:Lcom/huawei/hms/network/embedded/fa$j;

    iput-object v4, v0, Lcom/huawei/hms/network/embedded/fa;->b:Lcom/huawei/hms/network/embedded/fa$j;

    const/4 v4, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_49

    move v6, v5

    goto :goto_4a

    :cond_49
    move v6, v4

    :goto_4a
    iput v6, v0, Lcom/huawei/hms/network/embedded/fa;->f:I

    if-eqz v3, :cond_51

    add-int/2addr v6, v4

    iput v6, v0, Lcom/huawei/hms/network/embedded/fa;->f:I

    :cond_51
    const/4 v4, 0x0

    const/4 v4, 0x7

    if-eqz v3, :cond_5c

    iget-object v6, v0, Lcom/huawei/hms/network/embedded/fa;->t:Lcom/huawei/hms/network/embedded/ma;

    const/high16 v7, 0x1000000

    invoke-virtual {v6, v4, v7}, Lcom/huawei/hms/network/embedded/ma;->a(II)Lcom/huawei/hms/network/embedded/ma;

    :cond_5c
    iget-object v6, v1, Lcom/huawei/hms/network/embedded/fa$h;->b:Ljava/lang/String;

    iput-object v6, v0, Lcom/huawei/hms/network/embedded/fa;->d:Ljava/lang/String;

    new-instance v7, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "OkHttp %s Writer"

    invoke-static {v9, v8}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v8

    invoke-direct {v7, v5, v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iput-object v7, v0, Lcom/huawei/hms/network/embedded/fa;->h:Ljava/util/concurrent/ScheduledExecutorService;

    iget v8, v1, Lcom/huawei/hms/network/embedded/fa$h;->h:I

    if-eqz v8, :cond_89

    new-instance v8, Lcom/huawei/hms/network/embedded/fa$i;

    invoke-direct {v8, v0}, Lcom/huawei/hms/network/embedded/fa$i;-><init>(Lcom/huawei/hms/network/embedded/fa;)V

    iget v9, v1, Lcom/huawei/hms/network/embedded/fa$h;->h:I

    int-to-long v9, v9

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v11, v9

    invoke-interface/range {v7 .. v13}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_89
    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v20, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "OkHttp %s Push Observer"

    invoke-static {v7, v6}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v21

    const/16 v16, 0x711f

    const/16 v16, 0x1

    const-wide/16 v17, 0x3c

    const/4 v15, 0x4

    const/4 v15, 0x0

    sget-object v19, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v14, v0, Lcom/huawei/hms/network/embedded/fa;->i:Ljava/util/concurrent/ExecutorService;

    const v5, 0xffff

    invoke-virtual {v2, v4, v5}, Lcom/huawei/hms/network/embedded/ma;->a(II)Lcom/huawei/hms/network/embedded/ma;

    const/4 v4, 0x0

    const/4 v4, 0x5

    const/16 v5, 0x7799

    const/16 v5, 0x4000

    invoke-virtual {v2, v4, v5}, Lcom/huawei/hms/network/embedded/ma;->a(II)Lcom/huawei/hms/network/embedded/ma;

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/ma;->c()I

    move-result v2

    int-to-long v4, v2

    iput-wide v4, v0, Lcom/huawei/hms/network/embedded/fa;->s:J

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/fa$h;->a:Ljava/net/Socket;

    iput-object v2, v0, Lcom/huawei/hms/network/embedded/fa;->v:Ljava/net/Socket;

    new-instance v2, Lcom/huawei/hms/network/embedded/ja;

    iget-object v4, v1, Lcom/huawei/hms/network/embedded/fa$h;->d:Lcom/huawei/hms/network/embedded/mb;

    invoke-direct {v2, v4, v3}, Lcom/huawei/hms/network/embedded/ja;-><init>(Lcom/huawei/hms/network/embedded/mb;Z)V

    iput-object v2, v0, Lcom/huawei/hms/network/embedded/fa;->w:Lcom/huawei/hms/network/embedded/ja;

    new-instance v2, Lcom/huawei/hms/network/embedded/fa$l;

    new-instance v4, Lcom/huawei/hms/network/embedded/ha;

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/fa$h;->c:Lcom/huawei/hms/network/embedded/nb;

    invoke-direct {v4, v1, v3}, Lcom/huawei/hms/network/embedded/ha;-><init>(Lcom/huawei/hms/network/embedded/nb;Z)V

    invoke-direct {v2, v0, v4}, Lcom/huawei/hms/network/embedded/fa$l;-><init>(Lcom/huawei/hms/network/embedded/fa;Lcom/huawei/hms/network/embedded/ha;)V

    iput-object v2, v0, Lcom/huawei/hms/network/embedded/fa;->x:Lcom/huawei/hms/network/embedded/fa$l;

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/fa;)J
    .registers 6

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/fa;->l:J

    const/4 v3, 0x6

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/fa;Ljava/io/IOException;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/fa;->a(Ljava/io/IOException;)V

    const/4 v1, 0x2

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

.method private declared-synchronized a(Lcom/huawei/hms/network/embedded/o8;)V
    .registers 7

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x7

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/fa;->g:Z

    const/4 v3, 0x5

    if-nez v0, :cond_12

    const/4 v3, 0x4

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/fa;->i:Ljava/util/concurrent/ExecutorService;

    const/4 v4, 0x4

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_10

    goto :goto_13

    :catchall_10
    move-exception p1

    goto :goto_16

    :cond_12
    const/4 v3, 0x6

    :goto_13
    monitor-exit v1

    const/4 v3, 0x3

    return-void

    :goto_16
    :try_start_16
    const/4 v4, 0x7

    monitor-exit v1
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_10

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
.end method

.method private a(Ljava/io/IOException;)V
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/huawei/hms/network/embedded/ba;->c:Lcom/huawei/hms/network/embedded/ba;

    const/4 v3, 0x5

    invoke-virtual {v1, v0, v0, p1}, Lcom/huawei/hms/network/embedded/fa;->a(Lcom/huawei/hms/network/embedded/ba;Lcom/huawei/hms/network/embedded/ba;Ljava/io/IOException;)V

    const/4 v3, 0x1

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/fa;Z)Z
    .registers 5

    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/fa;->g:Z

    const/4 v1, 0x5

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
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/fa;)J
    .registers 8

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/fa;->l:J

    const/4 v6, 0x6

    const-wide/16 v2, 0x1

    const/4 v6, 0x6

    add-long/2addr v2, v0

    const/4 v5, 0x1

    iput-wide v2, p0, Lcom/huawei/hms/network/embedded/fa;->l:J

    const/4 v6, 0x3

    return-wide v0

    nop

    nop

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

.method public static synthetic c(Lcom/huawei/hms/network/embedded/fa;)J
    .registers 4

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/fa;->k:J

    const/4 v2, 0x2

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private c(ILjava/util/List;Z)Lcom/huawei/hms/network/embedded/ia;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/ca;",
            ">;Z)",
            "Lcom/huawei/hms/network/embedded/ia;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    xor-int/lit8 v3, p3, 0x1

    iget-object v6, p0, Lcom/huawei/hms/network/embedded/fa;->w:Lcom/huawei/hms/network/embedded/ja;

    const/4 v10, 0x2

    monitor-enter v6

    :try_start_6
    const/4 v10, 0x3

    monitor-enter p0
    :try_end_8
    .catchall {:try_start_6 .. :try_end_8} :catchall_b9

    :try_start_8
    const/4 v10, 0x3

    iget v0, p0, Lcom/huawei/hms/network/embedded/fa;->f:I
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_a6

    const v1, 0x3fffffff    # 1.9999999f

    const/4 v10, 0x4

    if-le v0, v1, :cond_1e

    const/4 v10, 0x1

    :try_start_12
    const/4 v10, 0x5

    sget-object v0, Lcom/huawei/hms/network/embedded/ba;->f:Lcom/huawei/hms/network/embedded/ba;

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/fa;->a(Lcom/huawei/hms/network/embedded/ba;)V
    :try_end_18
    .catchall {:try_start_12 .. :try_end_18} :catchall_19

    goto :goto_1f

    :catchall_19
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto/16 :goto_b5

    :cond_1e
    const/4 v10, 0x3

    :goto_1f
    :try_start_1f
    const/4 v10, 0x1

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/fa;->g:Z

    const/4 v10, 0x7

    if-nez v0, :cond_a9

    const/4 v10, 0x7

    iget v1, p0, Lcom/huawei/hms/network/embedded/fa;->f:I

    const/4 v10, 0x2

    add-int/lit8 v0, v1, 0x2

    const/4 v10, 0x6

    iput v0, p0, Lcom/huawei/hms/network/embedded/fa;->f:I

    const/4 v10, 0x3

    new-instance v0, Lcom/huawei/hms/network/embedded/ia;
    :try_end_31
    .catchall {:try_start_1f .. :try_end_31} :catchall_a6

    const/4 v9, 0x0

    move v5, v9

    const/4 v9, 0x0

    move v4, v9

    move-object v2, p0

    :try_start_36
    const/4 v10, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/ia;-><init>(ILcom/huawei/hms/network/embedded/fa;ZZLcom/huawei/hms/network/embedded/u7;)V

    if-eqz p3, :cond_5a

    const/4 v10, 0x2

    iget-wide v4, v2, Lcom/huawei/hms/network/embedded/fa;->s:J

    const/4 v10, 0x1

    const-wide/16 v7, 0x0

    const/4 v10, 0x6

    cmp-long p3, v4, v7

    const/4 v10, 0x3

    if-eqz p3, :cond_5a

    const/4 v10, 0x3

    iget-wide v4, v0, Lcom/huawei/hms/network/embedded/ia;->b:J

    const/4 v10, 0x3

    cmp-long p3, v4, v7

    const/4 v10, 0x7

    if-nez p3, :cond_53

    const/4 v10, 0x7

    goto :goto_5b

    :cond_53
    const/4 v10, 0x2

    const/4 v9, 0x0

    move p3, v9

    goto :goto_5d

    :catchall_57
    move-exception v0

    :goto_58
    move-object p1, v0

    goto :goto_b5

    :cond_5a
    const/4 v10, 0x6

    :goto_5b
    const/4 v9, 0x1

    move p3, v9

    :goto_5d
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ia;->i()Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_70

    const/4 v10, 0x6

    iget-object v4, v2, Lcom/huawei/hms/network/embedded/fa;->c:Ljava/util/Map;

    const/4 v10, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v5, v9

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_70
    const/4 v10, 0x2

    monitor-exit p0
    :try_end_72
    .catchall {:try_start_36 .. :try_end_72} :catchall_57

    if-nez p1, :cond_80

    const/4 v10, 0x6

    :try_start_75
    const/4 v10, 0x3

    iget-object p1, v2, Lcom/huawei/hms/network/embedded/fa;->w:Lcom/huawei/hms/network/embedded/ja;

    const/4 v10, 0x7

    invoke-virtual {p1, v3, v1, p2}, Lcom/huawei/hms/network/embedded/ja;->a(ZILjava/util/List;)V

    goto :goto_8d

    :catchall_7d
    move-exception v0

    :goto_7e
    move-object p1, v0

    goto :goto_bc

    :cond_80
    const/4 v10, 0x7

    iget-boolean v3, v2, Lcom/huawei/hms/network/embedded/fa;->a:Z

    const/4 v10, 0x2

    if-nez v3, :cond_9a

    const/4 v10, 0x5

    iget-object v3, v2, Lcom/huawei/hms/network/embedded/fa;->w:Lcom/huawei/hms/network/embedded/ja;

    invoke-virtual {v3, p1, v1, p2}, Lcom/huawei/hms/network/embedded/ja;->a(IILjava/util/List;)V

    const/4 v10, 0x5

    :goto_8d
    monitor-exit v6
    :try_end_8e
    .catchall {:try_start_75 .. :try_end_8e} :catchall_7d

    if-eqz p3, :cond_98

    const/4 v10, 0x4

    iget-object p1, v2, Lcom/huawei/hms/network/embedded/fa;->w:Lcom/huawei/hms/network/embedded/ja;

    const/4 v10, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ja;->flush()V

    const/4 v10, 0x6

    :cond_98
    const/4 v10, 0x4

    return-object v0

    :cond_9a
    const/4 v10, 0x6

    :try_start_9b
    const/4 v10, 0x7

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v10, 0x2

    const-string v9, "client streams shouldn\'t have associated stream IDs"

    move-object p2, v9

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_a6
    .catchall {:try_start_9b .. :try_end_a6} :catchall_7d

    :catchall_a6
    move-exception v0

    move-object v2, p0

    goto :goto_58

    :cond_a9
    const/4 v10, 0x6

    move-object v2, p0

    :try_start_ab
    const/4 v10, 0x6

    new-instance p1, Lcom/huawei/hms/network/embedded/aa;

    const/4 v10, 0x7

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/aa;-><init>()V

    const/4 v10, 0x5

    throw p1

    nop

    :goto_b5
    monitor-exit p0
    :try_end_b6
    .catchall {:try_start_ab .. :try_end_b6} :catchall_57

    :try_start_b6
    const/4 v10, 0x7

    throw p1

    nop

    :catchall_b9
    move-exception v0

    move-object v2, p0

    goto :goto_7e

    :goto_bc
    monitor-exit v6
    :try_end_bd
    .catchall {:try_start_b6 .. :try_end_bd} :catchall_7d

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
.end method

.method public static synthetic d(Lcom/huawei/hms/network/embedded/fa;)J
    .registers 6

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/fa;->k:J

    const/4 v4, 0x6

    const-wide/16 v2, 0x1

    const/4 v4, 0x6

    add-long/2addr v2, v0

    const/4 v4, 0x7

    iput-wide v2, p0, Lcom/huawei/hms/network/embedded/fa;->k:J

    const/4 v4, 0x4

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic e(Lcom/huawei/hms/network/embedded/fa;)Z
    .registers 4

    move-object v0, p0

    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/fa;->g:Z

    const/4 v2, 0x7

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
.end method

.method public static synthetic f(Lcom/huawei/hms/network/embedded/fa;)Ljava/util/concurrent/ScheduledExecutorService;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/fa;->h:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x4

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
.end method

.method public static synthetic g(Lcom/huawei/hms/network/embedded/fa;)J
    .registers 6

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/fa;->n:J

    const/4 v4, 0x7

    const-wide/16 v2, 0x1

    const/4 v4, 0x4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/huawei/hms/network/embedded/fa;->n:J

    const/4 v4, 0x2

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic h(Lcom/huawei/hms/network/embedded/fa;)J
    .registers 7

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/fa;->p:J

    const/4 v5, 0x7

    const-wide/16 v2, 0x1

    const/4 v5, 0x2

    add-long/2addr v2, v0

    const/4 v5, 0x1

    iput-wide v2, p0, Lcom/huawei/hms/network/embedded/fa;->p:J

    const/4 v5, 0x2

    return-wide v0

    nop

    nop

    nop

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

.method public static synthetic z()Ljava/util/concurrent/ExecutorService;
    .registers 5

    sget-object v0, Lcom/huawei/hms/network/embedded/fa;->E:Ljava/util/concurrent/ExecutorService;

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

    nop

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
.method public a(Ljava/util/List;Z)Lcom/huawei/hms/network/embedded/ia;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/ca;",
            ">;Z)",
            "Lcom/huawei/hms/network/embedded/ia;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-direct {v1, v0, p1, p2}, Lcom/huawei/hms/network/embedded/fa;->c(ILjava/util/List;Z)Lcom/huawei/hms/network/embedded/ia;

    move-result-object v3

    move-object p1, v3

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

.method public a(IJ)V
    .registers 15

    :try_start_0
    const/4 v9, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/fa;->h:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/huawei/hms/network/embedded/fa$b;
    :try_end_5
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_5} :catch_1f

    const-string v8, "OkHttp Window Update %s stream %d"

    move-object v3, v8

    :try_start_8
    const/4 v9, 0x3

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/fa;->d:Ljava/lang/String;

    const/4 v10, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v4, v8

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    move-object v2, p0

    move v5, p1

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/huawei/hms/network/embedded/fa$b;-><init>(Lcom/huawei/hms/network/embedded/fa;Ljava/lang/String;[Ljava/lang/Object;IJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1f
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_8 .. :try_end_1f} :catch_1f

    :catch_1f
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

.method public a(ILcom/huawei/hms/network/embedded/ba;)V
    .registers 12

    new-instance v0, Lcom/huawei/hms/network/embedded/fa$g;

    const/4 v8, 0x1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/fa;->d:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, v6

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    const-string v6, "OkHttp %s Push Reset[%s]"

    move-object v2, v6

    move-object v1, p0

    move v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/fa$g;-><init>(Lcom/huawei/hms/network/embedded/fa;Ljava/lang/String;[Ljava/lang/Object;ILcom/huawei/hms/network/embedded/ba;)V

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/fa;->a(Lcom/huawei/hms/network/embedded/o8;)V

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

.method public a(ILcom/huawei/hms/network/embedded/nb;IZ)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v5, Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x3

    invoke-direct {v5}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v8, 0x6

    int-to-long v0, p3

    const/4 v8, 0x3

    invoke-interface {p2, v0, v1}, Lcom/huawei/hms/network/embedded/nb;->i(J)V

    const/4 v8, 0x5

    invoke-interface {p2, v5, v0, v1}, Lcom/huawei/hms/network/embedded/jc;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v2

    cmp-long p2, v2, v0

    const/4 v8, 0x6

    if-nez p2, :cond_39

    const/4 v8, 0x2

    new-instance v0, Lcom/huawei/hms/network/embedded/fa$f;

    const/4 v8, 0x1

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/fa;->d:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    const-string v2, "OkHttp %s Push Data[%s]"

    const/4 v8, 0x3

    move-object v1, p0

    move v4, p1

    move v6, p3

    move v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/huawei/hms/network/embedded/fa$f;-><init>(Lcom/huawei/hms/network/embedded/fa;Ljava/lang/String;[Ljava/lang/Object;ILcom/huawei/hms/network/embedded/lb;IZ)V

    const/4 v8, 0x1

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/fa;->a(Lcom/huawei/hms/network/embedded/o8;)V

    const/4 v8, 0x7

    return-void

    :cond_39
    const/4 v8, 0x3

    move-object v1, p0

    move v6, p3

    new-instance p1, Ljava/io/IOException;

    const/4 v8, 0x1

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide p2

    new-instance p4, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x2

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " != "

    move-object p2, v8

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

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
.end method

.method public a(ILjava/util/List;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/ca;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v11, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/fa;->y:Ljava/util/Set;

    const/4 v11, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v1, v8

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_4a

    if-eqz v0, :cond_1d

    :try_start_10
    sget-object p2, Lcom/huawei/hms/network/embedded/ba;->c:Lcom/huawei/hms/network/embedded/ba;

    const/4 v10, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/fa;->c(ILcom/huawei/hms/network/embedded/ba;)V

    const/4 v11, 0x2

    monitor-exit p0
    :try_end_18
    .catchall {:try_start_10 .. :try_end_18} :catchall_19

    return-void

    :catchall_19
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto :goto_4d

    :cond_1d
    :try_start_1d
    const/4 v10, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/fa;->y:Ljava/util/Set;

    const/4 v10, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v1, v8

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_1d .. :try_end_2a} :catchall_4a

    :try_start_2a
    new-instance v2, Lcom/huawei/hms/network/embedded/fa$d;
    :try_end_2c
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2a .. :try_end_2c} :catch_48

    const-string v8, "OkHttp %s Push Request[%s]"

    move-object v4, v8

    :try_start_2f
    const/4 v11, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/fa;->d:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v1, v8

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8
    :try_end_3c
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2f .. :try_end_3c} :catch_48

    move-object v3, p0

    move v6, p1

    move-object v7, p2

    :try_start_3f
    const/4 v10, 0x4

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hms/network/embedded/fa$d;-><init>(Lcom/huawei/hms/network/embedded/fa;Ljava/lang/String;[Ljava/lang/Object;ILjava/util/List;)V

    const/4 v9, 0x2

    invoke-direct {p0, v2}, Lcom/huawei/hms/network/embedded/fa;->a(Lcom/huawei/hms/network/embedded/o8;)V
    :try_end_47
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3f .. :try_end_47} :catch_49

    return-void

    :catch_48
    move-object v3, p0

    :catch_49
    return-void

    :catchall_4a
    move-exception v0

    move-object v3, p0

    :goto_4c
    move-object p1, v0

    :goto_4d
    :try_start_4d
    const/4 v10, 0x7

    monitor-exit p0
    :try_end_4f
    .catchall {:try_start_4d .. :try_end_4f} :catchall_51

    throw p1

    nop

    :catchall_51
    move-exception v0

    goto :goto_4c

    nop

    nop

    nop

    nop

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

.method public a(ILjava/util/List;Z)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/ca;",
            ">;Z)V"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lcom/huawei/hms/network/embedded/fa$e;
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_2} :catch_20

    const-string v7, "OkHttp %s Push Headers[%s]"

    move-object v2, v7

    :try_start_5
    const/4 v8, 0x4

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/fa;->d:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v3, v7

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7
    :try_end_13
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_5 .. :try_end_13} :catch_20

    move-object v1, p0

    move v4, p1

    move-object v5, p2

    move v6, p3

    :try_start_17
    const/4 v8, 0x6

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hms/network/embedded/fa$e;-><init>(Lcom/huawei/hms/network/embedded/fa;Ljava/lang/String;[Ljava/lang/Object;ILjava/util/List;Z)V

    const/4 v8, 0x3

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/fa;->a(Lcom/huawei/hms/network/embedded/o8;)V
    :try_end_1f
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_17 .. :try_end_1f} :catch_21

    return-void

    :catch_20
    move-object v1, p0

    :catch_21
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
.end method

.method public a(IZLcom/huawei/hms/network/embedded/lb;J)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v8, 0x7

    cmp-long v2, p4, v0

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v3, v8

    if-nez v2, :cond_12

    const/4 v8, 0x4

    iget-object p4, p0, Lcom/huawei/hms/network/embedded/fa;->w:Lcom/huawei/hms/network/embedded/ja;

    const/4 v8, 0x4

    invoke-virtual {p4, p2, p1, p3, v3}, Lcom/huawei/hms/network/embedded/ja;->a(ZILcom/huawei/hms/network/embedded/lb;I)V

    return-void

    :cond_12
    const/4 v8, 0x7

    :goto_13
    cmp-long v2, p4, v0

    const/4 v8, 0x1

    if-lez v2, :cond_91

    const/4 v8, 0x5

    monitor-enter p0

    :goto_1a
    :try_start_1a
    const/4 v8, 0x5

    iget-wide v4, p0, Lcom/huawei/hms/network/embedded/fa;->s:J

    const/4 v8, 0x1

    cmp-long v2, v4, v0

    const/4 v8, 0x4

    if-gtz v2, :cond_44

    const/4 v8, 0x7

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/fa;->c:Ljava/util/Map;

    const/4 v8, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v4, v8

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_3a

    const/4 v8, 0x7

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1a

    :catchall_38
    move-exception p1

    goto :goto_8e

    :cond_3a
    const/4 v8, 0x1

    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    const/4 v8, 0x3

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_44
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_44} :catch_7b
    .catchall {:try_start_1a .. :try_end_44} :catchall_38

    :cond_44
    const/4 v8, 0x2

    :try_start_45
    const/4 v8, 0x7

    invoke-static {p4, p5, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    const/4 v8, 0x3

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/fa;->w:Lcom/huawei/hms/network/embedded/ja;

    const/4 v8, 0x7

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/ja;->t()I

    move-result v8

    move v4, v8

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    move v2, v8

    iget-wide v4, p0, Lcom/huawei/hms/network/embedded/fa;->s:J

    const/4 v8, 0x3

    int-to-long v6, v2

    const/4 v8, 0x3

    sub-long/2addr v4, v6

    const/4 v8, 0x4

    iput-wide v4, p0, Lcom/huawei/hms/network/embedded/fa;->s:J

    const/4 v8, 0x3

    monitor-exit p0
    :try_end_64
    .catchall {:try_start_45 .. :try_end_64} :catchall_38

    sub-long/2addr p4, v6

    const/4 v8, 0x3

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/fa;->w:Lcom/huawei/hms/network/embedded/ja;

    const/4 v8, 0x7

    if-eqz p2, :cond_74

    const/4 v8, 0x5

    cmp-long v5, p4, v0

    const/4 v8, 0x1

    if-nez v5, :cond_74

    const/4 v8, 0x4

    const/4 v5, 0x1

    goto :goto_76

    :cond_74
    const/4 v8, 0x6

    move v5, v3

    :goto_76
    invoke-virtual {v4, v5, p1, p3, v2}, Lcom/huawei/hms/network/embedded/ja;->a(ZILcom/huawei/hms/network/embedded/lb;I)V

    const/4 v8, 0x5

    goto :goto_13

    :catch_7b
    :try_start_7b
    const/4 v8, 0x5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    const/4 v8, 0x5

    new-instance p1, Ljava/io/InterruptedIOException;

    const/4 v8, 0x3

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    const/4 v8, 0x7

    throw p1

    nop

    :goto_8e
    monitor-exit p0
    :try_end_8f
    .catchall {:try_start_7b .. :try_end_8f} :catchall_38

    throw p1

    nop

    :cond_91
    const/4 v8, 0x1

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

.method public a(IZLjava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/ca;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/fa;->w:Lcom/huawei/hms/network/embedded/ja;

    const/4 v4, 0x3

    invoke-virtual {v0, p2, p1, p3}, Lcom/huawei/hms/network/embedded/ja;->a(ZILjava/util/List;)V

    const/4 v3, 0x3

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

.method public a(Lcom/huawei/hms/network/embedded/ba;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/fa;->w:Lcom/huawei/hms/network/embedded/ja;

    const/4 v6, 0x4

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x3

    monitor-enter v4
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_12

    :try_start_7
    const/4 v6, 0x7

    iget-boolean v1, v4, Lcom/huawei/hms/network/embedded/fa;->g:Z

    const/4 v6, 0x2

    if-eqz v1, :cond_16

    const/4 v6, 0x1

    monitor-exit v4
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_14

    :goto_f
    :try_start_f
    const/4 v6, 0x2

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_12

    return-void

    :catchall_12
    move-exception p1

    goto :goto_30

    :catchall_14
    move-exception p1

    goto :goto_2b

    :cond_16
    const/4 v6, 0x4

    const/4 v6, 0x1

    move v1, v6

    :try_start_19
    iput-boolean v1, v4, Lcom/huawei/hms/network/embedded/fa;->g:Z

    const/4 v6, 0x7

    iget v1, v4, Lcom/huawei/hms/network/embedded/fa;->e:I

    const/4 v6, 0x3

    monitor-exit v4
    :try_end_20
    .catchall {:try_start_19 .. :try_end_20} :catchall_14

    :try_start_20
    const/4 v6, 0x6

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/fa;->w:Lcom/huawei/hms/network/embedded/ja;

    const/4 v6, 0x6

    sget-object v3, Lcom/huawei/hms/network/embedded/p8;->a:[B

    const/4 v6, 0x3

    invoke-virtual {v2, v1, p1, v3}, Lcom/huawei/hms/network/embedded/ja;->a(ILcom/huawei/hms/network/embedded/ba;[B)V
    :try_end_2a
    .catchall {:try_start_20 .. :try_end_2a} :catchall_12

    goto :goto_f

    :goto_2b
    :try_start_2b
    const/4 v6, 0x4

    monitor-exit v4
    :try_end_2d
    .catchall {:try_start_2b .. :try_end_2d} :catchall_14

    :try_start_2d
    const/4 v6, 0x1

    throw p1

    nop

    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_2d .. :try_end_31} :catchall_12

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/ba;Lcom/huawei/hms/network/embedded/ba;Ljava/io/IOException;)V
    .registers 11

    sget-boolean v0, Lcom/huawei/hms/network/embedded/fa;->F:Z

    const/4 v6, 0x7

    if-nez v0, :cond_15

    const/4 v6, 0x3

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_f

    const/4 v6, 0x4

    goto :goto_16

    :cond_f
    const/4 v5, 0x3

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v6, 0x3

    return-void

    :cond_15
    const/4 v5, 0x3

    :goto_16
    :try_start_16
    const/4 v6, 0x4

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/fa;->a(Lcom/huawei/hms/network/embedded/ba;)V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_1a} :catch_1a

    :catch_1a
    monitor-enter p0

    :try_start_1b
    const/4 v6, 0x5

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/fa;->c:Ljava/util/Map;

    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_4c

    const/4 v5, 0x4

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/fa;->c:Ljava/util/Map;

    const/4 v4, 0x1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    move-object p1, v3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/fa;->c:Ljava/util/Map;

    const/4 v6, 0x7

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    move v0, v3

    new-array v0, v0, [Lcom/huawei/hms/network/embedded/ia;

    const/4 v6, 0x2

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, [Lcom/huawei/hms/network/embedded/ia;

    const/4 v6, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/fa;->c:Ljava/util/Map;

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v5, 0x2

    goto :goto_4f

    :catchall_4a
    move-exception p1

    goto :goto_81

    :cond_4c
    const/4 v5, 0x1

    const/4 v3, 0x0

    move p1, v3

    :goto_4f
    monitor-exit p0
    :try_end_50
    .catchall {:try_start_1b .. :try_end_50} :catchall_4a

    if-eqz p1, :cond_64

    const/4 v6, 0x7

    array-length v0, p1

    const/4 v6, 0x1

    const/4 v3, 0x0

    move v1, v3

    :goto_57
    if-ge v1, v0, :cond_64

    const/4 v6, 0x1

    aget-object v2, p1, v1

    const/4 v5, 0x6

    :try_start_5d
    invoke-virtual {v2, p2, p3}, Lcom/huawei/hms/network/embedded/ia;->a(Lcom/huawei/hms/network/embedded/ba;Ljava/io/IOException;)V
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_60} :catch_60

    :catch_60
    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x1

    goto :goto_57

    :cond_64
    const/4 v5, 0x1

    :try_start_65
    const/4 v6, 0x7

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/fa;->w:Lcom/huawei/hms/network/embedded/ja;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ja;->close()V
    :try_end_6b
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_6b} :catch_6b

    :catch_6b
    :try_start_6b
    const/4 v6, 0x3

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/fa;->v:Ljava/net/Socket;

    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_72
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_72} :catch_72

    :catch_72
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/fa;->h:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v4, 0x3

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/fa;->i:Ljava/util/concurrent/ExecutorService;

    const/4 v6, 0x2

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v5, 0x1

    return-void

    :goto_81
    :try_start_81
    const/4 v4, 0x1

    monitor-exit p0
    :try_end_83
    .catchall {:try_start_81 .. :try_end_83} :catchall_4a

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

.method public a(Lcom/huawei/hms/network/embedded/ma;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/fa;->w:Lcom/huawei/hms/network/embedded/ja;

    const/4 v3, 0x4

    monitor-enter v0

    :try_start_4
    const/4 v4, 0x3

    monitor-enter p0
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_1e

    :try_start_6
    const/4 v5, 0x4

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/fa;->g:Z

    const/4 v4, 0x4

    if-nez v1, :cond_22

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/fa;->t:Lcom/huawei/hms/network/embedded/ma;

    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/ma;->a(Lcom/huawei/hms/network/embedded/ma;)V

    const/4 v4, 0x7

    monitor-exit p0
    :try_end_14
    .catchall {:try_start_6 .. :try_end_14} :catchall_20

    :try_start_14
    const/4 v3, 0x4

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/fa;->w:Lcom/huawei/hms/network/embedded/ja;

    const/4 v5, 0x5

    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/ja;->b(Lcom/huawei/hms/network/embedded/ma;)V

    const/4 v4, 0x3

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_14 .. :try_end_1d} :catchall_1e

    return-void

    :catchall_1e
    move-exception p1

    goto :goto_30

    :catchall_20
    move-exception p1

    goto :goto_2c

    :cond_22
    :try_start_22
    const/4 v4, 0x5

    new-instance p1, Lcom/huawei/hms/network/embedded/aa;

    const/4 v4, 0x7

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/aa;-><init>()V

    const/4 v3, 0x6

    throw p1

    nop

    :goto_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_22 .. :try_end_2d} :catchall_20

    :try_start_2d
    const/4 v4, 0x5

    throw p1

    nop

    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_2d .. :try_end_31} :catchall_1e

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
.end method

.method public a(Z)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    if-eqz p1, :cond_31

    const/4 v6, 0x2

    iget-object p1, v4, Lcom/huawei/hms/network/embedded/fa;->w:Lcom/huawei/hms/network/embedded/ja;

    const/4 v7, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ja;->s()V

    const/4 v6, 0x7

    iget-object p1, v4, Lcom/huawei/hms/network/embedded/fa;->w:Lcom/huawei/hms/network/embedded/ja;

    const/4 v7, 0x5

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/fa;->t:Lcom/huawei/hms/network/embedded/ma;

    const/4 v6, 0x7

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/ja;->b(Lcom/huawei/hms/network/embedded/ma;)V

    const/4 v6, 0x7

    iget-object p1, v4, Lcom/huawei/hms/network/embedded/fa;->t:Lcom/huawei/hms/network/embedded/ma;

    const/4 v6, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ma;->c()I

    move-result v6

    move p1, v6

    const v0, 0xffff

    const/4 v6, 0x3

    if-eq p1, v0, :cond_31

    const/4 v7, 0x4

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/fa;->w:Lcom/huawei/hms/network/embedded/ja;

    const/4 v7, 0x6

    sub-int/2addr p1, v0

    const/4 v6, 0x1

    int-to-long v2, p1

    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    invoke-virtual {v1, p1, v2, v3}, Lcom/huawei/hms/network/embedded/ja;->a(IJ)V

    const/4 v7, 0x4

    :cond_31
    new-instance p1, Ljava/lang/Thread;

    const/4 v6, 0x7

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/fa;->x:Lcom/huawei/hms/network/embedded/fa$l;

    const/4 v6, 0x2

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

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
.end method

.method public a(ZII)V
    .registers 7

    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/fa;->w:Lcom/huawei/hms/network/embedded/ja;

    const/4 v2, 0x6

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/ja;->a(ZII)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_7

    return-void

    :catch_7
    move-exception p1

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/fa;->a(Ljava/io/IOException;)V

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

.method public b(ILjava/util/List;Z)Lcom/huawei/hms/network/embedded/ia;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/ca;",
            ">;Z)",
            "Lcom/huawei/hms/network/embedded/ia;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/fa;->a:Z

    const/4 v1, 0x4

    if-nez v0, :cond_b

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/fa;->c(ILjava/util/List;Z)Lcom/huawei/hms/network/embedded/ia;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_b
    const/4 v1, 0x4

    const-string v1, "Client cannot push requests."

    move-object p1, v1

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    move p1, v1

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

.method public b(ILcom/huawei/hms/network/embedded/ba;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/fa;->w:Lcom/huawei/hms/network/embedded/ja;

    const/4 v4, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/ja;->a(ILcom/huawei/hms/network/embedded/ba;)V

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
.end method

.method public c(ILcom/huawei/hms/network/embedded/ba;)V
    .registers 14

    :try_start_0
    const/4 v10, 0x6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/fa;->h:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v8, 0x1

    new-instance v1, Lcom/huawei/hms/network/embedded/fa$a;
    :try_end_6
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_6} :catch_21

    const-string v3, "OkHttp %s stream %d"

    const/4 v10, 0x1

    :try_start_9
    const/4 v9, 0x4

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/fa;->d:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v4, v7

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/fa$a;-><init>(Lcom/huawei/hms/network/embedded/fa;Ljava/lang/String;[Ljava/lang/Object;ILcom/huawei/hms/network/embedded/ba;)V

    const/4 v10, 0x4

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_21
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_9 .. :try_end_21} :catch_21

    :catch_21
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

.method public close()V
    .registers 7

    move-object v3, p0

    sget-object v0, Lcom/huawei/hms/network/embedded/ba;->b:Lcom/huawei/hms/network/embedded/ba;

    const/4 v5, 0x7

    sget-object v1, Lcom/huawei/hms/network/embedded/ba;->g:Lcom/huawei/hms/network/embedded/ba;

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v3, v0, v1, v2}, Lcom/huawei/hms/network/embedded/fa;->a(Lcom/huawei/hms/network/embedded/ba;Lcom/huawei/hms/network/embedded/ba;Ljava/io/IOException;)V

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
.end method

.method public declared-synchronized d(I)Lcom/huawei/hms/network/embedded/ia;
    .registers 7

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v4, 0x7

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/fa;->c:Ljava/util/Map;

    const/4 v3, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p1, v3

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/network/embedded/ia;
    :try_end_11
    .catchall {:try_start_2 .. :try_end_11} :catchall_14

    monitor-exit v1

    const/4 v4, 0x2

    return-object p1

    :catchall_14
    move-exception p1

    :try_start_15
    const/4 v3, 0x3

    monitor-exit v1
    :try_end_17
    .catchall {:try_start_15 .. :try_end_17} :catchall_14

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
.end method

.method public e(I)Z
    .registers 6

    move-object v1, p0

    if-eqz p1, :cond_c

    const/4 v3, 0x1

    const/4 v3, 0x1

    move v0, v3

    and-int/2addr p1, v0

    const/4 v3, 0x5

    if-nez p1, :cond_c

    const/4 v3, 0x2

    return v0

    :cond_c
    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public declared-synchronized f(I)Lcom/huawei/hms/network/embedded/ia;
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/fa;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p1, v3

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Lcom/huawei/hms/network/embedded/ia;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_16

    monitor-exit v1

    const/4 v3, 0x7

    return-object p1

    :catchall_16
    move-exception p1

    :try_start_17
    const/4 v3, 0x6

    monitor-exit v1
    :try_end_19
    .catchall {:try_start_17 .. :try_end_19} :catchall_16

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
.end method

.method public flush()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/fa;->w:Lcom/huawei/hms/network/embedded/ja;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ja;->flush()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public declared-synchronized j(J)Z
    .registers 10

    monitor-enter p0

    :try_start_1
    const/4 v6, 0x6

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/fa;->g:Z
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_25

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_c

    const/4 v6, 0x1

    monitor-exit p0

    const/4 v6, 0x1

    return v1

    :cond_c
    const/4 v6, 0x7

    :try_start_d
    const/4 v6, 0x1

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/fa;->n:J

    const/4 v6, 0x3

    iget-wide v4, p0, Lcom/huawei/hms/network/embedded/fa;->m:J

    const/4 v6, 0x3

    cmp-long v0, v2, v4

    const/4 v6, 0x3

    if-gez v0, :cond_27

    const/4 v6, 0x7

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/fa;->q:J
    :try_end_1c
    .catchall {:try_start_d .. :try_end_1c} :catchall_25

    cmp-long p1, p1, v2

    const/4 v6, 0x1

    if-ltz p1, :cond_27

    const/4 v6, 0x2

    monitor-exit p0

    const/4 v6, 0x1

    return v1

    :catchall_25
    move-exception p1

    goto :goto_2d

    :cond_27
    const/4 v6, 0x3

    monitor-exit p0

    const/4 v6, 0x4

    const/4 v6, 0x1

    move p1, v6

    return p1

    :goto_2d
    :try_start_2d
    const/4 v6, 0x2

    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2d .. :try_end_2f} :catchall_25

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

.method public declared-synchronized k(J)V
    .registers 9

    monitor-enter p0

    :try_start_1
    const/4 v3, 0x3

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/fa;->r:J

    const/4 v3, 0x2

    add-long/2addr v0, p1

    const/4 v5, 0x5

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/fa;->r:J

    const/4 v3, 0x7

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/fa;->t:Lcom/huawei/hms/network/embedded/ma;

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ma;->c()I

    move-result v2

    move p1, v2

    div-int/lit8 p1, p1, 0x2

    const/4 v4, 0x3

    int-to-long p1, p1

    const/4 v5, 0x3

    cmp-long p1, v0, p1

    const/4 v4, 0x3

    if-ltz p1, :cond_2e

    const/4 v5, 0x7

    iget-wide p1, p0, Lcom/huawei/hms/network/embedded/fa;->r:J

    const/4 v4, 0x6

    const/4 v2, 0x0

    move v0, v2

    invoke-virtual {p0, v0, p1, p2}, Lcom/huawei/hms/network/embedded/fa;->a(IJ)V

    const/4 v3, 0x2

    const-wide/16 p1, 0x0

    const/4 v4, 0x4

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/fa;->r:J
    :try_end_2b
    .catchall {:try_start_1 .. :try_end_2b} :catchall_2c

    goto :goto_2e

    :catchall_2c
    move-exception p1

    goto :goto_31

    :cond_2e
    :goto_2e
    monitor-exit p0

    const/4 v4, 0x4

    return-void

    :goto_31
    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_2c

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public declared-synchronized s()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    monitor-enter p0

    :goto_1
    :try_start_1
    const/4 v4, 0x1

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/fa;->p:J

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/fa;->o:J

    const/4 v4, 0x7

    cmp-long v0, v0, v2

    const/4 v4, 0x3

    if-gez v0, :cond_13

    const/4 v4, 0x5

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_11

    goto :goto_1

    :catchall_11
    move-exception v0

    goto :goto_17

    :cond_13
    const/4 v4, 0x4

    monitor-exit p0

    const/4 v4, 0x3

    return-void

    :goto_17
    :try_start_17
    const/4 v4, 0x4

    monitor-exit p0
    :try_end_19
    .catchall {:try_start_17 .. :try_end_19} :catchall_11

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

.method public declared-synchronized t()I
    .registers 7

    monitor-enter p0

    :try_start_1
    const/4 v4, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/fa;->u:Lcom/huawei/hms/network/embedded/ma;

    const/4 v3, 0x5

    const v1, 0x7fffffff

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/ma;->b(I)I

    move-result v2

    move v0, v2
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_11

    monitor-exit p0

    const/4 v4, 0x1

    return v0

    :catchall_11
    move-exception v0

    :try_start_12
    const/4 v4, 0x6

    monitor-exit p0
    :try_end_14
    .catchall {:try_start_12 .. :try_end_14} :catchall_11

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

.method public declared-synchronized u()I
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v4, 0x4

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/fa;->c:Ljava/util/Map;

    const/4 v4, 0x7

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    move v0, v4
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_e

    monitor-exit v1

    const/4 v4, 0x6

    return v0

    :catchall_e
    move-exception v0

    :try_start_f
    const/4 v4, 0x2

    monitor-exit v1
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_e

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
.end method

.method public v()V
    .registers 8

    monitor-enter p0

    :try_start_1
    const/4 v5, 0x2

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/fa;->n:J

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/fa;->m:J

    const/4 v5, 0x5

    cmp-long v0, v0, v2

    const/4 v6, 0x6

    if-gez v0, :cond_12

    const/4 v6, 0x1

    monitor-exit p0

    const/4 v6, 0x6

    return-void

    :catchall_10
    move-exception v0

    goto :goto_40

    :cond_12
    const/4 v5, 0x4

    const-wide/16 v0, 0x1

    const/4 v5, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/huawei/hms/network/embedded/fa;->m:J

    const/4 v5, 0x7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0x3b9aca00

    const/4 v6, 0x4

    add-long/2addr v0, v2

    const/4 v5, 0x3

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/fa;->q:J

    const/4 v5, 0x7

    monitor-exit p0
    :try_end_28
    .catchall {:try_start_1 .. :try_end_28} :catchall_10

    :try_start_28
    const/4 v5, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/fa;->h:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v5, 0x1

    new-instance v1, Lcom/huawei/hms/network/embedded/fa$c;
    :try_end_2e
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_28 .. :try_end_2e} :catch_3f

    const-string v4, "OkHttp %s ping"

    move-object v2, v4

    :try_start_31
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/fa;->d:Ljava/lang/String;

    const/4 v5, 0x3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3}, Lcom/huawei/hms/network/embedded/fa$c;-><init>(Lcom/huawei/hms/network/embedded/fa;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x4

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3f
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_31 .. :try_end_3f} :catch_3f

    :catch_3f
    return-void

    :goto_40
    :try_start_40
    const/4 v5, 0x5

    monitor-exit p0
    :try_end_42
    .catchall {:try_start_40 .. :try_end_42} :catchall_10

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
.end method

.method public w()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/fa;->a(Z)V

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

.method public x()V
    .registers 7

    monitor-enter p0

    :try_start_1
    const/4 v5, 0x6

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/fa;->o:J

    const/4 v5, 0x5

    const-wide/16 v2, 0x1

    const/4 v5, 0x5

    add-long/2addr v0, v2

    const/4 v5, 0x5

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/fa;->o:J

    const/4 v5, 0x4

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_1b

    const/4 v4, 0x3

    move v0, v4

    const v1, 0x4f4b6f6b

    const/4 v5, 0x6

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {p0, v2, v0, v1}, Lcom/huawei/hms/network/embedded/fa;->a(ZII)V

    const/4 v5, 0x1

    return-void

    :catchall_1b
    move-exception v0

    :try_start_1c
    const/4 v5, 0x5

    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1c .. :try_end_1e} :catchall_1b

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
.end method

.method public y()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object v0, p0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/fa;->x()V

    const/4 v2, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/fa;->s()V

    const/4 v2, 0x4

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
