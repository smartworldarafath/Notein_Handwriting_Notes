.class public Lcom/huawei/hms/network/embedded/w5;
.super Lcom/huawei/hms/network/inner/api/RequestContext;
.source "SourceFile"


# instance fields
.field public a:Lcom/huawei/hms/network/httpclient/Request;

.field public b:Lcom/huawei/hms/network/httpclient/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Throwable;

.field public d:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/inner/api/RequestContext;-><init>()V

    const-string v2, "Obfuscation by YRF"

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
.end method


# virtual methods
.method public request()Lcom/huawei/hms/network/httpclient/Request;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/w5;->a:Lcom/huawei/hms/network/httpclient/Request;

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
.end method

.method public requestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/w5;->d:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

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
.end method

.method public response()Lcom/huawei/hms/network/httpclient/Response;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/w5;->b:Lcom/huawei/hms/network/httpclient/Response;

    const/4 v4, 0x7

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
.end method

.method public setRequest(Lcom/huawei/hms/network/httpclient/Request;)V
    .registers 7

    move-object v1, p0

    if-eqz p1, :cond_17

    const/4 v4, 0x6

    instance-of v0, p1, Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    goto :goto_17

    :cond_b
    const/4 v3, 0x6

    new-instance v0, Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v4, 0x6

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/q3$d;-><init>(Lcom/huawei/hms/network/httpclient/Request;)V

    const/4 v3, 0x3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/w5;->a:Lcom/huawei/hms/network/httpclient/Request;

    const/4 v3, 0x3

    return-void

    :cond_17
    :goto_17
    iput-object p1, v1, Lcom/huawei/hms/network/embedded/w5;->a:Lcom/huawei/hms/network/httpclient/Request;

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
.end method

.method public setRequestFinishedInfo(Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/w5;->d:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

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
.end method

.method public setResponse(Lcom/huawei/hms/network/httpclient/Response;)V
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

    if-eqz p1, :cond_17

    const/4 v3, 0x4

    instance-of v0, p1, Lcom/huawei/hms/network/embedded/q3$f;

    const/4 v3, 0x3

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    goto :goto_18

    :cond_b
    const/4 v3, 0x1

    new-instance v0, Lcom/huawei/hms/network/embedded/q3$f;

    const/4 v3, 0x4

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/q3$f;-><init>(Lcom/huawei/hms/network/httpclient/Response;)V

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/w5;->b:Lcom/huawei/hms/network/httpclient/Response;

    const/4 v3, 0x3

    return-void

    :cond_17
    const/4 v3, 0x6

    :goto_18
    iput-object p1, v1, Lcom/huawei/hms/network/embedded/w5;->b:Lcom/huawei/hms/network/httpclient/Response;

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
.end method

.method public setThrowable(Ljava/lang/Throwable;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/w5;->c:Ljava/lang/Throwable;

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
.end method

.method public throwable()Ljava/lang/Throwable;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/w5;->c:Ljava/lang/Throwable;

    const/4 v3, 0x6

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
