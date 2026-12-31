.class public Lcom/huawei/hms/network/embedded/r5;
.super Lcom/huawei/hms/network/embedded/l8;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/String; = "WebSocketListenerAdapter"


# instance fields
.field public a:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

.field public b:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

.field public c:Ljava/util/concurrent/CountDownLatch;

.field public volatile d:Lcom/huawei/hms/network/embedded/q3$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/embedded/q3$f<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Throwable;

.field public f:Lcom/huawei/hms/network/embedded/q3$d;

.field public g:Lcom/huawei/hms/network/embedded/p5;

.field public h:Lcom/huawei/hms/network/embedded/s5;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;Lcom/huawei/hms/network/embedded/q3$d;)V
    .registers 9

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/l8;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x3

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v4, 0x6

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/r5;->c:Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x4

    iput-object p2, v2, Lcom/huawei/hms/network/embedded/r5;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

    const/4 v4, 0x1

    iput-object p1, v2, Lcom/huawei/hms/network/embedded/r5;->b:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    const/4 v4, 0x3

    iput-object p3, v2, Lcom/huawei/hms/network/embedded/r5;->f:Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v4, 0x3

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/r5;->a()V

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

    nop

    nop
.end method

.method private a(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/q3$f;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/g8;",
            ")",
            "Lcom/huawei/hms/network/embedded/q3$f<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->s()Lcom/huawei/hms/network/embedded/h8;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->y()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v6

    move-object v1, v6

    const-string v6, "Content-Type"

    move-object v2, v6

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/u7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const/4 v6, 0x0

    move v2, v6

    if-eqz v1, :cond_1d

    const/4 v7, 0x6

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/z7;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/z7;

    move-result-object v6

    move-object v1, v6

    goto :goto_1f

    :cond_1d
    const/4 v8, 0x7

    move-object v1, v2

    :goto_1f
    if-eqz v0, :cond_5f

    const/4 v8, 0x6

    new-instance v3, Lcom/huawei/hms/network/embedded/o3$b;

    const/4 v8, 0x1

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/o3$b;-><init>()V

    const/4 v7, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h8;->s()Ljava/io/InputStream;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v3, v4}, Lcom/huawei/hms/network/embedded/o3$b;->inputStream(Ljava/io/InputStream;)Lcom/huawei/hms/network/embedded/o3$b;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h8;->v()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/huawei/hms/network/embedded/o3$b;->contentLength(J)Lcom/huawei/hms/network/embedded/o3$b;

    move-result-object v6

    move-object v0, v6

    if-eqz v1, :cond_44

    const/4 v8, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/z7;->a()Ljava/nio/charset/Charset;

    move-result-object v6

    move-object v2, v6

    :cond_44
    const/4 v7, 0x5

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/o3$b;->charSet(Ljava/nio/charset/Charset;)Lcom/huawei/hms/network/embedded/o3$b;

    move-result-object v0

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/z7;->c()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    goto :goto_55

    :cond_51
    const/4 v7, 0x5

    const-string v6, ""

    move-object v1, v6

    :goto_55
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/o3$b;->contentType(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/o3$b;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/o3$b;->build()Lcom/huawei/hms/network/embedded/o3;

    move-result-object v6

    move-object v2, v6

    :cond_5f
    const/4 v8, 0x3

    new-instance v0, Lcom/huawei/hms/network/embedded/d3$b;

    const/4 v9, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/d3$b;-><init>()V

    const/4 v9, 0x4

    if-eqz v2, :cond_74

    const/4 v8, 0x3

    new-instance v1, Lcom/huawei/hms/network/embedded/q3$g;

    const/4 v7, 0x7

    invoke-direct {v1, v2}, Lcom/huawei/hms/network/embedded/q3$g;-><init>(Lcom/huawei/hms/network/httpclient/ResponseBody;)V

    const/4 v9, 0x6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/d3$b;->body(Ljava/lang/Object;)Lcom/huawei/hms/network/embedded/d3$b;

    :cond_74
    const/4 v8, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->y()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v6

    move-object v1, v6

    invoke-direct {p0, v1}, Lcom/huawei/hms/network/embedded/r5;->a(Lcom/huawei/hms/network/embedded/u7;)Ljava/util/Map;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/d3$b;->headers(Ljava/util/Map;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->w()I

    move-result v6

    move v2, v6

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/d3$b;->code(I)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->B()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/d3$b;->message(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->H()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/d3$b;->url(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/d3$b;

    new-instance p1, Lcom/huawei/hms/network/embedded/q3$f;

    const/4 v8, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d3$b;->build()Lcom/huawei/hms/network/embedded/d3;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/huawei/hms/network/embedded/q3$f;-><init>(Lcom/huawei/hms/network/httpclient/Response;)V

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
.end method

.method private a(Lcom/huawei/hms/network/embedded/u7;)Ljava/util/Map;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/u7;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    move-object v5, p0

    new-instance v0, Lcom/huawei/hms/network/base/common/Headers$Builder;

    const/4 v7, 0x1

    invoke-direct {v0}, Lcom/huawei/hms/network/base/common/Headers$Builder;-><init>()V

    const/4 v7, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/u7;->d()I

    move-result v7

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    :goto_f
    if-ge v2, v1, :cond_23

    const/4 v7, 0x3

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/embedded/u7;->a(I)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/embedded/u7;->b(I)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v0, v3, v4}, Lcom/huawei/hms/network/base/common/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x5

    goto :goto_f

    :cond_23
    const/4 v7, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/Headers$Builder;->build()Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Lcom/huawei/hms/network/base/common/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v7

    move-object p1, v7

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

.method private a()V
    .registers 8

    move-object v3, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/p5;

    const/4 v6, 0x5

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/p5;-><init>()V

    const/4 v5, 0x2

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/r5;->g:Lcom/huawei/hms/network/embedded/p5;

    const/4 v6, 0x6

    new-instance v1, Lcom/huawei/hms/network/embedded/s5;

    const/4 v5, 0x1

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/r5;->f:Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v5, 0x5

    invoke-direct {v1, v0, v2}, Lcom/huawei/hms/network/embedded/s5;-><init>(Lcom/huawei/hms/network/embedded/p5;Lcom/huawei/hms/network/embedded/q3$d;)V

    const/4 v6, 0x2

    iput-object v1, v3, Lcom/huawei/hms/network/embedded/r5;->h:Lcom/huawei/hms/network/embedded/s5;

    const/4 v5, 0x2

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/r5;->g:Lcom/huawei/hms/network/embedded/p5;

    const/4 v5, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/r5;->f:Lcom/huawei/hms/network/embedded/q3$d;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/f4;->getPingInterval()I

    move-result v5

    move v1, v5

    int-to-long v1, v1

    const/4 v5, 0x5

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/z4;->setPingInterval(J)V

    const/4 v5, 0x3

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/r5;->g:Lcom/huawei/hms/network/embedded/p5;

    const/4 v6, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v5

    move-object v0, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/z4;->setCallStartTime(J)V

    const/4 v6, 0x5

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


# virtual methods
.method public getCountDownLatch()Ljava/util/concurrent/CountDownLatch;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/r5;->c:Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x2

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
.end method

.method public getRequestFinishedInfo()Lcom/huawei/hms/network/embedded/p5;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/r5;->g:Lcom/huawei/hms/network/embedded/p5;

    const/4 v3, 0x4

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
.end method

.method public getResponse()Lcom/huawei/hms/network/embedded/q3$f;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/network/embedded/q3$f<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x1

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/r5;->c:Ljava/util/concurrent/CountDownLatch;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_8} :catch_9

    goto :goto_14

    :catch_9
    move-exception v0

    const-string v6, "WebSocketListenerAdapter"

    move-object v1, v6

    const-string v6, "InterruptedException "

    move-object v2, v6

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x5

    :goto_14
    iget-object v0, v3, Lcom/huawei/hms/network/embedded/r5;->d:Lcom/huawei/hms/network/embedded/q3$f;

    const/4 v5, 0x6

    if-nez v0, :cond_2a

    const/4 v6, 0x2

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/r5;->e:Ljava/lang/Throwable;

    const/4 v5, 0x2

    instance-of v1, v0, Ljava/io/IOException;

    const/4 v5, 0x7

    if-nez v1, :cond_24

    const/4 v5, 0x3

    goto :goto_2b

    :cond_24
    const/4 v5, 0x2

    check-cast v0, Ljava/io/IOException;

    const/4 v6, 0x6

    throw v0

    nop

    :cond_2a
    const/4 v6, 0x7

    :goto_2b
    iget-object v0, v3, Lcom/huawei/hms/network/embedded/r5;->d:Lcom/huawei/hms/network/embedded/q3$f;

    const/4 v6, 0x3

    if-nez v0, :cond_44

    const/4 v6, 0x4

    new-instance v0, Lcom/huawei/hms/network/embedded/q3$f;

    const/4 v6, 0x3

    new-instance v1, Lcom/huawei/hms/network/embedded/d3$b;

    const/4 v6, 0x7

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/d3$b;-><init>()V

    const/4 v5, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/d3$b;->build()Lcom/huawei/hms/network/embedded/d3;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/q3$f;-><init>(Lcom/huawei/hms/network/httpclient/Response;)V

    return-object v0

    :cond_44
    const/4 v5, 0x3

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/r5;->d:Lcom/huawei/hms/network/embedded/q3$f;

    const/4 v6, 0x7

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
.end method

.method public onClosed(Lcom/huawei/hms/network/embedded/k8;ILjava/lang/String;)V
    .registers 9

    move-object v1, p0

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/r5;->h:Lcom/huawei/hms/network/embedded/s5;

    const/4 v4, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/s5;->reportData(Ljava/lang/Object;)V

    const/4 v4, 0x2

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/r5;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

    const/4 v4, 0x7

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/r5;->b:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    const/4 v4, 0x4

    invoke-virtual {p1, v0, p2, p3}, Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;->onClosed(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;ILjava/lang/String;)V

    const/4 v4, 0x3

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v4, "Closed "

    move-object p2, v4

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const-string v4, "WebSocketListenerAdapter"

    move-object p2, v4

    invoke-static {p2, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x2

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/r5;->c:Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x5

    if-eqz p1, :cond_3a

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v3, 0x2

    :cond_3a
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

.method public onClosing(Lcom/huawei/hms/network/embedded/k8;ILjava/lang/String;)V
    .registers 8

    move-object v1, p0

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/r5;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

    const/4 v3, 0x7

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/r5;->b:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    const/4 v3, 0x7

    invoke-virtual {p1, v0, p2, p3}, Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;->onClosing(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;ILjava/lang/String;)V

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
.end method

.method public onFailure(Lcom/huawei/hms/network/embedded/k8;Ljava/lang/Throwable;Lcom/huawei/hms/network/embedded/g8;)V
    .registers 9

    move-object v1, p0

    iput-object p2, v1, Lcom/huawei/hms/network/embedded/r5;->e:Ljava/lang/Throwable;

    const/4 v4, 0x7

    instance-of p1, p2, Ljava/lang/Exception;

    const/4 v3, 0x3

    if-eqz p1, :cond_1d

    const/4 v4, 0x4

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/r5;->g:Lcom/huawei/hms/network/embedded/p5;

    const/4 v3, 0x6

    move-object v0, p2

    check-cast v0, Ljava/lang/Exception;

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/v4;->setException(Ljava/lang/Exception;)V

    const/4 v3, 0x5

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/r5;->h:Lcom/huawei/hms/network/embedded/s5;

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/s5;->reportData(Ljava/lang/Object;)V

    const/4 v3, 0x4

    goto :goto_33

    :cond_1d
    const/4 v3, 0x3

    new-instance p1, Ljava/lang/Exception;

    const/4 v4, 0x6

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/r5;->g:Lcom/huawei/hms/network/embedded/p5;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/v4;->setException(Ljava/lang/Exception;)V

    const/4 v3, 0x3

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/r5;->h:Lcom/huawei/hms/network/embedded/s5;

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/s5;->reportData(Ljava/lang/Object;)V

    const/4 v3, 0x7

    :goto_33
    if-nez p3, :cond_3b

    const/4 v3, 0x0

    move p1, v3

    :goto_37
    iput-object p1, v1, Lcom/huawei/hms/network/embedded/r5;->d:Lcom/huawei/hms/network/embedded/q3$f;

    const/4 v3, 0x5

    goto :goto_41

    :cond_3b
    const/4 v4, 0x7

    invoke-direct {v1, p3}, Lcom/huawei/hms/network/embedded/r5;->a(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/q3$f;

    move-result-object p1

    goto :goto_37

    :goto_41
    iget-object p1, v1, Lcom/huawei/hms/network/embedded/r5;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

    const/4 v4, 0x1

    iget-object p3, v1, Lcom/huawei/hms/network/embedded/r5;->b:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/r5;->d:Lcom/huawei/hms/network/embedded/q3$f;

    const/4 v3, 0x5

    invoke-virtual {p1, p3, p2, v0}, Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;->onFailure(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;Ljava/lang/Throwable;Lcom/huawei/hms/network/httpclient/Response;)V

    const/4 v3, 0x2

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/r5;->c:Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x2

    if-eqz p1, :cond_57

    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_57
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

    nop
.end method

.method public onMessage(Lcom/huawei/hms/network/embedded/k8;Lcom/huawei/hms/network/embedded/ob;)V
    .registers 7

    move-object v1, p0

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/r5;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/r5;->b:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    const/4 v3, 0x2

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/ob;->m()[B

    move-result-object v3

    move-object p2, v3

    invoke-virtual {p1, v0, p2}, Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;->onMessage(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;[B)V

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

.method public onMessage(Lcom/huawei/hms/network/embedded/k8;Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/r5;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/r5;->b:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    const/4 v3, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;->onMessage(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;Ljava/lang/String;)V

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

.method public onOpen(Lcom/huawei/hms/network/embedded/k8;Lcom/huawei/hms/network/embedded/g8;)V
    .registers 8

    move-object v1, p0

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/r5;->g:Lcom/huawei/hms/network/embedded/p5;

    const/4 v3, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setSecureConnectEndTime()V

    const/4 v3, 0x5

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/r5;->h:Lcom/huawei/hms/network/embedded/s5;

    const/4 v3, 0x5

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/g8;->w()I

    move-result v3

    move v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/s5;->reportData(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-direct {v1, p2}, Lcom/huawei/hms/network/embedded/r5;->a(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/q3$f;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/r5;->d:Lcom/huawei/hms/network/embedded/q3$f;

    const/4 v3, 0x1

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/r5;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

    const/4 v3, 0x6

    iget-object p2, v1, Lcom/huawei/hms/network/embedded/r5;->b:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    const/4 v3, 0x7

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/r5;->d:Lcom/huawei/hms/network/embedded/q3$f;

    const/4 v4, 0x3

    invoke-virtual {p1, p2, v0}, Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;->onOpen(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;Lcom/huawei/hms/network/httpclient/Response;)V

    const/4 v3, 0x6

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/r5;->c:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_3c

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v4, 0x4

    :cond_3c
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
