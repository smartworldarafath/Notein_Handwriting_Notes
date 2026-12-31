.class public final Lcom/huawei/cloud/base/http/HttpRequestFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final initializer:Lcom/huawei/cloud/base/http/HttpRequestInitializer;

.field private final transport:Lcom/huawei/cloud/base/http/HttpTransport;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/http/HttpTransport;Lcom/huawei/cloud/base/http/HttpRequestInitializer;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/cloud/base/http/HttpRequestFactory;->transport:Lcom/huawei/cloud/base/http/HttpTransport;

    const/4 v2, 0x5

    iput-object p2, v0, Lcom/huawei/cloud/base/http/HttpRequestFactory;->initializer:Lcom/huawei/cloud/base/http/HttpRequestInitializer;

    const/4 v2, 0x5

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

    nop

    nop

    nop
.end method


# virtual methods
.method public buildDeleteRequest(Lcom/huawei/cloud/base/http/GenericUrl;)Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    const-string v4, "DELETE"

    move-object v0, v4

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v2, v0, p1, v1}, Lcom/huawei/cloud/base/http/HttpRequestFactory;->buildRequest(Ljava/lang/String;Lcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;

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
.end method

.method public buildGetRequest(Lcom/huawei/cloud/base/http/GenericUrl;)Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    const-string v4, "GET"

    move-object v0, v4

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v2, v0, p1, v1}, Lcom/huawei/cloud/base/http/HttpRequestFactory;->buildRequest(Ljava/lang/String;Lcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;

    move-result-object v5

    move-object p1, v5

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
.end method

.method public buildHeadRequest(Lcom/huawei/cloud/base/http/GenericUrl;)Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    const-string v5, "HEAD"

    move-object v0, v5

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v2, v0, p1, v1}, Lcom/huawei/cloud/base/http/HttpRequestFactory;->buildRequest(Ljava/lang/String;Lcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;

    move-result-object v5

    move-object p1, v5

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

.method public buildPatchRequest(Lcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    const-string v4, "PATCH"

    move-object v0, v4

    invoke-virtual {v1, v0, p1, p2}, Lcom/huawei/cloud/base/http/HttpRequestFactory;->buildRequest(Ljava/lang/String;Lcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;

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
.end method

.method public buildPostRequest(Lcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v1, "POST"

    move-object v0, v1

    invoke-virtual {p0, v0, p1, p2}, Lcom/huawei/cloud/base/http/HttpRequestFactory;->buildRequest(Ljava/lang/String;Lcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;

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
.end method

.method public buildPutRequest(Lcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    const-string v3, "PUT"

    move-object v0, v3

    invoke-virtual {v1, v0, p1, p2}, Lcom/huawei/cloud/base/http/HttpRequestFactory;->buildRequest(Ljava/lang/String;Lcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;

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
.end method

.method public buildRequest(Ljava/lang/String;Lcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/http/HttpRequestFactory;->transport:Lcom/huawei/cloud/base/http/HttpTransport;

    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpTransport;->buildRequest()Lcom/huawei/cloud/base/http/HttpRequest;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/huawei/cloud/base/http/HttpRequestFactory;->initializer:Lcom/huawei/cloud/base/http/HttpRequestInitializer;

    const/4 v4, 0x6

    if-eqz v1, :cond_13

    const/4 v4, 0x2

    invoke-interface {v1, v0}, Lcom/huawei/cloud/base/http/HttpRequestInitializer;->initialize(Lcom/huawei/cloud/base/http/HttpRequest;)V

    const/4 v4, 0x6

    :cond_13
    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/cloud/base/http/HttpRequest;->setRequestMethod(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpRequest;

    if-eqz p2, :cond_1d

    const/4 v4, 0x5

    invoke-virtual {v0, p2}, Lcom/huawei/cloud/base/http/HttpRequest;->setUrl(Lcom/huawei/cloud/base/http/GenericUrl;)Lcom/huawei/cloud/base/http/HttpRequest;

    :cond_1d
    const/4 v4, 0x1

    if-eqz p3, :cond_24

    const/4 v4, 0x5

    invoke-virtual {v0, p3}, Lcom/huawei/cloud/base/http/HttpRequest;->setContent(Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;

    :cond_24
    const/4 v4, 0x6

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
.end method

.method public getInitializer()Lcom/huawei/cloud/base/http/HttpRequestInitializer;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpRequestFactory;->initializer:Lcom/huawei/cloud/base/http/HttpRequestInitializer;

    const/4 v3, 0x1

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

.method public getTransport()Lcom/huawei/cloud/base/http/HttpTransport;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpRequestFactory;->transport:Lcom/huawei/cloud/base/http/HttpTransport;

    const/4 v3, 0x7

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
.end method
