.class public Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;
.super Lcom/huawei/cloud/services/drive/DriveRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/services/drive/Drive$HistoryVersions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Get"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/cloud/services/drive/DriveRequest<",
        "Lcom/huawei/cloud/services/drive/model/HistoryVersion;",
        ">;"
    }
.end annotation


# static fields
.field private static final REST_PATH:Ljava/lang/String; = "files/{fileId}/historyVersions/{historyVersionId}"


# instance fields
.field private acknowledgeDownloadRisk:Ljava/lang/Boolean;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private fileId:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private historyVersionId:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field final synthetic this$1:Lcom/huawei/cloud/services/drive/Drive$HistoryVersions;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/services/drive/Drive$HistoryVersions;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    iput-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;->this$1:Lcom/huawei/cloud/services/drive/Drive$HistoryVersions;

    const-string v6, "Obfuscation by YRF"

    iget-object v1, p1, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v4, v6

    const-class v5, Lcom/huawei/cloud/services/drive/model/HistoryVersion;

    const/4 v6, 0x1

    const-string v2, "GET"

    const/4 v6, 0x5

    const-string v6, "files/{fileId}/historyVersions/{historyVersionId}"

    move-object v3, v6

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/huawei/cloud/services/drive/DriveRequest;-><init>(Lcom/huawei/cloud/services/drive/Drive;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    const/4 v6, 0x6

    const-string v6, "Required parameter fileId must be specified."

    move-object p1, v6

    invoke-static {p2, p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x3

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;->fileId:Ljava/lang/String;

    const/4 v6, 0x1

    const-string v6, "Required parameter historyVersionId must be specified."

    move-object p1, v6

    invoke-static {p3, p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x2

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;->historyVersionId:Ljava/lang/String;

    const/4 v6, 0x7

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
.method public executeContent()Lcom/huawei/cloud/base/http/HttpResponse;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-super {v1}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->executeContent()Lcom/huawei/cloud/base/http/HttpResponse;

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
.end method

.method public executeContentAndDownloadTo(Ljava/io/OutputStream;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->executeContentAndDownloadTo(Ljava/io/OutputStream;)V

    const/4 v1, 0x6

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
.end method

.method public executeContentAsInputStream()Ljava/io/InputStream;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-super {v1}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->executeContentAsInputStream()Ljava/io/InputStream;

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
.end method

.method public getAcknowledgeDownloadRisk()Ljava/lang/Boolean;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;->acknowledgeDownloadRisk:Ljava/lang/Boolean;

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
.end method

.method public getFileId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;->fileId:Ljava/lang/String;

    const/4 v4, 0x2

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

.method public getHistoryVersionId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;->historyVersionId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public isAcknowledgeDownloadRisk()Z
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;->acknowledgeDownloadRisk:Ljava/lang/Boolean;

    const/4 v4, 0x1

    if-eqz v0, :cond_15

    const/4 v5, 0x6

    sget-object v1, Lcom/huawei/cloud/base/util/Data;->NULL_BOOLEAN:Ljava/lang/Boolean;

    const/4 v4, 0x3

    if-ne v0, v1, :cond_e

    const/4 v5, 0x2

    goto :goto_16

    :cond_e
    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v0, v4

    return v0

    :cond_15
    const/4 v4, 0x4

    :goto_16
    const/4 v5, 0x0

    move v0, v5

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

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/services/AbstractClientRequest;
    .registers 6

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;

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

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/services/json/AbstractJsonClientRequest;
    .registers 4

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;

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

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/util/GenericData;
    .registers 4

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;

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

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;
    .registers 7

    invoke-super {p0, p1, p2}, Lcom/huawei/cloud/services/drive/DriveRequest;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/DriveRequest;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/DriveRequest;
    .registers 4

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;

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
.end method

.method public setAcknowledgeDownloadRisk(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;->acknowledgeDownloadRisk:Ljava/lang/Boolean;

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

.method public setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;
    .registers 3

    invoke-super {p0, p1}, Lcom/huawei/cloud/services/drive/DriveRequest;->setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;

    const/4 v0, 0x1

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
.end method

.method public bridge synthetic setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;->setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;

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
.end method

.method public setFileId(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;->fileId:Ljava/lang/String;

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
.end method

.method public setForm(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;
    .registers 6

    invoke-super {p0, p1}, Lcom/huawei/cloud/services/drive/DriveRequest;->setForm(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;

    const/4 v2, 0x2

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

.method public bridge synthetic setForm(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;->setForm(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;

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

.method public setHistoryVersionId(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;->historyVersionId:Ljava/lang/String;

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
.end method

.method public setPrettyPrint(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;
    .registers 4

    invoke-super {p0, p1}, Lcom/huawei/cloud/services/drive/DriveRequest;->setPrettyPrint(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/DriveRequest;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;

    const/4 v1, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public bridge synthetic setPrettyPrint(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/DriveRequest;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;->setPrettyPrint(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;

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

.method public setQuotaId(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;
    .registers 5

    invoke-super {p0, p1}, Lcom/huawei/cloud/services/drive/DriveRequest;->setQuotaId(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;

    move-result-object p1

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;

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
.end method

.method public bridge synthetic setQuotaId(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;->setQuotaId(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;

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
