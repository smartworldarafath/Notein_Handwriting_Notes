.class public abstract Lcom/huawei/cloud/base/services/json/AbstractJsonClient;
.super Lcom/huawei/cloud/base/services/AbstractClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/services/AbstractClient;-><init>(Lcom/huawei/cloud/base/services/AbstractClient$Builder;)V

    const-string v1, "Obfuscation by YRF"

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
.end method


# virtual methods
.method public final getJsonFactory()Lcom/huawei/cloud/base/json/JsonFactory;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/services/json/AbstractJsonClient;->getObjectParser()Lcom/huawei/cloud/base/json/JsonObjectParser;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/cloud/base/json/JsonObjectParser;->getJsonFactory()Lcom/huawei/cloud/base/json/JsonFactory;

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
.end method

.method public getObjectParser()Lcom/huawei/cloud/base/json/JsonObjectParser;
    .registers 6

    move-object v1, p0

    invoke-super {v1}, Lcom/huawei/cloud/base/services/AbstractClient;->getObjectParser()Lcom/huawei/cloud/base/util/ObjectParser;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/huawei/cloud/base/json/JsonObjectParser;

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

.method public bridge synthetic getObjectParser()Lcom/huawei/cloud/base/util/ObjectParser;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/services/json/AbstractJsonClient;->getObjectParser()Lcom/huawei/cloud/base/json/JsonObjectParser;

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

    nop

    nop

    nop

    nop
.end method
