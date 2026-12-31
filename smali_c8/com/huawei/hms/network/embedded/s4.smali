.class public Lcom/huawei/hms/network/embedded/s4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/j3;

.field public final b:Lcom/huawei/hms/network/embedded/p3;

.field public final c:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

.field public final d:Lcom/huawei/hms/network/embedded/c5;

.field public e:Lcom/huawei/hms/network/embedded/q3$d;

.field public final f:Lcom/huawei/hms/network/embedded/x5;

.field public g:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

.field public requestContext:Lcom/huawei/hms/network/embedded/w5;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/Submit;Lcom/huawei/hms/network/embedded/j3;Lcom/huawei/hms/network/embedded/q3$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;",
            "Lcom/huawei/hms/network/embedded/j3;",
            "Lcom/huawei/hms/network/embedded/q3$d;",
            "Lcom/huawei/hms/network/httpclient/websocket/WebSocket;",
            ")V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/hms/network/embedded/w5;

    const/4 v4, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/w5;-><init>()V

    const/4 v4, 0x7

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/s4;->requestContext:Lcom/huawei/hms/network/embedded/w5;

    const/4 v4, 0x4

    iput-object p2, v1, Lcom/huawei/hms/network/embedded/s4;->a:Lcom/huawei/hms/network/embedded/j3;

    const/4 v3, 0x4

    iput-object p3, v1, Lcom/huawei/hms/network/embedded/s4;->e:Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v4, 0x2

    iput-object p4, v1, Lcom/huawei/hms/network/embedded/s4;->c:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    const/4 v3, 0x2

    if-nez p4, :cond_2a

    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/j3;->getEventListenerFactory()Lcom/huawei/hms/network/embedded/c5$c;

    move-result-object v4

    move-object p4, v4

    invoke-interface {p4, p1}, Lcom/huawei/hms/network/embedded/c5$c;->create(Lcom/huawei/hms/network/httpclient/Submit;)Lcom/huawei/hms/network/embedded/c5;

    move-result-object v3

    move-object p1, v3

    :goto_26
    iput-object p1, v1, Lcom/huawei/hms/network/embedded/s4;->d:Lcom/huawei/hms/network/embedded/c5;

    const/4 v3, 0x2

    goto :goto_2f

    :cond_2a
    const/4 v4, 0x7

    sget-object p1, Lcom/huawei/hms/network/embedded/c5;->NONE:Lcom/huawei/hms/network/embedded/c5;

    const/4 v4, 0x2

    goto :goto_26

    :goto_2f
    new-instance p1, Lcom/huawei/hms/network/embedded/p3;

    const/4 v4, 0x2

    iget-object p4, v1, Lcom/huawei/hms/network/embedded/s4;->requestContext:Lcom/huawei/hms/network/embedded/w5;

    const/4 v4, 0x6

    invoke-direct {p1, p4, p2}, Lcom/huawei/hms/network/embedded/p3;-><init>(Lcom/huawei/hms/network/inner/api/RequestContext;Lcom/huawei/hms/network/embedded/j3;)V

    const/4 v3, 0x6

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/s4;->b:Lcom/huawei/hms/network/embedded/p3;

    const/4 v4, 0x7

    new-instance p1, Lcom/huawei/hms/network/embedded/s4$a;

    const/4 v4, 0x6

    invoke-direct {p1, v1}, Lcom/huawei/hms/network/embedded/s4$a;-><init>(Lcom/huawei/hms/network/embedded/s4;)V

    const/4 v3, 0x1

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/s4;->f:Lcom/huawei/hms/network/embedded/x5;

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v3

    move-object p2, v3

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/f4;->getCallTimeout()I

    move-result p2

    int-to-long p2, p2

    const/4 v4, 0x5

    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x1

    invoke-virtual {p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/y5;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/y5;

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

.method private a(Ljava/lang/Throwable;)Ljava/io/IOException;
    .registers 6

    instance-of v0, p1, Ljava/io/IOException;

    if-nez v0, :cond_1b

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0, p1}, Lcom/huawei/hms/network/embedded/c3;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v3

    move-object v0, v3

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v3

    move-object v1, v3

    const-string v3, "crash"

    move-object v2, v3

    invoke-virtual {v1, p1, v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->reportException(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v3, 0x3

    return-object v0

    :cond_1b
    check-cast p1, Ljava/io/IOException;

    const/4 v3, 0x7

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/s4;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v3

    move-object p1, v3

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

.method private a()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/s4;->e:Lcom/huawei/hms/network/embedded/q3$d;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q3$d;->getUrl()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Lcom/huawei/hms/framework/common/grs/GrsUtils;->isGRSSchema(Ljava/lang/String;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_3b

    const/4 v5, 0x1

    :try_start_10
    const/4 v5, 0x3

    invoke-static {v0}, Lcom/huawei/hms/framework/network/grs/GrsManager;->parseGrs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v5, 0x7

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/s4;->e:Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v6, 0x3

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/q3$d;->newBuilder()Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2, v0}, Lcom/huawei/hms/network/httpclient/Request$Builder;->url(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Request$Builder;->build()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v6

    move-object v0, v6

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/q3$d;-><init>(Lcom/huawei/hms/network/httpclient/Request;)V

    iput-object v1, v3, Lcom/huawei/hms/network/embedded/s4;->e:Lcom/huawei/hms/network/embedded/q3$d;
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_30} :catch_31

    return-void

    :catch_31
    const-string v5, "grsconvert"

    move-object v0, v5

    const-string v6, "convert grs to http url failed!"

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x6

    :cond_3b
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
.end method

.method private a(Ljava/lang/Object;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/s4;->b:Lcom/huawei/hms/network/embedded/p3;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p3;->getRequestTask()Lcom/huawei/hms/network/embedded/m3;

    move-result-object v0

    if-nez v0, :cond_f

    const/4 v4, 0x0

    move p1, v4

    iput-object p1, v2, Lcom/huawei/hms/network/embedded/s4;->g:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    goto :goto_47

    :cond_f
    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/s4;->b:Lcom/huawei/hms/network/embedded/p3;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p3;->getRequestTask()Lcom/huawei/hms/network/embedded/m3;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/m3;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/s4;->g:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    const/4 v4, 0x5

    instance-of v1, v0, Lcom/huawei/hms/network/embedded/v4;

    if-eqz v1, :cond_46

    const/4 v4, 0x2

    instance-of v1, p1, Lcom/huawei/hms/network/httpclient/Response;

    const/4 v4, 0x1

    if-eqz v1, :cond_36

    const/4 v4, 0x5

    check-cast v0, Lcom/huawei/hms/network/embedded/v4;

    const/4 v4, 0x2

    check-cast p1, Lcom/huawei/hms/network/httpclient/Response;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/v4;->setResponse(Lcom/huawei/hms/network/httpclient/Response;)V

    const/4 v4, 0x5

    goto :goto_47

    :cond_36
    const/4 v4, 0x1

    instance-of v1, p1, Ljava/lang/Exception;

    if-eqz v1, :cond_46

    const/4 v4, 0x4

    check-cast v0, Lcom/huawei/hms/network/embedded/v4;

    const/4 v4, 0x6

    check-cast p1, Ljava/lang/Exception;

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/v4;->setException(Ljava/lang/Exception;)V

    const/4 v4, 0x4

    :cond_46
    const/4 v4, 0x6

    :goto_47
    iget-object p1, v2, Lcom/huawei/hms/network/embedded/s4;->requestContext:Lcom/huawei/hms/network/embedded/w5;

    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/s4;->g:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/w5;->setRequestFinishedInfo(Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s4;->f:Lcom/huawei/hms/network/embedded/x5;

    const/4 v1, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x5;->exit()Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_c

    const/4 v1, 0x4

    return-object p1

    :cond_c
    const/4 v1, 0x3

    const-string v1, "Timeout"

    move-object v0, v1

    invoke-static {v0, p1}, Lcom/huawei/hms/network/embedded/c3;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v1

    move-object p1, v1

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
.end method

.method public cancel()V
    .registers 3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s4;->d:Lcom/huawei/hms/network/embedded/c5;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/c5;->cancel()V

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s4;->b:Lcom/huawei/hms/network/embedded/p3;

    const/4 v1, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p3;->cancel()V

    const/4 v1, 0x7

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

.method public execute()Lcom/huawei/hms/network/httpclient/Response;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s4;->d:Lcom/huawei/hms/network/embedded/c5;

    const/4 v10, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/c5;->callStart()V

    const/4 v10, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s4;->f:Lcom/huawei/hms/network/embedded/x5;

    const/4 v10, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x5;->enter()V

    const/4 v10, 0x1

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/s4;->a()V

    const/4 v10, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s4;->requestContext:Lcom/huawei/hms/network/embedded/w5;

    const/4 v10, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/s4;->request()Lcom/huawei/hms/network/embedded/q3$d;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/w5;->setRequest(Lcom/huawei/hms/network/httpclient/Request;)V

    const/4 v10, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s4;->a:Lcom/huawei/hms/network/embedded/j3;

    const/4 v10, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/j3;->getPolicyExecutor()Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    move-result-object v9

    move-object v0, v9

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/s4;->requestContext:Lcom/huawei/hms/network/embedded/w5;

    const/4 v10, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->beginRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V

    const/4 v10, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s4;->a:Lcom/huawei/hms/network/embedded/j3;

    const/4 v10, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/j3;->getTrustManager()Ljavax/net/ssl/X509TrustManager;

    move-result-object v9

    move-object v0, v9

    if-eqz v0, :cond_15c

    const/4 v10, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s4;->a:Lcom/huawei/hms/network/embedded/j3;

    const/4 v10, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/j3;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v9

    move-object v0, v9

    if-eqz v0, :cond_15c

    const/4 v10, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s4;->d:Lcom/huawei/hms/network/embedded/c5;

    const/4 v10, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/c5;->acquireRequestStart()V

    const/4 v10, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s4;->d:Lcom/huawei/hms/network/embedded/c5;

    const/4 v10, 0x4

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/s4;->request()Lcom/huawei/hms/network/embedded/q3$d;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/c5;->acquireRequestEnd(Lcom/huawei/hms/network/embedded/q3$d;)V

    const/4 v10, 0x4

    new-instance v5, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s4;->a:Lcom/huawei/hms/network/embedded/j3;

    const/4 v10, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/j3;->getInterceptors()Ljava/util/List;

    move-result-object v9

    move-object v0, v9

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v10, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v10, 0x3

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/s4;->a:Lcom/huawei/hms/network/embedded/j3;

    const/4 v10, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/j3;->getNetworkInterceptors()Ljava/util/List;

    move-result-object v9

    move-object v1, v9

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v10, 0x2

    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v1}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getAll()Ljava/util/List;

    move-result-object v9

    move-object v1, v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v1, v9

    :cond_82
    const/4 v10, 0x5

    :goto_83
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_b1

    const/4 v10, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lcom/huawei/hms/network/inner/api/NetworkService;

    const/4 v10, 0x1

    instance-of v3, v2, Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;

    const/4 v10, 0x1

    if-eqz v3, :cond_82

    const/4 v10, 0x1

    check-cast v2, Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;

    const/4 v10, 0x6

    invoke-virtual {v2}, Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;->isNetworkInterceptor()Z

    move-result v9

    move v3, v9

    invoke-virtual {v2}, Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;->getInterceptor()Lcom/huawei/hms/network/httpclient/Interceptor;

    move-result-object v9

    move-object v2, v9

    if-eqz v3, :cond_ad

    const/4 v10, 0x3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_83

    :cond_ad
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_83

    :cond_b1
    const/4 v10, 0x5

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/s4;->b:Lcom/huawei/hms/network/embedded/p3;

    const/4 v10, 0x4

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/s4;->c:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    const/4 v10, 0x4

    if-nez v1, :cond_da

    const/4 v10, 0x3

    new-instance v1, Lcom/huawei/hms/network/embedded/x3;

    const/4 v10, 0x6

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/s4;->a:Lcom/huawei/hms/network/embedded/j3;

    const/4 v10, 0x7

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/j3;->getCache()Lcom/huawei/hms/network/embedded/t3;

    move-result-object v9

    move-object v2, v9

    invoke-direct {v1, v2}, Lcom/huawei/hms/network/embedded/x3;-><init>(Lcom/huawei/hms/network/embedded/t3;)V

    const/4 v10, 0x3

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/huawei/hms/network/embedded/v5;

    const/4 v10, 0x7

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/v5;-><init>()V

    const/4 v10, 0x1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_da
    new-instance v1, Lcom/huawei/hms/network/embedded/i5;

    const/4 v10, 0x5

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/i5;-><init>()V

    const/4 v10, 0x1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/huawei/hms/network/embedded/f3;

    const/4 v10, 0x6

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/s4;->c:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    const/4 v10, 0x6

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/f3;-><init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/huawei/hms/network/embedded/q3$b;

    const/4 v10, 0x2

    new-instance v2, Lcom/huawei/hms/network/embedded/k3;

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/s4;->a:Lcom/huawei/hms/network/embedded/j3;

    const/4 v10, 0x3

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/s4;->requestContext:Lcom/huawei/hms/network/embedded/w5;

    const/4 v10, 0x5

    iget-object v6, p0, Lcom/huawei/hms/network/embedded/s4;->d:Lcom/huawei/hms/network/embedded/c5;

    const/4 v9, 0x0

    move v7, v9

    const/4 v9, 0x0

    move v8, v9

    invoke-direct/range {v2 .. v8}, Lcom/huawei/hms/network/embedded/k3;-><init>(Lcom/huawei/hms/network/httpclient/HttpClient;Lcom/huawei/hms/network/inner/api/RequestContext;Ljava/util/List;Lcom/huawei/hms/network/embedded/c5;ILcom/huawei/hms/network/embedded/m3;)V

    const/4 v10, 0x5

    invoke-direct {v0, v2}, Lcom/huawei/hms/network/embedded/q3$b;-><init>(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)V

    const/4 v10, 0x1

    :try_start_10c
    const/4 v10, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/s4;->request()Lcom/huawei/hms/network/embedded/q3$d;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/q3$b;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/s4;->a(Ljava/lang/Object;)V

    const/4 v10, 0x6

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/s4;->requestContext:Lcom/huawei/hms/network/embedded/w5;

    const/4 v10, 0x4

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/w5;->setResponse(Lcom/huawei/hms/network/httpclient/Response;)V

    const/4 v10, 0x7

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/s4;->a:Lcom/huawei/hms/network/embedded/j3;

    const/4 v10, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/j3;->getPolicyExecutor()Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    move-result-object v9

    move-object v1, v9

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/s4;->requestContext:Lcom/huawei/hms/network/embedded/w5;

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->endRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V

    const/4 v10, 0x7

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/s4;->d:Lcom/huawei/hms/network/embedded/c5;

    const/4 v10, 0x7

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/c5;->callEnd(Lcom/huawei/hms/network/httpclient/Response;)V
    :try_end_135
    .catchall {:try_start_10c .. :try_end_135} :catchall_136

    return-object v0

    :catchall_136
    move-exception v0

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/s4;->a(Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v9

    move-object v0, v9

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/s4;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/s4;->requestContext:Lcom/huawei/hms/network/embedded/w5;

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/w5;->setThrowable(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/s4;->a:Lcom/huawei/hms/network/embedded/j3;

    const/4 v10, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/j3;->getPolicyExecutor()Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    move-result-object v9

    move-object v1, v9

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/s4;->requestContext:Lcom/huawei/hms/network/embedded/w5;

    const/4 v10, 0x7

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->endRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V

    const/4 v10, 0x7

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/s4;->d:Lcom/huawei/hms/network/embedded/c5;

    const/4 v10, 0x1

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/c5;->callFailed(Ljava/lang/Exception;)V

    const/4 v10, 0x5

    throw v0

    nop

    :cond_15c
    const/4 v10, 0x3

    const-string v9, "The trustManager or sslSocketFactory of httpClient is null"

    move-object v0, v9

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/c3;->d(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v9

    move-object v0, v9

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
.end method

.method public getClient()Lcom/huawei/hms/network/embedded/j3;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/s4;->a:Lcom/huawei/hms/network/embedded/j3;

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

.method public getFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/s4;->g:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    const/4 v3, 0x2

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getWebSocket()Lcom/huawei/hms/network/httpclient/websocket/WebSocket;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/s4;->c:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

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

.method public isCanceled()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/s4;->b:Lcom/huawei/hms/network/embedded/p3;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p3;->isCanceled()Z

    move-result v4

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

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/s4;->e:Lcom/huawei/hms/network/embedded/q3$d;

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
.end method
