.class public Lcom/huawei/hms/network/embedded/f3;
.super Lcom/huawei/hms/network/httpclient/Interceptor;
.source "SourceFile"


# instance fields
.field public a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/httpclient/Interceptor;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/f3;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Lcom/huawei/hms/network/embedded/q3$d;)Lcom/huawei/hms/network/embedded/q3$d;
    .registers 9

    move-object v3, p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :cond_f
    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_34

    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x5

    if-eqz v1, :cond_f

    const/4 v5, 0x4

    invoke-static {v1}, Lcom/huawei/hms/framework/common/StringUtils;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const-string v5, "user-agent"

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_f

    const/4 v6, 0x1

    return-object p1

    :cond_34
    const/4 v5, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->newBuilder()Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v5

    move-object p1, v5

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/s3;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v1, "User-Agent"

    const/4 v5, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/huawei/hms/network/httpclient/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request$Builder;->build()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v5

    move-object p1, v5

    new-instance v0, Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v5, 0x2

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/q3$d;-><init>(Lcom/huawei/hms/network/httpclient/Request;)V

    const/4 v6, 0x1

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
.end method


# virtual methods
.method public intercept(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)Lcom/huawei/hms/network/httpclient/Response;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Interceptor$Chain;",
            ")",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    check-cast p1, Lcom/huawei/hms/network/embedded/q3$b;

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$b;->request()Lcom/huawei/hms/network/embedded/q3$d;

    move-result-object v4

    move-object v0, v4

    invoke-direct {v2, v0}, Lcom/huawei/hms/network/embedded/f3;->a(Lcom/huawei/hms/network/embedded/q3$d;)Lcom/huawei/hms/network/embedded/q3$d;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$b;->getRequestTask()Lcom/huawei/hms/network/embedded/m3;

    move-result-object v4

    move-object p1, v4

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/f3;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    const/4 v4, 0x1

    invoke-interface {p1, v0, v1}, Lcom/huawei/hms/network/embedded/m3;->execute(Lcom/huawei/hms/network/embedded/q3$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)Lcom/huawei/hms/network/embedded/q3$f;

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
.end method
