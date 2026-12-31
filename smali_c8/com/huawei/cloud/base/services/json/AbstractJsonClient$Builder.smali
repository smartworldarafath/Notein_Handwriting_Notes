.class public abstract Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;
.super Lcom/huawei/cloud/base/services/AbstractClient$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/services/json/AbstractJsonClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/http/HttpTransport;Lcom/huawei/cloud/base/json/JsonFactory;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/cloud/base/http/HttpRequestInitializer;)V
    .registers 15

    new-instance v0, Lcom/huawei/cloud/base/json/JsonObjectParser$Builder;

    const-string v7, "Obfuscation by YRF"

    invoke-direct {v0, p2}, Lcom/huawei/cloud/base/json/JsonObjectParser$Builder;-><init>(Lcom/huawei/cloud/base/json/JsonFactory;)V

    const/4 v8, 0x7

    sget-object p2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const/4 v7, 0x4

    invoke-virtual {v0, p2}, Lcom/huawei/cloud/base/json/JsonObjectParser$Builder;->setWrapperKeys(Ljava/util/Collection;)Lcom/huawei/cloud/base/json/JsonObjectParser$Builder;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p2}, Lcom/huawei/cloud/base/json/JsonObjectParser$Builder;->build()Lcom/huawei/cloud/base/json/JsonObjectParser;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/huawei/cloud/base/services/AbstractClient$Builder;-><init>(Lcom/huawei/cloud/base/http/HttpTransport;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/cloud/base/util/ObjectParser;Lcom/huawei/cloud/base/http/HttpRequestInitializer;)V

    const/4 v7, 0x1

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


# virtual methods
.method public bridge synthetic build()Lcom/huawei/cloud/base/services/AbstractClient;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;->build()Lcom/huawei/cloud/base/services/json/AbstractJsonClient;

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
.end method

.method public abstract build()Lcom/huawei/cloud/base/services/json/AbstractJsonClient;
.end method

.method public final getObjectParser()Lcom/huawei/cloud/base/json/JsonObjectParser;
    .registers 5

    move-object v1, p0

    invoke-super {v1}, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->getObjectParser()Lcom/huawei/cloud/base/util/ObjectParser;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/huawei/cloud/base/json/JsonObjectParser;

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

.method public bridge synthetic getObjectParser()Lcom/huawei/cloud/base/util/ObjectParser;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;->getObjectParser()Lcom/huawei/cloud/base/json/JsonObjectParser;

    move-result-object v0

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

.method public bridge synthetic setApplicationName(Ljava/lang/String;)Lcom/huawei/cloud/base/services/AbstractClient$Builder;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;->setApplicationName(Ljava/lang/String;)Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setApplicationName(Ljava/lang/String;)Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;
    .registers 4

    invoke-super {p0, p1}, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->setApplicationName(Ljava/lang/String;)Lcom/huawei/cloud/base/services/AbstractClient$Builder;

    move-result-object p1

    check-cast p1, Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;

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
.end method

.method public bridge synthetic setBaseRequestInitializer(Lcom/huawei/cloud/base/services/BaseRequestInitializer;)Lcom/huawei/cloud/base/services/AbstractClient$Builder;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;->setBaseRequestInitializer(Lcom/huawei/cloud/base/services/BaseRequestInitializer;)Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;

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

.method public setBaseRequestInitializer(Lcom/huawei/cloud/base/services/BaseRequestInitializer;)Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;
    .registers 5

    invoke-super {p0, p1}, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->setBaseRequestInitializer(Lcom/huawei/cloud/base/services/BaseRequestInitializer;)Lcom/huawei/cloud/base/services/AbstractClient$Builder;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;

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
.end method

.method public bridge synthetic setBatchPath(Ljava/lang/String;)Lcom/huawei/cloud/base/services/AbstractClient$Builder;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;->setBatchPath(Ljava/lang/String;)Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setBatchPath(Ljava/lang/String;)Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;
    .registers 3

    invoke-super {p0, p1}, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->setBatchPath(Ljava/lang/String;)Lcom/huawei/cloud/base/services/AbstractClient$Builder;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;

    const/4 v0, 0x3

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
.end method

.method public bridge synthetic setHttpRequestInitializer(Lcom/huawei/cloud/base/http/HttpRequestInitializer;)Lcom/huawei/cloud/base/services/AbstractClient$Builder;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;->setHttpRequestInitializer(Lcom/huawei/cloud/base/http/HttpRequestInitializer;)Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;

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
.end method

.method public setHttpRequestInitializer(Lcom/huawei/cloud/base/http/HttpRequestInitializer;)Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;
    .registers 5

    invoke-super {p0, p1}, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->setHttpRequestInitializer(Lcom/huawei/cloud/base/http/HttpRequestInitializer;)Lcom/huawei/cloud/base/services/AbstractClient$Builder;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;

    const/4 v2, 0x4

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
.end method

.method public bridge synthetic setIgnoreRequiredParameterVerify(Z)Lcom/huawei/cloud/base/services/AbstractClient$Builder;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;->setIgnoreRequiredParameterVerify(Z)Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;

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

    nop

    nop
.end method

.method public setIgnoreRequiredParameterVerify(Z)Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;
    .registers 4

    invoke-super {p0, p1}, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->setIgnoreRequiredParameterVerify(Z)Lcom/huawei/cloud/base/services/AbstractClient$Builder;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;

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
.end method

.method public bridge synthetic setRootUrl(Ljava/lang/String;)Lcom/huawei/cloud/base/services/AbstractClient$Builder;
    .registers 4

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;->setRootUrl(Ljava/lang/String;)Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;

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
.end method

.method public setRootUrl(Ljava/lang/String;)Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;
    .registers 5

    invoke-super {p0, p1}, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->setRootUrl(Ljava/lang/String;)Lcom/huawei/cloud/base/services/AbstractClient$Builder;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;

    const/4 v2, 0x5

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
.end method

.method public bridge synthetic setServicePath(Ljava/lang/String;)Lcom/huawei/cloud/base/services/AbstractClient$Builder;
    .registers 4

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;->setServicePath(Ljava/lang/String;)Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;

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
.end method

.method public setServicePath(Ljava/lang/String;)Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;
    .registers 3

    invoke-super {p0, p1}, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->setServicePath(Ljava/lang/String;)Lcom/huawei/cloud/base/services/AbstractClient$Builder;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;

    const/4 v0, 0x3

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
.end method

.method public bridge synthetic setSuppressAllChecks(Z)Lcom/huawei/cloud/base/services/AbstractClient$Builder;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;->setSuppressAllChecks(Z)Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;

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
.end method

.method public setSuppressAllChecks(Z)Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;
    .registers 3

    invoke-super {p0, p1}, Lcom/huawei/cloud/base/services/AbstractClient$Builder;->setSuppressAllChecks(Z)Lcom/huawei/cloud/base/services/AbstractClient$Builder;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;

    const/4 v0, 0x7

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
