.class public Lcom/huawei/cloud/services/drive/Drive$Builder;
.super Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/services/drive/Drive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/auth/DriveCredential;Landroid/content/Context;)V
    .registers 12

    new-instance v1, Lcom/huawei/hms/drive/k;

    const-string v7, "Obfuscation by YRF"

    invoke-direct {v1, p2}, Lcom/huawei/hms/drive/k;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x6

    invoke-static {}, Lcom/huawei/cloud/base/json/gson/GsonFactory;->getDefaultInstance()Lcom/huawei/cloud/base/json/gson/GsonFactory;

    move-result-object v6

    move-object v2, v6

    invoke-static {p2}, Lcom/huawei/cloud/client/grs/GRSRouting;->getDriveURL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    const-string v4, "drive/v1/"

    const/4 v7, 0x3

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;-><init>(Lcom/huawei/cloud/base/http/HttpTransport;Lcom/huawei/cloud/base/json/JsonFactory;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/cloud/base/http/HttpRequestInitializer;)V

    const/4 v7, 0x2

    invoke-static {p2}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/huawei/cloud/client/grs/GRSRouting;->getDriveURL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, v0, Lcom/huawei/cloud/services/drive/Drive$Builder;->context:Landroid/content/Context;

    const/4 v8, 0x1

    invoke-virtual {v5}, Lcom/huawei/cloud/base/auth/DriveCredential;->getUnionID()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/f;->a(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-static {p2}, Lcom/huawei/cloud/client/util/AppInfo;->init(Landroid/content/Context;)V

    const/4 v7, 0x2

    invoke-static {p2}, Lcom/huawei/cloud/client/util/DnsKprUtil;->init(Landroid/content/Context;)V

    const/4 v7, 0x7

    new-instance p1, Lcom/huawei/cloud/services/drive/DriveRequestInitializer;

    const/4 v8, 0x5

    invoke-direct {p1}, Lcom/huawei/cloud/services/drive/DriveRequestInitializer;-><init>()V

    const/4 v8, 0x4

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Builder;->setBaseRequestInitializer(Lcom/huawei/cloud/base/services/BaseRequestInitializer;)Lcom/huawei/cloud/services/drive/Drive$Builder;

    const-string v6, "batch/drive/v3"

    move-object p1, v6

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;->setBatchPath(Ljava/lang/String;)Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;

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
.end method


# virtual methods
.method public bridge synthetic build()Lcom/huawei/cloud/base/services/AbstractClient;
    .registers 4

    invoke-virtual {p0}, Lcom/huawei/cloud/services/drive/Drive$Builder;->build()Lcom/huawei/cloud/services/drive/Drive;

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
.end method

.method public bridge synthetic build()Lcom/huawei/cloud/base/services/json/AbstractJsonClient;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/services/drive/Drive$Builder;->build()Lcom/huawei/cloud/services/drive/Drive;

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
.end method

.method public build()Lcom/huawei/cloud/services/drive/Drive;
    .registers 5

    move-object v1, p0

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive;

    invoke-direct {v0, v1}, Lcom/huawei/cloud/services/drive/Drive;-><init>(Lcom/huawei/cloud/services/drive/Drive$Builder;)V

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
.end method

.method public bridge synthetic setApplicationName(Ljava/lang/String;)Lcom/huawei/cloud/base/services/AbstractClient$Builder;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Builder;->setApplicationName(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Builder;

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
.end method

.method public bridge synthetic setApplicationName(Ljava/lang/String;)Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Builder;->setApplicationName(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Builder;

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

.method public setApplicationName(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Builder;
    .registers 3

    invoke-super {p0, p1}, Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;->setApplicationName(Ljava/lang/String;)Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;

    move-result-object p1

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$Builder;

    const/4 v0, 0x6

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
.end method

.method public bridge synthetic setBaseRequestInitializer(Lcom/huawei/cloud/base/services/BaseRequestInitializer;)Lcom/huawei/cloud/base/services/AbstractClient$Builder;
    .registers 4

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Builder;->setBaseRequestInitializer(Lcom/huawei/cloud/base/services/BaseRequestInitializer;)Lcom/huawei/cloud/services/drive/Drive$Builder;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public bridge synthetic setBaseRequestInitializer(Lcom/huawei/cloud/base/services/BaseRequestInitializer;)Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Builder;->setBaseRequestInitializer(Lcom/huawei/cloud/base/services/BaseRequestInitializer;)Lcom/huawei/cloud/services/drive/Drive$Builder;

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
.end method

.method public setBaseRequestInitializer(Lcom/huawei/cloud/base/services/BaseRequestInitializer;)Lcom/huawei/cloud/services/drive/Drive$Builder;
    .registers 4

    invoke-super {p0, p1}, Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;->setBaseRequestInitializer(Lcom/huawei/cloud/base/services/BaseRequestInitializer;)Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$Builder;

    const/4 v1, 0x6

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
.end method

.method public bridge synthetic setHttpRequestInitializer(Lcom/huawei/cloud/base/http/HttpRequestInitializer;)Lcom/huawei/cloud/base/services/AbstractClient$Builder;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Builder;->setHttpRequestInitializer(Lcom/huawei/cloud/base/http/HttpRequestInitializer;)Lcom/huawei/cloud/services/drive/Drive$Builder;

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

    nop
.end method

.method public bridge synthetic setHttpRequestInitializer(Lcom/huawei/cloud/base/http/HttpRequestInitializer;)Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;
    .registers 4

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Builder;->setHttpRequestInitializer(Lcom/huawei/cloud/base/http/HttpRequestInitializer;)Lcom/huawei/cloud/services/drive/Drive$Builder;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setHttpRequestInitializer(Lcom/huawei/cloud/base/http/HttpRequestInitializer;)Lcom/huawei/cloud/services/drive/Drive$Builder;
    .registers 5

    invoke-super {p0, p1}, Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;->setHttpRequestInitializer(Lcom/huawei/cloud/base/http/HttpRequestInitializer;)Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$Builder;

    const/4 v1, 0x4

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
.end method

.method public bridge synthetic setIgnoreRequiredParameterVerify(Z)Lcom/huawei/cloud/base/services/AbstractClient$Builder;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Builder;->setIgnoreRequiredParameterVerify(Z)Lcom/huawei/cloud/services/drive/Drive$Builder;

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
.end method

.method public bridge synthetic setIgnoreRequiredParameterVerify(Z)Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;
    .registers 4

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Builder;->setIgnoreRequiredParameterVerify(Z)Lcom/huawei/cloud/services/drive/Drive$Builder;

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
.end method

.method public setIgnoreRequiredParameterVerify(Z)Lcom/huawei/cloud/services/drive/Drive$Builder;
    .registers 6

    invoke-super {p0, p1}, Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;->setIgnoreRequiredParameterVerify(Z)Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$Builder;

    const/4 v3, 0x6

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setLogLevel(I)Lcom/huawei/cloud/services/drive/Drive$Builder;
    .registers 6

    move-object v0, p0

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Logger;->setLevel(I)V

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
.end method
