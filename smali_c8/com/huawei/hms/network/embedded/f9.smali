.class public final Lcom/huawei/hms/network/embedded/f9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/f9$b;,
        Lcom/huawei/hms/network/embedded/f9$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/n9;

.field public final b:Lcom/huawei/hms/network/embedded/e7;

.field public final c:Lcom/huawei/hms/network/embedded/r7;

.field public final d:Lcom/huawei/hms/network/embedded/g9;

.field public final e:Lcom/huawei/hms/network/embedded/q9;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/n9;Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;Lcom/huawei/hms/network/embedded/g9;Lcom/huawei/hms/network/embedded/q9;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/f9;->a:Lcom/huawei/hms/network/embedded/n9;

    const/4 v1, 0x2

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/f9;->b:Lcom/huawei/hms/network/embedded/e7;

    const/4 v3, 0x1

    iput-object p3, p0, Lcom/huawei/hms/network/embedded/f9;->c:Lcom/huawei/hms/network/embedded/r7;

    const/4 v3, 0x5

    iput-object p4, p0, Lcom/huawei/hms/network/embedded/f9;->d:Lcom/huawei/hms/network/embedded/g9;

    const/4 v3, 0x2

    iput-object p5, p0, Lcom/huawei/hms/network/embedded/f9;->e:Lcom/huawei/hms/network/embedded/q9;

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

    nop

    nop

    nop

    nop

    nop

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
.method public a(Z)Lcom/huawei/hms/network/embedded/g8$a;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    const/4 v4, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f9;->e:Lcom/huawei/hms/network/embedded/q9;

    const/4 v3, 0x2

    invoke-interface {v0, p1}, Lcom/huawei/hms/network/embedded/q9;->a(Z)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v2

    move-object p1, v2

    if-eqz p1, :cond_15

    const/4 v3, 0x4

    sget-object v0, Lcom/huawei/hms/network/embedded/n8;->a:Lcom/huawei/hms/network/embedded/n8;

    const/4 v5, 0x3

    invoke-virtual {v0, p1, p0}, Lcom/huawei/hms/network/embedded/n8;->a(Lcom/huawei/hms/network/embedded/g8$a;Lcom/huawei/hms/network/embedded/f9;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_12} :catch_13

    return-object p1

    :catch_13
    move-exception p1

    goto :goto_17

    :cond_15
    const/4 v3, 0x4

    return-object p1

    :goto_17
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f9;->c:Lcom/huawei/hms/network/embedded/r7;

    const/4 v3, 0x3

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f9;->b:Lcom/huawei/hms/network/embedded/e7;

    const/4 v4, 0x7

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/network/embedded/r7;->responseFailed(Lcom/huawei/hms/network/embedded/e7;Ljava/io/IOException;)V

    const/4 v3, 0x2

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/f9;->a(Ljava/io/IOException;)V

    const/4 v5, 0x1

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

.method public a(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/h8;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    const/4 v6, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f9;->c:Lcom/huawei/hms/network/embedded/r7;

    const/4 v5, 0x4

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f9;->b:Lcom/huawei/hms/network/embedded/e7;

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/r7;->responseBodyStart(Lcom/huawei/hms/network/embedded/e7;)V

    const/4 v7, 0x6

    const-string v4, "Content-Type"

    move-object v0, v4

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/g8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f9;->e:Lcom/huawei/hms/network/embedded/q9;

    const/4 v6, 0x5

    invoke-interface {v1, p1}, Lcom/huawei/hms/network/embedded/q9;->a(Lcom/huawei/hms/network/embedded/g8;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/f9;->e:Lcom/huawei/hms/network/embedded/q9;

    const/4 v7, 0x6

    invoke-interface {v3, p1}, Lcom/huawei/hms/network/embedded/q9;->b(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/jc;

    move-result-object v4

    move-object p1, v4

    new-instance v3, Lcom/huawei/hms/network/embedded/f9$b;

    const/4 v5, 0x6

    invoke-direct {v3, p0, p1, v1, v2}, Lcom/huawei/hms/network/embedded/f9$b;-><init>(Lcom/huawei/hms/network/embedded/f9;Lcom/huawei/hms/network/embedded/jc;J)V

    const/4 v7, 0x3

    new-instance p1, Lcom/huawei/hms/network/embedded/v9;

    const/4 v6, 0x4

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/jc;)Lcom/huawei/hms/network/embedded/nb;

    move-result-object v4

    move-object v3, v4

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/v9;-><init>(Ljava/lang/String;JLcom/huawei/hms/network/embedded/nb;)V
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_34} :catch_35

    return-object p1

    :catch_35
    move-exception p1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f9;->c:Lcom/huawei/hms/network/embedded/r7;

    const/4 v7, 0x7

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f9;->b:Lcom/huawei/hms/network/embedded/e7;

    const/4 v6, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/network/embedded/r7;->responseFailed(Lcom/huawei/hms/network/embedded/e7;Ljava/io/IOException;)V

    const/4 v7, 0x3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/f9;->a(Ljava/io/IOException;)V

    const/4 v5, 0x3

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

.method public a(Lcom/huawei/hms/network/embedded/e8;Z)Lcom/huawei/hms/network/embedded/ic;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iput-boolean p2, p0, Lcom/huawei/hms/network/embedded/f9;->f:Z

    const/4 v3, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->b()Lcom/huawei/hms/network/embedded/f8;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/f8;->contentLength()J

    move-result-wide v0

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/f9;->c:Lcom/huawei/hms/network/embedded/r7;

    const/4 v3, 0x4

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/f9;->b:Lcom/huawei/hms/network/embedded/e7;

    invoke-virtual {p2, v2}, Lcom/huawei/hms/network/embedded/r7;->requestBodyStart(Lcom/huawei/hms/network/embedded/e7;)V

    const/4 v3, 0x1

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/f9;->e:Lcom/huawei/hms/network/embedded/q9;

    invoke-interface {p2, p1, v0, v1}, Lcom/huawei/hms/network/embedded/q9;->a(Lcom/huawei/hms/network/embedded/e8;J)Lcom/huawei/hms/network/embedded/ic;

    move-result-object p1

    new-instance p2, Lcom/huawei/hms/network/embedded/f9$a;

    const/4 v3, 0x7

    invoke-direct {p2, p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/f9$a;-><init>(Lcom/huawei/hms/network/embedded/f9;Lcom/huawei/hms/network/embedded/ic;J)V

    const/4 v3, 0x7

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(JZZLjava/io/IOException;)Ljava/io/IOException;
    .registers 12

    move-object v2, p0

    if-eqz p5, :cond_8

    const/4 v4, 0x3

    invoke-virtual {v2, p5}, Lcom/huawei/hms/network/embedded/f9;->a(Ljava/io/IOException;)V

    const/4 v4, 0x4

    :cond_8
    if-eqz p4, :cond_1e

    const/4 v5, 0x4

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/f9;->c:Lcom/huawei/hms/network/embedded/r7;

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/f9;->b:Lcom/huawei/hms/network/embedded/e7;

    const/4 v5, 0x5

    if-eqz p5, :cond_19

    const/4 v5, 0x7

    invoke-virtual {v0, v1, p5}, Lcom/huawei/hms/network/embedded/r7;->requestFailed(Lcom/huawei/hms/network/embedded/e7;Ljava/io/IOException;)V

    const/4 v4, 0x3

    goto :goto_1f

    :cond_19
    const/4 v4, 0x1

    invoke-virtual {v0, v1, p1, p2}, Lcom/huawei/hms/network/embedded/r7;->requestBodyEnd(Lcom/huawei/hms/network/embedded/e7;J)V

    const/4 v4, 0x4

    :cond_1e
    const/4 v5, 0x6

    :goto_1f
    if-eqz p3, :cond_38

    const/4 v5, 0x7

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/f9;->c:Lcom/huawei/hms/network/embedded/r7;

    const/4 v4, 0x6

    if-eqz p5, :cond_30

    const/4 v5, 0x6

    iget-object p1, v2, Lcom/huawei/hms/network/embedded/f9;->b:Lcom/huawei/hms/network/embedded/e7;

    const/4 v4, 0x7

    invoke-virtual {v0, p1, p5}, Lcom/huawei/hms/network/embedded/r7;->responseFailed(Lcom/huawei/hms/network/embedded/e7;Ljava/io/IOException;)V

    const/4 v4, 0x4

    goto :goto_39

    :cond_30
    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/f9;->b:Lcom/huawei/hms/network/embedded/e7;

    const/4 v4, 0x2

    invoke-virtual {v0, v1, p1, p2}, Lcom/huawei/hms/network/embedded/r7;->responseBodyEnd(Lcom/huawei/hms/network/embedded/e7;J)V

    const/4 v5, 0x5

    :cond_38
    const/4 v4, 0x1

    :goto_39
    iget-object p1, v2, Lcom/huawei/hms/network/embedded/f9;->a:Lcom/huawei/hms/network/embedded/n9;

    const/4 v5, 0x7

    invoke-virtual {p1, v2, p4, p3, p5}, Lcom/huawei/hms/network/embedded/n9;->exchangeMessageDone(Lcom/huawei/hms/network/embedded/f9;ZZLjava/io/IOException;)Ljava/io/IOException;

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
.end method

.method public a()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/f9;->e:Lcom/huawei/hms/network/embedded/q9;

    const/4 v4, 0x2

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/q9;->cancel()V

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/e8;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    const/4 v2, 0x6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f9;->c:Lcom/huawei/hms/network/embedded/r7;

    const/4 v2, 0x1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f9;->b:Lcom/huawei/hms/network/embedded/e7;

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/r7;->requestHeadersStart(Lcom/huawei/hms/network/embedded/e7;)V

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f9;->e:Lcom/huawei/hms/network/embedded/q9;

    const/4 v2, 0x1

    invoke-interface {v0, p1}, Lcom/huawei/hms/network/embedded/q9;->a(Lcom/huawei/hms/network/embedded/e8;)V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f9;->c:Lcom/huawei/hms/network/embedded/r7;

    const/4 v2, 0x1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f9;->b:Lcom/huawei/hms/network/embedded/e7;

    const/4 v2, 0x5

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/network/embedded/r7;->requestHeadersEnd(Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/e8;)V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1a} :catch_1b

    return-void

    :catch_1b
    move-exception p1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f9;->c:Lcom/huawei/hms/network/embedded/r7;

    const/4 v2, 0x2

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f9;->b:Lcom/huawei/hms/network/embedded/e7;

    const/4 v2, 0x5

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/network/embedded/r7;->requestFailed(Lcom/huawei/hms/network/embedded/e7;Ljava/io/IOException;)V

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/f9;->a(Ljava/io/IOException;)V

    const/4 v2, 0x6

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

.method public a(Ljava/io/IOException;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/f9;->d:Lcom/huawei/hms/network/embedded/g9;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g9;->e()V

    const/4 v3, 0x5

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/f9;->e:Lcom/huawei/hms/network/embedded/q9;

    const/4 v3, 0x2

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/q9;->a()Lcom/huawei/hms/network/embedded/i9;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/i9;->a(Ljava/io/IOException;)V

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
.end method

.method public b()Lcom/huawei/hms/network/embedded/i9;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/f9;->e:Lcom/huawei/hms/network/embedded/q9;

    const/4 v4, 0x2

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/q9;->a()Lcom/huawei/hms/network/embedded/i9;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public b(Lcom/huawei/hms/network/embedded/g8;)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/f9;->c:Lcom/huawei/hms/network/embedded/r7;

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/f9;->b:Lcom/huawei/hms/network/embedded/e7;

    const/4 v5, 0x6

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/network/embedded/r7;->responseHeadersEnd(Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/g8;)V

    const/4 v5, 0x2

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

.method public c()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/f9;->e:Lcom/huawei/hms/network/embedded/q9;

    const/4 v5, 0x5

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/q9;->cancel()V

    const/4 v5, 0x3

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/f9;->a:Lcom/huawei/hms/network/embedded/n9;

    const/4 v5, 0x3

    const/4 v5, 0x1

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v0, v3, v1, v1, v2}, Lcom/huawei/hms/network/embedded/n9;->exchangeMessageDone(Lcom/huawei/hms/network/embedded/f9;ZZLjava/io/IOException;)Ljava/io/IOException;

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

.method public d()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    :try_start_1
    const/4 v6, 0x6

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/f9;->e:Lcom/huawei/hms/network/embedded/q9;

    const/4 v5, 0x6

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/q9;->c()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_8} :catch_9

    return-void

    :catch_9
    move-exception v0

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/f9;->c:Lcom/huawei/hms/network/embedded/r7;

    const/4 v6, 0x6

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/f9;->b:Lcom/huawei/hms/network/embedded/e7;

    const/4 v6, 0x2

    invoke-virtual {v1, v2, v0}, Lcom/huawei/hms/network/embedded/r7;->requestFailed(Lcom/huawei/hms/network/embedded/e7;Ljava/io/IOException;)V

    const/4 v6, 0x2

    invoke-virtual {v3, v0}, Lcom/huawei/hms/network/embedded/f9;->a(Ljava/io/IOException;)V

    const/4 v6, 0x7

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
.end method

.method public e()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x5

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/f9;->e:Lcom/huawei/hms/network/embedded/q9;

    const/4 v6, 0x2

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/q9;->d()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_8} :catch_9

    return-void

    :catch_9
    move-exception v0

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/f9;->c:Lcom/huawei/hms/network/embedded/r7;

    const/4 v5, 0x7

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/f9;->b:Lcom/huawei/hms/network/embedded/e7;

    const/4 v6, 0x3

    invoke-virtual {v1, v2, v0}, Lcom/huawei/hms/network/embedded/r7;->requestFailed(Lcom/huawei/hms/network/embedded/e7;Ljava/io/IOException;)V

    const/4 v5, 0x7

    invoke-virtual {v3, v0}, Lcom/huawei/hms/network/embedded/f9;->a(Ljava/io/IOException;)V

    const/4 v6, 0x6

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

.method public f()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/f9;->f:Z

    const/4 v4, 0x4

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
.end method

.method public g()Lcom/huawei/hms/network/embedded/eb$f;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/f9;->a:Lcom/huawei/hms/network/embedded/n9;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/n9;->timeoutEarlyExit()V

    const/4 v4, 0x6

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/f9;->e:Lcom/huawei/hms/network/embedded/q9;

    const/4 v3, 0x2

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/q9;->a()Lcom/huawei/hms/network/embedded/i9;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/i9;->a(Lcom/huawei/hms/network/embedded/f9;)Lcom/huawei/hms/network/embedded/eb$f;

    move-result-object v4

    move-object v0, v4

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

.method public h()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/f9;->e:Lcom/huawei/hms/network/embedded/q9;

    const/4 v3, 0x2

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/q9;->a()Lcom/huawei/hms/network/embedded/i9;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i9;->h()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/f9;->a:Lcom/huawei/hms/network/embedded/n9;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x1

    move v3, v6

    invoke-virtual {v0, v4, v3, v1, v2}, Lcom/huawei/hms/network/embedded/n9;->exchangeMessageDone(Lcom/huawei/hms/network/embedded/f9;ZZLjava/io/IOException;)Ljava/io/IOException;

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

.method public j()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/f9;->c:Lcom/huawei/hms/network/embedded/r7;

    const/4 v4, 0x7

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/f9;->b:Lcom/huawei/hms/network/embedded/e7;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/r7;->responseHeadersStart(Lcom/huawei/hms/network/embedded/e7;)V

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

.method public k()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/f9;->a:Lcom/huawei/hms/network/embedded/n9;

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/n9;->timeoutEarlyExit()V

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
.end method

.method public l()Lcom/huawei/hms/network/embedded/u7;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/f9;->e:Lcom/huawei/hms/network/embedded/q9;

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/q9;->b()Lcom/huawei/hms/network/embedded/u7;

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
.end method

.method public m()V
    .registers 8

    const/4 v6, 0x1

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    const-wide/16 v1, -0x1

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v3, v6

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/f9;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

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
