.class public Lcom/huawei/hms/network/embedded/n5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/m3;


# static fields
.field public static final f:Ljava/lang/String; = "OkRequestTask"


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/b8;

.field public b:Lcom/huawei/hms/network/embedded/e7;

.field public c:Lcom/huawei/hms/network/embedded/q3$d;

.field public d:Z

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/b8;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/n5;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v2, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private a(Lcom/huawei/hms/network/embedded/q3$d;)Lcom/huawei/hms/network/embedded/b8;
    .registers 10

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/n5;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v6, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/b8;->s()Lcom/huawei/hms/network/embedded/b8$c;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/f4;->getConnectTimeout()I

    move-result v1

    int-to-long v1, v1

    const/4 v6, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x2

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/b8$c;->b(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/b8$c;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/f4;->getReadTimeout()I

    move-result v7

    move v1, v7

    int-to-long v1, v1

    const/4 v7, 0x7

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/b8$c;->e(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/b8$c;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/f4;->getPingInterval()I

    move-result v7

    move v1, v7

    int-to-long v1, v1

    const/4 v7, 0x2

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/b8$c;->d(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/b8$c;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/f4;->getWriteTimeout()I

    move-result v1

    int-to-long v1, v1

    const/4 v6, 0x4

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/b8$c;->f(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/b8$c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/f4;->getConcurrentConnectDelay()I

    move-result v6

    move p1, v6

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/b8$c;->c(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/b8$c;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/b8$c;->a()Lcom/huawei/hms/network/embedded/b8;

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

    move-result-object v0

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

    if-eqz v1, :cond_1c

    const/4 v7, 0x5

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/z7;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/z7;

    move-result-object v6

    move-object v1, v6

    goto :goto_1e

    :cond_1c
    const/4 v7, 0x5

    move-object v1, v2

    :goto_1e
    if-eqz v0, :cond_5f

    const/4 v9, 0x5

    new-instance v3, Lcom/huawei/hms/network/embedded/o3$b;

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/o3$b;-><init>()V

    const/4 v8, 0x1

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

    if-eqz v1, :cond_42

    const/4 v8, 0x1

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/z7;->a()Ljava/nio/charset/Charset;

    move-result-object v6

    move-object v2, v6

    :cond_42
    const/4 v8, 0x1

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/o3$b;->charSet(Ljava/nio/charset/Charset;)Lcom/huawei/hms/network/embedded/o3$b;

    move-result-object v6

    move-object v0, v6

    if-eqz v1, :cond_51

    const/4 v8, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/z7;->c()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    goto :goto_55

    :cond_51
    const/4 v9, 0x7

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
    const/4 v8, 0x7

    new-instance v0, Lcom/huawei/hms/network/embedded/d3$b;

    const/4 v9, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/d3$b;-><init>()V

    const/4 v9, 0x4

    if-eqz v2, :cond_74

    const/4 v7, 0x6

    new-instance v1, Lcom/huawei/hms/network/embedded/q3$g;

    const/4 v7, 0x4

    invoke-direct {v1, v2}, Lcom/huawei/hms/network/embedded/q3$g;-><init>(Lcom/huawei/hms/network/httpclient/ResponseBody;)V

    const/4 v9, 0x3

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/d3$b;->body(Ljava/lang/Object;)Lcom/huawei/hms/network/embedded/d3$b;

    :cond_74
    const/4 v9, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->y()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/huawei/hms/network/embedded/n5;->a(Lcom/huawei/hms/network/embedded/u7;)Ljava/util/Map;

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

    move-result-object v6

    move-object v1, v6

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

    const/4 v8, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d3$b;->build()Lcom/huawei/hms/network/embedded/d3;

    move-result-object v6

    move-object v0, v6

    invoke-direct {p1, v0}, Lcom/huawei/hms/network/embedded/q3$f;-><init>(Lcom/huawei/hms/network/httpclient/Response;)V

    const/4 v7, 0x4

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

    invoke-direct {v0}, Lcom/huawei/hms/network/base/common/Headers$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/u7;->d()I

    move-result v7

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    :goto_d
    if-ge v2, v1, :cond_21

    const/4 v7, 0x3

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/embedded/u7;->a(I)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/embedded/u7;->b(I)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v0, v3, v4}, Lcom/huawei/hms/network/base/common/Headers$Builder;->addLenient(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x7

    goto :goto_d

    :cond_21
    const/4 v7, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public cancel()V
    .registers 5

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/n5;->e:Z

    const/4 v3, 0x2

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/n5;->b:Lcom/huawei/hms/network/embedded/e7;

    const/4 v3, 0x2

    if-eqz v0, :cond_10

    const/4 v3, 0x4

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/e7;->cancel()V

    const/4 v3, 0x2

    :cond_10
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public clone()Lcom/huawei/hms/network/embedded/m3;
    .registers 7

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/n5;

    const/4 v5, 0x4

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/n5;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v5, 0x2

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/n5;-><init>(Lcom/huawei/hms/network/embedded/b8;)V

    const/4 v4, 0x2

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
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/n5;->clone()Lcom/huawei/hms/network/embedded/m3;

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
.end method

.method public execute(Lcom/huawei/hms/network/embedded/q3$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)Lcom/huawei/hms/network/embedded/q3$f;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/q3$d;",
            "Lcom/huawei/hms/network/httpclient/websocket/WebSocket;",
            ")",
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

    const-string v9, "OkRequestTask"

    move-object v0, v9

    const-string v9, "the request has used the okhttp!"

    move-object v1, v9

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x6

    monitor-enter p0

    :try_start_b
    const/4 v10, 0x2

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/n5;->d:Z

    const/4 v10, 0x5

    if-nez v0, :cond_160

    const/4 v10, 0x5

    const/4 v9, 0x1

    move v0, v9

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/n5;->d:Z

    const/4 v10, 0x1

    monitor-exit p0
    :try_end_18
    .catchall {:try_start_b .. :try_end_18} :catchall_15e

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/n5;->e:Z

    const/4 v10, 0x1

    if-nez v0, :cond_154

    const/4 v10, 0x7

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/n5;->c:Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v10, 0x2

    new-instance v0, Lcom/huawei/hms/network/embedded/e8$a;

    const/4 v10, 0x7

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/e8$a;-><init>()V

    const/4 v10, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getMethod()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getBody()Lcom/huawei/hms/network/httpclient/RequestBody;

    move-result-object v9

    move-object v2, v9

    if-eqz v2, :cond_6d

    const/4 v10, 0x4

    const-string v9, "GET"

    move-object v2, v9

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_44

    const/4 v10, 0x6

    const-string v9, "POST"

    move-object v1, v9

    goto :goto_4c

    :cond_44
    const/4 v10, 0x4

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/t9;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5b

    const/4 v10, 0x7

    :goto_4c
    new-instance v2, Lcom/huawei/hms/network/embedded/b6;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getBody()Lcom/huawei/hms/network/httpclient/RequestBody;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Lcom/huawei/hms/network/embedded/q3$e;

    const/4 v10, 0x3

    invoke-direct {v2, v3}, Lcom/huawei/hms/network/embedded/b6;-><init>(Lcom/huawei/hms/network/embedded/q3$e;)V

    const/4 v10, 0x1

    goto :goto_6f

    :cond_5b
    const/4 v10, 0x1

    new-instance p1, Ljava/net/ProtocolException;

    const/4 v10, 0x3

    const-string v9, " does not support writing"

    move-object p2, v9

    invoke-static {v1, p2}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

    throw p1

    nop

    :cond_6d
    const/4 v9, 0x0

    move v2, v9

    :goto_6f
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getHeaders()Ljava/util/Map;

    move-result-object v9

    move-object v3, v9

    invoke-static {v3}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3}, Lcom/huawei/hms/network/base/common/Headers;->size()I

    move-result v9

    move v4, v9

    new-instance v5, Lcom/huawei/hms/network/embedded/u7$a;

    const/4 v10, 0x1

    invoke-direct {v5}, Lcom/huawei/hms/network/embedded/u7$a;-><init>()V

    const/4 v10, 0x3

    const/4 v9, 0x0

    move v6, v9

    :goto_87
    if-ge v6, v4, :cond_9a

    const/4 v10, 0x4

    invoke-virtual {v3, v6}, Lcom/huawei/hms/network/base/common/Headers;->name(I)Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    invoke-virtual {v3, v6}, Lcom/huawei/hms/network/base/common/Headers;->value(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lcom/huawei/hms/network/embedded/u7$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;

    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x3

    goto :goto_87

    :cond_9a
    const/4 v10, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getUrl()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v0, v3}, Lcom/huawei/hms/network/embedded/e8$a;->c(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3, v1, v2}, Lcom/huawei/hms/network/embedded/e8$a;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/u7$a;->a()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/e8$a;->a(Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/f4;->enableConcurrentConnect()Z

    move-result v9

    move v2, v9

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/e8$a;->a(Z)Lcom/huawei/hms/network/embedded/e8$a;

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/n5;->a(Lcom/huawei/hms/network/embedded/q3$d;)Lcom/huawei/hms/network/embedded/b8;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/f4;->enableConnectEmptyBody()Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_138

    const/4 v10, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/f4;->enableInnerConnectEmptyBody()Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_e1

    const/4 v10, 0x4

    goto :goto_139

    :cond_e1
    const/4 v10, 0x1

    if-eqz p2, :cond_129

    instance-of v2, p2, Lcom/huawei/hms/network/embedded/q3$i;

    const/4 v10, 0x7

    if-eqz v2, :cond_11e

    check-cast p2, Lcom/huawei/hms/network/embedded/q3$i;

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/q3$i;->getWebSocket()Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    move-result-object v9

    move-object p2, v9

    instance-of v2, p2, Lcom/huawei/hms/network/embedded/j6;

    const/4 v10, 0x2

    if-eqz v2, :cond_112

    const/4 v10, 0x5

    check-cast p2, Lcom/huawei/hms/network/embedded/j6;

    const/4 v10, 0x2

    new-instance v2, Lcom/huawei/hms/network/embedded/m5;

    const/4 v10, 0x5

    invoke-direct {v2, v0, p1, p2, v1}, Lcom/huawei/hms/network/embedded/m5;-><init>(Lcom/huawei/hms/network/embedded/e8$a;Lcom/huawei/hms/network/embedded/q3$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;Lcom/huawei/hms/network/embedded/b8;)V

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/m5;->connect()V

    const/4 v10, 0x3

    invoke-virtual {p2, v2}, Lcom/huawei/hms/network/embedded/j6;->setProxy(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    const/4 v10, 0x7

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/m5;->getWebSocketListenerAdapter()Lcom/huawei/hms/network/embedded/r5;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/r5;->getResponse()Lcom/huawei/hms/network/embedded/q3$f;

    move-result-object v9

    move-object p1, v9

    return-object p1

    :cond_112
    new-instance p1, Ljava/lang/ClassCastException;

    const/4 v10, 0x1

    const-string v9, "websocket can not cast to WebSocketImpl"

    move-object p2, v9

    invoke-direct {p1, p2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    throw p1

    nop

    :cond_11e
    new-instance p1, Ljava/lang/ClassCastException;

    const/4 v10, 0x3

    const-string v9, "websocket can not cast to SafeApi.SafeWebSocket"

    move-object p2, v9

    invoke-direct {p1, p2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    throw p1

    :cond_129
    const/4 v10, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8$a;->a()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/b8;->a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/e7;

    move-result-object v9

    move-object p1, v9

    :goto_134
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/n5;->b:Lcom/huawei/hms/network/embedded/e7;

    const/4 v10, 0x1

    goto :goto_146

    :cond_138
    const/4 v10, 0x1

    :goto_139
    new-instance p1, Lcom/huawei/hms/network/embedded/q5;

    const/4 v10, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8$a;->a()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v9

    move-object p2, v9

    invoke-direct {p1, v1, p2}, Lcom/huawei/hms/network/embedded/q5;-><init>(Lcom/huawei/hms/network/embedded/b8;Lcom/huawei/hms/network/embedded/e8;)V

    const/4 v10, 0x7

    goto :goto_134

    :goto_146
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/n5;->b:Lcom/huawei/hms/network/embedded/e7;

    const/4 v10, 0x6

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/e7;->execute()Lcom/huawei/hms/network/embedded/g8;

    move-result-object v9

    move-object p1, v9

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/n5;->a(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/q3$f;

    move-result-object v9

    move-object p1, v9

    return-object p1

    :cond_154
    const/4 v10, 0x6

    const-string v9, "Canceled"

    move-object p1, v9

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/c3;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v9

    move-object p1, v9

    throw p1

    :catchall_15e
    move-exception p1

    goto :goto_16e

    :cond_160
    const/4 v10, 0x1

    :try_start_161
    const/4 v10, 0x6

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v10, 0x3

    const-string v9, "Already executed."

    move-object p2, v9

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

    throw p1

    nop

    :goto_16e
    monitor-exit p0
    :try_end_16f
    .catchall {:try_start_161 .. :try_end_16f} :catchall_15e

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
.end method

.method public getConnectionInfo()Lcom/huawei/hms/network/embedded/h5;
    .registers 7

    move-object v2, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/j5;->getFactory()Lcom/huawei/hms/network/embedded/j5$a;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/n5;->b:Lcom/huawei/hms/network/embedded/e7;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/j5$a;->getListener(Lcom/huawei/hms/network/embedded/e7;)Lcom/huawei/hms/network/embedded/j5;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/j5;->getConnectionInfo()Lcom/huawei/hms/network/embedded/h5;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_16
    const/4 v5, 0x5

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public declared-synchronized getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .registers 7

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x4

    invoke-static {}, Lcom/huawei/hms/network/embedded/j5;->getFactory()Lcom/huawei/hms/network/embedded/j5$a;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/n5;->b:Lcom/huawei/hms/network/embedded/e7;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/j5$a;->getListener(Lcom/huawei/hms/network/embedded/e7;)Lcom/huawei/hms/network/embedded/j5;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/j5;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v5

    move-object v0, v5
    :try_end_17
    .catchall {:try_start_2 .. :try_end_17} :catchall_1a

    monitor-exit v2

    const/4 v5, 0x4

    return-object v0

    :catchall_1a
    move-exception v0

    goto :goto_22

    :cond_1c
    const/4 v5, 0x6

    monitor-exit v2

    const/4 v4, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x1

    return-object v0

    :goto_22
    :try_start_22
    const/4 v5, 0x3

    monitor-exit v2
    :try_end_24
    .catchall {:try_start_22 .. :try_end_24} :catchall_1a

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
.end method

.method public isCanceled()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/n5;->e:Z

    const/4 v3, 0x6

    if-nez v0, :cond_1a

    const/4 v4, 0x2

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/n5;->b:Lcom/huawei/hms/network/embedded/e7;

    const/4 v3, 0x2

    if-eqz v0, :cond_16

    const/4 v4, 0x1

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/e7;->isCanceled()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_16

    const/4 v4, 0x2

    goto :goto_1b

    :cond_16
    const/4 v3, 0x4

    const/4 v4, 0x0

    move v0, v4

    return v0

    :cond_1a
    const/4 v4, 0x7

    :goto_1b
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
.end method

.method public declared-synchronized isExecuted()Z
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x7

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/n5;->d:Z
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_7

    monitor-exit v1

    return v0

    :catchall_7
    move-exception v0

    :try_start_8
    const/4 v3, 0x5

    monitor-exit v1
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public request()Lcom/huawei/hms/network/embedded/q3$d;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/n5;->c:Lcom/huawei/hms/network/embedded/q3$d;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
