.class public final Lcom/huawei/cloud/base/batch/BatchRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/batch/BatchRequest$BatchInterceptor;,
        Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;
    }
.end annotation


# static fields
.field private static batchUrl:Lcom/huawei/cloud/base/http/GenericUrl;


# instance fields
.field private final requestFactory:Lcom/huawei/cloud/base/http/HttpRequestFactory;

.field requestInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/http/HttpTransport;Lcom/huawei/cloud/base/http/HttpRequestInitializer;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x2

    iput-object v0, v1, Lcom/huawei/cloud/base/batch/BatchRequest;->requestInfos:Ljava/util/List;

    const/4 v3, 0x3

    if-nez p2, :cond_19

    const/4 v3, 0x5

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpTransport;->createRequestFactory()Lcom/huawei/cloud/base/http/HttpRequestFactory;

    move-result-object v3

    move-object p1, v3

    goto :goto_1f

    :cond_19
    const/4 v3, 0x6

    invoke-virtual {p1, p2}, Lcom/huawei/cloud/base/http/HttpTransport;->createRequestFactory(Lcom/huawei/cloud/base/http/HttpRequestInitializer;)Lcom/huawei/cloud/base/http/HttpRequestFactory;

    move-result-object v3

    move-object p1, v3

    :goto_1f
    iput-object p1, v1, Lcom/huawei/cloud/base/batch/BatchRequest;->requestFactory:Lcom/huawei/cloud/base/http/HttpRequestFactory;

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
.end method

.method public static getBatchUrl()Lcom/huawei/cloud/base/http/GenericUrl;
    .registers 5

    sget-object v0, Lcom/huawei/cloud/base/batch/BatchRequest;->batchUrl:Lcom/huawei/cloud/base/http/GenericUrl;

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
.end method


# virtual methods
.method public execute()V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/cloud/base/batch/BatchRequest;->requestInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Preconditions;->checkState(Z)V

    iget-object v0, p0, Lcom/huawei/cloud/base/batch/BatchRequest;->requestFactory:Lcom/huawei/cloud/base/http/HttpRequestFactory;

    sget-object v2, Lcom/huawei/cloud/base/batch/BatchRequest;->batchUrl:Lcom/huawei/cloud/base/http/GenericUrl;

    const/4 v3, 0x5

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/huawei/cloud/base/http/HttpRequestFactory;->buildPostRequest(Lcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpRequest;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v2

    const-string v4, "version"

    const-string v5, "5.0.0.307"

    invoke-virtual {v2, v4, v5}, Lcom/huawei/cloud/base/http/HttpHeaders;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/http/HttpHeaders;

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpRequest;->getInterceptor()Lcom/huawei/cloud/base/http/HttpExecuteInterceptor;

    move-result-object v2

    new-instance v4, Lcom/huawei/cloud/base/batch/BatchRequest$BatchInterceptor;

    invoke-direct {v4, p0, v2}, Lcom/huawei/cloud/base/batch/BatchRequest$BatchInterceptor;-><init>(Lcom/huawei/cloud/base/batch/BatchRequest;Lcom/huawei/cloud/base/http/HttpExecuteInterceptor;)V

    invoke-virtual {v0, v4}, Lcom/huawei/cloud/base/http/HttpRequest;->setInterceptor(Lcom/huawei/cloud/base/http/HttpExecuteInterceptor;)Lcom/huawei/cloud/base/http/HttpRequest;

    iget-object v2, p0, Lcom/huawei/cloud/base/batch/BatchRequest;->requestInfos:Ljava/util/List;

    const/4 v4, 0x3

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;

    iget-object v2, v2, Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;->request:Lcom/huawei/cloud/base/http/HttpRequest;

    invoke-virtual {v2}, Lcom/huawei/cloud/base/http/HttpRequest;->getParser()Lcom/huawei/cloud/base/util/ObjectParser;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/cloud/base/http/HttpRequest;->setParser(Lcom/huawei/cloud/base/util/ObjectParser;)Lcom/huawei/cloud/base/http/HttpRequest;

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpRequest;->getNumberOfRetries()I

    move-result v2

    :cond_43
    if-lez v2, :cond_47

    move v5, v1

    goto :goto_48

    :cond_47
    move v5, v4

    :goto_48
    new-instance v6, Lcom/huawei/cloud/base/http/MultipartContent;

    invoke-direct {v6}, Lcom/huawei/cloud/base/http/MultipartContent;-><init>()V

    invoke-virtual {v6}, Lcom/huawei/cloud/base/http/AbstractHttpContent;->getMediaType()Lcom/huawei/cloud/base/http/HttpMediaType;

    move-result-object v7

    const-string v8, "mixed"

    invoke-virtual {v7, v8}, Lcom/huawei/cloud/base/http/HttpMediaType;->setSubType(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpMediaType;

    iget-object v7, p0, Lcom/huawei/cloud/base/batch/BatchRequest;->requestInfos:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v1

    :goto_5d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;

    new-instance v10, Lcom/huawei/cloud/base/http/MultipartContent$Part;

    new-instance v11, Lcom/huawei/cloud/base/http/HttpHeaders;

    invoke-direct {v11}, Lcom/huawei/cloud/base/http/HttpHeaders;-><init>()V

    invoke-virtual {v11, v3}, Lcom/huawei/cloud/base/http/HttpHeaders;->setAcceptEncoding(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v11

    add-int/lit8 v12, v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v13, "Content-ID"

    invoke-virtual {v11, v13, v8}, Lcom/huawei/cloud/base/http/HttpHeaders;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v8

    new-instance v11, Lcom/huawei/cloud/base/batch/HttpRequestContent;

    iget-object v9, v9, Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;->request:Lcom/huawei/cloud/base/http/HttpRequest;

    invoke-direct {v11, v9}, Lcom/huawei/cloud/base/batch/HttpRequestContent;-><init>(Lcom/huawei/cloud/base/http/HttpRequest;)V

    invoke-direct {v10, v8, v11}, Lcom/huawei/cloud/base/http/MultipartContent$Part;-><init>(Lcom/huawei/cloud/base/http/HttpHeaders;Lcom/huawei/cloud/base/http/HttpContent;)V

    invoke-virtual {v6, v10}, Lcom/huawei/cloud/base/http/MultipartContent;->addPart(Lcom/huawei/cloud/base/http/MultipartContent$Part;)Lcom/huawei/cloud/base/http/MultipartContent;

    move v8, v12

    goto :goto_5d

    :cond_8f
    invoke-virtual {v0, v6}, Lcom/huawei/cloud/base/http/HttpRequest;->setContent(Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpRequest;->execute()Lcom/huawei/cloud/base/http/HttpResponse;

    move-result-object v6

    :try_start_96
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "--"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/huawei/cloud/base/http/HttpResponse;->getMediaType()Lcom/huawei/cloud/base/http/HttpMediaType;

    move-result-object v8

    const-string v9, "boundary"

    invoke-virtual {v8, v9}, Lcom/huawei/cloud/base/http/HttpMediaType;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/huawei/cloud/base/http/HttpResponse;->getContent()Ljava/io/InputStream;

    move-result-object v8

    new-instance v9, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;

    iget-object v10, p0, Lcom/huawei/cloud/base/batch/BatchRequest;->requestInfos:Ljava/util/List;

    invoke-direct {v9, v8, v7, v10, v5}, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;-><init>(Ljava/io/InputStream;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_bc
    iget-boolean v7, v9, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->hasNext:Z

    if-eqz v7, :cond_c6

    invoke-virtual {v9}, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->parseNextResponse()V
    :try_end_c3
    .catchall {:try_start_96 .. :try_end_c3} :catchall_c4

    goto :goto_bc

    :catchall_c4
    move-exception v0

    goto :goto_dd

    :cond_c6
    invoke-virtual {v6}, Lcom/huawei/cloud/base/http/HttpResponse;->disconnect()V

    iget-object v6, v9, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->unsuccessfulRequestInfos:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d7

    iput-object v6, p0, Lcom/huawei/cloud/base/batch/BatchRequest;->requestInfos:Ljava/util/List;

    add-int/lit8 v2, v2, -0x1

    if-nez v5, :cond_43

    :cond_d7
    iget-object v0, p0, Lcom/huawei/cloud/base/batch/BatchRequest;->requestInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :goto_dd
    invoke-virtual {v6}, Lcom/huawei/cloud/base/http/HttpResponse;->disconnect()V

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
.end method

.method public queue(Lcom/huawei/cloud/base/http/HttpRequest;Ljava/lang/Class;Ljava/lang/Class;Lcom/huawei/cloud/base/batch/BatchCallback;)Lcom/huawei/cloud/base/batch/BatchRequest;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/cloud/base/http/HttpRequest;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lcom/huawei/cloud/base/batch/BatchCallback<",
            "TT;TE;>;)",
            "Lcom/huawei/cloud/base/batch/BatchRequest;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/huawei/cloud/base/batch/BatchRequest;->requestInfos:Ljava/util/List;

    const/4 v4, 0x3

    new-instance v1, Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;

    const/4 v4, 0x4

    invoke-direct {v1, p4, p2, p3, p1}, Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;-><init>(Lcom/huawei/cloud/base/batch/BatchCallback;Ljava/lang/Class;Ljava/lang/Class;Lcom/huawei/cloud/base/http/HttpRequest;)V

    const/4 v4, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    nop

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

.method public setBatchUrl(Lcom/huawei/cloud/base/http/GenericUrl;)Lcom/huawei/cloud/base/batch/BatchRequest;
    .registers 5

    move-object v0, p0

    sput-object p1, Lcom/huawei/cloud/base/batch/BatchRequest;->batchUrl:Lcom/huawei/cloud/base/http/GenericUrl;

    const/4 v2, 0x4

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

.method public size()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/batch/BatchRequest;->requestInfos:Ljava/util/List;

    const/4 v3, 0x3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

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
.end method
