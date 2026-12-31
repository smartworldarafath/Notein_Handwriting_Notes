.class public Lcom/huawei/hms/network/embedded/j6;
.super Lcom/huawei/hms/network/httpclient/websocket/WebSocket;
.source "SourceFile"


# instance fields
.field public a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

.field public b:Lcom/huawei/hms/network/httpclient/Request;

.field public c:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/httpclient/websocket/WebSocket;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/j6;->b:Lcom/huawei/hms/network/httpclient/Request;

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/j6;->c:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public cancel()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/j6;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/websocket/WebSocket;->cancel()V

    const/4 v3, 0x3

    :cond_b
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

.method public close(ILjava/lang/String;)Z
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j6;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    const/4 v2, 0x3

    if-nez v0, :cond_8

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_8
    const/4 v2, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/httpclient/websocket/WebSocket;->close(ILjava/lang/String;)Z

    move-result v1

    move p1, v1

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
.end method

.method public getRequest()Lcom/huawei/hms/network/httpclient/Request;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/j6;->b:Lcom/huawei/hms/network/httpclient/Request;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getWebSocketListener()Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/j6;->c:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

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
.end method

.method public queueSize()J
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/j6;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    const/4 v4, 0x3

    if-nez v0, :cond_b

    const/4 v4, 0x7

    const-wide/16 v0, 0x0

    const/4 v4, 0x1

    return-wide v0

    :cond_b
    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/websocket/WebSocket;->queueSize()J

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

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/j6;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    const/4 v3, 0x5

    if-nez v0, :cond_a

    const/4 v3, 0x2

    const/4 v0, 0x0

    const/4 v3, 0x3

    return-object v0

    :cond_a
    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/websocket/WebSocket;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v0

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
.end method

.method public send(Ljava/lang/String;)Z
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j6;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    const/4 v3, 0x5

    if-nez v0, :cond_8

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_8
    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/websocket/WebSocket;->send(Ljava/lang/String;)Z

    move-result v1

    move p1, v1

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
.end method

.method public send([B)Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/j6;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    const/4 v3, 0x1

    if-nez v0, :cond_a

    const/4 v3, 0x1

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_a
    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/websocket/WebSocket;->send([B)Z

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

.method public setProxy(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/j6;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    const/4 v2, 0x7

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
