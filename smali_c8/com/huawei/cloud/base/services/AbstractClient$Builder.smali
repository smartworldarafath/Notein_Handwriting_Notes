.class public abstract Lcom/huawei/cloud/base/services/AbstractClient$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/services/AbstractClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


# instance fields
.field private applicationName:Ljava/lang/String;

.field private baseRequestInitializer:Lcom/huawei/cloud/base/services/BaseRequestInitializer;

.field private batchPath:Ljava/lang/String;

.field private httpRequestInitializer:Lcom/huawei/cloud/base/http/HttpRequestInitializer;

.field private ignoreRequiredParameterVerify:Z

.field private objectParser:Lcom/huawei/cloud/base/util/ObjectParser;

.field private rootUrl:Ljava/lang/String;

.field private servicePath:Ljava/lang/String;

.field private transport:Lcom/huawei/cloud/base/http/HttpTransport;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/http/HttpTransport;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/cloud/base/util/ObjectParser;Lcom/huawei/cloud/base/http/HttpRequestInitializer;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Lcom/huawei/cloud/base/http/HttpTransport;

    const/4 v2, 0x5

    iput-object p1, v0, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->transport:Lcom/huawei/cloud/base/http/HttpTransport;

    const/4 v2, 0x3

    iput-object p4, v0, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->objectParser:Lcom/huawei/cloud/base/util/ObjectParser;

    const/4 v2, 0x4

    invoke-virtual {v0, p2}, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->setRootUrl(Ljava/lang/String;)Lcom/huawei/cloud/base/services/AbstractClient$Builder;

    invoke-virtual {v0, p3}, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->setServicePath(Ljava/lang/String;)Lcom/huawei/cloud/base/services/AbstractClient$Builder;

    iput-object p5, v0, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->httpRequestInitializer:Lcom/huawei/cloud/base/http/HttpRequestInitializer;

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
.end method

.method public static synthetic access$000(Lcom/huawei/cloud/base/services/AbstractClient$Builder;)Lcom/huawei/cloud/base/services/BaseRequestInitializer;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->baseRequestInitializer:Lcom/huawei/cloud/base/services/BaseRequestInitializer;

    const/4 v2, 0x6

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

.method public static synthetic access$100(Lcom/huawei/cloud/base/services/AbstractClient$Builder;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->rootUrl:Ljava/lang/String;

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
.end method

.method public static synthetic access$200(Lcom/huawei/cloud/base/services/AbstractClient$Builder;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->servicePath:Ljava/lang/String;

    const/4 v2, 0x7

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

.method public static synthetic access$300(Lcom/huawei/cloud/base/services/AbstractClient$Builder;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->batchPath:Ljava/lang/String;

    const/4 v2, 0x7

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

.method public static synthetic access$400(Lcom/huawei/cloud/base/services/AbstractClient$Builder;)Lcom/huawei/cloud/base/http/HttpRequestInitializer;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->httpRequestInitializer:Lcom/huawei/cloud/base/http/HttpRequestInitializer;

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
.end method

.method public static synthetic access$500(Lcom/huawei/cloud/base/services/AbstractClient$Builder;)Lcom/huawei/cloud/base/http/HttpTransport;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->transport:Lcom/huawei/cloud/base/http/HttpTransport;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic access$600(Lcom/huawei/cloud/base/services/AbstractClient$Builder;)Lcom/huawei/cloud/base/util/ObjectParser;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->objectParser:Lcom/huawei/cloud/base/util/ObjectParser;

    const/4 v2, 0x5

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

.method public static synthetic access$700(Lcom/huawei/cloud/base/services/AbstractClient$Builder;)Z
    .registers 5

    move-object v0, p0

    iget-boolean v0, v0, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->ignoreRequiredParameterVerify:Z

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
.end method

.method public static synthetic access$800(Lcom/huawei/cloud/base/services/AbstractClient$Builder;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->applicationName:Ljava/lang/String;

    const/4 v2, 0x2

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


# virtual methods
.method public abstract build()Lcom/huawei/cloud/base/services/AbstractClient;
.end method

.method public final getApplicationName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->applicationName:Ljava/lang/String;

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
.end method

.method public final getGoogleClientRequestInitializer()Lcom/huawei/cloud/base/services/BaseRequestInitializer;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->baseRequestInitializer:Lcom/huawei/cloud/base/services/BaseRequestInitializer;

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

    nop
.end method

.method public final getHttpRequestInitializer()Lcom/huawei/cloud/base/http/HttpRequestInitializer;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->httpRequestInitializer:Lcom/huawei/cloud/base/http/HttpRequestInitializer;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getIgnoreRequiredParameterVerify()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->ignoreRequiredParameterVerify:Z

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
.end method

.method public getObjectParser()Lcom/huawei/cloud/base/util/ObjectParser;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->objectParser:Lcom/huawei/cloud/base/util/ObjectParser;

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
.end method

.method public final getRootUrl()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->rootUrl:Ljava/lang/String;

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
.end method

.method public final getServicePath()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->servicePath:Ljava/lang/String;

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

.method public final getTransport()Lcom/huawei/cloud/base/http/HttpTransport;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->transport:Lcom/huawei/cloud/base/http/HttpTransport;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public setApplicationName(Ljava/lang/String;)Lcom/huawei/cloud/base/services/AbstractClient$Builder;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->applicationName:Ljava/lang/String;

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
.end method

.method public setBaseRequestInitializer(Lcom/huawei/cloud/base/services/BaseRequestInitializer;)Lcom/huawei/cloud/base/services/AbstractClient$Builder;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->baseRequestInitializer:Lcom/huawei/cloud/base/services/BaseRequestInitializer;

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

    nop

    nop

    nop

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

.method public setBatchPath(Ljava/lang/String;)Lcom/huawei/cloud/base/services/AbstractClient$Builder;
    .registers 4

    iput-object p1, p0, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->batchPath:Ljava/lang/String;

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
.end method

.method public setHttpRequestInitializer(Lcom/huawei/cloud/base/http/HttpRequestInitializer;)Lcom/huawei/cloud/base/services/AbstractClient$Builder;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->httpRequestInitializer:Lcom/huawei/cloud/base/http/HttpRequestInitializer;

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

    nop
.end method

.method public setIgnoreRequiredParameterVerify(Z)Lcom/huawei/cloud/base/services/AbstractClient$Builder;
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->ignoreRequiredParameterVerify:Z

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
.end method

.method public setRootUrl(Ljava/lang/String;)Lcom/huawei/cloud/base/services/AbstractClient$Builder;
    .registers 5

    move-object v0, p0

    invoke-static {p1}, Lcom/huawei/cloud/base/services/AbstractClient;->access$900(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->rootUrl:Ljava/lang/String;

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

.method public setServicePath(Ljava/lang/String;)Lcom/huawei/cloud/base/services/AbstractClient$Builder;
    .registers 6

    move-object v0, p0

    invoke-static {p1}, Lcom/huawei/cloud/base/services/AbstractClient;->access$1000(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v0, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->servicePath:Ljava/lang/String;

    const/4 v2, 0x5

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

.method public setSuppressAllChecks(Z)Lcom/huawei/cloud/base/services/AbstractClient$Builder;
    .registers 4

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->setIgnoreRequiredParameterVerify(Z)Lcom/huawei/cloud/base/services/AbstractClient$Builder;

    move-result-object v0

    move-object p1, v0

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
