.class public final Lcom/huawei/hms/network/embedded/v7;
.super Lcom/huawei/hms/network/embedded/p7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/v7$b;
    }
.end annotation


# static fields
.field public static final o:I = 0x5

.field public static final p:I = 0x2

.field public static final q:I = 0x20

.field public static final synthetic r:Z = true


# instance fields
.field public j:I

.field public k:I

.field public l:I

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/v7$b;",
            ">;"
        }
    .end annotation
.end field

.field public n:I


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/p7;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v4, 0x5

    move v0, v4

    iput v0, v2, Lcom/huawei/hms/network/embedded/v7;->j:I

    const/4 v4, 0x2

    const/4 v4, 0x2

    move v0, v4

    iput v0, v2, Lcom/huawei/hms/network/embedded/v7;->k:I

    const/4 v4, 0x3

    const/16 v4, 0x20

    move v1, v4

    iput v1, v2, Lcom/huawei/hms/network/embedded/v7;->l:I

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x7

    iput-object v1, v2, Lcom/huawei/hms/network/embedded/v7;->m:Ljava/util/List;

    const/4 v4, 0x3

    iput v0, v2, Lcom/huawei/hms/network/embedded/v7;->n:I

    const/4 v4, 0x2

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

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/p7;-><init>()V

    const/4 v4, 0x5

    move v0, v4

    iput v0, v2, Lcom/huawei/hms/network/embedded/v7;->j:I

    const/4 v4, 0x1

    const/4 v4, 0x2

    move v0, v4

    iput v0, v2, Lcom/huawei/hms/network/embedded/v7;->k:I

    const/4 v4, 0x4

    const/16 v4, 0x20

    move v1, v4

    iput v1, v2, Lcom/huawei/hms/network/embedded/v7;->l:I

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x6

    iput-object v1, v2, Lcom/huawei/hms/network/embedded/v7;->m:Ljava/util/List;

    const/4 v4, 0x2

    iput v0, v2, Lcom/huawei/hms/network/embedded/v7;->n:I

    const/4 v4, 0x7

    iput-object p1, v2, Lcom/huawei/hms/network/embedded/p7;->d:Ljava/util/concurrent/ExecutorService;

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

    nop

    nop

    nop
.end method

.method private a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/v7$b;
    .registers 8

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/x7;->n()I

    move-result v2

    move v1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7;->s()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-direct {p0, v0, v1, p1}, Lcom/huawei/hms/network/embedded/v7;->c(Ljava/lang/String;ILjava/lang/String;)Lcom/huawei/hms/network/embedded/v7$b;

    move-result-object v2

    move-object p1, v2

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
    const/4 v3, 0x6

    invoke-interface {p1, p2}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_22

    const/4 v2, 0x1

    iget-object p1, v0, Lcom/huawei/hms/network/embedded/p7;->c:Ljava/lang/Runnable;

    const/4 v3, 0x2

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_20

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/v7;->l()Z

    move-result v2

    move p2, v2

    if-nez p2, :cond_1e

    const/4 v3, 0x1

    if-eqz p1, :cond_1e

    const/4 v3, 0x5

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 v2, 0x7

    :cond_1e
    const/4 v3, 0x1

    return-void

    :catchall_20
    move-exception p1

    goto :goto_30

    :cond_22
    const/4 v3, 0x2

    :try_start_23
    const/4 v3, 0x1

    new-instance p1, Ljava/lang/AssertionError;

    const/4 v2, 0x6

    const-string v2, "Call wasn\'t in-flight!"

    move-object p2, v2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x1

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
.end method

.method private a(Lcom/huawei/hms/network/embedded/d8$a;Lcom/huawei/hms/network/embedded/v7$b;)Z
    .registers 9

    iget v0, p2, Lcom/huawei/hms/network/embedded/v7$b;->d:I

    const/4 v5, 0x4

    if-nez v0, :cond_44

    const/4 v5, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d8$a;->h()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d8$a;->d()Lcom/huawei/hms/network/embedded/b8;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->n()I

    move-result v5

    move v3, v5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->s()Ljava/lang/String;

    move-result-object v5

    move-object v4, v5

    invoke-virtual {v1, v2, v3, v4}, Lcom/huawei/hms/network/embedded/b8;->c(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_44

    const/4 v5, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->n()I

    move-result v5

    move v1, v5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v1, v0}, Lcom/huawei/hms/network/embedded/v7;->b(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/v7;->c(Lcom/huawei/hms/network/embedded/d8$a;)V

    const/4 v5, 0x5

    const/4 v5, 0x0

    move p1, v5

    return p1

    :cond_44
    const/4 v5, 0x1

    iget v0, p2, Lcom/huawei/hms/network/embedded/v7$b;->d:I

    const/4 v5, 0x6

    const/4 v5, 0x1

    move v1, v5

    add-int/2addr v0, v1

    const/4 v5, 0x7

    iput v0, p2, Lcom/huawei/hms/network/embedded/v7$b;->d:I

    const/4 v5, 0x4

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/p7;->e:Ljava/util/Deque;

    const/4 v5, 0x4

    invoke-interface {p2, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private b(Lcom/huawei/hms/network/embedded/d8$a;Lcom/huawei/hms/network/embedded/v7$b;)V
    .registers 12

    move-object v5, p0

    monitor-enter v5

    :try_start_2
    const/4 v7, 0x5

    iget v0, p2, Lcom/huawei/hms/network/embedded/v7$b;->d:I

    const/4 v8, 0x1

    iget v1, v5, Lcom/huawei/hms/network/embedded/v7;->l:I

    const/4 v7, 0x7

    const/4 v7, 0x1

    move v2, v7

    add-int/2addr v1, v2

    const/4 v7, 0x7

    if-ne v0, v1, :cond_3a

    const/4 v7, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d8$a;->h()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d8$a;->d()Lcom/huawei/hms/network/embedded/b8;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->n()I

    move-result v7

    move v4, v7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->s()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v1, v3, v4, v0}, Lcom/huawei/hms/network/embedded/b8;->b(Ljava/lang/String;ILjava/lang/String;)I

    move-result v7

    move v0, v7

    iput v0, p2, Lcom/huawei/hms/network/embedded/v7$b;->f:I

    const/4 v7, 0x1

    goto :goto_3b

    :catchall_37
    move-exception p1

    goto/16 :goto_c4

    :cond_3a
    const/4 v7, 0x7

    :goto_3b
    iget v0, p2, Lcom/huawei/hms/network/embedded/v7$b;->f:I

    const/4 v8, 0x1

    iget v1, v5, Lcom/huawei/hms/network/embedded/v7;->l:I

    const/4 v7, 0x2

    mul-int/2addr v1, v0

    const/4 v7, 0x7

    iget v3, v5, Lcom/huawei/hms/network/embedded/v7;->n:I

    const/4 v7, 0x3

    mul-int/2addr v1, v3

    const/4 v7, 0x6

    iget v3, p2, Lcom/huawei/hms/network/embedded/v7$b;->d:I

    const/4 v7, 0x1

    if-ge v1, v3, :cond_64

    const/4 v8, 0x1

    iget v1, v5, Lcom/huawei/hms/network/embedded/v7;->k:I

    const/4 v8, 0x1

    if-ge v0, v1, :cond_64

    const/4 v8, 0x4

    add-int/lit8 v1, v0, 0x1

    const/4 v7, 0x4

    iput v1, p2, Lcom/huawei/hms/network/embedded/v7$b;->f:I

    const/4 v8, 0x3

    iget v1, p2, Lcom/huawei/hms/network/embedded/v7$b;->e:I

    const/4 v8, 0x5

    add-int/2addr v1, v2

    const/4 v8, 0x3

    iput v1, p2, Lcom/huawei/hms/network/embedded/v7$b;->e:I

    const/4 v8, 0x1

    move p2, v2

    goto :goto_67

    :cond_64
    const/4 v8, 0x7

    const/4 p2, 0x0

    const/4 v8, 0x7

    :goto_67
    monitor-exit v5
    :try_end_68
    .catchall {:try_start_2 .. :try_end_68} :catchall_37

    if-eqz p2, :cond_c2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d8$a;->h()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/e8;->i()Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v8

    move-object p2, v8

    add-int/2addr v0, v2

    const/4 v7, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v8, "Http2ConnectionIndex"

    move-object v1, v8

    invoke-virtual {p2, v1, v0}, Lcom/huawei/hms/network/embedded/e8$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/e8$a;->a()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d8$a;->d()Lcom/huawei/hms/network/embedded/b8;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/b8;->a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/e7;

    move-result-object v8

    move-object p1, v8

    instance-of p2, p1, Lcom/huawei/hms/network/embedded/d8;

    const/4 v8, 0x1

    if-eqz p2, :cond_c2

    const/4 v8, 0x4

    check-cast p1, Lcom/huawei/hms/network/embedded/d8;

    const/4 v7, 0x6

    new-instance p2, Lcom/huawei/hms/network/embedded/v7$a;

    invoke-direct {p2, v5}, Lcom/huawei/hms/network/embedded/v7$a;-><init>(Lcom/huawei/hms/network/embedded/v7;)V

    new-instance v0, Lcom/huawei/hms/network/embedded/d8$a;

    const/4 v7, 0x5

    invoke-direct {v0, p1, p2}, Lcom/huawei/hms/network/embedded/d8$a;-><init>(Lcom/huawei/hms/network/embedded/d8;Lcom/huawei/hms/network/embedded/f7;)V

    const/4 v7, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d8$a;->i()V

    const/4 v7, 0x1

    monitor-enter v5

    :try_start_ac
    iget-object p1, v5, Lcom/huawei/hms/network/embedded/p7;->f:Ljava/util/Deque;

    const/4 v7, 0x1

    invoke-interface {p1, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    monitor-exit v5
    :try_end_b3
    .catchall {:try_start_ac .. :try_end_b3} :catchall_bd

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/p7;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/d8$a;->a(Ljava/util/concurrent/ExecutorService;)V

    const/4 v8, 0x1

    return-void

    :catchall_bd
    move-exception p1

    :try_start_be
    const/4 v7, 0x5

    monitor-exit v5
    :try_end_c0
    .catchall {:try_start_be .. :try_end_c0} :catchall_bd

    throw p1

    nop

    :cond_c2
    const/4 v8, 0x5

    return-void

    :goto_c4
    :try_start_c4
    const/4 v7, 0x7

    monitor-exit v5
    :try_end_c6
    .catchall {:try_start_c4 .. :try_end_c6} :catchall_37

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

.method private c(Ljava/lang/String;ILjava/lang/String;)Lcom/huawei/hms/network/embedded/v7$b;
    .registers 11

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/v7;->m:Ljava/util/List;

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_36

    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/hms/network/embedded/v7$b;

    const/4 v6, 0x2

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/v7$b;->a:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_9

    const/4 v6, 0x7

    iget v2, v1, Lcom/huawei/hms/network/embedded/v7$b;->b:I

    const/4 v6, 0x6

    if-ne v2, p2, :cond_9

    const/4 v5, 0x3

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/v7$b;->c:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_9

    const/4 v6, 0x5

    return-object v1

    :cond_36
    const/4 v6, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private c(Lcom/huawei/hms/network/embedded/d8$a;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p7;->e:Ljava/util/Deque;

    const/4 v3, 0x5

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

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

.method private d(Lcom/huawei/hms/network/embedded/d8$a;)I
    .registers 5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d8$a;->c()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    move v0, v1

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/v7;->e(Lcom/huawei/hms/network/embedded/d8$a;)I

    move-result v1

    move p1, v1

    sub-int/2addr v0, p1

    const/4 v2, 0x3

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

.method private e(Lcom/huawei/hms/network/embedded/d8$a;)I
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/v7;->m:Ljava/util/List;

    const/4 v7, 0x4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    move v1, v7

    :cond_a
    const/4 v7, 0x2

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_30

    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/huawei/hms/network/embedded/v7$b;

    const/4 v7, 0x2

    iget-object v3, v2, Lcom/huawei/hms/network/embedded/v7$b;->a:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d8$a;->g()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_a

    const/4 v7, 0x5

    iget v2, v2, Lcom/huawei/hms/network/embedded/v7$b;->e:I

    const/4 v7, 0x2

    add-int/2addr v1, v2

    goto :goto_b

    :cond_30
    const/4 v7, 0x5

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

    nop

    nop
.end method

.method private l()Z
    .registers 12

    move-object v7, p0

    sget-boolean v0, Lcom/huawei/hms/network/embedded/v7;->r:Z

    if-nez v0, :cond_17

    const/4 v10, 0x4

    invoke-static {v7}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v9

    move v0, v9

    if-nez v0, :cond_f

    const/4 v10, 0x6

    goto :goto_18

    :cond_f
    const/4 v9, 0x7

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v9, 0x6

    const/4 v9, 0x0

    move v0, v9

    return v0

    :cond_17
    const/4 v10, 0x5

    :goto_18
    new-instance v0, Ljava/util/ArrayList;

    const/4 v9, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x7

    monitor-enter v7

    :try_start_20
    const/4 v10, 0x5

    iget-object v1, v7, Lcom/huawei/hms/network/embedded/p7;->e:Ljava/util/Deque;

    const/4 v9, 0x6

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v1, v9

    :cond_29
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v2, v10

    const/4 v10, 0x1

    move v3, v10

    if-eqz v2, :cond_90

    const/4 v10, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lcom/huawei/hms/network/embedded/d8$a;

    const/4 v9, 0x7

    iget-object v4, v7, Lcom/huawei/hms/network/embedded/p7;->f:Ljava/util/Deque;

    const/4 v10, 0x6

    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result v10

    move v4, v10

    iget v5, v7, Lcom/huawei/hms/network/embedded/p7;->a:I

    if-lt v4, v5, :cond_49

    const/4 v10, 0x7

    goto :goto_91

    :cond_49
    const/4 v10, 0x6

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/d8$a;->h()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v4

    invoke-direct {v7, v4}, Lcom/huawei/hms/network/embedded/v7;->a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/v7$b;

    move-result-object v9

    move-object v4, v9

    if-eqz v4, :cond_61

    const/4 v10, 0x3

    iget v5, v7, Lcom/huawei/hms/network/embedded/v7;->l:I

    const/4 v10, 0x1

    invoke-direct {v7, v2}, Lcom/huawei/hms/network/embedded/v7;->e(Lcom/huawei/hms/network/embedded/d8$a;)I

    move-result v9

    move v6, v9

    goto :goto_6a

    :catchall_5f
    move-exception v0

    goto :goto_bf

    :cond_61
    const/4 v9, 0x6

    iget v5, v7, Lcom/huawei/hms/network/embedded/v7;->j:I

    const/4 v10, 0x2

    invoke-direct {v7, v2}, Lcom/huawei/hms/network/embedded/v7;->d(Lcom/huawei/hms/network/embedded/d8$a;)I

    move-result v10

    move v6, v10

    :goto_6a
    if-lt v6, v5, :cond_6e

    const/4 v9, 0x6

    goto :goto_29

    :cond_6e
    const/4 v10, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 v9, 0x5

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/d8$a;->c()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v7, Lcom/huawei/hms/network/embedded/p7;->f:Ljava/util/Deque;

    const/4 v9, 0x1

    invoke-interface {v5, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_29

    const/4 v10, 0x7

    iget v2, v4, Lcom/huawei/hms/network/embedded/v7$b;->e:I

    const/4 v10, 0x2

    add-int/2addr v2, v3

    const/4 v9, 0x6

    iput v2, v4, Lcom/huawei/hms/network/embedded/v7$b;->e:I

    const/4 v10, 0x6

    goto :goto_29

    :cond_90
    const/4 v10, 0x6

    :goto_91
    invoke-virtual {v7}, Lcom/huawei/hms/network/embedded/p7;->d()I

    move-result v10

    move v1, v10

    if-lez v1, :cond_9a

    const/4 v10, 0x1

    goto :goto_9d

    :cond_9a
    const/4 v9, 0x2

    const/4 v9, 0x0

    move v3, v9

    :goto_9d
    monitor-exit v7
    :try_end_9e
    .catchall {:try_start_20 .. :try_end_9e} :catchall_5f

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v0, v10

    :goto_a3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_bd

    const/4 v10, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/huawei/hms/network/embedded/d8$a;

    const/4 v10, 0x3

    invoke-virtual {v7}, Lcom/huawei/hms/network/embedded/p7;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/d8$a;->a(Ljava/util/concurrent/ExecutorService;)V

    const/4 v10, 0x2

    goto :goto_a3

    :cond_bd
    const/4 v10, 0x6

    return v3

    :goto_bf
    :try_start_bf
    const/4 v10, 0x4

    monitor-exit v7
    :try_end_c1
    .catchall {:try_start_bf .. :try_end_c1} :catchall_5f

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


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/d8$a;)V
    .registers 7

    monitor-enter p0

    if-nez p1, :cond_a

    const/4 v4, 0x6

    :try_start_4
    const/4 v4, 0x2

    monitor-exit p0

    const/4 v4, 0x7

    return-void

    :catchall_8
    move-exception p1

    goto :goto_4d

    :cond_a
    const/4 v4, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d8$a;->h()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/v7;->a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/v7$b;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_1d

    const/4 v4, 0x6

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/v7;->a(Lcom/huawei/hms/network/embedded/d8$a;Lcom/huawei/hms/network/embedded/v7$b;)Z

    move-result v3

    move v1, v3

    goto :goto_23

    :cond_1d
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/v7;->c(Lcom/huawei/hms/network/embedded/d8$a;)V

    const/4 v4, 0x7

    const/4 v3, 0x0

    move v1, v3

    :goto_23
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d8$a;->f()Lcom/huawei/hms/network/embedded/d8;

    move-result-object v3

    move-object v2, v3

    iget-boolean v2, v2, Lcom/huawei/hms/network/embedded/d8;->d:Z

    const/4 v4, 0x5

    if-nez v2, :cond_3f

    const/4 v4, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d8$a;->g()Ljava/lang/String;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {p0, v2}, Lcom/huawei/hms/network/embedded/p7;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/d8$a;

    move-result-object v3

    move-object v2, v3

    if-eqz v2, :cond_3f

    const/4 v4, 0x1

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/embedded/d8$a;->a(Lcom/huawei/hms/network/embedded/d8$a;)V

    const/4 v4, 0x6

    :cond_3f
    const/4 v4, 0x5

    monitor-exit p0
    :try_end_41
    .catchall {:try_start_4 .. :try_end_41} :catchall_8

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/v7;->l()Z

    if-eqz v1, :cond_4b

    const/4 v4, 0x5

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/v7;->b(Lcom/huawei/hms/network/embedded/d8$a;Lcom/huawei/hms/network/embedded/v7$b;)V

    const/4 v4, 0x1

    :cond_4b
    const/4 v4, 0x1

    return-void

    :goto_4d
    :try_start_4d
    monitor-exit p0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_8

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

.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .registers 9

    monitor-enter p0

    :try_start_1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/v7;->c(Ljava/lang/String;ILjava/lang/String;)Lcom/huawei/hms/network/embedded/v7$b;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_d

    monitor-exit p0

    const/4 v3, 0x2

    return-void

    :catchall_b
    move-exception p1

    goto :goto_20

    :cond_d
    const/4 v3, 0x2

    new-instance v0, Lcom/huawei/hms/network/embedded/v7$b;

    const/4 v3, 0x5

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/v7$b;-><init>(Lcom/huawei/hms/network/embedded/v7;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/v7;->m:Ljava/util/List;

    const/4 v4, 0x4

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_b

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/v7;->l()Z

    return-void

    :goto_20
    :try_start_20
    const/4 v3, 0x1

    monitor-exit p0
    :try_end_22
    .catchall {:try_start_20 .. :try_end_22} :catchall_b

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

.method public b(Lcom/huawei/hms/network/embedded/d8$a;)V
    .registers 11

    move-object v5, p0

    monitor-enter v5

    :try_start_2
    const/4 v7, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d8$a;->h()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v7

    move-object v0, v7

    invoke-direct {v5, v0}, Lcom/huawei/hms/network/embedded/v7;->a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/v7$b;

    move-result-object v8

    move-object v0, v8

    if-eqz v0, :cond_53

    const/4 v7, 0x1

    iget v1, v0, Lcom/huawei/hms/network/embedded/v7$b;->d:I

    const/4 v7, 0x5

    add-int/lit8 v1, v1, -0x1

    const/4 v7, 0x3

    iput v1, v0, Lcom/huawei/hms/network/embedded/v7$b;->d:I

    const/4 v8, 0x4

    iget v1, v0, Lcom/huawei/hms/network/embedded/v7$b;->e:I

    const/4 v7, 0x5

    add-int/lit8 v1, v1, -0x1

    const/4 v7, 0x3

    iput v1, v0, Lcom/huawei/hms/network/embedded/v7$b;->e:I

    const/4 v8, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d8$a;->e()Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_53

    const/4 v8, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d8$a;->h()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d8$a;->d()Lcom/huawei/hms/network/embedded/b8;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/x7;->n()I

    move-result v8

    move v4, v8

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/x7;->s()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v2, v3, v4, v1}, Lcom/huawei/hms/network/embedded/b8;->b(Ljava/lang/String;ILjava/lang/String;)I

    move-result v8

    move v1, v8

    iput v1, v0, Lcom/huawei/hms/network/embedded/v7$b;->f:I

    const/4 v8, 0x6

    goto :goto_54

    :catchall_51
    move-exception p1

    goto :goto_65

    :cond_53
    const/4 v8, 0x3

    :goto_54
    monitor-exit v5
    :try_end_55
    .catchall {:try_start_2 .. :try_end_55} :catchall_51

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d8$a;->c()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/p7;->f:Ljava/util/Deque;

    const/4 v7, 0x1

    invoke-direct {v5, v0, p1}, Lcom/huawei/hms/network/embedded/v7;->a(Ljava/util/Deque;Ljava/lang/Object;)V

    const/4 v8, 0x3

    return-void

    :goto_65
    :try_start_65
    const/4 v7, 0x3

    monitor-exit v5
    :try_end_67
    .catchall {:try_start_65 .. :try_end_67} :catchall_51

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

.method public b(Lcom/huawei/hms/network/embedded/d8;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p7;->g:Ljava/util/Deque;

    const/4 v3, 0x7

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/network/embedded/v7;->a(Ljava/util/Deque;Ljava/lang/Object;)V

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
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .registers 10

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v5, 0x1

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/v7;->m:Ljava/util/List;

    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :cond_b
    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_3a

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/hms/network/embedded/v7$b;

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/v7$b;->a:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_b

    iget v2, v1, Lcom/huawei/hms/network/embedded/v7$b;->b:I

    const/4 v5, 0x5

    if-ne v2, p2, :cond_b

    const/4 v5, 0x4

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/v7$b;->c:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_b

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v5, 0x6

    :cond_3a
    const/4 v5, 0x4

    monitor-exit v3

    const/4 v5, 0x3

    return-void

    :catchall_3e
    move-exception p1

    monitor-exit v3
    :try_end_40
    .catchall {:try_start_2 .. :try_end_40} :catchall_3e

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
.end method

.method public c(I)V
    .registers 7

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    if-lt p1, v0, :cond_13

    monitor-enter v1

    :try_start_6
    const/4 v4, 0x6

    iput p1, v1, Lcom/huawei/hms/network/embedded/v7;->j:I

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_e

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/v7;->l()Z

    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    const/4 v4, 0x4

    monitor-exit v1
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_e

    throw p1

    nop

    :cond_13
    const/4 v4, 0x3

    const-string v4, "max < 1: "

    move-object v0, v4

    invoke-static {p1, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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
.end method

.method public d(I)V
    .registers 7

    move-object v1, p0

    const/4 v4, 0x1

    move v0, v4

    if-lt p1, v0, :cond_a

    const/4 v4, 0x6

    iput p1, v1, Lcom/huawei/hms/network/embedded/v7;->k:I

    const/4 v3, 0x5

    return-void

    :cond_a
    const/4 v3, 0x3

    const-string v4, "max < 1: "

    move-object v0, v4

    invoke-static {p1, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public e(I)V
    .registers 6

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    if-lt p1, v0, :cond_15

    const/4 v3, 0x5

    monitor-enter v1

    :try_start_7
    const/4 v3, 0x1

    iput p1, v1, Lcom/huawei/hms/network/embedded/v7;->l:I

    const/4 v3, 0x1

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_10

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/v7;->l()Z

    return-void

    :catchall_10
    move-exception p1

    :try_start_11
    const/4 v3, 0x4

    monitor-exit v1
    :try_end_13
    .catchall {:try_start_11 .. :try_end_13} :catchall_10

    throw p1

    nop

    :cond_15
    const-string v3, "max < 1: "

    move-object v0, v3

    invoke-static {p1, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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

    nop

    nop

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
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/v7;->k:I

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

    nop

    nop

    nop

    nop
.end method

.method public j()I
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x3

    iget v0, v1, Lcom/huawei/hms/network/embedded/v7;->j:I

    const/4 v3, 0x6

    monitor-exit v1

    const/4 v3, 0x1

    return v0

    :catchall_9
    move-exception v0

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_9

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

.method public k()I
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x2

    iget v0, v1, Lcom/huawei/hms/network/embedded/v7;->l:I

    const/4 v3, 0x4

    monitor-exit v1

    const/4 v3, 0x4

    return v0

    :catchall_9
    move-exception v0

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_9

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
.end method
