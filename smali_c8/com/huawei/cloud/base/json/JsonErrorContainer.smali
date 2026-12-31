.class public Lcom/huawei/cloud/base/json/JsonErrorContainer;
.super Lcom/huawei/cloud/base/json/GenericJson;
.source "SourceFile"


# instance fields
.field private error:Lcom/huawei/cloud/base/json/JsonError;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/cloud/base/json/GenericJson;-><init>()V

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

    nop

    nop

    nop
.end method


# virtual methods
.method public bridge synthetic clone()Lcom/huawei/cloud/base/json/GenericJson;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/json/JsonErrorContainer;->clone()Lcom/huawei/cloud/base/json/JsonErrorContainer;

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
.end method

.method public clone()Lcom/huawei/cloud/base/json/JsonErrorContainer;
    .registers 5

    move-object v1, p0

    invoke-super {v1}, Lcom/huawei/cloud/base/json/GenericJson;->clone()Lcom/huawei/cloud/base/json/GenericJson;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/huawei/cloud/base/json/JsonErrorContainer;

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
.end method

.method public bridge synthetic clone()Lcom/huawei/cloud/base/util/GenericData;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/json/JsonErrorContainer;->clone()Lcom/huawei/cloud/base/json/JsonErrorContainer;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/json/JsonErrorContainer;->clone()Lcom/huawei/cloud/base/json/JsonErrorContainer;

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
.end method

.method public final getError()Lcom/huawei/cloud/base/json/JsonError;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/json/JsonErrorContainer;->error:Lcom/huawei/cloud/base/json/JsonError;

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
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/json/GenericJson;
    .registers 7

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/base/json/JsonErrorContainer;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/json/JsonErrorContainer;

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
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/json/JsonErrorContainer;
    .registers 6

    invoke-super {p0, p1, p2}, Lcom/huawei/cloud/base/json/GenericJson;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/json/GenericJson;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/base/json/JsonErrorContainer;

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
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/util/GenericData;
    .registers 5

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/base/json/JsonErrorContainer;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/json/JsonErrorContainer;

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
.end method

.method public final setError(Lcom/huawei/cloud/base/json/JsonError;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/json/JsonErrorContainer;->error:Lcom/huawei/cloud/base/json/JsonError;

    const/4 v2, 0x1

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
.end method
