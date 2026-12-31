.class public abstract Lcom/huawei/cloud/base/services/json/AbstractJsonClientRequest;
.super Lcom/huawei/cloud/base/services/AbstractClientRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/huawei/cloud/base/services/AbstractClientRequest<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/services/json/AbstractJsonClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/cloud/base/services/json/AbstractJsonClient;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v7, 0x0

    move v0, v7

    if-nez p4, :cond_d

    const-string v8, "Obfuscation by YRF"

    :goto_6
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    move-object v5, v0

    goto :goto_37

    :cond_d
    const/4 v8, 0x2

    new-instance v1, Lcom/huawei/cloud/base/http/json/JsonHttpContent;

    const/4 v8, 0x7

    invoke-virtual {p1}, Lcom/huawei/cloud/base/services/json/AbstractJsonClient;->getJsonFactory()Lcom/huawei/cloud/base/json/JsonFactory;

    move-result-object v7

    move-object v2, v7

    invoke-direct {v1, v2, p4}, Lcom/huawei/cloud/base/http/json/JsonHttpContent;-><init>(Lcom/huawei/cloud/base/json/JsonFactory;Ljava/lang/Object;)V

    const/4 v8, 0x3

    invoke-virtual {p1}, Lcom/huawei/cloud/base/services/json/AbstractJsonClient;->getObjectParser()Lcom/huawei/cloud/base/json/JsonObjectParser;

    move-result-object v7

    move-object p4, v7

    invoke-virtual {p4}, Lcom/huawei/cloud/base/json/JsonObjectParser;->getWrapperKeys()Ljava/util/Set;

    move-result-object v7

    move-object p4, v7

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    move p4, v7

    if-eqz p4, :cond_2d

    const/4 v8, 0x4

    goto :goto_31

    :cond_2d
    const/4 v8, 0x7

    const-string v7, "data"

    move-object v0, v7

    :goto_31
    invoke-virtual {v1, v0}, Lcom/huawei/cloud/base/http/json/JsonHttpContent;->setWrapperKey(Ljava/lang/String;)Lcom/huawei/cloud/base/http/json/JsonHttpContent;

    move-result-object v7

    move-object v0, v7

    goto :goto_6

    :goto_37
    invoke-direct/range {v1 .. v6}, Lcom/huawei/cloud/base/services/AbstractClientRequest;-><init>(Lcom/huawei/cloud/base/services/AbstractClient;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/cloud/base/http/HttpContent;Ljava/lang/Class;)V

    const/4 v8, 0x1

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
.end method


# virtual methods
.method public bridge synthetic getAbstractClient()Lcom/huawei/cloud/base/services/AbstractClient;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/services/json/AbstractJsonClientRequest;->getAbstractClient()Lcom/huawei/cloud/base/services/json/AbstractJsonClient;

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
.end method

.method public getAbstractClient()Lcom/huawei/cloud/base/services/json/AbstractJsonClient;
    .registers 5

    move-object v1, p0

    invoke-super {v1}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->getAbstractClient()Lcom/huawei/cloud/base/services/AbstractClient;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/huawei/cloud/base/services/json/AbstractJsonClient;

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
.end method

.method public final queue(Lcom/huawei/cloud/base/batch/BatchRequest;Lcom/huawei/cloud/base/batch/json/JsonBatchCallback;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/cloud/base/batch/BatchRequest;",
            "Lcom/huawei/cloud/base/batch/json/JsonBatchCallback<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-class v0, Lcom/huawei/cloud/base/json/JsonErrorContainer;

    const/4 v2, 0x6

    invoke-virtual {p0, p1, v0, p2}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->queue(Lcom/huawei/cloud/base/batch/BatchRequest;Ljava/lang/Class;Lcom/huawei/cloud/base/batch/BatchCallback;)V

    const/4 v2, 0x2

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
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/services/AbstractClientRequest;
    .registers 6

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/base/services/json/AbstractJsonClientRequest;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/services/json/AbstractJsonClientRequest;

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

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/services/json/AbstractJsonClientRequest;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/huawei/cloud/base/services/json/AbstractJsonClientRequest<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/services/AbstractClientRequest;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/base/services/json/AbstractJsonClientRequest;

    const/4 v1, 0x7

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
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/util/GenericData;
    .registers 4

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/base/services/json/AbstractJsonClientRequest;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/services/json/AbstractJsonClientRequest;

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
.end method

.method public bridge synthetic setDisableGZip(Z)Lcom/huawei/cloud/base/services/AbstractClientRequest;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/services/json/AbstractJsonClientRequest;->setDisableGZip(Z)Lcom/huawei/cloud/base/services/json/AbstractJsonClientRequest;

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
.end method

.method public setDisableGZip(Z)Lcom/huawei/cloud/base/services/json/AbstractJsonClientRequest;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/huawei/cloud/base/services/json/AbstractJsonClientRequest<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->setDisableGZip(Z)Lcom/huawei/cloud/base/services/AbstractClientRequest;

    move-result-object p1

    check-cast p1, Lcom/huawei/cloud/base/services/json/AbstractJsonClientRequest;

    const/4 v1, 0x1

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
.end method

.method public bridge synthetic setHeaders(Lcom/huawei/cloud/base/http/HttpHeaders;)Lcom/huawei/cloud/base/services/AbstractClientRequest;
    .registers 4

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/services/json/AbstractJsonClientRequest;->setHeaders(Lcom/huawei/cloud/base/http/HttpHeaders;)Lcom/huawei/cloud/base/services/json/AbstractJsonClientRequest;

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

.method public setHeaders(Lcom/huawei/cloud/base/http/HttpHeaders;)Lcom/huawei/cloud/base/services/json/AbstractJsonClientRequest;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/cloud/base/http/HttpHeaders;",
            ")",
            "Lcom/huawei/cloud/base/services/json/AbstractJsonClientRequest<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->setHeaders(Lcom/huawei/cloud/base/http/HttpHeaders;)Lcom/huawei/cloud/base/services/AbstractClientRequest;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/base/services/json/AbstractJsonClientRequest;

    const/4 v1, 0x1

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
.end method
