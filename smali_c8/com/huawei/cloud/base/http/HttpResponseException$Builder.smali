.class public Lcom/huawei/cloud/base/http/HttpResponseException$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/http/HttpResponseException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field content:Ljava/lang/String;

.field error:Lcom/huawei/cloud/base/http/model/ErrorResponse;

.field headers:Lcom/huawei/cloud/base/http/HttpHeaders;

.field message:Ljava/lang/String;

.field statusCode:I

.field statusMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/huawei/cloud/base/http/HttpHeaders;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->setStatusCode(I)Lcom/huawei/cloud/base/http/HttpResponseException$Builder;

    invoke-virtual {p0, p2}, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->setStatusMessage(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpResponseException$Builder;

    invoke-virtual {p0, p3}, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->setHeaders(Lcom/huawei/cloud/base/http/HttpHeaders;)Lcom/huawei/cloud/base/http/HttpResponseException$Builder;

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

    nop

    nop

    nop
.end method

.method public constructor <init>(Lcom/huawei/cloud/base/http/HttpResponse;)V
    .registers 9

    move-object v4, p0

    const-string v0, "HttpResponseException"

    const/4 v6, 0x6

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->getStatusCode()I

    move-result v6

    move v1, v6

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->getStatusMessage()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v6

    move-object v3, v6

    invoke-direct {v4, v1, v2, v3}, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;-><init>(ILjava/lang/String;Lcom/huawei/cloud/base/http/HttpHeaders;)V

    const/4 v6, 0x1

    :try_start_17
    const/4 v6, 0x4

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->parseAsString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->content:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->getRequest()Lcom/huawei/cloud/base/http/HttpRequest;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/cloud/base/http/HttpRequest;->getParser()Lcom/huawei/cloud/base/util/ObjectParser;

    move-result-object v6

    move-object v1, v6

    new-instance v2, Ljava/io/StringReader;

    const/4 v6, 0x7

    iget-object v3, v4, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->content:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    const-class v3, Lcom/huawei/cloud/base/http/model/ErrorResponse;

    const/4 v6, 0x5

    invoke-interface {v1, v2, v3}, Lcom/huawei/cloud/base/util/ObjectParser;->parseAndClose(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/huawei/cloud/base/http/model/ErrorResponse;

    const/4 v6, 0x4

    iput-object v1, v4, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->error:Lcom/huawei/cloud/base/http/model/ErrorResponse;
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_3e} :catch_3f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_3e} :catch_41

    goto :goto_5c

    :catch_3f
    move-exception v1

    goto :goto_4e

    :catch_41
    invoke-static {v0}, Lcom/huawei/cloud/base/util/Logger;->getLogger(Ljava/lang/String;)Lcom/huawei/cloud/base/util/Logger;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v4, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->content:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/util/Logger;->e(Ljava/lang/String;)V

    const/4 v6, 0x3

    goto :goto_5c

    :goto_4e
    invoke-static {v0}, Lcom/huawei/cloud/base/util/Logger;->getLogger(Ljava/lang/String;)Lcom/huawei/cloud/base/util/Logger;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/util/Logger;->e(Ljava/lang/String;)V

    const/4 v6, 0x1

    :goto_5c
    invoke-static {p1}, Lcom/huawei/cloud/base/http/HttpResponseException;->computeMessageBuffer(Lcom/huawei/cloud/base/http/HttpResponse;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, v4, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->content:Ljava/lang/String;

    if-eqz v0, :cond_71

    const/4 v6, 0x2

    sget-object v0, Lcom/huawei/cloud/base/util/StringUtils;->LINE_SEPARATOR:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->content:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_71
    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    iput-object p1, v4, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->message:Ljava/lang/String;

    const/4 v6, 0x6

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
.method public build()Lcom/huawei/cloud/base/http/HttpResponseException;
    .registers 5

    move-object v1, p0

    new-instance v0, Lcom/huawei/cloud/base/http/HttpResponseException;

    invoke-direct {v0, v1}, Lcom/huawei/cloud/base/http/HttpResponseException;-><init>(Lcom/huawei/cloud/base/http/HttpResponseException$Builder;)V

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

.method public final getContent()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->content:Ljava/lang/String;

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
.end method

.method public getError()Lcom/huawei/cloud/base/http/model/ErrorResponse;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->error:Lcom/huawei/cloud/base/http/model/ErrorResponse;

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
.end method

.method public getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v3, 0x4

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

.method public final getMessage()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->message:Ljava/lang/String;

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
.end method

.method public final getStatusCode()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->statusCode:I

    const/4 v4, 0x7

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
.end method

.method public final getStatusMessage()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->statusMessage:Ljava/lang/String;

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
.end method

.method public setContent(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpResponseException$Builder;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->content:Ljava/lang/String;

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
.end method

.method public setError(Lcom/huawei/cloud/base/http/model/ErrorResponse;)Lcom/huawei/cloud/base/http/HttpResponseException$Builder;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->error:Lcom/huawei/cloud/base/http/model/ErrorResponse;

    const/4 v2, 0x1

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
.end method

.method public setHeaders(Lcom/huawei/cloud/base/http/HttpHeaders;)Lcom/huawei/cloud/base/http/HttpResponseException$Builder;
    .registers 4

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v1, 0x4

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v1, 0x1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setMessage(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpResponseException$Builder;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->message:Ljava/lang/String;

    const/4 v2, 0x3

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

.method public setStatusCode(I)Lcom/huawei/cloud/base/http/HttpResponseException$Builder;
    .registers 6

    move-object v1, p0

    if-ltz p1, :cond_7

    const/4 v3, 0x2

    const/4 v3, 0x1

    move v0, v3

    goto :goto_a

    :cond_7
    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    :goto_a
    invoke-static {v0}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(Z)V

    const/4 v3, 0x7

    iput p1, v1, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->statusCode:I

    const/4 v3, 0x2

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setStatusMessage(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpResponseException$Builder;
    .registers 3

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->statusMessage:Ljava/lang/String;

    const/4 v0, 0x3

    return-object p0

    nop

    nop

    nop

    nop

    nop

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
