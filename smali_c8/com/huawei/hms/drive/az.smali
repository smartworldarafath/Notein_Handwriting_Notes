.class public final Lcom/huawei/hms/drive/az;
.super Lcom/huawei/hms/drive/au;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/az$a;
    }
.end annotation


# static fields
.field static final synthetic h:Z = true


# instance fields
.field private i:I

.field private j:I

.field private k:I

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/az$a;",
            ">;"
        }
    .end annotation
.end field

.field private m:I


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/hms/drive/au;-><init>()V

    const-string v5, "Obfuscation by YRF"

    const/4 v0, 0x5

    const/4 v5, 0x7

    iput v0, v2, Lcom/huawei/hms/drive/az;->i:I

    const/4 v4, 0x2

    const/4 v5, 0x2

    move v0, v5

    iput v0, v2, Lcom/huawei/hms/drive/az;->j:I

    const/4 v5, 0x2

    const/16 v5, 0x20

    move v1, v5

    iput v1, v2, Lcom/huawei/hms/drive/az;->k:I

    const/4 v5, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x3

    iput-object v1, v2, Lcom/huawei/hms/drive/az;->l:Ljava/util/List;

    iput v0, v2, Lcom/huawei/hms/drive/az;->m:I

    const/4 v5, 0x1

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

.method private a(Lcom/huawei/hms/drive/bh;)Lcom/huawei/hms/drive/az$a;
    .registers 8

    move-object v2, p0

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bb;->g()I

    move-result v4

    move v1, v4

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bb;->b()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-direct {v2, v0, v1, p1}, Lcom/huawei/hms/drive/az;->c(Ljava/lang/String;ILjava/lang/String;)Lcom/huawei/hms/drive/az$a;

    move-result-object v4

    move-object p1, v4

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
    const/4 v2, 0x2

    invoke-interface {p1, p2}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_21

    iget-object p1, v0, Lcom/huawei/hms/drive/au;->b:Ljava/lang/Runnable;

    const/4 v2, 0x4

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_1f

    invoke-direct {v0}, Lcom/huawei/hms/drive/az;->d()Z

    move-result v3

    move p2, v3

    if-nez p2, :cond_1d

    const/4 v2, 0x4

    if-eqz p1, :cond_1d

    const/4 v2, 0x3

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 v2, 0x7

    :cond_1d
    const/4 v3, 0x7

    return-void

    :catchall_1f
    move-exception p1

    goto :goto_2f

    :cond_21
    const/4 v2, 0x3

    :try_start_22
    const/4 v3, 0x5

    new-instance p1, Ljava/lang/AssertionError;

    const/4 v3, 0x6

    const-string v3, "Call wasn\'t in-flight!"

    move-object p2, v3

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x6

    throw p1

    nop

    :goto_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_22 .. :try_end_30} :catchall_1f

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
.end method

.method private c(Lcom/huawei/hms/drive/bg$a;)I
    .registers 11

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/drive/az;->l:Ljava/util/List;

    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    const/4 v8, 0x0

    move v1, v8

    :cond_b
    const/4 v8, 0x3

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    const/4 v7, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/huawei/hms/drive/az$a;

    const/4 v7, 0x4

    iget-object v3, v2, Lcom/huawei/hms/drive/az$a;->a:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bg$a;->a()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_b

    const/4 v8, 0x1

    iget v2, v2, Lcom/huawei/hms/drive/az$a;->e:I

    const/4 v7, 0x3

    add-int/2addr v1, v2

    const/4 v8, 0x2

    goto :goto_c

    :cond_31
    const/4 v8, 0x7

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
.end method

.method private c(Ljava/lang/String;ILjava/lang/String;)Lcom/huawei/hms/drive/az$a;
    .registers 10

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/az;->l:Ljava/util/List;

    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :cond_9
    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_33

    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/drive/az$a;

    const/4 v5, 0x3

    iget-object v2, v1, Lcom/huawei/hms/drive/az$a;->a:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_9

    iget v2, v1, Lcom/huawei/hms/drive/az$a;->b:I

    if-ne v2, p2, :cond_9

    const/4 v5, 0x5

    iget-object v2, v1, Lcom/huawei/hms/drive/az$a;->c:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_9

    return-object v1

    :cond_33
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

.method private d(Lcom/huawei/hms/drive/bg$a;)I
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/drive/au;->b(Lcom/huawei/hms/drive/bg$a;)I

    move-result v0

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/az;->c(Lcom/huawei/hms/drive/bg$a;)I

    move-result v1

    move p1, v1

    sub-int/2addr v0, p1

    const/4 v2, 0x6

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
.end method

.method private d()Z
    .registers 11

    move-object v7, p0

    sget-boolean v0, Lcom/huawei/hms/drive/az;->h:Z

    const/4 v9, 0x6

    if-nez v0, :cond_17

    const/4 v9, 0x6

    invoke-static {v7}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v9

    move v0, v9

    if-nez v0, :cond_10

    const/4 v9, 0x4

    goto :goto_18

    :cond_10
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v0, v9

    return v0

    :cond_17
    const/4 v9, 0x7

    :goto_18
    new-instance v0, Ljava/util/ArrayList;

    const/4 v9, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x1

    monitor-enter v7

    :try_start_20
    const/4 v9, 0x2

    iget-object v1, v7, Lcom/huawei/hms/drive/au;->d:Ljava/util/Deque;

    const/4 v9, 0x7

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v1, v9

    :cond_29
    const/4 v9, 0x6

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x1

    move v3, v9

    if-eqz v2, :cond_86

    const/4 v9, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/drive/bg$a;

    const/4 v9, 0x3

    iget-object v4, v7, Lcom/huawei/hms/drive/au;->e:Ljava/util/Deque;

    const/4 v9, 0x5

    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result v9

    move v4, v9

    iget v5, v7, Lcom/huawei/hms/drive/au;->a:I

    const/4 v9, 0x1

    if-lt v4, v5, :cond_49

    const/4 v9, 0x5

    goto :goto_87

    :cond_49
    const/4 v9, 0x3

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bg$a;->b()Lcom/huawei/hms/drive/bh;

    move-result-object v9

    move-object v4, v9

    invoke-direct {v7, v4}, Lcom/huawei/hms/drive/az;->a(Lcom/huawei/hms/drive/bh;)Lcom/huawei/hms/drive/az$a;

    move-result-object v9

    move-object v4, v9

    if-eqz v4, :cond_61

    iget v5, v7, Lcom/huawei/hms/drive/az;->k:I

    const/4 v9, 0x5

    invoke-direct {v7, v2}, Lcom/huawei/hms/drive/az;->c(Lcom/huawei/hms/drive/bg$a;)I

    move-result v9

    move v6, v9

    goto :goto_6a

    :catchall_5f
    move-exception v0

    goto :goto_b3

    :cond_61
    const/4 v9, 0x2

    iget v5, v7, Lcom/huawei/hms/drive/az;->i:I

    const/4 v9, 0x6

    invoke-direct {v7, v2}, Lcom/huawei/hms/drive/az;->d(Lcom/huawei/hms/drive/bg$a;)I

    move-result v9

    move v6, v9

    :goto_6a
    if-lt v6, v5, :cond_6e

    const/4 v9, 0x5

    goto :goto_2a

    :cond_6e
    const/4 v9, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v7, Lcom/huawei/hms/drive/au;->e:Ljava/util/Deque;

    const/4 v9, 0x7

    invoke-interface {v5, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_29

    iget v2, v4, Lcom/huawei/hms/drive/az$a;->e:I

    const/4 v9, 0x7

    add-int/2addr v2, v3

    const/4 v9, 0x7

    iput v2, v4, Lcom/huawei/hms/drive/az$a;->e:I

    const/4 v9, 0x6

    goto :goto_2a

    :cond_86
    const/4 v9, 0x2

    :goto_87
    invoke-virtual {v7}, Lcom/huawei/hms/drive/au;->b()I

    move-result v1

    if-lez v1, :cond_8f

    const/4 v9, 0x5

    goto :goto_92

    :cond_8f
    const/4 v9, 0x1

    const/4 v9, 0x0

    move v3, v9

    :goto_92
    monitor-exit v7
    :try_end_93
    .catchall {:try_start_20 .. :try_end_93} :catchall_5f

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v0, v9

    :goto_98
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b1

    const/4 v9, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/huawei/hms/drive/bg$a;

    const/4 v9, 0x1

    invoke-virtual {v7}, Lcom/huawei/hms/drive/au;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v1, v2}, Lcom/huawei/hms/drive/bg$a;->a(Ljava/util/concurrent/ExecutorService;)V

    const/4 v9, 0x6

    goto :goto_98

    :cond_b1
    const/4 v9, 0x4

    return v3

    :goto_b3
    :try_start_b3
    const/4 v9, 0x4

    monitor-exit v7
    :try_end_b5
    .catchall {:try_start_b3 .. :try_end_b5} :catchall_5f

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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/drive/bg$a;)V
    .registers 10

    move-object v5, p0

    monitor-enter v5

    :try_start_2
    const/4 v7, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bg$a;->b()Lcom/huawei/hms/drive/bh;

    move-result-object v7

    move-object v0, v7

    invoke-direct {v5, v0}, Lcom/huawei/hms/drive/az;->a(Lcom/huawei/hms/drive/bh;)Lcom/huawei/hms/drive/az$a;

    move-result-object v0

    if-eqz v0, :cond_50

    const/4 v7, 0x7

    iget v1, v0, Lcom/huawei/hms/drive/az$a;->d:I

    const/4 v7, 0x1

    add-int/lit8 v1, v1, -0x1

    const/4 v7, 0x5

    iput v1, v0, Lcom/huawei/hms/drive/az$a;->d:I

    const/4 v7, 0x1

    iget v1, v0, Lcom/huawei/hms/drive/az$a;->e:I

    const/4 v7, 0x3

    add-int/lit8 v1, v1, -0x1

    const/4 v7, 0x2

    iput v1, v0, Lcom/huawei/hms/drive/az$a;->e:I

    const/4 v7, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bg$a;->e()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_50

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bg$a;->b()Lcom/huawei/hms/drive/bh;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bg$a;->d()Lcom/huawei/hms/drive/be;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bb;->g()I

    move-result v4

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bb;->b()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v2, v3, v4, v1}, Lcom/huawei/hms/drive/be;->b(Ljava/lang/String;ILjava/lang/String;)I

    move-result v7

    move v1, v7

    iput v1, v0, Lcom/huawei/hms/drive/az$a;->f:I

    const/4 v7, 0x2

    goto :goto_51

    :catchall_4e
    move-exception p1

    goto :goto_59

    :cond_50
    const/4 v7, 0x7

    :goto_51
    monitor-exit v5
    :try_end_52
    .catchall {:try_start_2 .. :try_end_52} :catchall_4e

    iget-object v0, v5, Lcom/huawei/hms/drive/au;->e:Ljava/util/Deque;

    const/4 v7, 0x7

    invoke-direct {v5, v0, p1}, Lcom/huawei/hms/drive/az;->a(Ljava/util/Deque;Ljava/lang/Object;)V

    return-void

    :goto_59
    :try_start_59
    const/4 v7, 0x1

    monitor-exit v5
    :try_end_5b
    .catchall {:try_start_59 .. :try_end_5b} :catchall_4e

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

.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .registers 9

    monitor-enter p0

    :try_start_1
    const/4 v4, 0x2

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/drive/az;->c(Ljava/lang/String;ILjava/lang/String;)Lcom/huawei/hms/drive/az$a;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_f

    const/4 v3, 0x3

    monitor-exit p0

    const/4 v2, 0x6

    return-void

    :catchall_d
    move-exception p1

    goto :goto_22

    :cond_f
    const/4 v4, 0x4

    new-instance v0, Lcom/huawei/hms/drive/az$a;

    const/4 v4, 0x6

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/hms/drive/az$a;-><init>(Lcom/huawei/hms/drive/az;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    iget-object p1, p0, Lcom/huawei/hms/drive/az;->l:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_d

    invoke-direct {p0}, Lcom/huawei/hms/drive/az;->d()Z

    return-void

    :goto_22
    :try_start_22
    const/4 v3, 0x2

    monitor-exit p0
    :try_end_24
    .catchall {:try_start_22 .. :try_end_24} :catchall_d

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
.end method

.method public b(I)V
    .registers 7

    move-object v1, p0

    const/4 v4, 0x1

    move v0, v4

    if-lt p1, v0, :cond_15

    const/4 v3, 0x5

    monitor-enter v1

    :try_start_7
    const/4 v4, 0x6

    iput p1, v1, Lcom/huawei/hms/drive/az;->i:I

    const/4 v4, 0x4

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_10

    invoke-direct {v1}, Lcom/huawei/hms/drive/az;->d()Z

    return-void

    :catchall_10
    move-exception p1

    :try_start_11
    const/4 v3, 0x5

    monitor-exit v1
    :try_end_13
    .catchall {:try_start_11 .. :try_end_13} :catchall_10

    throw p1

    nop

    :cond_15
    const/4 v3, 0x2

    const-string v3, "max < 1: "

    move-object v0, v3

    invoke-static {p1, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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
.end method

.method public b(Lcom/huawei/hms/drive/bg;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/au;->f:Ljava/util/Deque;

    const/4 v3, 0x6

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/drive/az;->a(Ljava/util/Deque;Ljava/lang/Object;)V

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

    nop

    nop
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .registers 10

    monitor-enter p0

    :try_start_1
    const/4 v4, 0x5

    iget-object v0, p0, Lcom/huawei/hms/drive/az;->l:Ljava/util/List;

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v0, v3

    :cond_a
    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_40

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/huawei/hms/drive/az$a;

    const/4 v5, 0x7

    iget-object v2, v1, Lcom/huawei/hms/drive/az$a;->a:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v2, v3

    if-eqz v2, :cond_a

    const/4 v5, 0x6

    iget v2, v1, Lcom/huawei/hms/drive/az$a;->b:I

    const/4 v5, 0x6

    if-ne v2, p2, :cond_a

    const/4 v5, 0x7

    iget-object v1, v1, Lcom/huawei/hms/drive/az$a;->c:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_a

    const/4 v4, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v5, 0x1

    monitor-exit p0

    const/4 v4, 0x4

    return-void

    :catchall_3e
    move-exception p1

    goto :goto_42

    :cond_40
    monitor-exit p0

    return-void

    :goto_42
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_1 .. :try_end_43} :catchall_3e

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

.method public c()I
    .registers 6

    iget v0, p0, Lcom/huawei/hms/drive/az;->j:I

    const/4 v3, 0x5

    return v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public c(I)V
    .registers 6

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    if-lt p1, v0, :cond_15

    const/4 v3, 0x6

    monitor-enter v1

    :try_start_7
    const/4 v3, 0x1

    iput p1, v1, Lcom/huawei/hms/drive/az;->k:I

    const/4 v3, 0x2

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_10

    invoke-direct {v1}, Lcom/huawei/hms/drive/az;->d()Z

    return-void

    :catchall_10
    move-exception p1

    :try_start_11
    const/4 v3, 0x1

    monitor-exit v1
    :try_end_13
    .catchall {:try_start_11 .. :try_end_13} :catchall_10

    throw p1

    nop

    :cond_15
    const/4 v3, 0x3

    const-string v3, "max < 1: "

    move-object v0, v3

    invoke-static {p1, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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
.end method

.method public d(I)V
    .registers 6

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    if-lt p1, v0, :cond_a

    const/4 v3, 0x4

    iput p1, v1, Lcom/huawei/hms/drive/az;->j:I

    const/4 v3, 0x2

    return-void

    :cond_a
    const/4 v3, 0x6

    const-string v3, "max < 1: "

    move-object v0, v3

    invoke-static {p1, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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

    nop

    nop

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
