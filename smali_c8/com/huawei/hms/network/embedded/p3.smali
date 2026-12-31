.class public Lcom/huawei/hms/network/embedded/p3;
.super Lcom/huawei/hms/network/httpclient/Interceptor;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/String; = "RetryInterceptor"

.field public static final i:I = 0x1ad


# instance fields
.field public a:I

.field public b:J

.field public volatile c:Z

.field public d:Lcom/huawei/hms/network/embedded/m3;

.field public final e:Lcom/huawei/hms/network/embedded/j3;

.field public final f:Lcom/huawei/hms/network/embedded/w5;

.field public final g:Lcom/huawei/hms/network/inner/api/DnsNetworkService;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/inner/api/RequestContext;Lcom/huawei/hms/network/embedded/j3;)V
    .registers 9

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Interceptor;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v0, 0x0

    const/4 v5, 0x5

    iput v0, p0, Lcom/huawei/hms/network/embedded/p3;->a:I

    const/4 v5, 0x1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/p3;->b:J

    const/4 v5, 0x1

    check-cast p1, Lcom/huawei/hms/network/embedded/w5;

    const/4 v5, 0x5

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->f:Lcom/huawei/hms/network/embedded/w5;

    const/4 v5, 0x2

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/p3;->e:Lcom/huawei/hms/network/embedded/j3;

    const/4 v5, 0x1

    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    move-result-object v2

    move-object p1, v2

    const-string v2, "dns"

    move-object p2, v2

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getService(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/NetworkService;

    move-result-object v2

    move-object p1, v2

    instance-of p2, p1, Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    const/4 v3, 0x7

    if-eqz p2, :cond_32

    const/4 v4, 0x7

    check-cast p1, Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    const/4 v4, 0x7

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->g:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    const/4 v4, 0x5

    return-void

    :cond_32
    const/4 v4, 0x3

    const-string v2, "DNS service is not available"

    move-object p1, v2

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x7

    const/4 v2, 0x0

    move p1, v2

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

.method private a(Lcom/huawei/hms/network/httpclient/Request;)V
    .registers 6

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->f:Lcom/huawei/hms/network/embedded/w5;

    const/4 v3, 0x7

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/w5;->setThrowable(Ljava/lang/Throwable;)V

    const/4 v3, 0x6

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->f:Lcom/huawei/hms/network/embedded/w5;

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/w5;->setResponse(Lcom/huawei/hms/network/httpclient/Response;)V

    const/4 v2, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private a(Lcom/huawei/hms/network/httpclient/Response;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p3;->f:Lcom/huawei/hms/network/embedded/w5;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/w5;->setResponse(Lcom/huawei/hms/network/httpclient/Response;)V

    const/4 v3, 0x6

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/p3;->g:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p3;->f:Lcom/huawei/hms/network/embedded/w5;

    const/4 v3, 0x5

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;->endEachRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V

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

    nop

    nop
.end method

.method private a(Ljava/io/IOException;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p3;->f:Lcom/huawei/hms/network/embedded/w5;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/w5;->setThrowable(Ljava/lang/Throwable;)V

    const/4 v3, 0x7

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/p3;->g:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p3;->f:Lcom/huawei/hms/network/embedded/w5;

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;->endEachRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V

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
.end method

.method private a(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/embedded/j3;)Z
    .registers 9

    move-object v2, p0

    instance-of v0, p1, Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v4, 0x7

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_9

    return v1

    :cond_9
    const/4 v5, 0x5

    check-cast p1, Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f4;->getRetryTimeOnConnectionFailure()I

    move-result v5

    move v0, v5

    if-lez v0, :cond_44

    const/4 v4, 0x4

    iget v0, v2, Lcom/huawei/hms/network/embedded/p3;->a:I

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/f4;->getRetryTimeOnConnectionFailure()I

    move-result v5

    move p1, v5

    if-ge v0, p1, :cond_44

    const/4 v5, 0x5

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/j3;->disableWeakNetworkRetry()Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_41

    const/4 v5, 0x7

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Lcom/huawei/hms/framework/common/NetworkUtil;->netWork(Landroid/content/Context;)I

    move-result v4

    move p1, v4

    const/4 v5, -0x1

    move p2, v5

    if-eq p1, p2, :cond_44

    const/4 v4, 0x7

    :cond_41
    const/4 v5, 0x1

    move p1, v5

    return p1

    :cond_44
    const/4 v5, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    const/4 v0, 0x1

    const/4 v3, 0x1

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/p3;->c:Z

    const/4 v4, 0x7

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p3;->d:Lcom/huawei/hms/network/embedded/m3;

    const/4 v4, 0x7

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/m3;->cancel()V

    :cond_e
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
.end method

.method public getRequestTask()Lcom/huawei/hms/network/embedded/m3;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p3;->d:Lcom/huawei/hms/network/embedded/m3;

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

.method public intercept(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)Lcom/huawei/hms/network/httpclient/Response;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v6, "RetryInterceptor"

    move-object v0, v6

    move-object v1, p1

    check-cast v1, Lcom/huawei/hms/network/embedded/q3$b;

    const/4 v9, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q3$b;->getRCEventListener()Lcom/huawei/hms/network/embedded/c5;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v6

    move-object p1, v6

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/p3;->f:Lcom/huawei/hms/network/embedded/w5;

    const/4 v7, 0x4

    invoke-virtual {v3, p1}, Lcom/huawei/hms/network/embedded/w5;->setRequest(Lcom/huawei/hms/network/httpclient/Request;)V

    const/4 v9, 0x4

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/p3;->g:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    const/4 v9, 0x1

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/p3;->f:Lcom/huawei/hms/network/embedded/w5;

    const/4 v8, 0x5

    invoke-virtual {v3, v4}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;->beginEachRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V

    const/4 v9, 0x7

    :goto_22
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/p3;->isCanceled()Z

    move-result v6

    move v3, v6

    if-nez v3, :cond_118

    const/4 v8, 0x2

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/p3;->e:Lcom/huawei/hms/network/embedded/j3;

    const/4 v7, 0x7

    invoke-virtual {v3, p1}, Lcom/huawei/hms/network/embedded/j3;->a(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/embedded/m3$a;

    move-result-object v6

    move-object v3, v6

    invoke-interface {v3}, Lcom/huawei/hms/network/embedded/m3$a;->newTask()Lcom/huawei/hms/network/embedded/m3;

    move-result-object v6

    move-object v3, v6

    iput-object v3, p0, Lcom/huawei/hms/network/embedded/p3;->d:Lcom/huawei/hms/network/embedded/m3;

    :try_start_39
    const/4 v9, 0x6

    iget v3, p0, Lcom/huawei/hms/network/embedded/p3;->a:I

    const/4 v9, 0x2

    if-nez v3, :cond_49

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/r3;->requestDiscreteControl(Lcom/huawei/hms/network/httpclient/Request;)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/huawei/hms/network/embedded/p3;->b:J

    const/4 v9, 0x5

    goto :goto_4a

    :catch_47
    move-exception v3

    goto :goto_c0

    :cond_49
    const/4 v8, 0x1

    :goto_4a
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x7

    const-string v6, "waitingTime: "

    move-object v4, v6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/huawei/hms/network/embedded/p3;->b:J

    const/4 v7, 0x7

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-static {v0, v3}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/p3;->d:Lcom/huawei/hms/network/embedded/m3;

    iget-wide v4, p0, Lcom/huawei/hms/network/embedded/p3;->b:J

    const/4 v7, 0x7

    invoke-virtual {v2, p1, v3, v4, v5}, Lcom/huawei/hms/network/embedded/c5;->retryInterceptorStart(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/embedded/m3;J)V

    const/4 v7, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/p3;->a(Lcom/huawei/hms/network/httpclient/Request;)V

    const/4 v8, 0x5

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/p3;->f:Lcom/huawei/hms/network/embedded/w5;

    const/4 v7, 0x6

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/p3;->d:Lcom/huawei/hms/network/embedded/m3;

    const/4 v8, 0x1

    invoke-virtual {v1, v3, v4}, Lcom/huawei/hms/network/embedded/q3$b;->proceed(Lcom/huawei/hms/network/inner/api/RequestContext;Lcom/huawei/hms/network/embedded/m3;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/huawei/hms/network/embedded/p3;->a(Lcom/huawei/hms/network/httpclient/Response;)V

    const/4 v8, 0x3

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/p3;->e:Lcom/huawei/hms/network/embedded/j3;

    const/4 v9, 0x2

    invoke-virtual {v2, v3, v4}, Lcom/huawei/hms/network/embedded/c5;->retryInterceptorEnd(Lcom/huawei/hms/network/httpclient/Response;Lcom/huawei/hms/network/embedded/j3;)V

    const/4 v8, 0x2

    move-object v4, p1

    check-cast v4, Lcom/huawei/hms/network/embedded/q3$d;

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/p3;->e:Lcom/huawei/hms/network/embedded/j3;

    const/4 v8, 0x3

    invoke-direct {p0, p1, v5}, Lcom/huawei/hms/network/embedded/p3;->a(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/embedded/j3;)Z

    move-result v6

    move v5, v6

    if-eqz v5, :cond_be

    const/4 v9, 0x6

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/f4;->enableTrafficControlWith429()Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_be

    const/4 v7, 0x2

    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result v6

    move v4, v6

    const/16 v6, 0x1ad

    move v5, v6

    if-ne v4, v5, :cond_be

    const/4 v7, 0x7

    invoke-static {p1, v3}, Lcom/huawei/hms/network/embedded/r3;->enableTrafficControlWith429(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/httpclient/Response;)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/huawei/hms/network/embedded/p3;->b:J

    const/4 v8, 0x6

    iget v3, p0, Lcom/huawei/hms/network/embedded/p3;->a:I

    const/4 v8, 0x6

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x7

    iput v3, p0, Lcom/huawei/hms/network/embedded/p3;->a:I
    :try_end_bc
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_bc} :catch_47

    goto/16 :goto_22

    :cond_be
    const/4 v9, 0x1

    return-object v3

    :goto_c0
    invoke-virtual {v2, v3}, Lcom/huawei/hms/network/embedded/c5;->retryInterceptorFailed(Ljava/io/IOException;)V

    const/4 v8, 0x6

    invoke-direct {p0, v3}, Lcom/huawei/hms/network/embedded/p3;->a(Ljava/io/IOException;)V

    const/4 v7, 0x5

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/p3;->e:Lcom/huawei/hms/network/embedded/j3;

    const/4 v9, 0x2

    invoke-direct {p0, p1, v4}, Lcom/huawei/hms/network/embedded/p3;->a(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/embedded/j3;)Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_10e

    const/4 v7, 0x2

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    const-string v6, "intercept IOException, retry "

    move-object v5, v6

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    iget v5, p0, Lcom/huawei/hms/network/embedded/p3;->a:I

    const/4 v7, 0x6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", code = "

    move-object v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/i6;->getErrorCodeFromException(Ljava/lang/Exception;)I

    move-result v6

    move v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v0, v4, v3}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x4

    iget v3, p0, Lcom/huawei/hms/network/embedded/p3;->a:I

    const/4 v7, 0x1

    invoke-static {p1, v3}, Lcom/huawei/hms/network/embedded/r3;->enableRetryIntervalBackoff(Lcom/huawei/hms/network/httpclient/Request;I)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/huawei/hms/network/embedded/p3;->b:J

    const/4 v7, 0x3

    iget v3, p0, Lcom/huawei/hms/network/embedded/p3;->a:I

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x4

    iput v3, p0, Lcom/huawei/hms/network/embedded/p3;->a:I

    const/4 v9, 0x4

    goto/16 :goto_22

    :cond_10e
    const/4 v9, 0x4

    const-string v6, "intercept IOException end"

    move-object p1, v6

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x3

    throw v3

    nop

    :cond_118
    const/4 v8, 0x4

    const-string p1, "Canceled"

    const/4 v7, 0x3

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/c3;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v6

    move-object p1, v6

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
.end method

.method public isCanceled()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/p3;->c:Z

    const/4 v3, 0x1

    if-nez v0, :cond_19

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p3;->d:Lcom/huawei/hms/network/embedded/m3;

    const/4 v3, 0x6

    if-eqz v0, :cond_15

    const/4 v3, 0x1

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/m3;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v3, 0x5

    goto :goto_1a

    :cond_15
    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

    return v0

    :cond_19
    const/4 v3, 0x7

    :goto_1a
    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
