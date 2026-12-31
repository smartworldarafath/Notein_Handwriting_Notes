.class public final Lcom/huawei/hms/drive/cy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/cy$c;,
        Lcom/huawei/hms/drive/cy$e;,
        Lcom/huawei/hms/drive/cy$a;,
        Lcom/huawei/hms/drive/cy$b;,
        Lcom/huawei/hms/drive/cy$d;
    }
.end annotation


# static fields
.field static final synthetic q:Z = true

.field private static final r:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private A:J

.field private B:J

.field final a:Z

.field final b:Lcom/huawei/hms/drive/cy$c;

.field final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/huawei/hms/drive/da;",
            ">;"
        }
    .end annotation
.end field

.field final d:Ljava/lang/String;

.field e:I

.field f:I

.field final g:Lcom/huawei/hms/drive/dd;

.field h:J

.field i:J

.field j:Lcom/huawei/hms/drive/de;

.field final k:Lcom/huawei/hms/drive/de;

.field l:Z

.field final m:Ljava/net/Socket;

.field final n:Lcom/huawei/hms/drive/db;

.field final o:Lcom/huawei/hms/drive/cy$e;

.field final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private s:Z

.field private final t:Ljava/util/concurrent/ScheduledExecutorService;

.field private final u:Ljava/util/concurrent/ExecutorService;

.field private v:J

.field private w:J

.field private x:J

.field private y:J

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const-string v9, "Obfuscation by YRF"

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    const/4 v9, 0x4

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v9, 0x7

    const-string v8, "OkHttp Http2Connection"

    move-object v1, v8

    const/4 v2, 0x1

    const/4 v9, 0x5

    invoke-static {v1, v2}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v8

    move-object v7, v8

    const/4 v8, 0x0

    move v1, v8

    const v2, 0x7fffffff

    const/4 v9, 0x6

    const-wide/16 v3, 0x3c

    const/4 v9, 0x3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v10, 0x5

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v9, 0x5

    sput-object v0, Lcom/huawei/hms/drive/cy;->r:Ljava/util/concurrent/ExecutorService;

    const/4 v9, 0x4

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
.end method

.method public constructor <init>(Lcom/huawei/hms/drive/cy$a;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Lcom/huawei/hms/drive/cy;->c:Ljava/util/Map;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/huawei/hms/drive/cy;->v:J

    iput-wide v2, v0, Lcom/huawei/hms/drive/cy;->w:J

    iput-wide v2, v0, Lcom/huawei/hms/drive/cy;->x:J

    iput-wide v2, v0, Lcom/huawei/hms/drive/cy;->y:J

    iput-wide v2, v0, Lcom/huawei/hms/drive/cy;->z:J

    iput-wide v2, v0, Lcom/huawei/hms/drive/cy;->A:J

    iput-wide v2, v0, Lcom/huawei/hms/drive/cy;->B:J

    iput-wide v2, v0, Lcom/huawei/hms/drive/cy;->h:J

    new-instance v2, Lcom/huawei/hms/drive/de;

    invoke-direct {v2}, Lcom/huawei/hms/drive/de;-><init>()V

    iput-object v2, v0, Lcom/huawei/hms/drive/cy;->j:Lcom/huawei/hms/drive/de;

    new-instance v2, Lcom/huawei/hms/drive/de;

    invoke-direct {v2}, Lcom/huawei/hms/drive/de;-><init>()V

    iput-object v2, v0, Lcom/huawei/hms/drive/cy;->k:Lcom/huawei/hms/drive/de;

    const/4 v3, 0x0

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/huawei/hms/drive/cy;->l:Z

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v4, v0, Lcom/huawei/hms/drive/cy;->p:Ljava/util/Set;

    iget-object v4, v1, Lcom/huawei/hms/drive/cy$a;->f:Lcom/huawei/hms/drive/dd;

    iput-object v4, v0, Lcom/huawei/hms/drive/cy;->g:Lcom/huawei/hms/drive/dd;

    iget-boolean v4, v1, Lcom/huawei/hms/drive/cy$a;->g:Z

    iput-boolean v4, v0, Lcom/huawei/hms/drive/cy;->a:Z

    iget-object v5, v1, Lcom/huawei/hms/drive/cy$a;->e:Lcom/huawei/hms/drive/cy$c;

    iput-object v5, v0, Lcom/huawei/hms/drive/cy;->b:Lcom/huawei/hms/drive/cy$c;

    const/4 v5, 0x2

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v6, 0x1

    if-eqz v4, :cond_4d

    move v7, v6

    goto :goto_4e

    :cond_4d
    move v7, v5

    :goto_4e
    iput v7, v0, Lcom/huawei/hms/drive/cy;->f:I

    if-eqz v4, :cond_55

    add-int/2addr v7, v5

    iput v7, v0, Lcom/huawei/hms/drive/cy;->f:I

    :cond_55
    const/4 v5, 0x5

    const/4 v5, 0x7

    if-eqz v4, :cond_60

    iget-object v7, v0, Lcom/huawei/hms/drive/cy;->j:Lcom/huawei/hms/drive/de;

    const/high16 v8, 0x1000000

    invoke-virtual {v7, v5, v8}, Lcom/huawei/hms/drive/de;->a(II)Lcom/huawei/hms/drive/de;

    :cond_60
    iget-object v7, v1, Lcom/huawei/hms/drive/cy$a;->b:Ljava/lang/String;

    iput-object v7, v0, Lcom/huawei/hms/drive/cy;->d:Ljava/lang/String;

    new-instance v8, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const-string v9, "OkHttp %s Writer"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v3

    invoke-direct {v8, v6, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iput-object v8, v0, Lcom/huawei/hms/drive/cy;->t:Ljava/util/concurrent/ScheduledExecutorService;

    iget v3, v1, Lcom/huawei/hms/drive/cy$a;->h:I

    if-eqz v3, :cond_8b

    new-instance v9, Lcom/huawei/hms/drive/cy$b;

    invoke-direct {v9, v0}, Lcom/huawei/hms/drive/cy$b;-><init>(Lcom/huawei/hms/drive/cy;)V

    iget v3, v1, Lcom/huawei/hms/drive/cy$a;->h:I

    int-to-long v10, v3

    int-to-long v12, v3

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v8 .. v14}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_8b
    new-instance v15, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v21, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v21 .. v21}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-string v3, "OkHttp %s Push Observer"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v22

    const/16 v16, 0x658b

    const/16 v16, 0x0

    const/16 v17, 0x376e

    const/16 v17, 0x1

    const-wide/16 v18, 0x3c

    sget-object v20, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v15 .. v22}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v15, v0, Lcom/huawei/hms/drive/cy;->u:Ljava/util/concurrent/ExecutorService;

    const v3, 0xffff

    invoke-virtual {v2, v5, v3}, Lcom/huawei/hms/drive/de;->a(II)Lcom/huawei/hms/drive/de;

    const/4 v3, 0x6

    const/4 v3, 0x5

    const/16 v5, 0x11aa

    const/16 v5, 0x4000

    invoke-virtual {v2, v3, v5}, Lcom/huawei/hms/drive/de;->a(II)Lcom/huawei/hms/drive/de;

    invoke-virtual {v2}, Lcom/huawei/hms/drive/de;->d()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v0, Lcom/huawei/hms/drive/cy;->i:J

    iget-object v2, v1, Lcom/huawei/hms/drive/cy$a;->a:Ljava/net/Socket;

    iput-object v2, v0, Lcom/huawei/hms/drive/cy;->m:Ljava/net/Socket;

    new-instance v3, Lcom/huawei/hms/drive/db;

    iget-object v5, v1, Lcom/huawei/hms/drive/cy$a;->d:LoOo0O00O/o0OO00O;

    invoke-direct {v3, v5, v4}, Lcom/huawei/hms/drive/db;-><init>(LoOo0O00O/o0OO00O;Z)V

    iput-object v3, v0, Lcom/huawei/hms/drive/cy;->n:Lcom/huawei/hms/drive/db;

    new-instance v3, Lcom/huawei/hms/drive/cy$e;

    new-instance v5, Lcom/huawei/hms/drive/cz;

    iget-object v1, v1, Lcom/huawei/hms/drive/cy$a;->c:LoOo0O00O/oo0o0Oo;

    invoke-direct {v5, v1, v4}, Lcom/huawei/hms/drive/cz;-><init>(LoOo0O00O/oo0o0Oo;Z)V

    invoke-direct {v3, v0, v5}, Lcom/huawei/hms/drive/cy$e;-><init>(Lcom/huawei/hms/drive/cy;Lcom/huawei/hms/drive/cz;)V

    iput-object v3, v0, Lcom/huawei/hms/drive/cy;->o:Lcom/huawei/hms/drive/cy$e;

    :try_start_e2
    invoke-virtual {v2, v6}, Ljava/net/Socket;->setTcpNoDelay(Z)V
    :try_end_e5
    .catch Ljava/net/SocketException; {:try_start_e2 .. :try_end_e5} :catch_e5

    :catch_e5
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

.method private declared-synchronized a(Lcom/huawei/hms/drive/bo;)V
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x1

    iget-boolean v0, v1, Lcom/huawei/hms/drive/cy;->s:Z

    const/4 v3, 0x4

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/huawei/hms/drive/cy;->u:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x2

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_f

    goto :goto_12

    :catchall_f
    move-exception p1

    goto :goto_15

    :cond_11
    const/4 v3, 0x1

    :goto_12
    monitor-exit v1

    const/4 v3, 0x1

    return-void

    :goto_15
    :try_start_15
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_f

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
.end method

.method public static synthetic a(Lcom/huawei/hms/drive/cy;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/drive/cy;->f()V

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
.end method

.method public static synthetic a(Lcom/huawei/hms/drive/cy;Z)Z
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/hms/drive/cy;->s:Z

    const/4 v2, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic b(Lcom/huawei/hms/drive/cy;)J
    .registers 4

    iget-wide v0, p0, Lcom/huawei/hms/drive/cy;->w:J

    const/4 v2, 0x2

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private b(ILjava/util/List;Z)Lcom/huawei/hms/drive/da;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/cu;",
            ">;Z)",
            "Lcom/huawei/hms/drive/da;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    xor-int/lit8 v4, p3, 0x1

    const/4 v10, 0x5

    iget-object v7, p0, Lcom/huawei/hms/drive/cy;->n:Lcom/huawei/hms/drive/db;

    monitor-enter v7

    :try_start_6
    const/4 v10, 0x3

    monitor-enter p0
    :try_end_8
    .catchall {:try_start_6 .. :try_end_8} :catchall_c3

    :try_start_8
    const/4 v10, 0x4

    iget v0, p0, Lcom/huawei/hms/drive/cy;->f:I
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_b0

    const v1, 0x3fffffff    # 1.9999999f

    const/4 v10, 0x3

    if-le v0, v1, :cond_1f

    const/4 v10, 0x1

    :try_start_12
    const/4 v10, 0x4

    sget-object v0, Lcom/huawei/hms/drive/ct;->e:Lcom/huawei/hms/drive/ct;

    const/4 v10, 0x2

    invoke-virtual {p0, v0}, Lcom/huawei/hms/drive/cy;->a(Lcom/huawei/hms/drive/ct;)V
    :try_end_19
    .catchall {:try_start_12 .. :try_end_19} :catchall_1a

    goto :goto_1f

    :catchall_1a
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto/16 :goto_bf

    :cond_1f
    :goto_1f
    :try_start_1f
    const/4 v10, 0x4

    iget-boolean v0, p0, Lcom/huawei/hms/drive/cy;->s:Z

    const/4 v10, 0x5

    if-nez v0, :cond_b3

    iget v2, p0, Lcom/huawei/hms/drive/cy;->f:I

    const/4 v10, 0x7

    add-int/lit8 v0, v2, 0x2

    const/4 v10, 0x1

    iput v0, p0, Lcom/huawei/hms/drive/cy;->f:I

    const/4 v10, 0x4

    new-instance v1, Lcom/huawei/hms/drive/da;
    :try_end_30
    .catchall {:try_start_1f .. :try_end_30} :catchall_b0

    const/4 v10, 0x0

    move v6, v10

    const/4 v10, 0x0

    move v5, v10

    move-object v3, p0

    :try_start_35
    const/4 v10, 0x2

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hms/drive/da;-><init>(ILcom/huawei/hms/drive/cy;ZZLcom/huawei/hms/drive/ay;)V

    const/4 v10, 0x2

    if-eqz p3, :cond_58

    const/4 v10, 0x2

    iget-wide v5, v3, Lcom/huawei/hms/drive/cy;->i:J

    const/4 v10, 0x7

    const-wide/16 v8, 0x0

    const/4 v10, 0x2

    cmp-long p3, v5, v8

    if-eqz p3, :cond_58

    const/4 v10, 0x4

    iget-wide v5, v1, Lcom/huawei/hms/drive/da;->b:J

    const/4 v10, 0x5

    cmp-long p3, v5, v8

    if-nez p3, :cond_51

    const/4 v10, 0x6

    goto :goto_59

    :cond_51
    const/4 v10, 0x2

    const/4 v10, 0x0

    move p3, v10

    goto :goto_5b

    :catchall_55
    move-exception v0

    :goto_56
    move-object p1, v0

    goto :goto_bf

    :cond_58
    const/4 v10, 0x6

    :goto_59
    const/4 v10, 0x1

    move p3, v10

    :goto_5b
    invoke-virtual {v1}, Lcom/huawei/hms/drive/da;->b()Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_6e

    const/4 v10, 0x7

    iget-object v0, v3, Lcom/huawei/hms/drive/cy;->c:Ljava/util/Map;

    const/4 v10, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v5, v10

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e
    const/4 v10, 0x4

    monitor-exit p0
    :try_end_70
    .catchall {:try_start_35 .. :try_end_70} :catchall_55

    if-nez p1, :cond_8b

    const/4 v10, 0x2

    :try_start_73
    const/4 v10, 0x3

    iget-object v0, v3, Lcom/huawei/hms/drive/cy;->n:Lcom/huawei/hms/drive/db;

    const/4 v10, 0x6

    invoke-virtual {v0, v4, v2, p1, p2}, Lcom/huawei/hms/drive/db;->a(ZIILjava/util/List;)V
    :try_end_7a
    .catch Ljava/io/IOException; {:try_start_73 .. :try_end_7a} :catch_7e
    .catchall {:try_start_73 .. :try_end_7a} :catchall_7b

    goto :goto_98

    :catchall_7b
    move-exception v0

    :goto_7c
    move-object p1, v0

    goto :goto_c6

    :catch_7e
    move-exception v0

    move-object p1, v0

    :try_start_80
    const/4 v10, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/drive/da;->a()I

    move-result v10

    move p2, v10

    invoke-virtual {p0, p2}, Lcom/huawei/hms/drive/cy;->b(I)Lcom/huawei/hms/drive/da;

    throw p1

    nop

    :cond_8b
    const/4 v10, 0x2

    iget-boolean v0, v3, Lcom/huawei/hms/drive/cy;->a:Z

    const/4 v10, 0x3

    if-nez v0, :cond_a3

    iget-object v0, v3, Lcom/huawei/hms/drive/cy;->n:Lcom/huawei/hms/drive/db;

    const/4 v10, 0x1

    invoke-virtual {v0, p1, v2, p2}, Lcom/huawei/hms/drive/db;->a(IILjava/util/List;)V

    const/4 v10, 0x6

    :goto_98
    monitor-exit v7
    :try_end_99
    .catchall {:try_start_80 .. :try_end_99} :catchall_7b

    if-eqz p3, :cond_a1

    iget-object p1, v3, Lcom/huawei/hms/drive/cy;->n:Lcom/huawei/hms/drive/db;

    invoke-virtual {p1}, Lcom/huawei/hms/drive/db;->b()V

    const/4 v10, 0x2

    :cond_a1
    const/4 v10, 0x7

    return-object v1

    :cond_a3
    const/4 v10, 0x4

    :try_start_a4
    const/4 v10, 0x7

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v10, 0x5

    const-string v10, "client streams shouldn\'t have associated stream IDs"

    move-object p2, v10

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    throw p1
    :try_end_b0
    .catchall {:try_start_a4 .. :try_end_b0} :catchall_7b

    :catchall_b0
    move-exception v0

    move-object v3, p0

    goto :goto_56

    :cond_b3
    const/4 v10, 0x3

    move-object v3, p0

    :try_start_b5
    const/4 v10, 0x6

    new-instance p1, Lcom/huawei/hms/drive/cs;

    const/4 v10, 0x6

    invoke-direct {p1}, Lcom/huawei/hms/drive/cs;-><init>()V

    const/4 v10, 0x2

    throw p1

    nop

    :goto_bf
    monitor-exit p0
    :try_end_c0
    .catchall {:try_start_b5 .. :try_end_c0} :catchall_55

    :try_start_c0
    const/4 v10, 0x2

    throw p1

    nop

    :catchall_c3
    move-exception v0

    move-object v3, p0

    goto :goto_7c

    :goto_c6
    monitor-exit v7
    :try_end_c7
    .catchall {:try_start_c0 .. :try_end_c7} :catchall_7b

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
.end method

.method public static synthetic c(Lcom/huawei/hms/drive/cy;)J
    .registers 5

    iget-wide v0, p0, Lcom/huawei/hms/drive/cy;->v:J

    const/4 v3, 0x3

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

.method public static synthetic d(Lcom/huawei/hms/drive/cy;)J
    .registers 6

    iget-wide v0, p0, Lcom/huawei/hms/drive/cy;->v:J

    const/4 v4, 0x3

    const-wide/16 v2, 0x1

    const/4 v4, 0x6

    add-long/2addr v2, v0

    const/4 v4, 0x4

    iput-wide v2, p0, Lcom/huawei/hms/drive/cy;->v:J

    const/4 v4, 0x3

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
.end method

.method public static synthetic e()Ljava/util/concurrent/ExecutorService;
    .registers 2

    sget-object v0, Lcom/huawei/hms/drive/cy;->r:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x1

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
.end method

.method public static synthetic e(Lcom/huawei/hms/drive/cy;)Z
    .registers 4

    move-object v0, p0

    iget-boolean v0, v0, Lcom/huawei/hms/drive/cy;->s:Z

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
.end method

.method public static synthetic f(Lcom/huawei/hms/drive/cy;)Ljava/util/concurrent/ScheduledExecutorService;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/drive/cy;->t:Ljava/util/concurrent/ScheduledExecutorService;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private f()V
    .registers 6

    move-object v1, p0

    :try_start_1
    const/4 v4, 0x2

    sget-object v0, Lcom/huawei/hms/drive/ct;->b:Lcom/huawei/hms/drive/ct;

    const/4 v4, 0x7

    invoke-virtual {v1, v0, v0}, Lcom/huawei/hms/drive/cy;->a(Lcom/huawei/hms/drive/ct;Lcom/huawei/hms/drive/ct;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_8} :catch_8

    :catch_8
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

.method public static synthetic g(Lcom/huawei/hms/drive/cy;)J
    .registers 9

    iget-wide v0, p0, Lcom/huawei/hms/drive/cy;->w:J

    const/4 v5, 0x5

    const-wide/16 v2, 0x1

    const/4 v6, 0x5

    add-long/2addr v2, v0

    const/4 v6, 0x4

    iput-wide v2, p0, Lcom/huawei/hms/drive/cy;->w:J

    const/4 v5, 0x1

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

.method public static synthetic h(Lcom/huawei/hms/drive/cy;)J
    .registers 7

    iget-wide v0, p0, Lcom/huawei/hms/drive/cy;->y:J

    const/4 v5, 0x2

    const-wide/16 v2, 0x1

    const/4 v5, 0x6

    add-long/2addr v2, v0

    const/4 v5, 0x1

    iput-wide v2, p0, Lcom/huawei/hms/drive/cy;->y:J

    const/4 v5, 0x3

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
.end method

.method public static synthetic i(Lcom/huawei/hms/drive/cy;)J
    .registers 8

    iget-wide v0, p0, Lcom/huawei/hms/drive/cy;->A:J

    const/4 v5, 0x6

    const-wide/16 v2, 0x1

    const/4 v5, 0x5

    add-long/2addr v2, v0

    const/4 v6, 0x6

    iput-wide v2, p0, Lcom/huawei/hms/drive/cy;->A:J

    const/4 v5, 0x2

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public declared-synchronized a()I
    .registers 7

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v5, 0x7

    iget-object v0, v2, Lcom/huawei/hms/drive/cy;->k:Lcom/huawei/hms/drive/de;

    const/4 v4, 0x2

    const v1, 0x7fffffff

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/de;->c(I)I

    move-result v4

    move v0, v4
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_12

    monitor-exit v2

    const/4 v4, 0x3

    return v0

    :catchall_12
    move-exception v0

    :try_start_13
    const/4 v5, 0x2

    monitor-exit v2
    :try_end_15
    .catchall {:try_start_13 .. :try_end_15} :catchall_12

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
.end method

.method public declared-synchronized a(I)Lcom/huawei/hms/drive/da;
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x4

    iget-object v0, v1, Lcom/huawei/hms/drive/cy;->c:Ljava/util/Map;

    const/4 v3, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p1, v3

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Lcom/huawei/hms/drive/da;
    :try_end_12
    .catchall {:try_start_2 .. :try_end_12} :catchall_15

    monitor-exit v1

    const/4 v3, 0x3

    return-object p1

    :catchall_15
    move-exception p1

    :try_start_16
    const/4 v3, 0x2

    monitor-exit v1
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_15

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

.method public a(Ljava/util/List;Z)Lcom/huawei/hms/drive/da;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/cu;",
            ">;Z)",
            "Lcom/huawei/hms/drive/da;"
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

    invoke-direct {v1, v0, p1, p2}, Lcom/huawei/hms/drive/cy;->b(ILjava/util/List;Z)Lcom/huawei/hms/drive/da;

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
.end method

.method public a(IJ)V
    .registers 14

    :try_start_0
    const/4 v9, 0x1

    iget-object v0, p0, Lcom/huawei/hms/drive/cy;->t:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v9, 0x6

    new-instance v1, Lcom/huawei/hms/drive/cy$2;

    const/4 v9, 0x3

    const-string v3, "OkHttp Window Update %s stream %d"

    const/4 v9, 0x4

    iget-object v2, p0, Lcom/huawei/hms/drive/cy;->d:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v4, v8

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    move-object v2, p0

    move v5, p1

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/huawei/hms/drive/cy$2;-><init>(Lcom/huawei/hms/drive/cy;Ljava/lang/String;[Ljava/lang/Object;IJ)V

    const/4 v9, 0x5

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_21
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_21} :catch_21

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(ILcom/huawei/hms/drive/ct;)V
    .registers 13

    :try_start_0
    const/4 v9, 0x7

    iget-object v0, p0, Lcom/huawei/hms/drive/cy;->t:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v8, 0x6

    new-instance v1, Lcom/huawei/hms/drive/cy$1;

    const/4 v9, 0x3

    const-string v3, "OkHttp %s stream %d"

    iget-object v2, p0, Lcom/huawei/hms/drive/cy;->d:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v4, v7

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hms/drive/cy$1;-><init>(Lcom/huawei/hms/drive/cy;Ljava/lang/String;[Ljava/lang/Object;ILcom/huawei/hms/drive/ct;)V

    const/4 v9, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_20
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_20} :catch_20

    :catch_20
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
.end method

.method public a(ILjava/util/List;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/cu;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v10, 0x5

    iget-object v0, p0, Lcom/huawei/hms/drive/cy;->p:Ljava/util/Set;

    const/4 v9, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v1, v8

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_50

    if-eqz v0, :cond_20

    const/4 v9, 0x3

    :try_start_12
    const/4 v9, 0x5

    sget-object p2, Lcom/huawei/hms/drive/ct;->b:Lcom/huawei/hms/drive/ct;

    const/4 v9, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/drive/cy;->a(ILcom/huawei/hms/drive/ct;)V

    const/4 v10, 0x2

    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_12 .. :try_end_1b} :catchall_1c

    return-void

    :catchall_1c
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto :goto_53

    :cond_20
    const/4 v9, 0x2

    :try_start_21
    const/4 v10, 0x4

    iget-object v0, p0, Lcom/huawei/hms/drive/cy;->p:Ljava/util/Set;

    const/4 v9, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v1, v8

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_21 .. :try_end_2e} :catchall_50

    :try_start_2e
    const/4 v10, 0x4

    new-instance v2, Lcom/huawei/hms/drive/cy$4;

    const/4 v9, 0x3

    const-string v8, "OkHttp %s Push Request[%s]"

    move-object v4, v8

    iget-object v0, p0, Lcom/huawei/hms/drive/cy;->d:Ljava/lang/String;

    const/4 v10, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v1, v8

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8
    :try_end_42
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2e .. :try_end_42} :catch_4e

    move-object v3, p0

    move v6, p1

    move-object v7, p2

    :try_start_45
    const/4 v9, 0x3

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hms/drive/cy$4;-><init>(Lcom/huawei/hms/drive/cy;Ljava/lang/String;[Ljava/lang/Object;ILjava/util/List;)V

    const/4 v9, 0x5

    invoke-direct {p0, v2}, Lcom/huawei/hms/drive/cy;->a(Lcom/huawei/hms/drive/bo;)V
    :try_end_4d
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_45 .. :try_end_4d} :catch_4f

    return-void

    :catch_4e
    move-object v3, p0

    :catch_4f
    return-void

    :catchall_50
    move-exception v0

    move-object v3, p0

    :goto_52
    move-object p1, v0

    :goto_53
    :try_start_53
    const/4 v10, 0x6

    monitor-exit p0
    :try_end_55
    .catchall {:try_start_53 .. :try_end_55} :catchall_56

    throw p1

    :catchall_56
    move-exception v0

    goto :goto_52

    nop

    nop

    nop

    nop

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
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/cu;",
            ">;Z)V"
        }
    .end annotation

    :try_start_0
    const/4 v10, 0x4

    new-instance v0, Lcom/huawei/hms/drive/cy$5;

    const/4 v10, 0x2

    const-string v7, "OkHttp %s Push Headers[%s]"

    move-object v2, v7

    iget-object v1, p0, Lcom/huawei/hms/drive/cy;->d:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v3, v7

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7
    :try_end_14
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_14} :catch_20

    move-object v1, p0

    move v4, p1

    move-object v5, p2

    move v6, p3

    :try_start_18
    const/4 v9, 0x7

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hms/drive/cy$5;-><init>(Lcom/huawei/hms/drive/cy;Ljava/lang/String;[Ljava/lang/Object;ILjava/util/List;Z)V

    invoke-direct {p0, v0}, Lcom/huawei/hms/drive/cy;->a(Lcom/huawei/hms/drive/bo;)V
    :try_end_1f
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_18 .. :try_end_1f} :catch_21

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
.end method

.method public a(ILoOo0O00O/oo0o0Oo;IZ)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v5, LoOo0O00O/o0Oo0oo;

    const/4 v9, 0x3

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x1

    int-to-long v0, p3

    const/4 v9, 0x2

    invoke-interface {p2, v0, v1}, LoOo0O00O/oo0o0Oo;->OooO(J)V

    const/4 v9, 0x2

    invoke-interface {p2, v5, v0, v1}, LoOo0O00O/o000Oo0;->read(LoOo0O00O/o0Oo0oo;J)J

    iget-wide v2, v5, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x5

    cmp-long p2, v2, v0

    const/4 v9, 0x6

    if-nez p2, :cond_39

    const/4 v9, 0x7

    new-instance v0, Lcom/huawei/hms/drive/cy$6;

    const/4 v9, 0x1

    iget-object p2, p0, Lcom/huawei/hms/drive/cy;->d:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v1, v8

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    const-string v8, "OkHttp %s Push Data[%s]"

    move-object v2, v8

    move-object v1, p0

    move v4, p1

    move v6, p3

    move v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/huawei/hms/drive/cy$6;-><init>(Lcom/huawei/hms/drive/cy;Ljava/lang/String;[Ljava/lang/Object;ILoOo0O00O/o0Oo0oo;IZ)V

    const/4 v9, 0x7

    invoke-direct {p0, v0}, Lcom/huawei/hms/drive/cy;->a(Lcom/huawei/hms/drive/bo;)V

    const/4 v9, 0x3

    return-void

    :cond_39
    const/4 v9, 0x4

    move-object v1, p0

    move v6, p3

    new-instance p1, Ljava/io/IOException;

    const/4 v9, 0x2

    iget-wide p2, v5, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x1

    new-instance p4, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x6

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " != "

    move-object p2, v8

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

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

.method public a(IZLoOo0O00O/o0Oo0oo;J)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v8, 0x1

    cmp-long v2, p4, v0

    const/4 v8, 0x6

    const/4 v8, 0x0

    move v3, v8

    if-nez v2, :cond_12

    const/4 v8, 0x1

    iget-object p4, p0, Lcom/huawei/hms/drive/cy;->n:Lcom/huawei/hms/drive/db;

    invoke-virtual {p4, p2, p1, p3, v3}, Lcom/huawei/hms/drive/db;->a(ZILoOo0O00O/o0Oo0oo;I)V

    const/4 v8, 0x3

    return-void

    :cond_12
    const/4 v8, 0x7

    :goto_13
    cmp-long v2, p4, v0

    const/4 v8, 0x5

    if-lez v2, :cond_92

    const/4 v8, 0x4

    iget-object v2, p0, Lcom/huawei/hms/drive/cy;->n:Lcom/huawei/hms/drive/db;

    const/4 v8, 0x1

    invoke-virtual {v2}, Lcom/huawei/hms/drive/db;->c()I

    move-result v8

    move v2, v8

    monitor-enter p0

    :goto_22
    :try_start_22
    iget-wide v4, p0, Lcom/huawei/hms/drive/cy;->i:J

    const/4 v8, 0x6

    cmp-long v6, v4, v0

    const/4 v8, 0x5

    if-gtz v6, :cond_4d

    const/4 v8, 0x2

    iget-object v4, p0, Lcom/huawei/hms/drive/cy;->c:Ljava/util/Map;

    const/4 v8, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v5, v8

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_42

    const/4 v8, 0x6

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    const/4 v8, 0x5

    goto :goto_22

    :catchall_40
    move-exception p1

    goto :goto_8f

    :cond_42
    const/4 v8, 0x6

    new-instance p1, Ljava/io/IOException;

    const-string v8, "stream closed"

    move-object p2, v8

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    throw p1
    :try_end_4d
    .catch Ljava/lang/InterruptedException; {:try_start_22 .. :try_end_4d} :catch_7c
    .catchall {:try_start_22 .. :try_end_4d} :catchall_40

    :cond_4d
    const/4 v8, 0x3

    :try_start_4e
    const/4 v8, 0x2

    invoke-static {p4, p5, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    const/4 v8, 0x7

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    move v2, v8

    iget-wide v4, p0, Lcom/huawei/hms/drive/cy;->i:J

    const/4 v8, 0x4

    int-to-long v6, v2

    const/4 v8, 0x4

    sub-long/2addr v4, v6

    const/4 v8, 0x2

    iput-wide v4, p0, Lcom/huawei/hms/drive/cy;->i:J

    const/4 v8, 0x4

    monitor-exit p0
    :try_end_65
    .catchall {:try_start_4e .. :try_end_65} :catchall_40

    sub-long/2addr p4, v6

    const/4 v8, 0x4

    iget-object v4, p0, Lcom/huawei/hms/drive/cy;->n:Lcom/huawei/hms/drive/db;

    if-eqz p2, :cond_75

    const/4 v8, 0x3

    cmp-long v5, p4, v0

    const/4 v8, 0x4

    if-nez v5, :cond_75

    const/4 v8, 0x1

    const/4 v8, 0x1

    move v5, v8

    goto :goto_77

    :cond_75
    const/4 v8, 0x5

    move v5, v3

    :goto_77
    invoke-virtual {v4, v5, p1, p3, v2}, Lcom/huawei/hms/drive/db;->a(ZILoOo0O00O/o0Oo0oo;I)V

    const/4 v8, 0x6

    goto :goto_13

    :catch_7c
    :try_start_7c
    const/4 v8, 0x7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    const/4 v8, 0x2

    new-instance p1, Ljava/io/InterruptedIOException;

    const/4 v8, 0x6

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    const/4 v8, 0x7

    throw p1

    nop

    :goto_8f
    monitor-exit p0
    :try_end_90
    .catchall {:try_start_7c .. :try_end_90} :catchall_40

    throw p1

    nop

    :cond_92
    const/4 v8, 0x2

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

.method public declared-synchronized a(J)V
    .registers 6

    monitor-enter p0

    :try_start_1
    const/4 v2, 0x3

    iget-wide v0, p0, Lcom/huawei/hms/drive/cy;->h:J

    const/4 v2, 0x2

    add-long/2addr v0, p1

    const/4 v2, 0x1

    iput-wide v0, p0, Lcom/huawei/hms/drive/cy;->h:J

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/huawei/hms/drive/cy;->j:Lcom/huawei/hms/drive/de;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/drive/de;->d()I

    move-result v2

    move p1, v2

    div-int/lit8 p1, p1, 0x2

    const/4 v2, 0x3

    int-to-long p1, p1

    const/4 v2, 0x6

    cmp-long p1, v0, p1

    const/4 v2, 0x7

    if-ltz p1, :cond_2d

    const/4 v2, 0x3

    iget-wide p1, p0, Lcom/huawei/hms/drive/cy;->h:J

    const/4 v2, 0x4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/huawei/hms/drive/cy;->a(IJ)V

    const/4 v2, 0x1

    const-wide/16 p1, 0x0

    const/4 v2, 0x7

    iput-wide p1, p0, Lcom/huawei/hms/drive/cy;->h:J
    :try_end_2a
    .catchall {:try_start_1 .. :try_end_2a} :catchall_2b

    goto :goto_2e

    :catchall_2b
    move-exception p1

    goto :goto_30

    :cond_2d
    const/4 v2, 0x2

    :goto_2e
    monitor-exit p0

    return-void

    :goto_30
    :try_start_30
    const/4 v2, 0x1

    monitor-exit p0
    :try_end_32
    .catchall {:try_start_30 .. :try_end_32} :catchall_2b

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

.method public a(Lcom/huawei/hms/drive/ct;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/drive/cy;->n:Lcom/huawei/hms/drive/db;

    const/4 v6, 0x5

    monitor-enter v0

    :try_start_5
    const/4 v7, 0x5

    monitor-enter v4
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_12

    :try_start_7
    const/4 v7, 0x3

    iget-boolean v1, v4, Lcom/huawei/hms/drive/cy;->s:Z

    const/4 v7, 0x5

    if-eqz v1, :cond_16

    const/4 v6, 0x3

    monitor-exit v4
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_14

    :try_start_f
    const/4 v7, 0x6

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_12

    return-void

    :catchall_12
    move-exception p1

    goto :goto_33

    :catchall_14
    move-exception p1

    goto :goto_2e

    :cond_16
    const/4 v7, 0x3

    const/4 v6, 0x1

    move v1, v6

    :try_start_19
    const/4 v7, 0x5

    iput-boolean v1, v4, Lcom/huawei/hms/drive/cy;->s:Z

    const/4 v7, 0x4

    iget v1, v4, Lcom/huawei/hms/drive/cy;->e:I

    const/4 v7, 0x6

    monitor-exit v4
    :try_end_21
    .catchall {:try_start_19 .. :try_end_21} :catchall_14

    :try_start_21
    const/4 v7, 0x6

    iget-object v2, v4, Lcom/huawei/hms/drive/cy;->n:Lcom/huawei/hms/drive/db;

    const/4 v7, 0x5

    sget-object v3, Lcom/huawei/hms/drive/bp;->a:[B

    const/4 v7, 0x2

    invoke-virtual {v2, v1, p1, v3}, Lcom/huawei/hms/drive/db;->a(ILcom/huawei/hms/drive/ct;[B)V

    const/4 v6, 0x5

    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_21 .. :try_end_2d} :catchall_12

    return-void

    :goto_2e
    :try_start_2e
    const/4 v6, 0x1

    monitor-exit v4
    :try_end_30
    .catchall {:try_start_2e .. :try_end_30} :catchall_14

    :try_start_30
    const/4 v6, 0x4

    throw p1

    nop

    :goto_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_30 .. :try_end_34} :catchall_12

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Lcom/huawei/hms/drive/ct;Lcom/huawei/hms/drive/ct;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-boolean v0, Lcom/huawei/hms/drive/cy;->q:Z

    const/4 v4, 0x3

    if-nez v0, :cond_14

    const/4 v4, 0x2

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_f

    const/4 v4, 0x7

    goto :goto_15

    :cond_f
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v4, 0x5

    return-void

    :cond_14
    const/4 v4, 0x2

    :goto_15
    const/4 v4, 0x0

    move v0, v4

    :try_start_17
    const/4 v4, 0x2

    invoke-virtual {p0, p1}, Lcom/huawei/hms/drive/cy;->a(Lcom/huawei/hms/drive/ct;)V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1b} :catch_1d

    move-object p1, v0

    goto :goto_1e

    :catch_1d
    move-exception p1

    :goto_1e
    monitor-enter p0

    :try_start_1f
    const/4 v4, 0x1

    iget-object v1, p0, Lcom/huawei/hms/drive/cy;->c:Ljava/util/Map;

    const/4 v4, 0x7

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_50

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/huawei/hms/drive/cy;->c:Ljava/util/Map;

    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    move-object v0, v4

    iget-object v1, p0, Lcom/huawei/hms/drive/cy;->c:Ljava/util/Map;

    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    move v1, v4

    new-array v1, v1, [Lcom/huawei/hms/drive/da;

    const/4 v4, 0x6

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, [Lcom/huawei/hms/drive/da;

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/huawei/hms/drive/cy;->c:Ljava/util/Map;

    const/4 v4, 0x3

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    const/4 v4, 0x1

    goto :goto_50

    :catchall_4e
    move-exception p1

    goto :goto_98

    :cond_50
    :goto_50
    monitor-exit p0
    :try_end_51
    .catchall {:try_start_1f .. :try_end_51} :catchall_4e

    if-eqz v0, :cond_6d

    const/4 v4, 0x2

    array-length v1, v0

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v2, v4

    :goto_58
    if-ge v2, v1, :cond_6d

    const/4 v4, 0x3

    aget-object v3, v0, v2

    const/4 v4, 0x2

    :try_start_5e
    const/4 v4, 0x2

    invoke-virtual {v3, p2}, Lcom/huawei/hms/drive/da;->a(Lcom/huawei/hms/drive/ct;)V
    :try_end_62
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_62} :catch_63

    goto :goto_69

    :catch_63
    move-exception v3

    if-eqz p1, :cond_68

    const/4 v4, 0x6

    move-object p1, v3

    :cond_68
    const/4 v4, 0x4

    :goto_69
    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x5

    goto :goto_58

    :cond_6d
    const/4 v4, 0x1

    :try_start_6e
    const/4 v4, 0x3

    iget-object p2, p0, Lcom/huawei/hms/drive/cy;->n:Lcom/huawei/hms/drive/db;

    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/huawei/hms/drive/db;->close()V
    :try_end_75
    .catch Ljava/io/IOException; {:try_start_6e .. :try_end_75} :catch_76

    goto :goto_7b

    :catch_76
    move-exception p2

    if-nez p1, :cond_7b

    const/4 v4, 0x6

    move-object p1, p2

    :cond_7b
    :goto_7b
    :try_start_7b
    const/4 v4, 0x3

    iget-object p2, p0, Lcom/huawei/hms/drive/cy;->m:Ljava/net/Socket;

    const/4 v4, 0x3

    invoke-virtual {p2}, Ljava/net/Socket;->close()V
    :try_end_82
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_82} :catch_83

    goto :goto_84

    :catch_83
    move-exception p1

    :goto_84
    iget-object p2, p0, Lcom/huawei/hms/drive/cy;->t:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v4, 0x4

    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p2, p0, Lcom/huawei/hms/drive/cy;->u:Ljava/util/concurrent/ExecutorService;

    const/4 v4, 0x7

    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v4, 0x5

    if-nez p1, :cond_95

    const/4 v4, 0x6

    return-void

    :cond_95
    const/4 v4, 0x7

    throw p1

    nop

    :goto_98
    :try_start_98
    monitor-exit p0
    :try_end_99
    .catchall {:try_start_98 .. :try_end_99} :catchall_4e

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

.method public a(Z)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    if-eqz p1, :cond_30

    const/4 v7, 0x6

    iget-object p1, v4, Lcom/huawei/hms/drive/cy;->n:Lcom/huawei/hms/drive/db;

    const/4 v7, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/drive/db;->a()V

    iget-object p1, v4, Lcom/huawei/hms/drive/cy;->n:Lcom/huawei/hms/drive/db;

    const/4 v6, 0x7

    iget-object v0, v4, Lcom/huawei/hms/drive/cy;->j:Lcom/huawei/hms/drive/de;

    const/4 v7, 0x7

    invoke-virtual {p1, v0}, Lcom/huawei/hms/drive/db;->b(Lcom/huawei/hms/drive/de;)V

    const/4 v7, 0x5

    iget-object p1, v4, Lcom/huawei/hms/drive/cy;->j:Lcom/huawei/hms/drive/de;

    const/4 v7, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/drive/de;->d()I

    move-result v6

    move p1, v6

    const v0, 0xffff

    const/4 v6, 0x3

    if-eq p1, v0, :cond_30

    const/4 v7, 0x1

    iget-object v1, v4, Lcom/huawei/hms/drive/cy;->n:Lcom/huawei/hms/drive/db;

    const/4 v6, 0x4

    sub-int/2addr p1, v0

    const/4 v7, 0x4

    int-to-long v2, p1

    const/4 v7, 0x3

    const/4 v6, 0x0

    move p1, v6

    invoke-virtual {v1, p1, v2, v3}, Lcom/huawei/hms/drive/db;->a(IJ)V

    const/4 v6, 0x3

    :cond_30
    const/4 v7, 0x5

    new-instance p1, Ljava/lang/Thread;

    iget-object v0, v4, Lcom/huawei/hms/drive/cy;->o:Lcom/huawei/hms/drive/cy$e;

    const/4 v7, 0x6

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v7, 0x7

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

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
.end method

.method public a(ZII)V
    .registers 9

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x7

    iget-object v0, v1, Lcom/huawei/hms/drive/cy;->n:Lcom/huawei/hms/drive/db;

    const/4 v4, 0x2

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/drive/db;->a(ZII)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_8} :catch_9

    return-void

    :catch_9
    invoke-direct {v1}, Lcom/huawei/hms/drive/cy;->f()V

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

.method public declared-synchronized b(I)Lcom/huawei/hms/drive/da;
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x5

    iget-object v0, v1, Lcom/huawei/hms/drive/cy;->c:Ljava/util/Map;

    const/4 v3, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p1, v3

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Lcom/huawei/hms/drive/da;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_18

    monitor-exit v1

    return-object p1

    :catchall_18
    move-exception p1

    :try_start_19
    const/4 v3, 0x7

    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_19 .. :try_end_1b} :catchall_18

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
.end method

.method public b()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/cy;->n:Lcom/huawei/hms/drive/db;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/drive/db;->b()V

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

    nop

    nop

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

.method public b(ILcom/huawei/hms/drive/ct;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/cy;->n:Lcom/huawei/hms/drive/db;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/drive/db;->a(ILcom/huawei/hms/drive/ct;)V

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
.end method

.method public declared-synchronized b(J)Z
    .registers 12

    monitor-enter p0

    :try_start_1
    const/4 v7, 0x2

    iget-boolean v0, p0, Lcom/huawei/hms/drive/cy;->s:Z
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_23

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_c

    const/4 v7, 0x4

    monitor-exit p0

    const/4 v8, 0x7

    return v1

    :cond_c
    :try_start_c
    const/4 v7, 0x3

    iget-wide v2, p0, Lcom/huawei/hms/drive/cy;->y:J

    const/4 v8, 0x6

    iget-wide v4, p0, Lcom/huawei/hms/drive/cy;->x:J

    const/4 v8, 0x1

    cmp-long v0, v2, v4

    const/4 v7, 0x6

    if-gez v0, :cond_25

    const/4 v8, 0x5

    iget-wide v2, p0, Lcom/huawei/hms/drive/cy;->B:J
    :try_end_1b
    .catchall {:try_start_c .. :try_end_1b} :catchall_23

    cmp-long p1, p1, v2

    const/4 v8, 0x1

    if-ltz p1, :cond_25

    monitor-exit p0

    const/4 v8, 0x6

    return v1

    :catchall_23
    move-exception p1

    goto :goto_2b

    :cond_25
    const/4 v7, 0x3

    monitor-exit p0

    const/4 v8, 0x2

    const/4 v6, 0x1

    move p1, v6

    return p1

    :goto_2b
    :try_start_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_23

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
.end method

.method public c()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x1

    move v0, v1

    invoke-virtual {p0, v0}, Lcom/huawei/hms/drive/cy;->a(Z)V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public c(ILcom/huawei/hms/drive/ct;)V
    .registers 10

    new-instance v0, Lcom/huawei/hms/drive/cy$7;

    const/4 v6, 0x7

    iget-object v1, p0, Lcom/huawei/hms/drive/cy;->d:Ljava/lang/String;

    const/4 v6, 0x7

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

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/drive/cy$7;-><init>(Lcom/huawei/hms/drive/cy;Ljava/lang/String;[Ljava/lang/Object;ILcom/huawei/hms/drive/ct;)V

    const/4 v6, 0x6

    invoke-direct {p0, v0}, Lcom/huawei/hms/drive/cy;->a(Lcom/huawei/hms/drive/bo;)V

    const/4 v6, 0x7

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

.method public c(I)Z
    .registers 7

    move-object v1, p0

    if-eqz p1, :cond_c

    const/4 v4, 0x6

    const/4 v3, 0x1

    move v0, v3

    and-int/2addr p1, v0

    const/4 v3, 0x2

    if-nez p1, :cond_c

    const/4 v3, 0x3

    return v0

    :cond_c
    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    sget-object v0, Lcom/huawei/hms/drive/ct;->a:Lcom/huawei/hms/drive/ct;

    const/4 v4, 0x3

    sget-object v1, Lcom/huawei/hms/drive/ct;->f:Lcom/huawei/hms/drive/ct;

    const/4 v4, 0x6

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/drive/cy;->a(Lcom/huawei/hms/drive/ct;Lcom/huawei/hms/drive/ct;)V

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
.end method

.method public d()V
    .registers 9

    monitor-enter p0

    :try_start_1
    const/4 v7, 0x1

    iget-wide v0, p0, Lcom/huawei/hms/drive/cy;->y:J

    const/4 v6, 0x6

    iget-wide v2, p0, Lcom/huawei/hms/drive/cy;->x:J

    const/4 v6, 0x6

    cmp-long v0, v0, v2

    if-gez v0, :cond_11

    monitor-exit p0

    const/4 v5, 0x1

    return-void

    :catchall_f
    move-exception v0

    goto :goto_41

    :cond_11
    const/4 v7, 0x1

    const-wide/16 v0, 0x1

    const/4 v5, 0x6

    add-long/2addr v2, v0

    const/4 v6, 0x6

    iput-wide v2, p0, Lcom/huawei/hms/drive/cy;->x:J

    const/4 v5, 0x5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0x3b9aca00

    const/4 v6, 0x3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hms/drive/cy;->B:J

    const/4 v7, 0x6

    monitor-exit p0
    :try_end_27
    .catchall {:try_start_1 .. :try_end_27} :catchall_f

    :try_start_27
    const/4 v7, 0x6

    iget-object v0, p0, Lcom/huawei/hms/drive/cy;->t:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v5, 0x4

    new-instance v1, Lcom/huawei/hms/drive/cy$3;

    const/4 v5, 0x7

    const-string v4, "OkHttp %s ping"

    move-object v2, v4

    iget-object v3, p0, Lcom/huawei/hms/drive/cy;->d:Ljava/lang/String;

    const/4 v7, 0x7

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    invoke-direct {v1, p0, v2, v3}, Lcom/huawei/hms/drive/cy$3;-><init>(Lcom/huawei/hms/drive/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_40
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_27 .. :try_end_40} :catch_40

    :catch_40
    return-void

    :goto_41
    :try_start_41
    const/4 v6, 0x5

    monitor-exit p0
    :try_end_43
    .catchall {:try_start_41 .. :try_end_43} :catchall_f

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
.end method
