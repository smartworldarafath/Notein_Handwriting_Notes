.class public final Lcom/huawei/hms/network/embedded/n9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/n9$b;
    }
.end annotation


# static fields
.field public static final synthetic q:Z = true


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/b8;

.field public final b:Lcom/huawei/hms/network/embedded/j9;

.field public final c:Lcom/huawei/hms/network/embedded/e7;

.field public final d:Lcom/huawei/hms/network/embedded/r7;

.field public final e:Lcom/huawei/hms/network/embedded/jb;

.field public f:Ljava/lang/Object;

.field public g:Lcom/huawei/hms/network/embedded/e8;

.field public h:Lcom/huawei/hms/network/embedded/g9;

.field public i:Lcom/huawei/hms/network/embedded/i9;

.field public j:Lcom/huawei/hms/network/embedded/f9;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:I


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/b8;Lcom/huawei/hms/network/embedded/e7;)V
    .registers 9

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/hms/network/embedded/n9$a;

    const/4 v5, 0x7

    invoke-direct {v0, v3}, Lcom/huawei/hms/network/embedded/n9$a;-><init>(Lcom/huawei/hms/network/embedded/n9;)V

    const/4 v5, 0x4

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/n9;->e:Lcom/huawei/hms/network/embedded/jb;

    const/4 v5, 0x1

    iput-object p1, v3, Lcom/huawei/hms/network/embedded/n9;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v5, 0x3

    sget-object v1, Lcom/huawei/hms/network/embedded/n8;->a:Lcom/huawei/hms/network/embedded/n8;

    const/4 v5, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/b8;->g()Lcom/huawei/hms/network/embedded/k7;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/n8;->a(Lcom/huawei/hms/network/embedded/k7;)Lcom/huawei/hms/network/embedded/j9;

    move-result-object v5

    move-object v1, v5

    iput-object v1, v3, Lcom/huawei/hms/network/embedded/n9;->b:Lcom/huawei/hms/network/embedded/j9;

    const/4 v5, 0x3

    iput-object p2, v3, Lcom/huawei/hms/network/embedded/n9;->c:Lcom/huawei/hms/network/embedded/e7;

    const/4 v5, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/b8;->l()Lcom/huawei/hms/network/embedded/r7$b;

    move-result-object v5

    move-object v1, v5

    invoke-interface {v1, p2}, Lcom/huawei/hms/network/embedded/r7$b;->create(Lcom/huawei/hms/network/embedded/e7;)Lcom/huawei/hms/network/embedded/r7;

    move-result-object p2

    iput-object p2, v3, Lcom/huawei/hms/network/embedded/n9;->d:Lcom/huawei/hms/network/embedded/r7;

    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/b8;->c()I

    move-result v5

    move p2, v5

    int-to-long v1, p2

    const/4 v5, 0x2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x1

    invoke-virtual {v0, v1, v2, p2}, Lcom/huawei/hms/network/embedded/kc;->b(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/kc;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/b8;->f()I

    move-result v5

    move p1, v5

    iput p1, v3, Lcom/huawei/hms/network/embedded/n9;->p:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private createAddress(Lcom/huawei/hms/network/embedded/x7;)Lcom/huawei/hms/network/embedded/a7;
    .registers 16

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7;->i()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/n9;->a:Lcom/huawei/hms/network/embedded/b8;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/b8;->B()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/n9;->a:Lcom/huawei/hms/network/embedded/b8;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/b8;->o()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/n9;->a:Lcom/huawei/hms/network/embedded/b8;

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/b8;->d()Lcom/huawei/hms/network/embedded/g7;

    move-result-object v2

    move-object v6, v0

    move-object v7, v1

    move-object v8, v2

    goto :goto_21

    :cond_1c
    const/4 v0, 0x1

    const/4 v0, 0x0

    move-object v6, v0

    move-object v7, v6

    move-object v8, v7

    :goto_21
    new-instance v1, Lcom/huawei/hms/network/embedded/a7;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7;->n()I

    move-result v3

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/n9;->a:Lcom/huawei/hms/network/embedded/b8;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/b8;->k()Lcom/huawei/hms/network/embedded/q7;

    move-result-object v4

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/n9;->a:Lcom/huawei/hms/network/embedded/b8;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/b8;->A()Ljavax/net/SocketFactory;

    move-result-object v5

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/n9;->a:Lcom/huawei/hms/network/embedded/b8;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/b8;->w()Lcom/huawei/hms/network/embedded/b7;

    move-result-object v9

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/n9;->a:Lcom/huawei/hms/network/embedded/b8;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/b8;->v()Ljava/net/Proxy;

    move-result-object v10

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/n9;->a:Lcom/huawei/hms/network/embedded/b8;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/b8;->u()Ljava/util/List;

    move-result-object v11

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/n9;->a:Lcom/huawei/hms/network/embedded/b8;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/b8;->h()Ljava/util/List;

    move-result-object v12

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/n9;->a:Lcom/huawei/hms/network/embedded/b8;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/b8;->x()Ljava/net/ProxySelector;

    move-result-object v13

    invoke-direct/range {v1 .. v13}, Lcom/huawei/hms/network/embedded/a7;-><init>(Ljava/lang/String;ILcom/huawei/hms/network/embedded/q7;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lcom/huawei/hms/network/embedded/g7;Lcom/huawei/hms/network/embedded/b7;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private maybeReleaseConnection(Ljava/io/IOException;Z)Ljava/io/IOException;
    .registers 11

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/n9;->b:Lcom/huawei/hms/network/embedded/j9;

    const/4 v6, 0x5

    monitor-enter v0

    if-eqz p2, :cond_1e

    const/4 v7, 0x2

    :try_start_7
    const/4 v6, 0x3

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/n9;->j:Lcom/huawei/hms/network/embedded/f9;

    const/4 v6, 0x2

    if-nez v1, :cond_f

    const/4 v6, 0x5

    goto :goto_1f

    :cond_f
    const/4 v7, 0x3

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x5

    const-string v5, "cannot release connection while it is in use"

    move-object p2, v5

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    throw p1

    nop

    :catchall_1c
    move-exception p1

    goto :goto_8f

    :cond_1e
    const/4 v6, 0x1

    :goto_1f
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/n9;->i:Lcom/huawei/hms/network/embedded/i9;

    const/4 v7, 0x3

    const/4 v5, 0x0

    move v2, v5

    if-eqz v1, :cond_3d

    const/4 v6, 0x7

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/n9;->j:Lcom/huawei/hms/network/embedded/f9;

    const/4 v6, 0x5

    if-nez v3, :cond_3d

    const/4 v7, 0x6

    if-nez p2, :cond_36

    const/4 v6, 0x1

    iget-boolean p2, p0, Lcom/huawei/hms/network/embedded/n9;->o:Z

    const/4 v6, 0x5

    if-eqz p2, :cond_3d

    const/4 v6, 0x5

    :cond_36
    const/4 v6, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/n9;->releaseConnectionNoEvents()Ljava/net/Socket;

    move-result-object v5

    move-object p2, v5

    goto :goto_3f

    :cond_3d
    const/4 v6, 0x4

    move-object p2, v2

    :goto_3f
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/n9;->i:Lcom/huawei/hms/network/embedded/i9;

    const/4 v7, 0x7

    if-eqz v3, :cond_46

    const/4 v7, 0x6

    move-object v1, v2

    :cond_46
    const/4 v6, 0x1

    iget-boolean v2, p0, Lcom/huawei/hms/network/embedded/n9;->o:Z

    const/4 v7, 0x4

    const/4 v5, 0x0

    move v3, v5

    const/4 v5, 0x1

    move v4, v5

    if-eqz v2, :cond_59

    const/4 v6, 0x1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/n9;->j:Lcom/huawei/hms/network/embedded/f9;

    const/4 v7, 0x5

    if-nez v2, :cond_59

    const/4 v7, 0x3

    move v2, v4

    goto :goto_5b

    :cond_59
    const/4 v7, 0x6

    move v2, v3

    :goto_5b
    monitor-exit v0
    :try_end_5c
    .catchall {:try_start_7 .. :try_end_5c} :catchall_1c

    invoke-static {p2}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/net/Socket;)V

    const/4 v6, 0x5

    if-eqz v1, :cond_6d

    const/4 v7, 0x5

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/n9;->d:Lcom/huawei/hms/network/embedded/r7;

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/n9;->c:Lcom/huawei/hms/network/embedded/e7;

    const/4 v6, 0x2

    invoke-virtual {p2, v0, v1}, Lcom/huawei/hms/network/embedded/r7;->connectionReleased(Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/j7;)V

    const/4 v7, 0x4

    :cond_6d
    const/4 v6, 0x6

    if-eqz v2, :cond_8d

    const/4 v6, 0x1

    if-eqz p1, :cond_75

    const/4 v7, 0x1

    move v3, v4

    :cond_75
    const/4 v6, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/n9;->timeoutExit(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v5

    move-object p1, v5

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/n9;->d:Lcom/huawei/hms/network/embedded/r7;

    const/4 v6, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/n9;->c:Lcom/huawei/hms/network/embedded/e7;

    const/4 v6, 0x6

    if-eqz v3, :cond_89

    const/4 v7, 0x3

    invoke-virtual {p2, v0, p1}, Lcom/huawei/hms/network/embedded/r7;->callFailed(Lcom/huawei/hms/network/embedded/e7;Ljava/io/IOException;)V

    const/4 v7, 0x2

    return-object p1

    :cond_89
    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/embedded/r7;->callEnd(Lcom/huawei/hms/network/embedded/e7;)V

    const/4 v6, 0x7

    :cond_8d
    const/4 v6, 0x3

    return-object p1

    :goto_8f
    :try_start_8f
    const/4 v6, 0x4

    monitor-exit v0
    :try_end_91
    .catchall {:try_start_8f .. :try_end_91} :catchall_1c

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
.end method

.method private timeoutExit(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 5

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/n9;->n:Z

    const/4 v2, 0x7

    if-eqz v0, :cond_7

    const/4 v2, 0x5

    goto :goto_12

    :cond_7
    const/4 v2, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/n9;->e:Lcom/huawei/hms/network/embedded/jb;

    const/4 v2, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/jb;->h()Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_13

    :goto_12
    return-object p1

    :cond_13
    const/4 v2, 0x7

    new-instance v0, Ljava/io/InterruptedIOException;

    const/4 v2, 0x1

    const-string v1, "timeout"

    const/4 v2, 0x1

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz p1, :cond_24

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_24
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
.end method


# virtual methods
.method public acquireConnectionNoEvents(Lcom/huawei/hms/network/embedded/i9;)V
    .registers 7

    move-object v2, p0

    sget-boolean v0, Lcom/huawei/hms/network/embedded/n9;->q:Z

    const/4 v4, 0x5

    if-nez v0, :cond_19

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/n9;->b:Lcom/huawei/hms/network/embedded/j9;

    const/4 v4, 0x2

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_13

    const/4 v4, 0x3

    goto :goto_1a

    :cond_13
    const/4 v4, 0x1

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v4, 0x5

    return-void

    :cond_19
    const/4 v4, 0x2

    :goto_1a
    iget-object v0, v2, Lcom/huawei/hms/network/embedded/n9;->i:Lcom/huawei/hms/network/embedded/i9;

    const/4 v4, 0x4

    if-nez v0, :cond_34

    const/4 v4, 0x4

    iput-object p1, v2, Lcom/huawei/hms/network/embedded/n9;->i:Lcom/huawei/hms/network/embedded/i9;

    const/4 v4, 0x5

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/i9;->p:Ljava/util/List;

    const/4 v4, 0x6

    new-instance v0, Lcom/huawei/hms/network/embedded/n9$b;

    const/4 v4, 0x1

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/n9;->f:Ljava/lang/Object;

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1}, Lcom/huawei/hms/network/embedded/n9$b;-><init>(Lcom/huawei/hms/network/embedded/n9;Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_34
    const/4 v4, 0x1

    invoke-static {}, Lcom/aspose/slides/internal/yu/OooO00o;->OooO00o()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public callStart()V
    .registers 4

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->f()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v2

    move-object v0, v2

    const-string v2, "response.body().close()"

    move-object v1, v2

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/wa;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/n9;->f:Ljava/lang/Object;

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/n9;->d:Lcom/huawei/hms/network/embedded/r7;

    const/4 v2, 0x1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/n9;->c:Lcom/huawei/hms/network/embedded/e7;

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/r7;->callStart(Lcom/huawei/hms/network/embedded/e7;)V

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

.method public canRetry()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/n9;->h:Lcom/huawei/hms/network/embedded/g9;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g9;->d()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_18

    const/4 v3, 0x7

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/n9;->h:Lcom/huawei/hms/network/embedded/g9;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g9;->c()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_18

    const/4 v3, 0x1

    move v0, v3

    return v0

    :cond_18
    const/4 v3, 0x4

    const/4 v3, 0x0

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
.end method

.method public cancel()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/n9;->b:Lcom/huawei/hms/network/embedded/j9;

    const/4 v5, 0x5

    monitor-enter v0

    const/4 v5, 0x1

    move v1, v5

    :try_start_7
    const/4 v5, 0x5

    iput-boolean v1, v3, Lcom/huawei/hms/network/embedded/n9;->m:Z

    const/4 v5, 0x6

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/n9;->j:Lcom/huawei/hms/network/embedded/f9;

    const/4 v5, 0x7

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/n9;->h:Lcom/huawei/hms/network/embedded/g9;

    const/4 v5, 0x7

    if-eqz v2, :cond_27

    const/4 v5, 0x2

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/g9;->a()Lcom/huawei/hms/network/embedded/i9;

    move-result-object v5

    move-object v2, v5

    if-eqz v2, :cond_27

    const/4 v5, 0x5

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/n9;->h:Lcom/huawei/hms/network/embedded/g9;

    const/4 v5, 0x1

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/g9;->a()Lcom/huawei/hms/network/embedded/i9;

    move-result-object v5

    move-object v2, v5

    goto :goto_2b

    :catchall_25
    move-exception v1

    goto :goto_3e

    :cond_27
    const/4 v5, 0x2

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/n9;->i:Lcom/huawei/hms/network/embedded/i9;

    const/4 v5, 0x4

    :goto_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_7 .. :try_end_2c} :catchall_25

    if-eqz v1, :cond_34

    const/4 v5, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/f9;->a()V

    const/4 v5, 0x6

    return-void

    :cond_34
    const/4 v5, 0x2

    if-eqz v2, :cond_3c

    const/4 v5, 0x2

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/i9;->e()V

    const/4 v5, 0x5

    :cond_3c
    const/4 v5, 0x2

    return-void

    :goto_3e
    :try_start_3e
    const/4 v5, 0x2

    monitor-exit v0
    :try_end_40
    .catchall {:try_start_3e .. :try_end_40} :catchall_25

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public exchangeDoneDueToException()V
    .registers 5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/n9;->b:Lcom/huawei/hms/network/embedded/j9;

    const/4 v3, 0x7

    monitor-enter v0

    :try_start_4
    const/4 v3, 0x7

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/n9;->o:Z

    const/4 v3, 0x3

    if-nez v1, :cond_15

    const/4 v3, 0x1

    const/4 v2, 0x0

    move v1, v2

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/n9;->j:Lcom/huawei/hms/network/embedded/f9;

    const/4 v3, 0x5

    monitor-exit v0

    const/4 v3, 0x1

    return-void

    :catchall_13
    move-exception v1

    goto :goto_1f

    :cond_15
    const/4 v3, 0x1

    new-instance v1, Ljava/lang/IllegalStateException;

    const/4 v3, 0x7

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    const/4 v3, 0x3

    throw v1

    nop

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_4 .. :try_end_20} :catchall_13

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public exchangeMessageDone(Lcom/huawei/hms/network/embedded/f9;ZZLjava/io/IOException;)Ljava/io/IOException;
    .registers 12

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/n9;->b:Lcom/huawei/hms/network/embedded/j9;

    const/4 v5, 0x2

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x6

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/n9;->j:Lcom/huawei/hms/network/embedded/f9;

    const/4 v6, 0x7

    if-eq p1, v1, :cond_11

    const/4 v6, 0x4

    monitor-exit v0

    const/4 v5, 0x6

    return-object p4

    :catchall_f
    move-exception p1

    goto :goto_60

    :cond_11
    const/4 v6, 0x1

    move p1, v6

    const/4 v6, 0x0

    move v2, v6

    if-eqz p2, :cond_20

    const/4 v5, 0x1

    iget-boolean p2, v3, Lcom/huawei/hms/network/embedded/n9;->k:Z

    xor-int/2addr p2, p1

    const/4 v6, 0x4

    iput-boolean p1, v3, Lcom/huawei/hms/network/embedded/n9;->k:Z

    const/4 v6, 0x3

    goto :goto_22

    :cond_20
    const/4 v6, 0x5

    move p2, v2

    :goto_22
    if-eqz p3, :cond_30

    const/4 v6, 0x1

    iget-boolean p3, v3, Lcom/huawei/hms/network/embedded/n9;->l:Z

    const/4 v6, 0x2

    if-nez p3, :cond_2c

    const/4 v6, 0x3

    move p2, p1

    :cond_2c
    const/4 v6, 0x1

    iput-boolean p1, v3, Lcom/huawei/hms/network/embedded/n9;->l:Z

    const/4 v5, 0x7

    :cond_30
    const/4 v6, 0x3

    iget-boolean p3, v3, Lcom/huawei/hms/network/embedded/n9;->k:Z

    const/4 v6, 0x2

    if-eqz p3, :cond_52

    const/4 v6, 0x7

    iget-boolean p3, v3, Lcom/huawei/hms/network/embedded/n9;->l:Z

    const/4 v6, 0x4

    if-eqz p3, :cond_52

    const/4 v5, 0x2

    if-eqz p2, :cond_52

    const/4 v5, 0x1

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/f9;->b()Lcom/huawei/hms/network/embedded/i9;

    move-result-object p2

    iget p3, p2, Lcom/huawei/hms/network/embedded/i9;->m:I

    const/4 v6, 0x6

    add-int/2addr p3, p1

    const/4 v5, 0x7

    iput p3, p2, Lcom/huawei/hms/network/embedded/i9;->m:I

    const/4 v5, 0x5

    const/4 v6, 0x0

    move p2, v6

    iput-object p2, v3, Lcom/huawei/hms/network/embedded/n9;->j:Lcom/huawei/hms/network/embedded/f9;

    const/4 v6, 0x5

    goto :goto_54

    :cond_52
    const/4 v5, 0x2

    move p1, v2

    :goto_54
    monitor-exit v0
    :try_end_55
    .catchall {:try_start_5 .. :try_end_55} :catchall_f

    if-eqz p1, :cond_5e

    const/4 v6, 0x1

    invoke-direct {v3, p4, v2}, Lcom/huawei/hms/network/embedded/n9;->maybeReleaseConnection(Ljava/io/IOException;Z)Ljava/io/IOException;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_5e
    const/4 v6, 0x3

    return-object p4

    :goto_60
    :try_start_60
    const/4 v6, 0x5

    monitor-exit v0
    :try_end_62
    .catchall {:try_start_60 .. :try_end_62} :catchall_f

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getExchangeFinder()Lcom/huawei/hms/network/embedded/g9;
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/n9;->h:Lcom/huawei/hms/network/embedded/g9;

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
.end method

.method public getRequest()Lcom/huawei/hms/network/embedded/e8;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/n9;->g:Lcom/huawei/hms/network/embedded/e8;

    const/4 v3, 0x1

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
.end method

.method public getSelection()Lcom/huawei/hms/network/embedded/m9$a;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/n9;->h:Lcom/huawei/hms/network/embedded/g9;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g9;->b()Lcom/huawei/hms/network/embedded/m9$a;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public hasExchange()Z
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/n9;->b:Lcom/huawei/hms/network/embedded/j9;

    const/4 v5, 0x7

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x6

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/n9;->j:Lcom/huawei/hms/network/embedded/f9;

    const/4 v5, 0x5

    if-eqz v1, :cond_f

    const/4 v4, 0x6

    const/4 v4, 0x1

    move v1, v4

    goto :goto_12

    :cond_f
    const/4 v4, 0x3

    const/4 v5, 0x0

    move v1, v5

    :goto_12
    monitor-exit v0

    const/4 v4, 0x2

    return v1

    :catchall_15
    move-exception v1

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_15

    throw v1

    nop

    nop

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

.method public isCanceled()Z
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/n9;->b:Lcom/huawei/hms/network/embedded/j9;

    const/4 v4, 0x1

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x4

    iget-boolean v1, v2, Lcom/huawei/hms/network/embedded/n9;->m:Z

    monitor-exit v0

    const/4 v4, 0x1

    return v1

    :catchall_b
    move-exception v1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_b

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public newExchange(Lcom/huawei/hms/network/embedded/y7$a;Z)Lcom/huawei/hms/network/embedded/f9;
    .registers 14

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/n9;->b:Lcom/huawei/hms/network/embedded/j9;

    monitor-enter v1

    :try_start_3
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/n9;->o:Z

    const/4 v10, 0x3

    if-nez v0, :cond_54

    const/4 v9, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/n9;->j:Lcom/huawei/hms/network/embedded/f9;

    const/4 v10, 0x2

    if-nez v0, :cond_45

    const/4 v9, 0x7

    monitor-exit v1
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_41

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/n9;->h:Lcom/huawei/hms/network/embedded/g9;

    const/4 v10, 0x7

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/n9;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v9, 0x1

    invoke-virtual {v0, v1, p1, p2}, Lcom/huawei/hms/network/embedded/g9;->a(Lcom/huawei/hms/network/embedded/b8;Lcom/huawei/hms/network/embedded/y7$a;Z)Lcom/huawei/hms/network/embedded/q9;

    move-result-object v8

    move-object v7, v8

    new-instance v2, Lcom/huawei/hms/network/embedded/f9;

    const/4 v9, 0x7

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/n9;->c:Lcom/huawei/hms/network/embedded/e7;

    const/4 v10, 0x5

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/n9;->d:Lcom/huawei/hms/network/embedded/r7;

    iget-object v6, p0, Lcom/huawei/hms/network/embedded/n9;->h:Lcom/huawei/hms/network/embedded/g9;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hms/network/embedded/f9;-><init>(Lcom/huawei/hms/network/embedded/n9;Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;Lcom/huawei/hms/network/embedded/g9;Lcom/huawei/hms/network/embedded/q9;)V

    const/4 v10, 0x7

    iget-object p1, v3, Lcom/huawei/hms/network/embedded/n9;->b:Lcom/huawei/hms/network/embedded/j9;

    monitor-enter p1

    :try_start_2d
    const/4 v9, 0x6

    iput-object v2, v3, Lcom/huawei/hms/network/embedded/n9;->j:Lcom/huawei/hms/network/embedded/f9;

    const/4 v9, 0x4

    const/4 v8, 0x0

    move p2, v8

    iput-boolean p2, v3, Lcom/huawei/hms/network/embedded/n9;->k:Z

    const/4 v10, 0x5

    iput-boolean p2, v3, Lcom/huawei/hms/network/embedded/n9;->l:Z

    const/4 v9, 0x7

    monitor-exit p1

    const/4 v9, 0x1

    return-object v2

    :catchall_3c
    move-exception v0

    move-object p2, v0

    monitor-exit p1
    :try_end_3f
    .catchall {:try_start_2d .. :try_end_3f} :catchall_3c

    throw p2

    nop

    :catchall_41
    move-exception v0

    move-object v3, p0

    :goto_43
    move-object p1, v0

    goto :goto_61

    :cond_45
    const/4 v10, 0x2

    move-object v3, p0

    :try_start_47
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v10, 0x1

    const-string p2, "cannot make a new request because the previous response is still open: please call response.close()"

    const/4 v9, 0x7

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    throw p1

    :catchall_52
    move-exception v0

    goto :goto_43

    :cond_54
    const/4 v9, 0x4

    move-object v3, p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v9, 0x6

    const-string v8, "released"

    move-object p2, v8

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x7

    throw p1

    :goto_61
    monitor-exit v1
    :try_end_62
    .catchall {:try_start_47 .. :try_end_62} :catchall_52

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
.end method

.method public noMoreExchanges(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/n9;->b:Lcom/huawei/hms/network/embedded/j9;

    const/4 v3, 0x1

    monitor-enter v0

    const/4 v2, 0x1

    move v1, v2

    :try_start_6
    const/4 v3, 0x1

    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/n9;->o:Z

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_12

    const/4 v2, 0x0

    move v0, v2

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/n9;->maybeReleaseConnection(Ljava/io/IOException;Z)Ljava/io/IOException;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :catchall_12
    move-exception p1

    :try_start_13
    const/4 v3, 0x5

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_13 .. :try_end_15} :catchall_12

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

.method public prepareToConnect(Lcom/huawei/hms/network/embedded/e8;)V
    .registers 15

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/n9;->g:Lcom/huawei/hms/network/embedded/e8;

    const/4 v11, 0x6

    if-eqz v0, :cond_40

    const/4 v11, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v9

    move-object v1, v9

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/p8;->a(Lcom/huawei/hms/network/embedded/x7;Lcom/huawei/hms/network/embedded/x7;)Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_24

    const/4 v12, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/n9;->h:Lcom/huawei/hms/network/embedded/g9;

    const/4 v10, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g9;->c()Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_24

    const/4 v11, 0x4

    return-void

    :cond_24
    const/4 v11, 0x6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/n9;->j:Lcom/huawei/hms/network/embedded/f9;

    const/4 v11, 0x4

    if-nez v0, :cond_3b

    const/4 v10, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/n9;->h:Lcom/huawei/hms/network/embedded/g9;

    const/4 v12, 0x5

    if-eqz v0, :cond_40

    const/4 v9, 0x1

    move v0, v9

    const/4 v9, 0x0

    move v1, v9

    invoke-direct {p0, v1, v0}, Lcom/huawei/hms/network/embedded/n9;->maybeReleaseConnection(Ljava/io/IOException;Z)Ljava/io/IOException;

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/n9;->h:Lcom/huawei/hms/network/embedded/g9;

    const/4 v10, 0x5

    goto :goto_41

    :cond_3b
    const/4 v11, 0x6

    invoke-static {}, Lcom/aspose/slides/internal/yu/OooO00o;->OooO00o()V

    return-void

    :cond_40
    const/4 v11, 0x5

    :goto_41
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/n9;->g:Lcom/huawei/hms/network/embedded/e8;

    const/4 v12, 0x6

    new-instance v2, Lcom/huawei/hms/network/embedded/g9;

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/n9;->b:Lcom/huawei/hms/network/embedded/j9;

    const/4 v11, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v9

    move-object v0, v9

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/n9;->createAddress(Lcom/huawei/hms/network/embedded/x7;)Lcom/huawei/hms/network/embedded/a7;

    move-result-object v9

    move-object v5, v9

    iget-object v6, p0, Lcom/huawei/hms/network/embedded/n9;->c:Lcom/huawei/hms/network/embedded/e7;

    const/4 v10, 0x2

    iget-object v7, p0, Lcom/huawei/hms/network/embedded/n9;->d:Lcom/huawei/hms/network/embedded/r7;

    const/4 v11, 0x1

    iget v8, p0, Lcom/huawei/hms/network/embedded/n9;->p:I

    const/4 v11, 0x2

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/huawei/hms/network/embedded/g9;-><init>(Lcom/huawei/hms/network/embedded/n9;Lcom/huawei/hms/network/embedded/j9;Lcom/huawei/hms/network/embedded/a7;Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;I)V

    const/4 v10, 0x3

    iput-object v2, v3, Lcom/huawei/hms/network/embedded/n9;->h:Lcom/huawei/hms/network/embedded/g9;

    const/4 v10, 0x6

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/g9;->b:Lcom/huawei/hms/network/embedded/a7;

    const/4 v10, 0x3

    const-string v9, "host"

    move-object v1, v9

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/e8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/a7;->a(Ljava/lang/String;)V

    const/4 v11, 0x6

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

.method public releaseConnectionNoEvents()Ljava/net/Socket;
    .registers 9

    move-object v4, p0

    sget-boolean v0, Lcom/huawei/hms/network/embedded/n9;->q:Z

    const/4 v6, 0x4

    if-nez v0, :cond_1b

    const/4 v6, 0x5

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/n9;->b:Lcom/huawei/hms/network/embedded/j9;

    const/4 v6, 0x7

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_13

    const/4 v7, 0x6

    goto :goto_1c

    :cond_13
    const/4 v6, 0x7

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v7, 0x1

    :goto_18
    const/4 v7, 0x0

    move v0, v7

    return-object v0

    :cond_1b
    const/4 v7, 0x6

    :goto_1c
    iget-object v0, v4, Lcom/huawei/hms/network/embedded/n9;->i:Lcom/huawei/hms/network/embedded/i9;

    const/4 v7, 0x7

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/i9;->p:Ljava/util/List;

    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move v0, v7

    const/4 v7, 0x0

    move v1, v7

    :goto_29
    const/4 v6, -0x1

    move v2, v6

    if-ge v1, v0, :cond_4a

    const/4 v6, 0x3

    iget-object v3, v4, Lcom/huawei/hms/network/embedded/n9;->i:Lcom/huawei/hms/network/embedded/i9;

    const/4 v6, 0x2

    iget-object v3, v3, Lcom/huawei/hms/network/embedded/i9;->p:Ljava/util/List;

    const/4 v7, 0x2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/lang/ref/Reference;

    const/4 v7, 0x6

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    if-ne v3, v4, :cond_45

    const/4 v7, 0x7

    goto :goto_4c

    :cond_45
    const/4 v6, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x2

    goto :goto_29

    :cond_4a
    const/4 v7, 0x6

    move v1, v2

    :goto_4c
    if-eq v1, v2, :cond_81

    const/4 v6, 0x2

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/n9;->i:Lcom/huawei/hms/network/embedded/i9;

    const/4 v6, 0x6

    iget-object v2, v0, Lcom/huawei/hms/network/embedded/i9;->p:Ljava/util/List;

    const/4 v7, 0x7

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v7, 0x4

    iput-object v1, v4, Lcom/huawei/hms/network/embedded/n9;->i:Lcom/huawei/hms/network/embedded/i9;

    const/4 v6, 0x2

    iget-object v2, v0, Lcom/huawei/hms/network/embedded/i9;->p:Ljava/util/List;

    const/4 v7, 0x1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_7f

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/huawei/hms/network/embedded/i9;->q:J

    const/4 v6, 0x5

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/n9;->b:Lcom/huawei/hms/network/embedded/j9;

    const/4 v6, 0x7

    invoke-virtual {v2, v0}, Lcom/huawei/hms/network/embedded/j9;->b(Lcom/huawei/hms/network/embedded/i9;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_7f

    const/4 v7, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i9;->c()Ljava/net/Socket;

    move-result-object v6

    move-object v0, v6

    return-object v0

    :cond_7f
    const/4 v7, 0x5

    return-object v1

    :cond_81
    const/4 v6, 0x6

    invoke-static {}, Lcom/aspose/slides/internal/yu/OooO00o;->OooO00o()V

    const/4 v6, 0x7

    goto :goto_18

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

.method public timeout()Lcom/huawei/hms/network/embedded/kc;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/n9;->e:Lcom/huawei/hms/network/embedded/jb;

    const/4 v4, 0x3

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
.end method

.method public timeoutEarlyExit()V
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/n9;->n:Z

    const/4 v3, 0x7

    if-nez v0, :cond_13

    const/4 v3, 0x3

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/n9;->n:Z

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/n9;->e:Lcom/huawei/hms/network/embedded/jb;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/jb;->h()Z

    return-void

    :cond_13
    const/4 v3, 0x3

    invoke-static {}, Lcom/aspose/slides/internal/yu/OooO00o;->OooO00o()V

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

.method public timeoutEnter()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/n9;->e:Lcom/huawei/hms/network/embedded/jb;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/jb;->g()V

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
.end method
