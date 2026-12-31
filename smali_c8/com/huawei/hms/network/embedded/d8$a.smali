.class public final Lcom/huawei/hms/network/embedded/d8$a;
.super Lcom/huawei/hms/network/embedded/o8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/d8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic f:Z = true


# instance fields
.field public final b:Lcom/huawei/hms/network/embedded/f7;

.field public c:Z

.field public volatile d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic e:Lcom/huawei/hms/network/embedded/d8;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/d8;Lcom/huawei/hms/network/embedded/f7;)V
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/d8$a;->e:Lcom/huawei/hms/network/embedded/d8;

    const-string v3, "Obfuscation by YRF"

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d8;->c()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    const-string v3, "OkHttp %s"

    move-object v0, v3

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/network/embedded/o8;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x5

    const/4 p1, 0x0

    const/4 v3, 0x7

    iput-boolean p1, v1, Lcom/huawei/hms/network/embedded/d8$a;->c:Z

    const/4 v3, 0x7

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x7

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v3, 0x7

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/d8$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x5

    iput-object p2, v1, Lcom/huawei/hms/network/embedded/d8$a;->b:Lcom/huawei/hms/network/embedded/f7;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    move-object v0, p0

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/d8$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x4

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/d8$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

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
.end method

.method public a(Ljava/util/concurrent/ExecutorService;)V
    .registers 8

    move-object v2, p0

    sget-boolean v0, Lcom/huawei/hms/network/embedded/d8$a;->f:Z

    const/4 v4, 0x7

    if-nez v0, :cond_21

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/d8$a;->e:Lcom/huawei/hms/network/embedded/d8;

    const/4 v4, 0x2

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/d8;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/b8;->j()Lcom/huawei/hms/network/embedded/p7;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1b

    const/4 v5, 0x2

    goto :goto_22

    :cond_1b
    const/4 v4, 0x5

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v5, 0x5

    return-void

    :cond_21
    const/4 v5, 0x2

    :goto_22
    :try_start_22
    const/4 v5, 0x3

    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_26
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_22 .. :try_end_26} :catch_29
    .catchall {:try_start_22 .. :try_end_26} :catchall_27

    return-void

    :catchall_27
    move-exception p1

    goto :goto_5c

    :catch_29
    move-exception p1

    :try_start_2a
    const/4 v5, 0x6

    new-instance v0, Ljava/io/InterruptedIOException;

    const/4 v4, 0x6

    const-string v5, "executor rejected"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object p1, v2, Lcom/huawei/hms/network/embedded/d8$a;->e:Lcom/huawei/hms/network/embedded/d8;

    const/4 v4, 0x6

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/d8;->a(Lcom/huawei/hms/network/embedded/d8;)Lcom/huawei/hms/network/embedded/n9;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/n9;->noMoreExchanges(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object p1, v2, Lcom/huawei/hms/network/embedded/d8$a;->b:Lcom/huawei/hms/network/embedded/f7;

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/d8$a;->e:Lcom/huawei/hms/network/embedded/d8;

    const/4 v4, 0x2

    invoke-interface {p1, v1, v0}, Lcom/huawei/hms/network/embedded/f7;->onFailure(Lcom/huawei/hms/network/embedded/e7;Ljava/io/IOException;)V
    :try_end_4c
    .catchall {:try_start_2a .. :try_end_4c} :catchall_27

    iget-object p1, v2, Lcom/huawei/hms/network/embedded/d8$a;->e:Lcom/huawei/hms/network/embedded/d8;

    const/4 v4, 0x4

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/d8;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/b8;->j()Lcom/huawei/hms/network/embedded/p7;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/embedded/p7;->b(Lcom/huawei/hms/network/embedded/d8$a;)V

    const/4 v4, 0x4

    return-void

    :goto_5c
    iget-object v0, v2, Lcom/huawei/hms/network/embedded/d8$a;->e:Lcom/huawei/hms/network/embedded/d8;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/d8;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/b8;->j()Lcom/huawei/hms/network/embedded/p7;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/p7;->b(Lcom/huawei/hms/network/embedded/d8$a;)V

    const/4 v5, 0x4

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

.method public b()V
    .registers 8

    const-string v6, "Callback failure for "

    move-object v0, v6

    const-string v6, "canceled due to "

    move-object v1, v6

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/d8$a;->e:Lcom/huawei/hms/network/embedded/d8;

    const/4 v6, 0x5

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/d8;->a(Lcom/huawei/hms/network/embedded/d8;)Lcom/huawei/hms/network/embedded/n9;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/n9;->timeoutEnter()V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v2, v6

    :try_start_14
    const/4 v6, 0x6

    iget-boolean v3, p0, Lcom/huawei/hms/network/embedded/d8$a;->c:Z
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_17} :catch_26
    .catchall {:try_start_14 .. :try_end_17} :catchall_24

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/d8$a;->e:Lcom/huawei/hms/network/embedded/d8;

    const/4 v6, 0x4

    if-eqz v3, :cond_28

    const/4 v6, 0x5

    :try_start_1d
    const/4 v6, 0x5

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/d8;->a()Lcom/huawei/hms/network/embedded/g8;

    move-result-object v6

    move-object v2, v6

    goto :goto_2d

    :catchall_24
    move-exception v0

    goto :goto_51

    :catch_26
    move-exception v1

    goto :goto_85

    :cond_28
    const/4 v6, 0x3

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/d8;->b()Lcom/huawei/hms/network/embedded/g8;

    move-result-object v2
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_2d} :catch_26
    .catchall {:try_start_1d .. :try_end_2d} :catchall_24

    :goto_2d
    const/4 v6, 0x1

    move v3, v6

    :try_start_2f
    const/4 v6, 0x1

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/d8$a;->b:Lcom/huawei/hms/network/embedded/f7;

    const/4 v6, 0x4

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/d8$a;->e:Lcom/huawei/hms/network/embedded/d8;

    const/4 v6, 0x3

    invoke-interface {v4, v5, v2}, Lcom/huawei/hms/network/embedded/f7;->onResponse(Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/g8;)V
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_39} :catch_4b
    .catchall {:try_start_2f .. :try_end_39} :catchall_49

    :goto_39
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d8$a;->e:Lcom/huawei/hms/network/embedded/d8;

    const/4 v6, 0x3

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/d8;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v6, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/b8;->j()Lcom/huawei/hms/network/embedded/p7;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/embedded/p7;->b(Lcom/huawei/hms/network/embedded/d8$a;)V

    const/4 v6, 0x4

    return-void

    :catchall_49
    move-exception v0

    goto :goto_4d

    :catch_4b
    move-exception v1

    goto :goto_4f

    :goto_4d
    move v2, v3

    goto :goto_51

    :goto_4f
    move v2, v3

    goto :goto_85

    :goto_51
    :try_start_51
    const/4 v6, 0x3

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/d8$a;->e:Lcom/huawei/hms/network/embedded/d8;

    const/4 v6, 0x1

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/d8;->cancel()V

    const/4 v6, 0x7

    if-nez v2, :cond_82

    new-instance v2, Ljava/io/IOException;

    const/4 v6, 0x3

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    const/4 v6, 0x2

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/d8$a;->b:Lcom/huawei/hms/network/embedded/f7;

    const/4 v6, 0x1

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/d8$a;->e:Lcom/huawei/hms/network/embedded/d8;

    const/4 v6, 0x3

    invoke-interface {v1, v3, v2}, Lcom/huawei/hms/network/embedded/f7;->onFailure(Lcom/huawei/hms/network/embedded/e7;Ljava/io/IOException;)V

    const/4 v6, 0x3

    goto :goto_83

    :catchall_80
    move-exception v0

    goto :goto_b4

    :cond_82
    const/4 v6, 0x1

    :goto_83
    throw v0

    nop

    :goto_85
    if-eqz v2, :cond_aa

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->f()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v6

    move-object v2, v6

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d8$a;->e:Lcom/huawei/hms/network/embedded/d8;

    const/4 v6, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d8;->d()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x4

    move v3, v6

    invoke-virtual {v2, v3, v0, v1}, Lcom/huawei/hms/network/embedded/wa;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x7

    goto :goto_39

    :cond_aa
    const/4 v6, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d8$a;->b:Lcom/huawei/hms/network/embedded/f7;

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/d8$a;->e:Lcom/huawei/hms/network/embedded/d8;

    const/4 v6, 0x2

    invoke-interface {v0, v2, v1}, Lcom/huawei/hms/network/embedded/f7;->onFailure(Lcom/huawei/hms/network/embedded/e7;Ljava/io/IOException;)V
    :try_end_b3
    .catchall {:try_start_51 .. :try_end_b3} :catchall_80

    goto :goto_39

    :goto_b4
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/d8$a;->e:Lcom/huawei/hms/network/embedded/d8;

    const/4 v6, 0x4

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/d8;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v6, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/b8;->j()Lcom/huawei/hms/network/embedded/p7;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1, p0}, Lcom/huawei/hms/network/embedded/p7;->b(Lcom/huawei/hms/network/embedded/d8$a;)V

    const/4 v6, 0x5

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

.method public c()Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/d8$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x6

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

.method public d()Lcom/huawei/hms/network/embedded/b8;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/d8$a;->e:Lcom/huawei/hms/network/embedded/d8;

    const/4 v3, 0x6

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/d8;->a:Lcom/huawei/hms/network/embedded/b8;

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
.end method

.method public e()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/d8$a;->c:Z

    const/4 v3, 0x7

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

.method public f()Lcom/huawei/hms/network/embedded/d8;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/d8$a;->e:Lcom/huawei/hms/network/embedded/d8;

    const/4 v4, 0x1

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
.end method

.method public g()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d8$a;->e:Lcom/huawei/hms/network/embedded/d8;

    const/4 v3, 0x5

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/d8;->c:Lcom/huawei/hms/network/embedded/e8;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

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
.end method

.method public h()Lcom/huawei/hms/network/embedded/e8;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/d8$a;->e:Lcom/huawei/hms/network/embedded/d8;

    const/4 v4, 0x3

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/d8;->c:Lcom/huawei/hms/network/embedded/e8;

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
.end method

.method public i()V
    .registers 3

    const/4 v1, 0x1

    move v0, v1

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/d8$a;->c:Z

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
.end method
