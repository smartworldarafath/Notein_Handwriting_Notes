.class public final Lcom/huawei/hms/network/embedded/q3$b;
.super Lcom/huawei/hms/network/httpclient/Interceptor$Chain;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/q3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-string v3, "SafeChain chain == null"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/q3$b;->a:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;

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
.end method


# virtual methods
.method public getRCEventListener()Lcom/huawei/hms/network/embedded/c5;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/q3$b;->a:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;

    check-cast v0, Lcom/huawei/hms/network/embedded/k3;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/k3;->getRCEventListener()Lcom/huawei/hms/network/embedded/c5;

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
.end method

.method public getRealHttpclient()Lcom/huawei/hms/network/embedded/j3;
    .registers 3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q3$b;->a:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;

    const/4 v1, 0x2

    check-cast v0, Lcom/huawei/hms/network/embedded/k3;

    const/4 v1, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/k3;->getClient()Lcom/huawei/hms/network/httpclient/HttpClient;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/huawei/hms/network/embedded/j3;

    const/4 v1, 0x2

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

.method public getRequestTask()Lcom/huawei/hms/network/embedded/m3;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/q3$b;->a:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;

    const/4 v3, 0x7

    check-cast v0, Lcom/huawei/hms/network/embedded/k3;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/k3;->getRequestTask()Lcom/huawei/hms/network/embedded/m3;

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

.method public proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Request;",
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

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/q3$b;->a:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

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
.end method

.method public proceed(Lcom/huawei/hms/network/inner/api/RequestContext;Lcom/huawei/hms/network/embedded/m3;)Lcom/huawei/hms/network/httpclient/Response;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/inner/api/RequestContext;",
            "Lcom/huawei/hms/network/embedded/m3;",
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

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/q3$b;->a:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;

    const/4 v4, 0x7

    check-cast v0, Lcom/huawei/hms/network/embedded/k3;

    const/4 v4, 0x3

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/k3;->a(Lcom/huawei/hms/network/inner/api/RequestContext;Lcom/huawei/hms/network/embedded/m3;)Lcom/huawei/hms/network/embedded/q3$f;

    move-result-object p1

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

.method public request()Lcom/huawei/hms/network/embedded/q3$d;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/q3$b;->a:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/huawei/hms/network/embedded/q3$d;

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

    nop

    nop

    nop

    nop
.end method

.method public bridge synthetic request()Lcom/huawei/hms/network/httpclient/Request;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q3$b;->request()Lcom/huawei/hms/network/embedded/q3$d;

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

    nop

    nop

    nop

    nop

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

.method public requestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .registers 5

    move-object v1, p0

    const/4 v3, 0x5

    move v0, v3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/q3;->apiAvailable(I)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_1f

    const/4 v3, 0x4

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/q3$b;->a:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;

    const/4 v3, 0x3

    check-cast v0, Lcom/huawei/hms/network/embedded/k3;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/k3;->getRequestTask()Lcom/huawei/hms/network/embedded/m3;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_1f

    const/4 v3, 0x7

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/m3;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v3

    move-object v0, v3

    return-object v0

    :cond_1f
    const/4 v3, 0x5

    const/4 v3, 0x0

    move v0, v3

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
