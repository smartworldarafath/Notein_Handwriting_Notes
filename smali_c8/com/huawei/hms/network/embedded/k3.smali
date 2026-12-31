.class public Lcom/huawei/hms/network/embedded/k3;
.super Lcom/huawei/hms/network/httpclient/Interceptor$Chain;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:Lcom/huawei/hms/network/httpclient/HttpClient;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/httpclient/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/huawei/hms/network/embedded/c5;

.field public e:Lcom/huawei/hms/network/embedded/m3;

.field public f:Lcom/huawei/hms/network/inner/api/RequestContext;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/HttpClient;Lcom/huawei/hms/network/inner/api/RequestContext;Ljava/util/List;Lcom/huawei/hms/network/embedded/c5;ILcom/huawei/hms/network/embedded/m3;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/HttpClient;",
            "Lcom/huawei/hms/network/inner/api/RequestContext;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/httpclient/Interceptor;",
            ">;",
            "Lcom/huawei/hms/network/embedded/c5;",
            "I",
            "Lcom/huawei/hms/network/embedded/m3;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/k3;->b:Lcom/huawei/hms/network/httpclient/HttpClient;

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/k3;->f:Lcom/huawei/hms/network/inner/api/RequestContext;

    iput-object p3, v0, Lcom/huawei/hms/network/embedded/k3;->c:Ljava/util/List;

    const/4 v2, 0x6

    iput p5, v0, Lcom/huawei/hms/network/embedded/k3;->a:I

    const/4 v2, 0x2

    iput-object p4, v0, Lcom/huawei/hms/network/embedded/k3;->d:Lcom/huawei/hms/network/embedded/c5;

    const/4 v2, 0x4

    iput-object p6, v0, Lcom/huawei/hms/network/embedded/k3;->e:Lcom/huawei/hms/network/embedded/m3;

    const/4 v2, 0x1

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


# virtual methods
.method public a(Lcom/huawei/hms/network/inner/api/RequestContext;Lcom/huawei/hms/network/embedded/m3;)Lcom/huawei/hms/network/embedded/q3$f;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/inner/api/RequestContext;",
            "Lcom/huawei/hms/network/embedded/m3;",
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

    iget v0, p0, Lcom/huawei/hms/network/embedded/k3;->a:I

    const/4 v8, 0x5

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/k3;->c:Ljava/util/List;

    const/4 v8, 0x3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    move v1, v8

    if-ge v0, v1, :cond_5e

    const/4 v8, 0x1

    new-instance v0, Lcom/huawei/hms/network/embedded/q3$b;

    const/4 v8, 0x5

    new-instance v1, Lcom/huawei/hms/network/embedded/k3;

    const/4 v8, 0x4

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/k3;->b:Lcom/huawei/hms/network/httpclient/HttpClient;

    const/4 v8, 0x1

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/k3;->c:Ljava/util/List;

    const/4 v8, 0x1

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/k3;->d:Lcom/huawei/hms/network/embedded/c5;

    const/4 v8, 0x1

    iget v3, p0, Lcom/huawei/hms/network/embedded/k3;->a:I

    const/4 v8, 0x2

    add-int/lit8 v6, v3, 0x1

    const/4 v8, 0x1

    move-object v3, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/huawei/hms/network/embedded/k3;-><init>(Lcom/huawei/hms/network/httpclient/HttpClient;Lcom/huawei/hms/network/inner/api/RequestContext;Ljava/util/List;Lcom/huawei/hms/network/embedded/c5;ILcom/huawei/hms/network/embedded/m3;)V

    const/4 v8, 0x5

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/q3$b;-><init>(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)V

    const/4 v8, 0x1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/k3;->c:Ljava/util/List;

    const/4 v8, 0x7

    iget p2, p0, Lcom/huawei/hms/network/embedded/k3;->a:I

    const/4 v8, 0x5

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Lcom/huawei/hms/network/httpclient/Interceptor;

    const/4 v8, 0x4

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/httpclient/Interceptor;->intercept(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v8

    move-object p2, v8

    if-eqz p2, :cond_56

    const/4 v8, 0x3

    instance-of p1, p2, Lcom/huawei/hms/network/embedded/q3$f;

    const/4 v8, 0x2

    if-eqz p1, :cond_4d

    const/4 v8, 0x2

    check-cast p2, Lcom/huawei/hms/network/embedded/q3$f;

    const/4 v8, 0x2

    return-object p2

    :cond_4d
    const/4 v8, 0x3

    new-instance p1, Lcom/huawei/hms/network/embedded/q3$f;

    const/4 v8, 0x4

    invoke-direct {p1, p2}, Lcom/huawei/hms/network/embedded/q3$f;-><init>(Lcom/huawei/hms/network/httpclient/Response;)V

    const/4 v8, 0x7

    return-object p1

    :cond_56
    const/4 v8, 0x1

    invoke-static {p1}, Lcom/google/android/recaptcha/internal/OooO00o;->OooO(Ljava/lang/Object;)V

    const/4 v8, 0x5

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_5e
    const/4 v8, 0x7

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v8, 0x2

    const/4 v8, 0x0

    move p1, v8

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
.end method

.method public getClient()Lcom/huawei/hms/network/httpclient/HttpClient;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/k3;->b:Lcom/huawei/hms/network/httpclient/HttpClient;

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
.end method

.method public getRCEventListener()Lcom/huawei/hms/network/embedded/c5;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/k3;->d:Lcom/huawei/hms/network/embedded/c5;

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

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/k3;->e:Lcom/huawei/hms/network/embedded/m3;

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

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/k3;->f:Lcom/huawei/hms/network/inner/api/RequestContext;

    const/4 v3, 0x5

    check-cast v0, Lcom/huawei/hms/network/embedded/w5;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/w5;->setRequest(Lcom/huawei/hms/network/httpclient/Request;)V

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/k3;->f:Lcom/huawei/hms/network/inner/api/RequestContext;

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/k3;->e:Lcom/huawei/hms/network/embedded/m3;

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/network/embedded/k3;->a(Lcom/huawei/hms/network/inner/api/RequestContext;Lcom/huawei/hms/network/embedded/m3;)Lcom/huawei/hms/network/embedded/q3$f;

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
.end method

.method public request()Lcom/huawei/hms/network/embedded/q3$d;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/k3;->f:Lcom/huawei/hms/network/inner/api/RequestContext;

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/inner/api/RequestContext;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v3

    move-object v0, v3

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

    nop

    nop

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
    .registers 6

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/k3;->request()Lcom/huawei/hms/network/embedded/q3$d;

    move-result-object v1

    move-object v0, v1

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

.method public requestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .registers 5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/k3;->e:Lcom/huawei/hms/network/embedded/m3;

    if-eqz v0, :cond_b

    const/4 v3, 0x2

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/m3;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v1

    move-object v0, v1

    return-object v0

    :cond_b
    const/4 v2, 0x2

    const/4 v1, 0x0

    move v0, v1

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
