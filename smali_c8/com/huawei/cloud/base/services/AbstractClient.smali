.class public abstract Lcom/huawei/cloud/base/services/AbstractClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/services/AbstractClient$Builder;
    }
.end annotation


# instance fields
.field private applicationName:Ljava/lang/String;

.field private baseRequestInitializer:Lcom/huawei/cloud/base/services/BaseRequestInitializer;

.field private final batchPath:Ljava/lang/String;

.field private objectParser:Lcom/huawei/cloud/base/util/ObjectParser;

.field private requestFactory:Lcom/huawei/cloud/base/http/HttpRequestFactory;

.field private rootUrl:Ljava/lang/String;

.field private servicePath:Ljava/lang/String;

.field private final suppressRequiredParameterChecks:Z


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/services/AbstractClient$Builder;)V
    .registers 8

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v5, 0x4

    invoke-static {p1}, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->access$000(Lcom/huawei/cloud/base/services/AbstractClient$Builder;)Lcom/huawei/cloud/base/services/BaseRequestInitializer;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/cloud/base/services/AbstractClient;->baseRequestInitializer:Lcom/huawei/cloud/base/services/BaseRequestInitializer;

    const/4 v5, 0x4

    const/4 v5, 0x1

    invoke-static {p1}, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->access$100(Lcom/huawei/cloud/base/services/AbstractClient$Builder;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Lcom/huawei/cloud/base/services/AbstractClient;->normalizeRootUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v2, Lcom/huawei/cloud/base/services/AbstractClient;->rootUrl:Ljava/lang/String;

    const/4 v4, 0x6

    const/4 v4, 0x1

    invoke-static {p1}, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->access$200(Lcom/huawei/cloud/base/services/AbstractClient$Builder;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Lcom/huawei/cloud/base/services/AbstractClient;->normalizeServicePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v2, Lcom/huawei/cloud/base/services/AbstractClient;->servicePath:Ljava/lang/String;

    const/4 v4, 0x7

    const/4 v4, 0x1

    invoke-static {p1}, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->access$300(Lcom/huawei/cloud/base/services/AbstractClient$Builder;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v2, Lcom/huawei/cloud/base/services/AbstractClient;->batchPath:Ljava/lang/String;

    const/4 v4, 0x3

    const/4 v4, 0x1

    invoke-static {p1}, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->access$400(Lcom/huawei/cloud/base/services/AbstractClient$Builder;)Lcom/huawei/cloud/base/http/HttpRequestInitializer;

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_49

    const/4 v4, 0x5

    const/4 v4, 0x5

    invoke-static {p1}, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->access$500(Lcom/huawei/cloud/base/services/AbstractClient$Builder;)Lcom/huawei/cloud/base/http/HttpTransport;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpTransport;->createRequestFactory()Lcom/huawei/cloud/base/http/HttpRequestFactory;

    move-result-object v4

    move-object v0, v4

    goto :goto_5a

    :cond_49
    const/4 v4, 0x3

    const/4 v4, 0x3

    invoke-static {p1}, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->access$500(Lcom/huawei/cloud/base/services/AbstractClient$Builder;)Lcom/huawei/cloud/base/http/HttpTransport;

    move-result-object v4

    move-object v0, v4

    invoke-static {p1}, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->access$400(Lcom/huawei/cloud/base/services/AbstractClient$Builder;)Lcom/huawei/cloud/base/http/HttpRequestInitializer;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/http/HttpTransport;->createRequestFactory(Lcom/huawei/cloud/base/http/HttpRequestInitializer;)Lcom/huawei/cloud/base/http/HttpRequestFactory;

    move-result-object v5

    move-object v0, v5

    :goto_5a
    iput-object v0, v2, Lcom/huawei/cloud/base/services/AbstractClient;->requestFactory:Lcom/huawei/cloud/base/http/HttpRequestFactory;

    const/4 v4, 0x1

    const/4 v4, 0x3

    invoke-static {p1}, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->access$600(Lcom/huawei/cloud/base/services/AbstractClient$Builder;)Lcom/huawei/cloud/base/util/ObjectParser;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/cloud/base/services/AbstractClient;->objectParser:Lcom/huawei/cloud/base/util/ObjectParser;

    const/4 v4, 0x5

    const/4 v5, 0x4

    invoke-static {p1}, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->access$700(Lcom/huawei/cloud/base/services/AbstractClient$Builder;)Z

    move-result v5

    move v0, v5

    iput-boolean v0, v2, Lcom/huawei/cloud/base/services/AbstractClient;->suppressRequiredParameterChecks:Z

    const/4 v4, 0x1

    invoke-static {p1}, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->access$800(Lcom/huawei/cloud/base/services/AbstractClient$Builder;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v2, Lcom/huawei/cloud/base/services/AbstractClient;->applicationName:Ljava/lang/String;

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

.method public static synthetic access$1000(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/cloud/base/services/AbstractClient;->normalizeServicePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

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
.end method

.method public static synthetic access$900(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/cloud/base/services/AbstractClient;->normalizeRootUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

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
.end method

.method private static normalizeRootUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    const-string v4, "root URL cannot be null."

    move-object v0, v4

    invoke-static {v2, v0}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "/"

    move-object v0, v5

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_17

    const/4 v5, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    :cond_17
    const/4 v5, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static normalizeServicePath(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v3, p0

    const-string v5, "service path cannot be null"

    move-object v0, v5

    invoke-static {v3, v0}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "/"

    const/4 v5, 0x5

    const/4 v5, 0x1

    move v2, v5

    if-ne v0, v2, :cond_22

    const/4 v5, 0x2

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "service path must equal \"/\" if it is of length 1."

    move-object v0, v5

    invoke-static {v3, v0}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const/4 v5, 0x7

    const-string v5, ""

    move-object v3, v5

    return-object v3

    :cond_22
    const/4 v5, 0x4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    move v0, v5

    if-lez v0, :cond_46

    const/4 v5, 0x7

    invoke-virtual {v3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_38

    const/4 v5, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    :cond_38
    const/4 v5, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_46

    const/4 v5, 0x5

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    :cond_46
    const/4 v5, 0x7

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final batch()Lcom/huawei/cloud/base/batch/BatchRequest;
    .registers 9

    move-object v4, p0

    new-instance v0, Lcom/huawei/cloud/base/batch/BatchRequest;

    const/4 v6, 0x4

    invoke-virtual {v4}, Lcom/huawei/cloud/base/services/AbstractClient;->getRequestFactory()Lcom/huawei/cloud/base/http/HttpRequestFactory;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/cloud/base/http/HttpRequestFactory;->getTransport()Lcom/huawei/cloud/base/http/HttpTransport;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v4}, Lcom/huawei/cloud/base/services/AbstractClient;->getRequestFactory()Lcom/huawei/cloud/base/http/HttpRequestFactory;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Lcom/huawei/cloud/base/http/HttpRequestFactory;->getInitializer()Lcom/huawei/cloud/base/http/HttpRequestInitializer;

    move-result-object v7

    move-object v2, v7

    invoke-direct {v0, v1, v2}, Lcom/huawei/cloud/base/batch/BatchRequest;-><init>(Lcom/huawei/cloud/base/http/HttpTransport;Lcom/huawei/cloud/base/http/HttpRequestInitializer;)V

    const/4 v7, 0x7

    iget-object v1, v4, Lcom/huawei/cloud/base/services/AbstractClient;->batchPath:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v1}, Lcom/huawei/cloud/base/util/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_4b

    const/4 v6, 0x5

    new-instance v1, Lcom/huawei/cloud/base/http/GenericUrl;

    const/4 v6, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x3

    invoke-virtual {v4}, Lcom/huawei/cloud/base/services/AbstractClient;->getRootUrl()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "batch"

    move-object v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/huawei/cloud/base/http/GenericUrl;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/batch/BatchRequest;->setBatchUrl(Lcom/huawei/cloud/base/http/GenericUrl;)Lcom/huawei/cloud/base/batch/BatchRequest;

    return-object v0

    :cond_4b
    const/4 v7, 0x3

    new-instance v1, Lcom/huawei/cloud/base/http/GenericUrl;

    const/4 v6, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/huawei/cloud/base/services/AbstractClient;->getRootUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, Lcom/huawei/cloud/base/services/AbstractClient;->batchPath:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-direct {v1, v2}, Lcom/huawei/cloud/base/http/GenericUrl;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/batch/BatchRequest;->setBatchUrl(Lcom/huawei/cloud/base/http/GenericUrl;)Lcom/huawei/cloud/base/batch/BatchRequest;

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

.method public final getApplicationName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClient;->applicationName:Ljava/lang/String;

    const/4 v4, 0x5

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
.end method

.method public final getBaseRequestInitializer()Lcom/huawei/cloud/base/services/BaseRequestInitializer;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClient;->baseRequestInitializer:Lcom/huawei/cloud/base/services/BaseRequestInitializer;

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
.end method

.method public final getBaseUrl()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v2, Lcom/huawei/cloud/base/services/AbstractClient;->rootUrl:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/cloud/base/services/AbstractClient;->servicePath:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
.end method

.method public getObjectParser()Lcom/huawei/cloud/base/util/ObjectParser;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClient;->objectParser:Lcom/huawei/cloud/base/util/ObjectParser;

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

    nop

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

.method public final getRequestFactory()Lcom/huawei/cloud/base/http/HttpRequestFactory;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClient;->requestFactory:Lcom/huawei/cloud/base/http/HttpRequestFactory;

    const/4 v4, 0x4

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
.end method

.method public final getRootUrl()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClient;->rootUrl:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getServicePath()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClient;->servicePath:Ljava/lang/String;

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
.end method

.method public final getSuppressRequiredParameterChecks()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/cloud/base/services/AbstractClient;->suppressRequiredParameterChecks:Z

    const/4 v4, 0x6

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
.end method

.method public initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/cloud/base/services/AbstractClientRequest<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/services/AbstractClient;->getBaseRequestInitializer()Lcom/huawei/cloud/base/services/BaseRequestInitializer;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_12

    const/4 v3, 0x6

    invoke-virtual {v1}, Lcom/huawei/cloud/base/services/AbstractClient;->getBaseRequestInitializer()Lcom/huawei/cloud/base/services/BaseRequestInitializer;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0, p1}, Lcom/huawei/cloud/base/services/BaseRequestInitializer;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

    const/4 v3, 0x6

    :cond_12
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
