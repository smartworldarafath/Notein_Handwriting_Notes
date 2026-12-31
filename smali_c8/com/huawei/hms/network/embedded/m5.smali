.class public Lcom/huawei/hms/network/embedded/m5;
.super Lcom/huawei/hms/network/httpclient/websocket/WebSocket;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/k6;


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/eb;

.field public b:Lcom/huawei/hms/network/httpclient/Request;

.field public c:Lcom/huawei/hms/network/embedded/b8;

.field public d:Lcom/huawei/hms/network/embedded/r5;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/e8$a;Lcom/huawei/hms/network/embedded/q3$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;Lcom/huawei/hms/network/embedded/b8;)V
    .registers 15

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/websocket/WebSocket;-><init>()V

    const-string v9, "Obfuscation by YRF"

    instance-of v0, p3, Lcom/huawei/hms/network/embedded/j6;

    const/4 v8, 0x7

    if-eqz v0, :cond_49

    const/4 v7, 0x2

    move-object v0, p3

    check-cast v0, Lcom/huawei/hms/network/embedded/j6;

    const/4 v8, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/j6;->getWebSocketListener()Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lcom/huawei/hms/network/embedded/r5;

    const/4 v7, 0x5

    invoke-direct {v1, p3, v0, p2}, Lcom/huawei/hms/network/embedded/r5;-><init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;Lcom/huawei/hms/network/embedded/q3$d;)V

    const/4 v7, 0x6

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/m5;->d:Lcom/huawei/hms/network/embedded/r5;

    const/4 v7, 0x2

    const/4 v6, 0x0

    move p3, v6

    invoke-virtual {p1, p3}, Lcom/huawei/hms/network/embedded/e8$a;->a(Z)Lcom/huawei/hms/network/embedded/e8$a;

    new-instance v0, Lcom/huawei/hms/network/embedded/eb;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8$a;->a()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v6

    move-object v1, v6

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/m5;->d:Lcom/huawei/hms/network/embedded/r5;

    const/4 v7, 0x6

    new-instance v3, Ljava/util/Random;

    const/4 v7, 0x6

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const/4 v9, 0x5

    invoke-virtual {p4}, Lcom/huawei/hms/network/embedded/b8;->t()I

    move-result v6

    move p1, v6

    int-to-long v4, p1

    const/4 v8, 0x6

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/eb;-><init>(Lcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/l8;Ljava/util/Random;J)V

    const/4 v9, 0x3

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/m5;->a:Lcom/huawei/hms/network/embedded/eb;

    const/4 v8, 0x6

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/m5;->b:Lcom/huawei/hms/network/httpclient/Request;

    const/4 v7, 0x1

    iput-object p4, p0, Lcom/huawei/hms/network/embedded/m5;->c:Lcom/huawei/hms/network/embedded/b8;

    const/4 v8, 0x7

    return-void

    :cond_49
    const/4 v7, 0x7

    new-instance p1, Ljava/lang/ClassCastException;

    const/4 v7, 0x5

    const-string v6, "websocket can not cast to WebSocketImpl"

    move-object p2, v6

    invoke-direct {p1, p2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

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
.end method


# virtual methods
.method public cancel()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/m5;->a:Lcom/huawei/hms/network/embedded/eb;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/eb;->cancel()V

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

.method public close(ILjava/lang/String;)Z
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/m5;->a:Lcom/huawei/hms/network/embedded/eb;

    const/4 v3, 0x2

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/eb;->a(ILjava/lang/String;)Z

    move-result v3

    move p1, v3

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public connect()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/m5;->d:Lcom/huawei/hms/network/embedded/r5;

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/r5;->getRequestFinishedInfo()Lcom/huawei/hms/network/embedded/p5;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z4;->setSecureConnectStartTime()V

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/m5;->a:Lcom/huawei/hms/network/embedded/eb;

    const/4 v5, 0x1

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/m5;->c:Lcom/huawei/hms/network/embedded/b8;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/eb;->a(Lcom/huawei/hms/network/embedded/b8;)V

    const/4 v5, 0x3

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
.end method

.method public getWebSocketListenerAdapter()Lcom/huawei/hms/network/embedded/r5;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/m5;->d:Lcom/huawei/hms/network/embedded/r5;

    const/4 v3, 0x5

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
.end method

.method public queueSize()J
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/m5;->a:Lcom/huawei/hms/network/embedded/eb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/eb;->a()J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public request()Lcom/huawei/hms/network/httpclient/Request;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/m5;->b:Lcom/huawei/hms/network/httpclient/Request;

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
.end method

.method public send(Ljava/lang/String;)Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/m5;->a:Lcom/huawei/hms/network/embedded/eb;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/eb;->b(Ljava/lang/String;)Z

    move-result v3

    move p1, v3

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

.method public send([B)Z
    .registers 7

    move-object v1, p0

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/ob;->e([B)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/m5;->a:Lcom/huawei/hms/network/embedded/eb;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/eb;->b(Lcom/huawei/hms/network/embedded/ob;)Z

    move-result v4

    move p1, v4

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

    nop

    nop

    nop

    nop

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
