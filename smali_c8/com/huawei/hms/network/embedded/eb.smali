.class public final Lcom/huawei/hms/network/embedded/eb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/k8;
.implements Lcom/huawei/hms/network/embedded/gb$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/eb$b;,
        Lcom/huawei/hms/network/embedded/eb$f;,
        Lcom/huawei/hms/network/embedded/eb$c;,
        Lcom/huawei/hms/network/embedded/eb$d;,
        Lcom/huawei/hms/network/embedded/eb$e;
    }
.end annotation


# static fields
.field public static final synthetic A:Z = true

.field public static final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/c8;",
            ">;"
        }
    .end annotation
.end field

.field public static final y:J = 0x1000000L

.field public static final z:J = 0xea60L


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/e8;

.field public final b:Lcom/huawei/hms/network/embedded/l8;

.field public final c:Ljava/util/Random;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public f:Lcom/huawei/hms/network/embedded/e7;

.field public final g:Ljava/lang/Runnable;

.field public h:Lcom/huawei/hms/network/embedded/gb;

.field public i:Lcom/huawei/hms/network/embedded/hb;

.field public j:Ljava/util/concurrent/ScheduledExecutorService;

.field public k:Lcom/huawei/hms/network/embedded/eb$f;

.field public final l:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/huawei/hms/network/embedded/ob;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public n:J

.field public o:Z

.field public p:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:I

.field public u:I

.field public v:I

.field public w:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    sget-object v0, Lcom/huawei/hms/network/embedded/c8;->c:Lcom/huawei/hms/network/embedded/c8;

    const-string v1, "Obfuscation by YRF"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/eb;->x:Ljava/util/List;

    const/4 v1, 0x4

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

.method public constructor <init>(Lcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/l8;Ljava/util/Random;J)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v2, 0x5

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/eb;->l:Ljava/util/ArrayDeque;

    const/4 v2, 0x5

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v2, 0x6

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/eb;->m:Ljava/util/ArrayDeque;

    const/4 v2, 0x5

    const/4 v2, -0x1

    move v0, v2

    iput v0, p0, Lcom/huawei/hms/network/embedded/eb;->q:I

    const/4 v2, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->h()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    const-string v1, "GET"

    const/4 v2, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_5e

    const/4 v2, 0x3

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/eb;->a:Lcom/huawei/hms/network/embedded/e8;

    const/4 v2, 0x2

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/eb;->b:Lcom/huawei/hms/network/embedded/l8;

    const/4 v2, 0x7

    iput-object p3, p0, Lcom/huawei/hms/network/embedded/eb;->c:Ljava/util/Random;

    const/4 v2, 0x6

    iput-wide p4, p0, Lcom/huawei/hms/network/embedded/eb;->d:J

    const/4 v2, 0x4

    const/16 v2, 0x10

    move p1, v2

    new-array p1, p1, [B

    const/4 v2, 0x2

    invoke-virtual {p3, p1}, Ljava/util/Random;->nextBytes([B)V

    const/4 v2, 0x5

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/ob;->e([B)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->b()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/eb;->e:Ljava/lang/String;

    const/4 v2, 0x6

    new-instance p1, Lo0OOoO0/OooOO0O;

    const/4 v2, 0x6

    const/16 v2, 0xb

    move p2, v2

    invoke-direct {p1, p0, p2}, Lo0OOoO0/OooOO0O;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/eb;->g:Ljava/lang/Runnable;

    const/4 v2, 0x3

    return-void

    :cond_5e
    const/4 v2, 0x7

    const-string v2, "Request must be GET: "

    move-object p2, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->h()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1, p2}, Lo000o0oo/o0O0OO0;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public static synthetic OooO00o(Lcom/huawei/hms/network/embedded/eb;)V
    .registers 4

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/eb;->j()V

    const/4 v1, 0x6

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

.method private declared-synchronized a(Lcom/huawei/hms/network/embedded/ob;I)Z
    .registers 12

    monitor-enter p0

    :try_start_1
    const/4 v7, 0x1

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/eb;->s:Z

    const/4 v8, 0x4

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_5a

    const/4 v8, 0x2

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/eb;->o:Z

    const/4 v7, 0x5

    if-eqz v0, :cond_11

    const/4 v8, 0x3

    goto :goto_5b

    :cond_11
    const/4 v7, 0x4

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/eb;->n:J

    const/4 v7, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v6

    move v0, v6

    int-to-long v4, v0

    const/4 v7, 0x1

    add-long/2addr v2, v4

    const/4 v7, 0x1

    const-wide/32 v4, 0x1000000

    const/4 v8, 0x4

    cmp-long v0, v2, v4

    const/4 v7, 0x3

    if-lez v0, :cond_35

    const/4 v8, 0x2

    const/16 p1, 0x3e9

    const/4 v8, 0x7

    const/4 v6, 0x0

    move p2, v6

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/eb;->a(ILjava/lang/String;)Z
    :try_end_30
    .catchall {:try_start_1 .. :try_end_30} :catchall_33

    monitor-exit p0

    const/4 v8, 0x3

    return v1

    :catchall_33
    move-exception p1

    goto :goto_5d

    :cond_35
    const/4 v7, 0x4

    :try_start_36
    const/4 v7, 0x1

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/eb;->n:J

    const/4 v7, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v6

    move v2, v6

    int-to-long v2, v2

    const/4 v7, 0x7

    add-long/2addr v0, v2

    const/4 v7, 0x6

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/eb;->n:J

    const/4 v7, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/eb;->m:Ljava/util/ArrayDeque;

    const/4 v7, 0x3

    new-instance v1, Lcom/huawei/hms/network/embedded/eb$d;

    const/4 v7, 0x2

    invoke-direct {v1, p2, p1}, Lcom/huawei/hms/network/embedded/eb$d;-><init>(ILcom/huawei/hms/network/embedded/ob;)V

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/eb;->k()V
    :try_end_56
    .catchall {:try_start_36 .. :try_end_56} :catchall_33

    monitor-exit p0

    const/4 v6, 0x1

    move p1, v6

    return p1

    :cond_5a
    const/4 v8, 0x1

    :goto_5b
    monitor-exit p0

    return v1

    :goto_5d
    :try_start_5d
    const/4 v7, 0x7

    monitor-exit p0
    :try_end_5f
    .catchall {:try_start_5d .. :try_end_5f} :catchall_33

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
.end method

.method private synthetic j()V
    .registers 6

    move-object v2, p0

    :goto_1
    :try_start_1
    const/4 v4, 0x2

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/eb;->h()Z

    move-result v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_6} :catch_c

    if-eqz v0, :cond_a

    const/4 v4, 0x4

    goto :goto_1

    :cond_a
    const/4 v4, 0x1

    return-void

    :catch_c
    move-exception v0

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/network/embedded/eb;->a(Ljava/lang/Exception;Lcom/huawei/hms/network/embedded/g8;)V

    const/4 v4, 0x6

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

.method private k()V
    .registers 7

    move-object v2, p0

    sget-boolean v0, Lcom/huawei/hms/network/embedded/eb;->A:Z

    const/4 v5, 0x6

    if-nez v0, :cond_16

    const/4 v4, 0x7

    invoke-static {v2}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_10

    const/4 v5, 0x3

    goto :goto_17

    :cond_10
    const/4 v5, 0x4

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v5, 0x6

    return-void

    :cond_16
    const/4 v4, 0x5

    :goto_17
    iget-object v0, v2, Lcom/huawei/hms/network/embedded/eb;->j:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v5, 0x6

    if-eqz v0, :cond_23

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/eb;->g:Ljava/lang/Runnable;

    const/4 v5, 0x6

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v5, 0x5

    :cond_23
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
.end method


# virtual methods
.method public declared-synchronized a()J
    .registers 4

    monitor-enter p0

    :try_start_1
    const/4 v2, 0x5

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/eb;->n:J
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_7

    monitor-exit p0

    const/4 v2, 0x5

    return-wide v0

    :catchall_7
    move-exception v0

    :try_start_8
    const/4 v2, 0x7

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_7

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

.method public a(ILjava/util/concurrent/TimeUnit;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/eb;->j:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v5, 0x5

    int-to-long v1, p1

    const/4 v5, 0x3

    invoke-interface {v0, v1, v2, p2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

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

.method public a(Lcom/huawei/hms/network/embedded/b8;)V
    .registers 8

    move-object v3, p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/b8;->s()Lcom/huawei/hms/network/embedded/b8$c;

    move-result-object v5

    move-object p1, v5

    sget-object v0, Lcom/huawei/hms/network/embedded/r7;->NONE:Lcom/huawei/hms/network/embedded/r7;

    const/4 v5, 0x1

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/b8$c;->a(Lcom/huawei/hms/network/embedded/r7;)Lcom/huawei/hms/network/embedded/b8$c;

    move-result-object v5

    move-object p1, v5

    sget-object v0, Lcom/huawei/hms/network/embedded/eb;->x:Ljava/util/List;

    const/4 v5, 0x3

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/b8$c;->b(Ljava/util/List;)Lcom/huawei/hms/network/embedded/b8$c;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/b8$c;->a()Lcom/huawei/hms/network/embedded/b8;

    move-result-object v5

    move-object p1, v5

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/eb;->a:Lcom/huawei/hms/network/embedded/e8;

    const/4 v5, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8;->i()Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v5

    move-object v0, v5

    const-string v5, "websocket"

    move-object v1, v5

    const-string v5, "Upgrade"

    move-object v2, v5

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/network/embedded/e8$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v5

    move-object v0, v5

    const-string v5, "Connection"

    move-object v1, v5

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/e8$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/eb;->e:Ljava/lang/String;

    const-string v5, "Sec-WebSocket-Key"

    move-object v2, v5

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/network/embedded/e8$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v5

    move-object v0, v5

    const-string v5, "Sec-WebSocket-Version"

    move-object v1, v5

    const-string v5, "13"

    move-object v2, v5

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/e8$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8$a;->a()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v5

    move-object v0, v5

    sget-object v1, Lcom/huawei/hms/network/embedded/n8;->a:Lcom/huawei/hms/network/embedded/n8;

    const/4 v5, 0x2

    invoke-virtual {v1, p1, v0}, Lcom/huawei/hms/network/embedded/n8;->a(Lcom/huawei/hms/network/embedded/b8;Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/e7;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v3, Lcom/huawei/hms/network/embedded/eb;->f:Lcom/huawei/hms/network/embedded/e7;

    const/4 v5, 0x2

    new-instance v1, Lcom/huawei/hms/network/embedded/eb$a;

    const/4 v5, 0x4

    invoke-direct {v1, v3, v0}, Lcom/huawei/hms/network/embedded/eb$a;-><init>(Lcom/huawei/hms/network/embedded/eb;Lcom/huawei/hms/network/embedded/e8;)V

    const/4 v5, 0x1

    invoke-interface {p1, v1}, Lcom/huawei/hms/network/embedded/e7;->enqueue(Lcom/huawei/hms/network/embedded/f7;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Lcom/huawei/hms/network/embedded/g8;Lcom/huawei/hms/network/embedded/f9;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->w()I

    move-result v0

    const/16 v1, 0x65

    const/4 v6, 0x2

    const-string v6, "\'"

    move-object v2, v6

    if-ne v0, v1, :cond_ab

    const/4 v6, 0x1

    const-string v6, "Connection"

    move-object v0, v6

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/g8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "Upgrade"

    move-object v1, v6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_99

    const/4 v6, 0x4

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/g8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v6, "websocket"

    move-object v1, v6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_87

    const/4 v6, 0x3

    const-string v6, "Sec-WebSocket-Accept"

    move-object v0, v6

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/g8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/eb;->e:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ob;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ob;->g()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ob;->b()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_73

    if-eqz p2, :cond_6a

    const/4 v6, 0x6

    return-void

    :cond_6a
    const/4 v6, 0x5

    const-string v6, "Web Socket exchange missing: bad interceptor?"

    move-object p1, v6

    invoke-static {p1}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v6, 0x6

    return-void

    :cond_73
    const/4 v6, 0x3

    new-instance p2, Ljava/net/ProtocolException;

    const-string v1, "Expected \'Sec-WebSocket-Accept\' header value \'"

    const/4 v6, 0x7

    const-string v6, "\' but was \'"

    move-object v3, v6

    invoke-static {v1, v0, v3, p1, v2}, Landroidx/compose/runtime/o000O;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    throw p2

    nop

    :cond_87
    const/4 v6, 0x7

    new-instance p1, Ljava/net/ProtocolException;

    const/4 v6, 0x6

    const-string v6, "Expected \'Upgrade\' header value \'websocket\' but was \'"

    move-object p2, v6

    invoke-static {p2, v0, v2}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    throw p1

    nop

    :cond_99
    const/4 v6, 0x5

    new-instance p1, Ljava/net/ProtocolException;

    const/4 v6, 0x7

    const-string v6, "Expected \'Connection\' header value \'Upgrade\' but was \'"

    move-object p2, v6

    invoke-static {p2, v0, v2}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    throw p1

    nop

    :cond_ab
    const/4 v6, 0x2

    new-instance p2, Ljava/net/ProtocolException;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->w()I

    move-result v6

    move v0, v6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->B()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v6, "Expected HTTP 101 response but was \'"

    move-object v3, v6

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    move-object v0, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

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
.end method

.method public declared-synchronized a(Lcom/huawei/hms/network/embedded/ob;)V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    const/4 v2, 0x3

    iget p1, v0, Lcom/huawei/hms/network/embedded/eb;->v:I

    const/4 v2, 0x5

    add-int/lit8 p1, p1, 0x1

    const/4 v2, 0x5

    iput p1, v0, Lcom/huawei/hms/network/embedded/eb;->v:I

    const/4 v2, 0x2

    const/4 v2, 0x0

    move p1, v2

    iput-boolean p1, v0, Lcom/huawei/hms/network/embedded/eb;->w:Z
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_13

    monitor-exit v0

    const/4 v2, 0x1

    return-void

    :catchall_13
    move-exception p1

    :try_start_14
    const/4 v2, 0x7

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_14 .. :try_end_16} :catchall_13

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

.method public a(Ljava/lang/Exception;Lcom/huawei/hms/network/embedded/g8;)V
    .registers 8

    monitor-enter p0

    :try_start_1
    const/4 v4, 0x7

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/eb;->s:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_d

    const/4 v4, 0x4

    monitor-exit p0

    const/4 v4, 0x7

    return-void

    :catchall_b
    move-exception p1

    goto :goto_43

    :cond_d
    const/4 v4, 0x6

    const/4 v0, 0x1

    const/4 v4, 0x7

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/eb;->s:Z

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/eb;->k:Lcom/huawei/hms/network/embedded/eb$f;

    const/4 v4, 0x1

    const/4 v3, 0x0

    move v1, v3

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/eb;->k:Lcom/huawei/hms/network/embedded/eb$f;

    const/4 v4, 0x7

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/eb;->p:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_24

    const/4 v4, 0x1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_24
    const/4 v4, 0x5

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/eb;->j:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v4, 0x4

    if-eqz v1, :cond_2f

    const/4 v4, 0x2

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v4, 0x2

    :cond_2f
    const/4 v4, 0x6

    monitor-exit p0
    :try_end_31
    .catchall {:try_start_1 .. :try_end_31} :catchall_b

    :try_start_31
    const/4 v4, 0x6

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/eb;->b:Lcom/huawei/hms/network/embedded/l8;

    const/4 v4, 0x2

    invoke-virtual {v1, p0, p1, p2}, Lcom/huawei/hms/network/embedded/l8;->onFailure(Lcom/huawei/hms/network/embedded/k8;Ljava/lang/Throwable;Lcom/huawei/hms/network/embedded/g8;)V
    :try_end_38
    .catchall {:try_start_31 .. :try_end_38} :catchall_3c

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/io/Closeable;)V

    return-void

    :catchall_3c
    move-exception p1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/io/Closeable;)V

    const/4 v4, 0x3

    throw p1

    nop

    :goto_43
    :try_start_43
    const/4 v4, 0x4

    monitor-exit p0
    :try_end_45
    .catchall {:try_start_43 .. :try_end_45} :catchall_b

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
.end method

.method public a(Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/eb;->b:Lcom/huawei/hms/network/embedded/l8;

    const/4 v2, 0x3

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hms/network/embedded/l8;->onMessage(Lcom/huawei/hms/network/embedded/k8;Ljava/lang/String;)V

    const/4 v2, 0x2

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
.end method

.method public a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/eb$f;)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v11, 0x1

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/eb;->k:Lcom/huawei/hms/network/embedded/eb$f;

    const/4 v11, 0x1

    new-instance v0, Lcom/huawei/hms/network/embedded/hb;

    const/4 v11, 0x5

    iget-boolean v1, p2, Lcom/huawei/hms/network/embedded/eb$f;->a:Z

    iget-object v2, p2, Lcom/huawei/hms/network/embedded/eb$f;->c:Lcom/huawei/hms/network/embedded/mb;

    const/4 v11, 0x4

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/eb;->c:Ljava/util/Random;

    const/4 v11, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/hb;-><init>(ZLcom/huawei/hms/network/embedded/mb;Ljava/util/Random;)V

    const/4 v11, 0x3

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/eb;->i:Lcom/huawei/hms/network/embedded/hb;

    const/4 v11, 0x7

    new-instance v4, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v11, 0x6

    const/4 v11, 0x0

    move v0, v11

    invoke-static {p1, v0}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v11

    move-object p1, v11

    const/4 v11, 0x1

    move v0, v11

    invoke-direct {v4, v0, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    const/4 v11, 0x3

    iput-object v4, p0, Lcom/huawei/hms/network/embedded/eb;->j:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v11, 0x5

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/eb;->d:J

    const/4 v11, 0x1

    const-wide/16 v2, 0x0

    const/4 v11, 0x7

    cmp-long p1, v0, v2

    const/4 v11, 0x1

    if-eqz p1, :cond_4b

    const/4 v11, 0x2

    new-instance v5, Lcom/huawei/hms/network/embedded/eb$e;

    const/4 v11, 0x5

    invoke-direct {v5, p0}, Lcom/huawei/hms/network/embedded/eb$e;-><init>(Lcom/huawei/hms/network/embedded/eb;)V

    const/4 v11, 0x6

    iget-wide v6, p0, Lcom/huawei/hms/network/embedded/eb;->d:J

    const/4 v11, 0x3

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v11, 0x7

    move-wide v8, v6

    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_4c

    :catchall_48
    move-exception v0

    move-object p1, v0

    goto :goto_6c

    :cond_4b
    const/4 v11, 0x6

    :goto_4c
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/eb;->m:Ljava/util/ArrayDeque;

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_59

    const/4 v11, 0x6

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/eb;->k()V

    :cond_59
    const/4 v11, 0x5

    monitor-exit p0
    :try_end_5b
    .catchall {:try_start_1 .. :try_end_5b} :catchall_48

    new-instance p1, Lcom/huawei/hms/network/embedded/gb;

    const/4 v11, 0x1

    iget-boolean v0, p2, Lcom/huawei/hms/network/embedded/eb$f;->a:Z

    const/4 v11, 0x5

    iget-object p2, p2, Lcom/huawei/hms/network/embedded/eb$f;->b:Lcom/huawei/hms/network/embedded/nb;

    const/4 v11, 0x3

    invoke-direct {p1, v0, p2, p0}, Lcom/huawei/hms/network/embedded/gb;-><init>(ZLcom/huawei/hms/network/embedded/nb;Lcom/huawei/hms/network/embedded/gb$a;)V

    const/4 v11, 0x6

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/eb;->h:Lcom/huawei/hms/network/embedded/gb;

    const/4 v11, 0x2

    return-void

    :goto_6c
    :try_start_6c
    const/4 v11, 0x1

    monitor-exit p0
    :try_end_6e
    .catchall {:try_start_6c .. :try_end_6e} :catchall_48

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

.method public a(ILjava/lang/String;)Z
    .registers 6

    const-wide/32 v0, 0xea60

    const/4 v2, 0x4

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/huawei/hms/network/embedded/eb;->a(ILjava/lang/String;J)Z

    move-result v2

    move p1, v2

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
.end method

.method public declared-synchronized a(ILjava/lang/String;J)Z
    .registers 14

    move-object v6, p0

    const-string v8, "reason.size() > 123: "

    move-object v0, v8

    monitor-enter v6

    :try_start_5
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/fb;->b(I)V

    const/4 v8, 0x2

    if-eqz p2, :cond_32

    const/4 v8, 0x7

    invoke-static {p2}, Lcom/huawei/hms/network/embedded/ob;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v8

    move v2, v8

    int-to-long v2, v2

    const/4 v8, 0x1

    const-wide/16 v4, 0x7b

    cmp-long v2, v2, v4

    const/4 v8, 0x4

    if-gtz v2, :cond_21

    const/4 v8, 0x6

    goto :goto_35

    :cond_21
    const/4 v8, 0x1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v8, 0x4

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    throw p1

    nop

    :catchall_30
    move-exception p1

    goto :goto_60

    :cond_32
    const/4 v8, 0x2

    const/4 v8, 0x0

    move v1, v8

    :goto_35
    iget-boolean p2, v6, Lcom/huawei/hms/network/embedded/eb;->s:Z

    const/4 v8, 0x7

    if-nez p2, :cond_5b

    const/4 v8, 0x2

    iget-boolean p2, v6, Lcom/huawei/hms/network/embedded/eb;->o:Z

    const/4 v8, 0x1

    if-eqz p2, :cond_42

    const/4 v8, 0x7

    goto :goto_5b

    :cond_42
    const/4 v8, 0x6

    const/4 v8, 0x1

    move p2, v8

    iput-boolean p2, v6, Lcom/huawei/hms/network/embedded/eb;->o:Z

    const/4 v8, 0x4

    iget-object v0, v6, Lcom/huawei/hms/network/embedded/eb;->m:Ljava/util/ArrayDeque;

    const/4 v8, 0x4

    new-instance v2, Lcom/huawei/hms/network/embedded/eb$c;

    const/4 v8, 0x7

    invoke-direct {v2, p1, v1, p3, p4}, Lcom/huawei/hms/network/embedded/eb$c;-><init>(ILcom/huawei/hms/network/embedded/ob;J)V

    const/4 v8, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-direct {v6}, Lcom/huawei/hms/network/embedded/eb;->k()V
    :try_end_58
    .catchall {:try_start_5 .. :try_end_58} :catchall_30

    monitor-exit v6

    const/4 v8, 0x1

    return p2

    :cond_5b
    :goto_5b
    monitor-exit v6

    const/4 v8, 0x4

    const/4 v8, 0x0

    move p1, v8

    return p1

    :goto_60
    :try_start_60
    const/4 v8, 0x6

    monitor-exit v6
    :try_end_62
    .catchall {:try_start_60 .. :try_end_62} :catchall_30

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

.method public b()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    :goto_1
    iget v0, v2, Lcom/huawei/hms/network/embedded/eb;->q:I

    const/4 v4, 0x7

    const/4 v4, -0x1

    move v1, v4

    if-ne v0, v1, :cond_f

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/eb;->h:Lcom/huawei/hms/network/embedded/gb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/gb;->a()V

    const/4 v4, 0x4

    goto :goto_1

    :cond_f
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
.end method

.method public b(ILjava/lang/String;)V
    .registers 7

    const/4 v3, -0x1

    move v0, v3

    if-eq p1, v0, :cond_71

    const/4 v3, 0x3

    monitor-enter p0

    :try_start_6
    const/4 v3, 0x4

    iget v1, p0, Lcom/huawei/hms/network/embedded/eb;->q:I

    const/4 v3, 0x7

    if-ne v1, v0, :cond_62

    const/4 v3, 0x1

    iput p1, p0, Lcom/huawei/hms/network/embedded/eb;->q:I

    const/4 v3, 0x4

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/eb;->r:Ljava/lang/String;

    const/4 v3, 0x3

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/eb;->o:Z

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v1, v3

    if-eqz v0, :cond_42

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/eb;->m:Ljava/util/ArrayDeque;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_42

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/eb;->k:Lcom/huawei/hms/network/embedded/eb$f;

    const/4 v3, 0x4

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/eb;->k:Lcom/huawei/hms/network/embedded/eb$f;

    const/4 v3, 0x4

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/eb;->p:Ljava/util/concurrent/ScheduledFuture;

    const/4 v3, 0x7

    if-eqz v1, :cond_3a

    const/4 v3, 0x2

    const/4 v3, 0x0

    move v2, v3

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_3b

    :catchall_38
    move-exception p1

    goto :goto_6e

    :cond_3a
    const/4 v3, 0x5

    :goto_3b
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/eb;->j:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v3, 0x3

    move-object v1, v0

    :cond_42
    const/4 v3, 0x1

    monitor-exit p0
    :try_end_44
    .catchall {:try_start_6 .. :try_end_44} :catchall_38

    :try_start_44
    const/4 v3, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/eb;->b:Lcom/huawei/hms/network/embedded/l8;

    const/4 v3, 0x6

    invoke-virtual {v0, p0, p1, p2}, Lcom/huawei/hms/network/embedded/l8;->onClosing(Lcom/huawei/hms/network/embedded/k8;ILjava/lang/String;)V

    const/4 v3, 0x3

    if-eqz v1, :cond_57

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/eb;->b:Lcom/huawei/hms/network/embedded/l8;

    const/4 v3, 0x3

    invoke-virtual {v0, p0, p1, p2}, Lcom/huawei/hms/network/embedded/l8;->onClosed(Lcom/huawei/hms/network/embedded/k8;ILjava/lang/String;)V
    :try_end_54
    .catchall {:try_start_44 .. :try_end_54} :catchall_55

    goto :goto_58

    :catchall_55
    move-exception p1

    goto :goto_5d

    :cond_57
    const/4 v3, 0x1

    :goto_58
    invoke-static {v1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/io/Closeable;)V

    const/4 v3, 0x2

    return-void

    :goto_5d
    invoke-static {v1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/io/Closeable;)V

    throw p1

    nop

    :cond_62
    const/4 v3, 0x5

    :try_start_63
    const/4 v3, 0x4

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v3, 0x4

    const-string p2, "already closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :goto_6e
    monitor-exit p0
    :try_end_6f
    .catchall {:try_start_63 .. :try_end_6f} :catchall_38

    throw p1

    nop

    :cond_71
    const/4 v3, 0x5

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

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

    nop

    nop

    nop
.end method

.method public b(Lcom/huawei/hms/network/embedded/ob;)Z
    .registers 7

    if-eqz p1, :cond_b

    const/4 v4, 0x5

    const/4 v1, 0x2

    move v0, v1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/eb;->a(Lcom/huawei/hms/network/embedded/ob;I)Z

    move-result v1

    move p1, v1

    return p1

    :cond_b
    const/4 v2, 0x2

    const-string v1, "bytes == null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v1, 0x0

    move p1, v1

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
.end method

.method public b(Ljava/lang/String;)Z
    .registers 5

    if-eqz p1, :cond_10

    const/4 v2, 0x2

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/ob;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v1

    move-object p1, v1

    const/4 v1, 0x1

    move v0, v1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/eb;->a(Lcom/huawei/hms/network/embedded/ob;I)Z

    move-result v1

    move p1, v1

    return p1

    :cond_10
    const/4 v2, 0x7

    const-string v1, "text == null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v1, 0x0

    move p1, v1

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
.end method

.method public declared-synchronized c(Lcom/huawei/hms/network/embedded/ob;)V
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/eb;->s:Z

    const/4 v3, 0x1

    if-nez v0, :cond_32

    const/4 v3, 0x5

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/eb;->o:Z

    const/4 v3, 0x7

    if-eqz v0, :cond_1c

    const/4 v3, 0x7

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/eb;->m:Ljava/util/ArrayDeque;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_1c

    const/4 v3, 0x7

    goto :goto_32

    :catchall_1a
    move-exception p1

    goto :goto_35

    :cond_1c
    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/eb;->l:Ljava/util/ArrayDeque;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/eb;->k()V

    const/4 v3, 0x3

    iget p1, v1, Lcom/huawei/hms/network/embedded/eb;->u:I

    const/4 v3, 0x3

    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x7

    iput p1, v1, Lcom/huawei/hms/network/embedded/eb;->u:I
    :try_end_2f
    .catchall {:try_start_2 .. :try_end_2f} :catchall_1a

    monitor-exit v1

    const/4 v3, 0x5

    return-void

    :cond_32
    :goto_32
    monitor-exit v1

    const/4 v3, 0x1

    return-void

    :goto_35
    :try_start_35
    const/4 v3, 0x4

    monitor-exit v1
    :try_end_37
    .catchall {:try_start_35 .. :try_end_37} :catchall_1a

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
.end method

.method public c()Z
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    :try_start_3
    const/4 v5, 0x7

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/eb;->h:Lcom/huawei/hms/network/embedded/gb;

    const/4 v5, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/gb;->a()V

    const/4 v5, 0x6

    iget v1, v3, Lcom/huawei/hms/network/embedded/eb;->q:I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_d} :catch_16

    const/4 v5, -0x1

    move v2, v5

    if-ne v1, v2, :cond_14

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v0, v5

    :cond_14
    const/4 v5, 0x1

    return v0

    :catch_16
    move-exception v1

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v3, v1, v2}, Lcom/huawei/hms/network/embedded/eb;->a(Ljava/lang/Exception;Lcom/huawei/hms/network/embedded/g8;)V

    const/4 v5, 0x5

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

.method public cancel()V
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/eb;->f:Lcom/huawei/hms/network/embedded/e7;

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/e7;->cancel()V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public declared-synchronized d()I
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x7

    iget v0, v1, Lcom/huawei/hms/network/embedded/eb;->u:I
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v3, 0x2

    return v0

    :catchall_8
    move-exception v0

    :try_start_9
    const/4 v3, 0x4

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
.end method

.method public d(Lcom/huawei/hms/network/embedded/ob;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/eb;->b:Lcom/huawei/hms/network/embedded/l8;

    const/4 v3, 0x2

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hms/network/embedded/l8;->onMessage(Lcom/huawei/hms/network/embedded/k8;Lcom/huawei/hms/network/embedded/ob;)V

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

.method public declared-synchronized e()I
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x5

    iget v0, v1, Lcom/huawei/hms/network/embedded/eb;->v:I
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v4, 0x4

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

    nop

    nop

    nop

    nop

    nop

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

.method public declared-synchronized e(Lcom/huawei/hms/network/embedded/ob;)Z
    .registers 7

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v4, 0x2

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/eb;->s:Z

    const/4 v3, 0x5

    if-nez v0, :cond_2c

    const/4 v4, 0x1

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/eb;->o:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_1d

    const/4 v4, 0x3

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/eb;->m:Ljava/util/ArrayDeque;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_1d

    const/4 v4, 0x7

    goto :goto_2d

    :catchall_1b
    move-exception p1

    goto :goto_32

    :cond_1d
    const/4 v3, 0x1

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/eb;->l:Ljava/util/ArrayDeque;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/eb;->k()V
    :try_end_27
    .catchall {:try_start_2 .. :try_end_27} :catchall_1b

    monitor-exit v1

    const/4 v4, 0x5

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_2c
    const/4 v4, 0x2

    :goto_2d
    monitor-exit v1

    const/4 v3, 0x2

    const/4 v3, 0x0

    move p1, v3

    return p1

    :goto_32
    :try_start_32
    const/4 v3, 0x3

    monitor-exit v1
    :try_end_34
    .catchall {:try_start_32 .. :try_end_34} :catchall_1b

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
.end method

.method public declared-synchronized f()I
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x1

    iget v0, v1, Lcom/huawei/hms/network/embedded/eb;->t:I
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v3, 0x1

    return v0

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
.end method

.method public g()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/eb;->p:Ljava/util/concurrent/ScheduledFuture;

    const/4 v4, 0x5

    if-eqz v0, :cond_b

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v1, v4

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_b
    const/4 v4, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/eb;->j:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/eb;->j:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v4, 0x1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x2

    const-wide/16 v2, 0xa

    const/4 v4, 0x2

    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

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

.method public h()Z
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v12, 0x4

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/eb;->s:Z

    const/4 v12, 0x2

    const/4 v11, 0x0

    move v1, v11

    if-eqz v0, :cond_10

    const/4 v12, 0x6

    :goto_a
    monitor-exit p0

    const/4 v12, 0x6

    return v1

    :catchall_d
    move-exception v0

    goto/16 :goto_f7

    :cond_10
    const/4 v12, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/eb;->i:Lcom/huawei/hms/network/embedded/hb;

    const/4 v12, 0x5

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/eb;->l:Ljava/util/ArrayDeque;

    const/4 v12, 0x6

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/network/embedded/ob;

    const/4 v12, 0x4

    const/4 v11, 0x0

    move v3, v11

    const/4 v11, -0x1

    move v4, v11

    if-nez v2, :cond_71

    const/4 v12, 0x5

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/eb;->m:Ljava/util/ArrayDeque;

    const/4 v12, 0x4

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    instance-of v6, v5, Lcom/huawei/hms/network/embedded/eb$c;

    const/4 v12, 0x4

    if-eqz v6, :cond_69

    const/4 v12, 0x1

    iget v1, p0, Lcom/huawei/hms/network/embedded/eb;->q:I

    const/4 v12, 0x3

    iget-object v6, p0, Lcom/huawei/hms/network/embedded/eb;->r:Ljava/lang/String;

    const/4 v12, 0x4

    if-eq v1, v4, :cond_4b

    const/4 v12, 0x7

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/eb;->k:Lcom/huawei/hms/network/embedded/eb$f;

    const/4 v12, 0x2

    iput-object v3, p0, Lcom/huawei/hms/network/embedded/eb;->k:Lcom/huawei/hms/network/embedded/eb$f;

    const/4 v12, 0x4

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/eb;->j:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v12, 0x7

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v12, 0x7

    :goto_49
    move-object v3, v5

    goto :goto_75

    :cond_4b
    const/4 v12, 0x4

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/eb;->j:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, Lcom/huawei/hms/network/embedded/eb$b;

    const/4 v12, 0x6

    invoke-direct {v7, p0}, Lcom/huawei/hms/network/embedded/eb$b;-><init>(Lcom/huawei/hms/network/embedded/eb;)V

    const/4 v12, 0x6

    move-object v8, v5

    check-cast v8, Lcom/huawei/hms/network/embedded/eb$c;

    const/4 v12, 0x5

    iget-wide v8, v8, Lcom/huawei/hms/network/embedded/eb$c;->c:J

    const/4 v12, 0x1

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v12, 0x5

    invoke-interface {v4, v7, v8, v9, v10}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v11

    move-object v4, v11

    iput-object v4, p0, Lcom/huawei/hms/network/embedded/eb;->p:Ljava/util/concurrent/ScheduledFuture;

    const/4 v12, 0x2

    move-object v4, v3

    goto :goto_49

    :cond_69
    const/4 v12, 0x3

    if-nez v5, :cond_6d

    goto :goto_a

    :cond_6d
    move-object v6, v3

    move v1, v4

    move-object v4, v6

    goto :goto_49

    :cond_71
    const/4 v12, 0x7

    move-object v6, v3

    move v1, v4

    move-object v4, v6

    :goto_75
    monitor-exit p0
    :try_end_76
    .catchall {:try_start_1 .. :try_end_76} :catchall_d

    if-eqz v2, :cond_80

    const/4 v12, 0x2

    :try_start_79
    const/4 v12, 0x4

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/hb;->b(Lcom/huawei/hms/network/embedded/ob;)V

    goto :goto_e0

    :catchall_7e
    move-exception v0

    goto :goto_f1

    :cond_80
    const/4 v12, 0x4

    instance-of v2, v3, Lcom/huawei/hms/network/embedded/eb$d;

    const/4 v12, 0x2

    if-eqz v2, :cond_c2

    const/4 v12, 0x3

    move-object v1, v3

    check-cast v1, Lcom/huawei/hms/network/embedded/eb$d;

    const/4 v12, 0x7

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/eb$d;->b:Lcom/huawei/hms/network/embedded/ob;

    const/4 v12, 0x7

    check-cast v3, Lcom/huawei/hms/network/embedded/eb$d;

    const/4 v12, 0x5

    iget v2, v3, Lcom/huawei/hms/network/embedded/eb$d;->a:I

    const/4 v12, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v11

    move v3, v11

    int-to-long v5, v3

    invoke-virtual {v0, v2, v5, v6}, Lcom/huawei/hms/network/embedded/hb;->a(IJ)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v11

    move-object v0, v11

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/ic;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v11

    move-object v0, v11

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/mb;->b(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/mb;

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/ic;->close()V

    const/4 v12, 0x3

    monitor-enter p0
    :try_end_ac
    .catchall {:try_start_79 .. :try_end_ac} :catchall_7e

    :try_start_ac
    const/4 v12, 0x3

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/eb;->n:J

    const/4 v12, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v11

    move v0, v11

    int-to-long v0, v0

    sub-long/2addr v2, v0

    const/4 v12, 0x7

    iput-wide v2, p0, Lcom/huawei/hms/network/embedded/eb;->n:J

    const/4 v12, 0x6

    monitor-exit p0

    const/4 v12, 0x3

    goto :goto_e0

    :catchall_be
    move-exception v0

    monitor-exit p0
    :try_end_c0
    .catchall {:try_start_ac .. :try_end_c0} :catchall_be

    :try_start_c0
    throw v0

    nop

    :cond_c2
    const/4 v12, 0x3

    instance-of v2, v3, Lcom/huawei/hms/network/embedded/eb$c;

    const/4 v12, 0x5

    if-eqz v2, :cond_e7

    const/4 v12, 0x5

    check-cast v3, Lcom/huawei/hms/network/embedded/eb$c;

    const/4 v12, 0x5

    iget v2, v3, Lcom/huawei/hms/network/embedded/eb$c;->a:I

    const/4 v12, 0x5

    iget-object v3, v3, Lcom/huawei/hms/network/embedded/eb$c;->b:Lcom/huawei/hms/network/embedded/ob;

    const/4 v12, 0x4

    invoke-virtual {v0, v2, v3}, Lcom/huawei/hms/network/embedded/hb;->a(ILcom/huawei/hms/network/embedded/ob;)V

    const/4 v12, 0x1

    if-eqz v4, :cond_df

    const/4 v12, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/eb;->b:Lcom/huawei/hms/network/embedded/l8;

    const/4 v12, 0x4

    invoke-virtual {v0, p0, v1, v6}, Lcom/huawei/hms/network/embedded/l8;->onClosed(Lcom/huawei/hms/network/embedded/k8;ILjava/lang/String;)V
    :try_end_df
    .catchall {:try_start_c0 .. :try_end_df} :catchall_7e

    :cond_df
    const/4 v12, 0x1

    :goto_e0
    invoke-static {v4}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/io/Closeable;)V

    const/4 v12, 0x2

    const/4 v11, 0x1

    move v0, v11

    return v0

    :cond_e7
    const/4 v12, 0x4

    :try_start_e8
    const/4 v12, 0x1

    new-instance v0, Ljava/lang/AssertionError;

    const/4 v12, 0x7

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    const/4 v12, 0x1

    throw v0
    :try_end_f1
    .catchall {:try_start_e8 .. :try_end_f1} :catchall_7e

    :goto_f1
    invoke-static {v4}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/io/Closeable;)V

    const/4 v12, 0x1

    throw v0

    nop

    :goto_f7
    :try_start_f7
    const/4 v12, 0x2

    monitor-exit p0
    :try_end_f9
    .catchall {:try_start_f7 .. :try_end_f9} :catchall_d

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
.end method

.method public i()V
    .registers 10

    monitor-enter p0

    :try_start_1
    const/4 v8, 0x1

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/eb;->s:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_d

    const/4 v8, 0x3

    monitor-exit p0

    const/4 v8, 0x3

    return-void

    :catchall_b
    move-exception v0

    goto :goto_6c

    :cond_d
    const/4 v8, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/eb;->i:Lcom/huawei/hms/network/embedded/hb;

    const/4 v8, 0x7

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/eb;->w:Z

    const/4 v8, 0x6

    const/4 v7, -0x1

    move v2, v7

    if-eqz v1, :cond_1d

    const/4 v8, 0x1

    iget v1, p0, Lcom/huawei/hms/network/embedded/eb;->t:I

    const/4 v8, 0x6

    goto :goto_1f

    :cond_1d
    const/4 v8, 0x6

    move v1, v2

    :goto_1f
    iget v3, p0, Lcom/huawei/hms/network/embedded/eb;->t:I

    const/4 v8, 0x6

    const/4 v4, 0x1

    const/4 v8, 0x2

    add-int/2addr v3, v4

    const/4 v8, 0x2

    iput v3, p0, Lcom/huawei/hms/network/embedded/eb;->t:I

    const/4 v8, 0x1

    iput-boolean v4, p0, Lcom/huawei/hms/network/embedded/eb;->w:Z

    const/4 v8, 0x7

    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_1 .. :try_end_2d} :catchall_b

    const/4 v7, 0x0

    move v3, v7

    if-eq v1, v2, :cond_5d

    new-instance v0, Ljava/net/SocketTimeoutException;

    const/4 v8, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const-string v5, "sent ping but didn\'t receive pong within "

    const/4 v8, 0x1

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    iget-wide v5, p0, Lcom/huawei/hms/network/embedded/eb;->d:J

    const/4 v8, 0x7

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "ms (after "

    move-object v5, v7

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v1, v4

    const/4 v8, 0x7

    const-string v7, " successful ping/pongs)"

    move-object v4, v7

    invoke-static {v4, v1, v2}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {p0, v0, v3}, Lcom/huawei/hms/network/embedded/eb;->a(Ljava/lang/Exception;Lcom/huawei/hms/network/embedded/g8;)V

    const/4 v8, 0x5

    return-void

    :cond_5d
    const/4 v8, 0x4

    :try_start_5e
    const/4 v8, 0x3

    sget-object v1, Lcom/huawei/hms/network/embedded/ob;->f:Lcom/huawei/hms/network/embedded/ob;

    const/4 v8, 0x3

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/hb;->a(Lcom/huawei/hms/network/embedded/ob;)V
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_65} :catch_66

    return-void

    :catch_66
    move-exception v0

    invoke-virtual {p0, v0, v3}, Lcom/huawei/hms/network/embedded/eb;->a(Ljava/lang/Exception;Lcom/huawei/hms/network/embedded/g8;)V

    const/4 v8, 0x1

    return-void

    :goto_6c
    :try_start_6c
    const/4 v8, 0x1

    monitor-exit p0
    :try_end_6e
    .catchall {:try_start_6c .. :try_end_6e} :catchall_b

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

.method public request()Lcom/huawei/hms/network/embedded/e8;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/eb;->a:Lcom/huawei/hms/network/embedded/e8;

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

    nop

    nop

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
