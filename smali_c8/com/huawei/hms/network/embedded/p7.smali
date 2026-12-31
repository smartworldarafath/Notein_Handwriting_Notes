.class public Lcom/huawei/hms/network/embedded/p7;
.super Lcom/huawei/hms/network/embedded/z6;
.source "SourceFile"


# static fields
.field public static final h:I = 0x1

.field public static final synthetic i:Z = true


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Runnable;

.field public d:Ljava/util/concurrent/ExecutorService;

.field public final e:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/huawei/hms/network/embedded/d8$a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/huawei/hms/network/embedded/d8$a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/huawei/hms/network/embedded/d8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/z6;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/16 v4, 0x40

    move v0, v4

    iput v0, v1, Lcom/huawei/hms/network/embedded/p7;->a:I

    const/4 v3, 0x6

    const/4 v4, 0x5

    move v0, v4

    iput v0, v1, Lcom/huawei/hms/network/embedded/p7;->b:I

    const/4 v3, 0x7

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v4, 0x2

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/p7;->e:Ljava/util/Deque;

    const/4 v3, 0x4

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v4, 0x3

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v4, 0x4

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/p7;->f:Ljava/util/Deque;

    const/4 v4, 0x4

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/p7;->g:Ljava/util/Deque;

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
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/z6;-><init>()V

    const/16 v0, 0x40

    const/4 v4, 0x6

    iput v0, v1, Lcom/huawei/hms/network/embedded/p7;->a:I

    const/4 v3, 0x3

    const/4 v3, 0x5

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/network/embedded/p7;->b:I

    const/4 v4, 0x5

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/p7;->e:Ljava/util/Deque;

    const/4 v4, 0x2

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v3, 0x7

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/p7;->f:Ljava/util/Deque;

    const/4 v3, 0x2

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v3, 0x2

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/p7;->g:Ljava/util/Deque;

    const/4 v3, 0x1

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/p7;->d:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x2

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

.method private a(Ljava/util/Deque;Ljava/lang/Object;)V
    .registers 6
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
    const/4 v2, 0x5

    invoke-interface {p1, p2}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_22

    const/4 v2, 0x1

    iget-object p1, v0, Lcom/huawei/hms/network/embedded/p7;->c:Ljava/lang/Runnable;

    const/4 v2, 0x7

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_20

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/p7;->j()Z

    move-result v2

    move p2, v2

    if-nez p2, :cond_1e

    const/4 v2, 0x7

    if-eqz p1, :cond_1e

    const/4 v2, 0x6

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 v2, 0x1

    :cond_1e
    const/4 v2, 0x5

    return-void

    :catchall_20
    move-exception p1

    goto :goto_2f

    :cond_22
    const/4 v2, 0x6

    :try_start_23
    new-instance p1, Ljava/lang/AssertionError;

    const/4 v2, 0x2

    const-string v2, "Call wasn\'t in-flight!"

    move-object p2, v2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x1

    throw p1

    nop

    :goto_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_23 .. :try_end_30} :catchall_20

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
.end method

.method private j()Z
    .registers 11

    move-object v6, p0

    sget-boolean v0, Lcom/huawei/hms/network/embedded/p7;->i:Z

    const/4 v9, 0x1

    if-nez v0, :cond_17

    invoke-static {v6}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v9

    move v0, v9

    if-nez v0, :cond_f

    const/4 v8, 0x1

    goto :goto_18

    :cond_f
    const/4 v9, 0x1

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v9, 0x5

    const/4 v8, 0x0

    move v0, v8

    return v0

    :cond_17
    const/4 v8, 0x4

    :goto_18
    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x5

    monitor-enter v6

    :try_start_20
    const/4 v9, 0x3

    iget-object v1, v6, Lcom/huawei/hms/network/embedded/p7;->e:Ljava/util/Deque;

    const/4 v8, 0x1

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v1, v8

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_71

    const/4 v8, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lcom/huawei/hms/network/embedded/d8$a;

    iget-object v3, v6, Lcom/huawei/hms/network/embedded/p7;->f:Ljava/util/Deque;

    const/4 v8, 0x1

    invoke-interface {v3}, Ljava/util/Deque;->size()I

    move-result v9

    move v3, v9

    iget v4, v6, Lcom/huawei/hms/network/embedded/p7;->a:I

    const/4 v8, 0x2

    if-lt v3, v4, :cond_47

    const/4 v8, 0x5

    goto :goto_72

    :cond_47
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/d8$a;->c()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    move v3, v9

    iget v4, v6, Lcom/huawei/hms/network/embedded/p7;->b:I

    const/4 v9, 0x2

    if-lt v3, v4, :cond_58

    const/4 v8, 0x7

    goto :goto_29

    :cond_58
    const/4 v8, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 v8, 0x7

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/d8$a;->c()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, Lcom/huawei/hms/network/embedded/p7;->f:Ljava/util/Deque;

    const/4 v9, 0x4

    invoke-interface {v3, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :catchall_6f
    move-exception v0

    goto :goto_9f

    :cond_71
    const/4 v8, 0x5

    :goto_72
    invoke-virtual {v6}, Lcom/huawei/hms/network/embedded/p7;->d()I

    move-result v8

    move v1, v8

    const/4 v9, 0x0

    move v2, v9

    if-lez v1, :cond_7e

    const/4 v8, 0x1

    move v1, v8

    goto :goto_80

    :cond_7e
    const/4 v9, 0x5

    move v1, v2

    :goto_80
    monitor-exit v6
    :try_end_81
    .catchall {:try_start_20 .. :try_end_81} :catchall_6f

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v3, v8

    :goto_86
    if-ge v2, v3, :cond_9d

    const/4 v9, 0x4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hms/network/embedded/d8$a;

    const/4 v8, 0x4

    invoke-virtual {v6}, Lcom/huawei/hms/network/embedded/p7;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v4, v5}, Lcom/huawei/hms/network/embedded/d8$a;->a(Ljava/util/concurrent/ExecutorService;)V

    const/4 v9, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x1

    goto :goto_86

    :cond_9d
    const/4 v9, 0x2

    return v1

    :goto_9f
    :try_start_9f
    monitor-exit v6
    :try_end_a0
    .catchall {:try_start_9f .. :try_end_a0} :catchall_6f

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

    nop

    nop

    nop
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/d8$a;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/p7;->f:Ljava/util/Deque;

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :cond_9
    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_28

    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/hms/network/embedded/d8$a;

    const/4 v5, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/d8$a;->g()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_9

    const/4 v5, 0x2

    return-object v1

    :cond_28
    const/4 v5, 0x6

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/p7;->e:Ljava/util/Deque;

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :cond_31
    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_4f

    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/hms/network/embedded/d8$a;

    const/4 v5, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/d8$a;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_31

    const/4 v5, 0x6

    return-object v1

    :cond_4f
    const/4 v5, 0x1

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

    nop

    nop
.end method

.method public declared-synchronized a()Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/e7;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v6, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x6

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/p7;->e:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v1, v6

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_2c

    const/4 v6, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/huawei/hms/network/embedded/d8$a;

    const/4 v5, 0x2

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/d8$a;->f()Lcom/huawei/hms/network/embedded/d8;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :catchall_2a
    move-exception v0

    goto :goto_35

    :cond_2c
    const/4 v5, 0x6

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    move-object v0, v5
    :try_end_32
    .catchall {:try_start_2 .. :try_end_32} :catchall_2a

    monitor-exit v3

    const/4 v6, 0x4

    return-object v0

    :goto_35
    :try_start_35
    monitor-exit v3
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_2a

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

.method public a(I)V
    .registers 7

    const/4 v1, 0x1

    move v0, v1

    if-lt p1, v0, :cond_14

    const/4 v2, 0x4

    monitor-enter p0

    :try_start_6
    const/4 v3, 0x3

    iput p1, p0, Lcom/huawei/hms/network/embedded/p7;->b:I

    const/4 v3, 0x4

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_f

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/p7;->j()Z

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    const/4 v2, 0x3

    monitor-exit p0
    :try_end_12
    .catchall {:try_start_10 .. :try_end_12} :catchall_f

    throw p1

    nop

    :cond_14
    const/4 v3, 0x2

    const-string v1, "max < 1: "

    move-object v0, v1

    invoke-static {p1, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Lcom/huawei/hms/network/embedded/d8$a;)V
    .registers 7

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x3

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p7;->e:Ljava/util/Deque;

    const/4 v3, 0x2

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d8$a;->f()Lcom/huawei/hms/network/embedded/d8;

    move-result-object v4

    move-object v0, v4

    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/d8;->d:Z

    const/4 v4, 0x4

    if-nez v0, :cond_28

    const/4 v3, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d8$a;->g()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/p7;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/d8$a;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_28

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/d8$a;->a(Lcom/huawei/hms/network/embedded/d8$a;)V

    const/4 v4, 0x4

    goto :goto_29

    :catchall_26
    move-exception p1

    goto :goto_2e

    :cond_28
    const/4 v4, 0x7

    :goto_29
    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_2 .. :try_end_2a} :catchall_26

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/p7;->j()Z

    return-void

    :goto_2e
    :try_start_2e
    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_26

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

.method public declared-synchronized a(Lcom/huawei/hms/network/embedded/d8;)V
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p7;->g:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_a

    monitor-exit v1

    const/4 v3, 0x2

    return-void

    :catchall_a
    move-exception p1

    :try_start_b
    const/4 v3, 0x6

    monitor-exit v1
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_a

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

.method public declared-synchronized a(Ljava/lang/Runnable;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p7;->c:Ljava/lang/Runnable;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    const/4 v1, 0x3

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_6 .. :try_end_8} :catchall_5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public declared-synchronized b()V
    .registers 7

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/p7;->e:Ljava/util/Deque;

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v0, v4

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_27

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/hms/network/embedded/d8$a;

    const/4 v4, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/d8$a;->f()Lcom/huawei/hms/network/embedded/d8;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/d8;->cancel()V

    const/4 v5, 0x5

    goto :goto_b

    :catchall_25
    move-exception v0

    goto :goto_6b

    :cond_27
    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/p7;->f:Ljava/util/Deque;

    const/4 v4, 0x3

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v0, v4

    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_4a

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/hms/network/embedded/d8$a;

    const/4 v4, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/d8$a;->f()Lcom/huawei/hms/network/embedded/d8;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/d8;->cancel()V

    const/4 v5, 0x3

    goto :goto_30

    :cond_4a
    const/4 v5, 0x5

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/p7;->g:Ljava/util/Deque;

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :goto_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_67

    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/huawei/hms/network/embedded/d8;

    const/4 v4, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/d8;->cancel()V
    :try_end_66
    .catchall {:try_start_2 .. :try_end_66} :catchall_25

    goto :goto_53

    :cond_67
    const/4 v5, 0x7

    monitor-exit v2

    const/4 v4, 0x7

    return-void

    :goto_6b
    :try_start_6b
    const/4 v4, 0x4

    monitor-exit v2
    :try_end_6d
    .catchall {:try_start_6b .. :try_end_6d} :catchall_25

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

.method public b(I)V
    .registers 6

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    if-lt p1, v0, :cond_15

    const/4 v3, 0x2

    monitor-enter v1

    :try_start_7
    const/4 v3, 0x7

    iput p1, v1, Lcom/huawei/hms/network/embedded/p7;->a:I

    const/4 v3, 0x6

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_10

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/p7;->j()Z

    return-void

    :catchall_10
    move-exception p1

    :try_start_11
    const/4 v3, 0x7

    monitor-exit v1
    :try_end_13
    .catchall {:try_start_11 .. :try_end_13} :catchall_10

    throw p1

    nop

    :cond_15
    const/4 v3, 0x1

    const-string v3, "max < 1: "

    move-object v0, v3

    invoke-static {p1, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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

.method public b(Lcom/huawei/hms/network/embedded/d8$a;)V
    .registers 6

    move-object v1, p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d8$a;->c()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p7;->f:Ljava/util/Deque;

    const/4 v3, 0x4

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/network/embedded/p7;->a(Ljava/util/Deque;Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b(Lcom/huawei/hms/network/embedded/d8;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p7;->g:Ljava/util/Deque;

    const/4 v4, 0x3

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/network/embedded/p7;->a(Ljava/util/Deque;Ljava/lang/Object;)V

    const/4 v3, 0x2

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

.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .registers 8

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
.end method

.method public declared-synchronized c()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/e7;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v5, 0x7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x6

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/p7;->g:Ljava/util/Deque;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/p7;->f:Ljava/util/Deque;

    const/4 v5, 0x4

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v1, v5

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_32

    const/4 v5, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/huawei/hms/network/embedded/d8$a;

    const/4 v5, 0x5

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/d8$a;->f()Lcom/huawei/hms/network/embedded/d8;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :catchall_30
    move-exception v0

    goto :goto_3a

    :cond_32
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    move-object v0, v5
    :try_end_37
    .catchall {:try_start_2 .. :try_end_37} :catchall_30

    monitor-exit v3

    const/4 v5, 0x7

    return-object v0

    :goto_3a
    :try_start_3a
    const/4 v5, 0x1

    monitor-exit v3
    :try_end_3c
    .catchall {:try_start_3a .. :try_end_3c} :catchall_30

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
.end method

.method public declared-synchronized d()I
    .registers 7

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v5, 0x7

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/p7;->f:Ljava/util/Deque;

    const/4 v4, 0x5

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v5

    move v0, v5

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/p7;->g:Ljava/util/Deque;

    const/4 v4, 0x6

    invoke-interface {v1}, Ljava/util/Deque;->size()I

    move-result v5

    move v1, v5
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_18

    add-int/2addr v0, v1

    const/4 v5, 0x7

    monitor-exit v2

    const/4 v4, 0x7

    return v0

    :catchall_18
    move-exception v0

    :try_start_19
    const/4 v4, 0x7

    monitor-exit v2
    :try_end_1b
    .catchall {:try_start_19 .. :try_end_1b} :catchall_18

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
.end method

.method public declared-synchronized e()I
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x3

    iget v0, v1, Lcom/huawei/hms/network/embedded/p7;->a:I
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v3, 0x2

    return v0

    :catchall_8
    move-exception v0

    :try_start_9
    const/4 v3, 0x1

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

.method public declared-synchronized f()I
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x3

    iget v0, v1, Lcom/huawei/hms/network/embedded/p7;->b:I
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v3, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public declared-synchronized g()I
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x3

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p7;->e:Ljava/util/Deque;

    const/4 v3, 0x1

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v3

    move v0, v3
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_e

    monitor-exit v1

    const/4 v3, 0x7

    return v0

    :catchall_e
    move-exception v0

    :try_start_f
    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public h()I
    .registers 6

    move-object v1, p0

    const/4 v4, 0x1

    move v0, v4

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
.end method

.method public declared-synchronized i()Ljava/util/concurrent/ExecutorService;
    .registers 14

    monitor-enter p0

    :try_start_1
    const/4 v11, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p7;->d:Ljava/util/concurrent/ExecutorService;

    const/4 v11, 0x5

    if-nez v0, :cond_30

    const/4 v11, 0x3

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v12, 0x6

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    const/4 v11, 0x1

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const-string v9, "OkHttp Dispatcher"

    move-object v0, v9

    const/4 v9, 0x0

    move v2, v9

    invoke-static {v0, v2}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v9

    move-object v8, v9

    const v3, 0x7fffffff

    const/4 v11, 0x5

    const-wide/16 v4, 0x3c

    const/4 v11, 0x1

    const/4 v9, 0x0

    move v2, v9

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v11, 0x7

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/p7;->d:Ljava/util/concurrent/ExecutorService;

    const/4 v12, 0x4

    goto :goto_31

    :catchall_2e
    move-exception v0

    goto :goto_36

    :cond_30
    const/4 v11, 0x4

    :goto_31
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p7;->d:Ljava/util/concurrent/ExecutorService;
    :try_end_33
    .catchall {:try_start_1 .. :try_end_33} :catchall_2e

    monitor-exit p0

    const/4 v12, 0x2

    return-object v0

    :goto_36
    :try_start_36
    const/4 v11, 0x2

    monitor-exit p0
    :try_end_38
    .catchall {:try_start_36 .. :try_end_38} :catchall_2e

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
