.class public Lcom/huawei/hms/drive/au;
.super Lcom/huawei/hms/drive/ag;
.source "SourceFile"


# static fields
.field static final synthetic g:Z = true


# instance fields
.field protected a:I

.field protected b:Ljava/lang/Runnable;

.field protected c:Ljava/util/concurrent/ExecutorService;

.field protected final d:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/huawei/hms/drive/bg$a;",
            ">;"
        }
    .end annotation
.end field

.field protected final e:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/huawei/hms/drive/bg$a;",
            ">;"
        }
    .end annotation
.end field

.field protected final f:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/huawei/hms/drive/bg;",
            ">;"
        }
    .end annotation
.end field

.field private h:I


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/drive/ag;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/16 v4, 0x40

    move v0, v4

    iput v0, v1, Lcom/huawei/hms/drive/au;->a:I

    const/4 v3, 0x7

    const/4 v4, 0x5

    move v0, v4

    iput v0, v1, Lcom/huawei/hms/drive/au;->h:I

    const/4 v4, 0x4

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v4, 0x3

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/huawei/hms/drive/au;->d:Ljava/util/Deque;

    const/4 v4, 0x6

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v4, 0x6

    iput-object v0, v1, Lcom/huawei/hms/drive/au;->e:Ljava/util/Deque;

    const/4 v4, 0x4

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/huawei/hms/drive/au;->f:Ljava/util/Deque;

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
.end method

.method private a(Ljava/util/Deque;Ljava/lang/Object;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Deque<",
            "TT;>;TT;)V"
        }
    .end annotation

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    const/4 v3, 0x4

    invoke-interface {p1, p2}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_22

    const/4 v3, 0x6

    iget-object p1, v0, Lcom/huawei/hms/drive/au;->b:Ljava/lang/Runnable;

    const/4 v3, 0x3

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_20

    invoke-direct {v0}, Lcom/huawei/hms/drive/au;->d()Z

    move-result v2

    move p2, v2

    if-nez p2, :cond_1e

    const/4 v2, 0x4

    if-eqz p1, :cond_1e

    const/4 v2, 0x7

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 v3, 0x4

    :cond_1e
    const/4 v3, 0x4

    return-void

    :catchall_20
    move-exception p1

    goto :goto_30

    :cond_22
    const/4 v3, 0x6

    :try_start_23
    const/4 v2, 0x4

    new-instance p1, Ljava/lang/AssertionError;

    const/4 v2, 0x1

    const-string v2, "Call wasn\'t in-flight!"

    move-object p2, v2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x6

    throw p1

    nop

    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_23 .. :try_end_31} :catchall_20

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

.method private d()Z
    .registers 10

    move-object v6, p0

    sget-boolean v0, Lcom/huawei/hms/drive/au;->g:Z

    const/4 v8, 0x6

    if-nez v0, :cond_18

    const/4 v8, 0x1

    invoke-static {v6}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_10

    const/4 v8, 0x4

    goto :goto_19

    :cond_10
    const/4 v8, 0x7

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v0, v8

    return v0

    :cond_18
    const/4 v8, 0x7

    :goto_19
    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x5

    monitor-enter v6

    :try_start_21
    const/4 v8, 0x3

    iget-object v1, v6, Lcom/huawei/hms/drive/au;->d:Ljava/util/Deque;

    const/4 v8, 0x3

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v1, v8

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_65

    const/4 v8, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/huawei/hms/drive/bg$a;

    const/4 v8, 0x7

    iget-object v3, v6, Lcom/huawei/hms/drive/au;->e:Ljava/util/Deque;

    const/4 v8, 0x7

    invoke-interface {v3}, Ljava/util/Deque;->size()I

    move-result v8

    move v3, v8

    iget v4, v6, Lcom/huawei/hms/drive/au;->a:I

    const/4 v8, 0x1

    if-lt v3, v4, :cond_48

    const/4 v8, 0x4

    goto :goto_66

    :cond_48
    const/4 v8, 0x2

    invoke-virtual {v6, v2}, Lcom/huawei/hms/drive/au;->b(Lcom/huawei/hms/drive/bg$a;)I

    move-result v8

    move v3, v8

    iget v4, v6, Lcom/huawei/hms/drive/au;->h:I

    if-lt v3, v4, :cond_54

    const/4 v8, 0x5

    goto :goto_2a

    :cond_54
    const/4 v8, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 v8, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, Lcom/huawei/hms/drive/au;->e:Ljava/util/Deque;

    const/4 v8, 0x2

    invoke-interface {v3, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :catchall_63
    move-exception v0

    goto :goto_95

    :cond_65
    const/4 v8, 0x2

    :goto_66
    invoke-virtual {v6}, Lcom/huawei/hms/drive/au;->b()I

    move-result v8

    move v1, v8

    const/4 v8, 0x0

    move v2, v8

    if-lez v1, :cond_73

    const/4 v8, 0x1

    const/4 v8, 0x1

    move v1, v8

    goto :goto_75

    :cond_73
    const/4 v8, 0x7

    move v1, v2

    :goto_75
    monitor-exit v6
    :try_end_76
    .catchall {:try_start_21 .. :try_end_76} :catchall_63

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v3, v8

    :goto_7b
    if-ge v2, v3, :cond_93

    const/4 v8, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/huawei/hms/drive/bg$a;

    const/4 v8, 0x5

    invoke-virtual {v6}, Lcom/huawei/hms/drive/au;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v4, v5}, Lcom/huawei/hms/drive/bg$a;->a(Ljava/util/concurrent/ExecutorService;)V

    const/4 v8, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x1

    goto :goto_7b

    :cond_93
    const/4 v8, 0x5

    return v1

    :goto_95
    :try_start_95
    const/4 v8, 0x6

    monitor-exit v6
    :try_end_97
    .catchall {:try_start_95 .. :try_end_97} :catchall_63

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


# virtual methods
.method public declared-synchronized a()Ljava/util/concurrent/ExecutorService;
    .registers 14

    monitor-enter p0

    :try_start_1
    const/4 v10, 0x2

    iget-object v0, p0, Lcom/huawei/hms/drive/au;->c:Ljava/util/concurrent/ExecutorService;

    const/4 v11, 0x2

    if-nez v0, :cond_32

    const/4 v12, 0x6

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v11, 0x1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v10, 0x7

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    const/4 v11, 0x3

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v10, 0x6

    const-string v9, "OkHttp Dispatcher"

    move-object v0, v9

    const/4 v9, 0x0

    move v2, v9

    invoke-static {v0, v2}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v9

    move-object v8, v9

    const/4 v9, 0x0

    move v2, v9

    const v3, 0x7fffffff

    const/4 v10, 0x4

    const-wide/16 v4, 0x3c

    const/4 v11, 0x3

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v10, 0x5

    iput-object v1, p0, Lcom/huawei/hms/drive/au;->c:Ljava/util/concurrent/ExecutorService;

    const/4 v10, 0x5

    goto :goto_33

    :catchall_30
    move-exception v0

    goto :goto_38

    :cond_32
    const/4 v10, 0x6

    :goto_33
    iget-object v0, p0, Lcom/huawei/hms/drive/au;->c:Ljava/util/concurrent/ExecutorService;
    :try_end_35
    .catchall {:try_start_1 .. :try_end_35} :catchall_30

    monitor-exit p0

    const/4 v10, 0x2

    return-object v0

    :goto_38
    :try_start_38
    const/4 v12, 0x2

    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_38 .. :try_end_3a} :catchall_30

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

.method public a(I)V
    .registers 5

    const/4 v1, 0x1

    move v0, v1

    if-lt p1, v0, :cond_14

    const/4 v2, 0x2

    monitor-enter p0

    :try_start_6
    const/4 v2, 0x2

    iput p1, p0, Lcom/huawei/hms/drive/au;->a:I

    const/4 v2, 0x6

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_f

    invoke-direct {p0}, Lcom/huawei/hms/drive/au;->d()Z

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    const/4 v2, 0x5

    monitor-exit p0
    :try_end_12
    .catchall {:try_start_10 .. :try_end_12} :catchall_f

    throw p1

    nop

    :cond_14
    const/4 v2, 0x3

    const-string v1, "max < 1: "

    move-object v0, v1

    invoke-static {p1, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x6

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

.method public a(Lcom/huawei/hms/drive/bg$a;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/au;->e:Ljava/util/Deque;

    const/4 v3, 0x4

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/drive/au;->a(Ljava/util/Deque;Ljava/lang/Object;)V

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

    nop

    nop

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

.method public declared-synchronized a(Lcom/huawei/hms/drive/bg;)V
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/hms/drive/au;->f:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_b

    monitor-exit v1

    const/4 v3, 0x6

    return-void

    :catchall_b
    move-exception p1

    :try_start_c
    const/4 v3, 0x5

    monitor-exit v1
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_b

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
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .registers 8

    move-object v0, p0

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public declared-synchronized b()I
    .registers 6

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x5

    iget-object v0, v2, Lcom/huawei/hms/drive/au;->e:Ljava/util/Deque;

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v4

    move v0, v4

    iget-object v1, v2, Lcom/huawei/hms/drive/au;->f:Ljava/util/Deque;

    const/4 v4, 0x4

    invoke-interface {v1}, Ljava/util/Deque;->size()I

    move-result v4

    move v1, v4
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_18

    add-int/2addr v0, v1

    const/4 v4, 0x3

    monitor-exit v2

    const/4 v4, 0x3

    return v0

    :catchall_18
    move-exception v0

    :try_start_19
    monitor-exit v2
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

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

.method public b(Lcom/huawei/hms/drive/bg$a;)I
    .registers 10

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/drive/au;->e:Ljava/util/Deque;

    const/4 v7, 0x2

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    const/4 v7, 0x0

    move v1, v7

    :cond_b
    const/4 v7, 0x6

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_3e

    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/huawei/hms/drive/bg$a;

    const/4 v6, 0x6

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bg$a;->c()Lcom/huawei/hms/drive/bg;

    move-result-object v6

    move-object v3, v6

    iget-boolean v3, v3, Lcom/huawei/hms/drive/bg;->e:Z

    if-eqz v3, :cond_27

    const/4 v6, 0x2

    goto :goto_c

    :cond_27
    const/4 v6, 0x5

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bg$a;->a()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bg$a;->a()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_b

    const/4 v6, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x2

    goto :goto_c

    :cond_3e
    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b(Lcom/huawei/hms/drive/bg;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/au;->f:Ljava/util/Deque;

    const/4 v4, 0x2

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/drive/au;->a(Ljava/util/Deque;Ljava/lang/Object;)V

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
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .registers 8

    move-object v0, p0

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

.method public c()I
    .registers 5

    move-object v1, p0

    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
