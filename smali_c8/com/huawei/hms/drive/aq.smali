.class public final Lcom/huawei/hms/drive/aq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/aq$a;
    }
.end annotation


# static fields
.field static final synthetic c:Z = true

.field private static final d:Ljava/util/concurrent/Executor;


# instance fields
.field final a:Lcom/huawei/hms/drive/cb;

.field b:Z

.field private final e:I

.field private final f:J

.field private final g:Ljava/lang/Runnable;

.field private final h:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/huawei/hms/drive/ca;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/huawei/hms/drive/ba;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/hms/drive/aq$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const-string v9, "Obfuscation by YRF"

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    const/4 v9, 0x4

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v10, 0x5

    const-string v8, "OkHttp ConnectionPool"

    move-object v1, v8

    const/4 v8, 0x1

    move v2, v8

    invoke-static {v1, v2}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    const/4 v8, 0x0

    move v1, v8

    const v2, 0x7fffffff

    const/4 v9, 0x3

    const-wide/16 v3, 0x3c

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x4

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v10, 0x3

    sput-object v0, Lcom/huawei/hms/drive/aq;->d:Ljava/util/concurrent/Executor;

    const/4 v10, 0x4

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

.method public constructor <init>()V
    .registers 9

    move-object v4, p0

    const-wide/16 v0, 0x5

    const/4 v6, 0x2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x4

    const/4 v7, 0x5

    move v3, v7

    invoke-direct {v4, v3, v0, v1, v2}, Lcom/huawei/hms/drive/aq;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    const/4 v6, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    new-instance v0, Lcom/huawei/hms/drive/aq$1;

    const/4 v3, 0x6

    invoke-direct {v0, p0}, Lcom/huawei/hms/drive/aq$1;-><init>(Lcom/huawei/hms/drive/aq;)V

    const/4 v3, 0x2

    iput-object v0, p0, Lcom/huawei/hms/drive/aq;->g:Ljava/lang/Runnable;

    const/4 v3, 0x3

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v4, 0x7

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v4, 0x4

    iput-object v0, p0, Lcom/huawei/hms/drive/aq;->h:Ljava/util/Deque;

    const/4 v3, 0x7

    new-instance v0, Lcom/huawei/hms/drive/cb;

    const/4 v3, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/drive/cb;-><init>()V

    const/4 v4, 0x7

    iput-object v0, p0, Lcom/huawei/hms/drive/aq;->a:Lcom/huawei/hms/drive/cb;

    const/4 v4, 0x7

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v4, 0x3

    iput-object v0, p0, Lcom/huawei/hms/drive/aq;->i:Ljava/util/Deque;

    const/4 v3, 0x2

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v3, 0x3

    iput-object v0, p0, Lcom/huawei/hms/drive/aq;->j:Ljava/util/Deque;

    const/4 v3, 0x5

    iput p1, p0, Lcom/huawei/hms/drive/aq;->e:I

    const/4 v3, 0x3

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/drive/aq;->f:J

    const/4 v3, 0x1

    const-wide/16 v0, 0x0

    const/4 v3, 0x6

    cmp-long p1, p2, v0

    const/4 v4, 0x7

    if-lez p1, :cond_4a

    const/4 v3, 0x7

    return-void

    :cond_4a
    const/4 v3, 0x7

    const-string v2, "keepAliveDuration <= 0: "

    move-object p1, v2

    invoke-static {p2, p3, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private a(Lcom/huawei/hms/drive/ca;J)I
    .registers 13

    iget-object v0, p1, Lcom/huawei/hms/drive/ca;->d:Ljava/util/List;

    const/4 v7, 0x7

    const/4 v6, 0x0

    move v1, v6

    move v2, v1

    :cond_6
    const/4 v8, 0x5

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v3, v6

    if-ge v2, v3, :cond_71

    const/4 v8, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/lang/ref/Reference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    if-eqz v4, :cond_22

    const/4 v8, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x4

    goto :goto_7

    :cond_22
    const/4 v7, 0x7

    check-cast v3, Lcom/huawei/hms/drive/ce$a;

    const/4 v8, 0x2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "A connection to "

    move-object v5, v6

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ca;->b()Lcom/huawei/hms/drive/bl;

    move-result-object v6

    move-object v5, v6

    invoke-virtual {v5}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v6

    move-object v5, v6

    invoke-virtual {v5}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v6

    move-object v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " was leaked. Did you forget to close a response body?"

    move-object v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {}, Lcom/huawei/hms/drive/dn;->e()Lcom/huawei/hms/drive/dn;

    move-result-object v6

    move-object v5, v6

    iget-object v3, v3, Lcom/huawei/hms/drive/ce$a;->a:Ljava/lang/Object;

    const/4 v8, 0x6

    invoke-virtual {v5, v4, v3}, Lcom/huawei/hms/drive/dn;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x6

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v6, 0x1

    move v3, v6

    iput-boolean v3, p1, Lcom/huawei/hms/drive/ca;->a:Z

    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_6

    const/4 v8, 0x2

    iget-wide v2, p0, Lcom/huawei/hms/drive/aq;->f:J

    const/4 v7, 0x5

    sub-long/2addr p2, v2

    const/4 v7, 0x6

    iput-wide p2, p1, Lcom/huawei/hms/drive/ca;->e:J

    const/4 v8, 0x6

    return v1

    :cond_71
    const/4 v7, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private b(Lcom/huawei/hms/drive/ah;)Lcom/huawei/hms/drive/ba;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/aq;->i:Ljava/util/Deque;

    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :cond_9
    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_28

    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/hms/drive/ba;

    const/4 v5, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/drive/ba;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {p1, v2}, Lcom/huawei/hms/drive/ah;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_9

    const/4 v5, 0x4

    return-object v1

    :cond_28
    const/4 v5, 0x5

    const/4 v5, 0x0

    move p1, v5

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
.end method

.method private c(Lcom/huawei/hms/drive/ah;)Lcom/huawei/hms/drive/ca;
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/aq;->b(Lcom/huawei/hms/drive/ah;)Lcom/huawei/hms/drive/ba;

    move-result-object v0

    move-object p1, v0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ba;->c()Lcom/huawei/hms/drive/ca;

    move-result-object v0

    move-object p1, v0

    return-object p1

    :cond_d
    const/4 v2, 0x2

    const/4 v0, 0x0

    move p1, v0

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
.end method

.method private d(Lcom/huawei/hms/drive/ah;)V
    .registers 11

    move-object v5, p0

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object p1

    iget-object v0, v5, Lcom/huawei/hms/drive/aq;->j:Ljava/util/Deque;

    const/4 v8, 0x7

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/lang/ref/WeakReference;

    const/4 v8, 0x7

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/huawei/hms/drive/aq$a;

    const/4 v7, 0x7

    if-eqz v1, :cond_3b

    const/4 v8, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bb;->g()I

    move-result v7

    move v3, v7

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bb;->b()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-interface {v1, v2, v3, v4}, Lcom/huawei/hms/drive/aq$a;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v7, 0x3

    goto :goto_d

    :cond_3b
    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_d

    :cond_40
    const/4 v7, 0x3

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
.end method

.method private d(Lcom/huawei/hms/drive/ca;)V
    .registers 6

    if-eqz p1, :cond_41

    const/4 v3, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ca;->f()Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_c

    const/4 v3, 0x7

    goto :goto_42

    :cond_c
    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ca;->b()Lcom/huawei/hms/drive/bl;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v2

    move-object v0, v2

    invoke-direct {p0, v0}, Lcom/huawei/hms/drive/aq;->b(Lcom/huawei/hms/drive/ah;)Lcom/huawei/hms/drive/ba;

    move-result-object v2

    move-object v0, v2

    if-nez v0, :cond_20

    const/4 v3, 0x7

    goto :goto_42

    :cond_20
    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/ba;->b(Lcom/huawei/hms/drive/ca;)V

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ba;->b()Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_41

    const/4 v3, 0x3

    iget-object v1, p0, Lcom/huawei/hms/drive/aq;->i:Ljava/util/Deque;

    const/4 v3, 0x2

    invoke-interface {v1, v0}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ca;->b()Lcom/huawei/hms/drive/bl;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v2

    move-object p1, v2

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/aq;->d(Lcom/huawei/hms/drive/ah;)V

    const/4 v3, 0x5

    :cond_41
    const/4 v3, 0x2

    :goto_42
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
.end method


# virtual methods
.method public declared-synchronized a(Lcom/huawei/hms/drive/ah;)I
    .registers 10

    move-object v4, p0

    monitor-enter v4

    :try_start_2
    const/4 v7, 0x5

    iget-object v0, v4, Lcom/huawei/hms/drive/aq;->h:Ljava/util/Deque;

    const/4 v6, 0x7

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    const/4 v6, 0x0

    move v1, v6

    :cond_d
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_50

    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/huawei/hms/drive/ca;

    const/4 v6, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/drive/ca;->b()Lcom/huawei/hms/drive/bl;

    move-result-object v3

    iget-object v3, v3, Lcom/huawei/hms/drive/bl;->a:Lcom/huawei/hms/drive/ah;

    const/4 v6, 0x3

    invoke-virtual {p1, v3}, Lcom/huawei/hms/drive/ah;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_d

    const/4 v6, 0x5

    iget-boolean v3, v2, Lcom/huawei/hms/drive/ca;->a:Z

    const/4 v6, 0x1

    if-nez v3, :cond_d

    const/4 v7, 0x6

    invoke-virtual {v2}, Lcom/huawei/hms/drive/ca;->f()Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v7, 0x3

    iget v3, v2, Lcom/huawei/hms/drive/ca;->b:I

    if-eqz v3, :cond_4b

    const/4 v7, 0x5

    const/4 v7, 0x1

    move v3, v7

    invoke-virtual {v2, v3}, Lcom/huawei/hms/drive/ca;->a(Z)Z

    move-result v6

    move v2, v6
    :try_end_45
    .catchall {:try_start_2 .. :try_end_45} :catchall_49

    if-eqz v2, :cond_d

    const/4 v7, 0x3

    goto :goto_4c

    :catchall_49
    move-exception p1

    goto :goto_53

    :cond_4b
    const/4 v6, 0x4

    :goto_4c
    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x2

    goto :goto_d

    :cond_50
    monitor-exit v4

    const/4 v7, 0x1

    return v1

    :goto_53
    :try_start_53
    const/4 v6, 0x3

    monitor-exit v4
    :try_end_55
    .catchall {:try_start_53 .. :try_end_55} :catchall_49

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
.end method

.method public declared-synchronized a(Ljava/lang/String;ILjava/lang/String;)I
    .registers 11

    move-object v4, p0

    monitor-enter v4

    :try_start_2
    const/4 v6, 0x2

    iget-object v0, v4, Lcom/huawei/hms/drive/aq;->h:Ljava/util/Deque;

    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x0

    move v1, v6

    :cond_d
    const/4 v6, 0x4

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_8a

    const/4 v6, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/drive/ca;

    const/4 v6, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/drive/ca;->f()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_d

    const/4 v6, 0x1

    invoke-virtual {v2}, Lcom/huawei/hms/drive/ca;->b()Lcom/huawei/hms/drive/bl;

    move-result-object v3

    iget-object v3, v3, Lcom/huawei/hms/drive/bl;->a:Lcom/huawei/hms/drive/ah;

    const/4 v6, 0x4

    invoke-virtual {v3}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_d

    const/4 v6, 0x6

    invoke-virtual {v2}, Lcom/huawei/hms/drive/ca;->b()Lcom/huawei/hms/drive/bl;

    move-result-object v6

    move-object v3, v6

    iget-object v3, v3, Lcom/huawei/hms/drive/bl;->a:Lcom/huawei/hms/drive/ah;

    const/4 v6, 0x4

    invoke-virtual {v3}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bb;->g()I

    move-result v6

    move v3, v6

    if-ne p2, v3, :cond_d

    const/4 v6, 0x1

    invoke-virtual {v2}, Lcom/huawei/hms/drive/ca;->b()Lcom/huawei/hms/drive/bl;

    move-result-object v6

    move-object v3, v6

    iget-object v3, v3, Lcom/huawei/hms/drive/bl;->a:Lcom/huawei/hms/drive/ah;

    const/4 v6, 0x4

    invoke-virtual {v3}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bb;->b()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_d

    iget-boolean v3, v2, Lcom/huawei/hms/drive/ca;->a:Z

    const/4 v6, 0x2

    if-nez v3, :cond_d

    const/4 v6, 0x7

    iget v3, v2, Lcom/huawei/hms/drive/ca;->b:I

    const/4 v6, 0x7

    if-eqz v3, :cond_85

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v3, v6

    invoke-virtual {v2, v3}, Lcom/huawei/hms/drive/ca;->a(Z)Z

    move-result v6

    move v2, v6
    :try_end_7f
    .catchall {:try_start_2 .. :try_end_7f} :catchall_83

    if-eqz v2, :cond_d

    const/4 v6, 0x1

    goto :goto_86

    :catchall_83
    move-exception p1

    goto :goto_8e

    :cond_85
    const/4 v6, 0x1

    :goto_86
    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x3

    goto :goto_e

    :cond_8a
    const/4 v6, 0x3

    monitor-exit v4

    const/4 v6, 0x3

    return v1

    :goto_8e
    :try_start_8e
    const/4 v6, 0x5

    monitor-exit v4
    :try_end_90
    .catchall {:try_start_8e .. :try_end_90} :catchall_83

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
.end method

.method public a(J)J
    .registers 15

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/huawei/hms/drive/aq;->h:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v2, 0x0

    const-wide/high16 v3, -0x8000000000000000L

    move v5, v1

    move v6, v5

    :cond_f
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huawei/hms/drive/ca;

    invoke-direct {p0, v7, p1, p2}, Lcom/huawei/hms/drive/aq;->a(Lcom/huawei/hms/drive/ca;J)I

    move-result v8

    if-lez v8, :cond_24

    :goto_21
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_24
    invoke-virtual {v7}, Lcom/huawei/hms/drive/ca;->f()Z

    move-result v8

    if-eqz v8, :cond_38

    iget-wide v8, v7, Lcom/huawei/hms/drive/ca;->f:J

    sub-long v8, p1, v8

    const-wide/32 v10, 0x3b9aca00

    cmp-long v8, v8, v10

    if-gez v8, :cond_38

    goto :goto_21

    :catchall_36
    move-exception p1

    goto :goto_72

    :cond_38
    add-int/lit8 v5, v5, 0x1

    iget-wide v8, v7, Lcom/huawei/hms/drive/ca;->e:J

    sub-long v8, p1, v8

    cmp-long v10, v8, v3

    if-lez v10, :cond_f

    move-object v2, v7

    move-wide v3, v8

    goto :goto_f

    :cond_45
    iget-wide p1, p0, Lcom/huawei/hms/drive/aq;->f:J

    cmp-long v0, v3, p1

    if-gez v0, :cond_5f

    iget v0, p0, Lcom/huawei/hms/drive/aq;->e:I

    if-le v5, v0, :cond_50

    goto :goto_5f

    :cond_50
    if-lez v5, :cond_55

    sub-long/2addr p1, v3

    monitor-exit p0

    return-wide p1

    :cond_55
    if-lez v6, :cond_59

    monitor-exit p0

    return-wide p1

    :cond_59
    iput-boolean v1, p0, Lcom/huawei/hms/drive/aq;->b:Z

    const-wide/16 p1, -0x1

    monitor-exit p0

    return-wide p1

    :cond_5f
    :goto_5f
    iget-object p1, p0, Lcom/huawei/hms/drive/aq;->h:Ljava/util/Deque;

    invoke-interface {p1, v2}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, v2}, Lcom/huawei/hms/drive/aq;->d(Lcom/huawei/hms/drive/ca;)V

    monitor-exit p0
    :try_end_68
    .catchall {:try_start_1 .. :try_end_68} :catchall_36

    invoke-virtual {v2}, Lcom/huawei/hms/drive/ca;->d()Ljava/net/Socket;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/drive/bp;->a(Ljava/net/Socket;)V

    const-wide/16 p1, 0x0

    return-wide p1

    :goto_72
    :try_start_72
    monitor-exit p0
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_36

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
.end method

.method public a(Lcom/huawei/hms/drive/ah;Lcom/huawei/hms/drive/ce;Lcom/huawei/hms/drive/bl;)Lcom/huawei/hms/drive/ca;
    .registers 12

    sget-boolean v0, Lcom/huawei/hms/drive/aq;->c:Z

    const/4 v6, 0x6

    if-nez v0, :cond_17

    const/4 v5, 0x4

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_f

    const/4 v7, 0x5

    goto :goto_18

    :cond_f
    const/4 v7, 0x3

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v6, 0x7

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_17
    const/4 v7, 0x3

    :goto_18
    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/aq;->c(Lcom/huawei/hms/drive/ah;)Lcom/huawei/hms/drive/ca;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-eqz v0, :cond_27

    const-string v6, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    invoke-virtual {p2, v0, v1}, Lcom/huawei/hms/drive/ce;->a(Lcom/huawei/hms/drive/ca;Z)V

    return-object v0

    :cond_27
    const/4 v7, 0x2

    iget-object v0, p0, Lcom/huawei/hms/drive/aq;->h:Ljava/util/Deque;

    const/4 v6, 0x6

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v0, v4

    :cond_30
    const/4 v7, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_4e

    const/4 v7, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/huawei/hms/drive/ca;

    const/4 v6, 0x5

    invoke-virtual {v2, p1, p3}, Lcom/huawei/hms/drive/ca;->a(Lcom/huawei/hms/drive/ah;Lcom/huawei/hms/drive/bl;)Z

    move-result v4

    move v3, v4

    if-eqz v3, :cond_30

    const/4 v6, 0x6

    invoke-virtual {p2, v2, v1}, Lcom/huawei/hms/drive/ce;->a(Lcom/huawei/hms/drive/ca;Z)V

    const/4 v5, 0x7

    return-object v2

    :cond_4e
    const/4 v5, 0x5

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
.end method

.method public a(Lcom/huawei/hms/drive/ah;Lcom/huawei/hms/drive/ce;I)Ljava/net/Socket;
    .registers 12

    move-object v4, p0

    sget-boolean v0, Lcom/huawei/hms/drive/aq;->c:Z

    const/4 v7, 0x7

    if-nez v0, :cond_18

    const/4 v6, 0x6

    invoke-static {v4}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_10

    const/4 v7, 0x2

    goto :goto_19

    :cond_10
    const/4 v7, 0x2

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v6, 0x5

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_18
    const/4 v6, 0x7

    :goto_19
    iget-object v0, v4, Lcom/huawei/hms/drive/aq;->h:Ljava/util/Deque;

    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    const/4 v6, 0x0

    move v1, v6

    :cond_23
    const/4 v7, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    if-eqz v2, :cond_59

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/huawei/hms/drive/ca;

    const/4 v7, 0x7

    invoke-virtual {v2, p1, v3}, Lcom/huawei/hms/drive/ca;->a(Lcom/huawei/hms/drive/ah;Lcom/huawei/hms/drive/bl;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_23

    const/4 v6, 0x3

    invoke-virtual {v2}, Lcom/huawei/hms/drive/ca;->f()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_23

    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/huawei/hms/drive/ce;->c()Lcom/huawei/hms/drive/ca;

    move-result-object v7

    move-object v3, v7

    if-eq v2, v3, :cond_23

    const/4 v7, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    if-ne v1, p3, :cond_23

    const/4 v7, 0x5

    invoke-virtual {p2, v2}, Lcom/huawei/hms/drive/ce;->a(Lcom/huawei/hms/drive/ca;)Ljava/net/Socket;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_59
    const/4 v7, 0x3

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public declared-synchronized a(Lcom/huawei/hms/drive/aq$a;)V
    .registers 7

    move-object v1, p0

    monitor-enter v1

    if-nez p1, :cond_8

    const/4 v3, 0x3

    monitor-exit v1

    const/4 v4, 0x4

    return-void

    :cond_8
    const/4 v4, 0x1

    :try_start_9
    const/4 v4, 0x6

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v4, 0x1

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x6

    iget-object p1, v1, Lcom/huawei/hms/drive/aq;->j:Ljava/util/Deque;

    invoke-interface {p1, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z
    :try_end_16
    .catchall {:try_start_9 .. :try_end_16} :catchall_19

    monitor-exit v1

    const/4 v3, 0x2

    return-void

    :catchall_19
    move-exception p1

    :try_start_1a
    const/4 v4, 0x7

    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_19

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

.method public a(Lcom/huawei/hms/drive/ca;)V
    .registers 5

    sget-boolean v0, Lcom/huawei/hms/drive/aq;->c:Z

    const/4 v2, 0x4

    if-nez v0, :cond_15

    const/4 v2, 0x2

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_f

    const/4 v2, 0x2

    goto :goto_16

    :cond_f
    const/4 v2, 0x1

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v2, 0x2

    return-void

    :cond_15
    const/4 v2, 0x7

    :goto_16
    iget-boolean v0, p0, Lcom/huawei/hms/drive/aq;->b:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2b

    const/4 v2, 0x3

    const/4 v2, 0x1

    move v0, v2

    iput-boolean v0, p0, Lcom/huawei/hms/drive/aq;->b:Z

    const/4 v2, 0x2

    sget-object v0, Lcom/huawei/hms/drive/aq;->d:Ljava/util/concurrent/Executor;

    const/4 v2, 0x3

    iget-object v1, p0, Lcom/huawei/hms/drive/aq;->g:Ljava/lang/Runnable;

    const/4 v2, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v2, 0x3

    :cond_2b
    const/4 v2, 0x1

    iget-object v0, p0, Lcom/huawei/hms/drive/aq;->h:Ljava/util/Deque;

    const/4 v2, 0x7

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ca;->f()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_3e

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/drive/aq;->c(Lcom/huawei/hms/drive/ca;)V

    const/4 v2, 0x6

    :cond_3e
    const/4 v2, 0x3

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b(Lcom/huawei/hms/drive/ca;)Z
    .registers 6

    sget-boolean v0, Lcom/huawei/hms/drive/aq;->c:Z

    if-nez v0, :cond_16

    const/4 v2, 0x7

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_e

    const/4 v2, 0x7

    goto :goto_16

    :cond_e
    const/4 v2, 0x7

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v3, 0x4

    const/4 p1, 0x0

    const/4 v2, 0x2

    return p1

    :cond_16
    :goto_16
    iget-boolean v0, p1, Lcom/huawei/hms/drive/ca;->a:Z

    const/4 v2, 0x5

    if-nez v0, :cond_29

    iget v0, p0, Lcom/huawei/hms/drive/aq;->e:I

    const/4 v2, 0x4

    if-nez v0, :cond_22

    const/4 v3, 0x4

    goto :goto_2a

    :cond_22
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    const/4 v3, 0x6

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_29
    const/4 v2, 0x1

    :goto_2a
    iget-object v0, p0, Lcom/huawei/hms/drive/aq;->h:Ljava/util/Deque;

    const/4 v3, 0x2

    invoke-interface {v0, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/aq;->d(Lcom/huawei/hms/drive/ca;)V

    const/4 v2, 0x2

    const/4 v1, 0x1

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
.end method

.method public declared-synchronized c(Lcom/huawei/hms/drive/ca;)V
    .registers 8

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v5, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ca;->b()Lcom/huawei/hms/drive/bl;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v5

    move-object v0, v5

    invoke-direct {v2, v0}, Lcom/huawei/hms/drive/aq;->b(Lcom/huawei/hms/drive/ah;)Lcom/huawei/hms/drive/ba;

    move-result-object v5

    move-object v0, v5

    if-nez v0, :cond_2f

    const/4 v4, 0x3

    new-instance v0, Lcom/huawei/hms/drive/ba;

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ca;->b()Lcom/huawei/hms/drive/bl;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bl;->a()Lcom/huawei/hms/drive/ah;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, v1}, Lcom/huawei/hms/drive/ba;-><init>(Lcom/huawei/hms/drive/ah;)V

    const/4 v5, 0x2

    iget-object v1, v2, Lcom/huawei/hms/drive/aq;->i:Ljava/util/Deque;

    const/4 v5, 0x7

    invoke-interface {v1, v0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    const/4 v5, 0x5

    goto :goto_30

    :catchall_2d
    move-exception p1

    goto :goto_36

    :cond_2f
    const/4 v4, 0x3

    :goto_30
    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/ba;->a(Lcom/huawei/hms/drive/ca;)V
    :try_end_33
    .catchall {:try_start_2 .. :try_end_33} :catchall_2d

    monitor-exit v2

    const/4 v4, 0x3

    return-void

    :goto_36
    :try_start_36
    const/4 v5, 0x2

    monitor-exit v2
    :try_end_38
    .catchall {:try_start_36 .. :try_end_38} :catchall_2d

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
.end method
