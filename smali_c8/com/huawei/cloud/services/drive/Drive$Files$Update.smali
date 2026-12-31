.class public Lcom/huawei/cloud/services/drive/Drive$Files$Update;
.super Lcom/huawei/cloud/services/drive/DriveRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/services/drive/Drive$Files;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Update"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/cloud/services/drive/DriveRequest<",
        "Lcom/huawei/cloud/services/drive/model/File;",
        ">;"
    }
.end annotation


# static fields
.field private static final REST_PATH:Ljava/lang/String; = "files/{fileId}"


# instance fields
.field private addParentFolder:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private fileId:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private removeParentFolder:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field final synthetic this$1:Lcom/huawei/cloud/services/drive/Drive$Files;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/services/drive/Drive$Files;Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/File;)V
    .registers 11

    iput-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Files$Update;->this$1:Lcom/huawei/cloud/services/drive/Drive$Files;

    const-string v6, "Obfuscation by YRF"

    iget-object v1, p1, Lcom/huawei/cloud/services/drive/Drive$Files;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v6, 0x4

    const-string v6, "files/{fileId}"

    move-object v3, v6

    const-class v5, Lcom/huawei/cloud/services/drive/model/File;

    const/4 v6, 0x2

    const-string v2, "PATCH"

    const/4 v6, 0x2

    move-object v0, p0

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/huawei/cloud/services/drive/DriveRequest;-><init>(Lcom/huawei/cloud/services/drive/Drive;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    const/4 v6, 0x1

    const-string v6, "Required parameter fileId must be specified."

    move-object p1, v6

    invoke-static {p2, p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x1

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/Drive$Files$Update;->fileId:Ljava/lang/String;

    const/4 v6, 0x4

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
.end method

.method public constructor <init>(Lcom/huawei/cloud/services/drive/Drive$Files;Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/File;Lcom/huawei/cloud/base/http/AbstractInputStreamContent;)V
    .registers 14

    iput-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Files$Update;->this$1:Lcom/huawei/cloud/services/drive/Drive$Files;

    const/4 v8, 0x7

    iget-object v1, p1, Lcom/huawei/cloud/services/drive/Drive$Files;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v7, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v6, "/upload/"

    move-object v2, v6

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    iget-object p1, p1, Lcom/huawei/cloud/services/drive/Drive$Files;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v7, 0x2

    invoke-virtual {p1}, Lcom/huawei/cloud/base/services/AbstractClient;->getServicePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "files/{fileId}"

    move-object p1, v6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    const-class v5, Lcom/huawei/cloud/services/drive/model/File;

    const/4 v7, 0x1

    const-string v6, "PATCH"

    move-object v2, v6

    move-object v0, p0

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/huawei/cloud/services/drive/DriveRequest;-><init>(Lcom/huawei/cloud/services/drive/Drive;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    const/4 v7, 0x7

    const-string v6, "Required parameter fileId must be specified."

    move-object p1, v6

    invoke-static {p2, p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/String;

    const/4 v8, 0x7

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/Drive$Files$Update;->fileId:Ljava/lang/String;

    invoke-virtual {p0, p4}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->initializeMediaUpload(Lcom/huawei/cloud/base/http/AbstractInputStreamContent;)V

    const/4 v8, 0x3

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
.end method


# virtual methods
.method public getAddParentFolder()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/Drive$Files$Update;->addParentFolder:Ljava/lang/String;

    const/4 v4, 0x1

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

.method public getFileId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/Drive$Files$Update;->fileId:Ljava/lang/String;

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

    nop

    nop
.end method

.method public getRemoveParentFolder()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/Drive$Files$Update;->removeParentFolder:Ljava/lang/String;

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

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/services/AbstractClientRequest;
    .registers 4

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$Files$Update;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/Drive$Files$Update;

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

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/services/json/AbstractJsonClientRequest;
    .registers 5

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$Files$Update;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/Drive$Files$Update;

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

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/util/GenericData;
    .registers 7

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$Files$Update;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/Drive$Files$Update;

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
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/Drive$Files$Update;
    .registers 5

    invoke-super {p0, p1, p2}, Lcom/huawei/cloud/services/drive/DriveRequest;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/DriveRequest;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$Files$Update;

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
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/DriveRequest;
    .registers 7

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$Files$Update;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/Drive$Files$Update;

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

.method public setAddParentFolder(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Files$Update;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/Drive$Files$Update;->addParentFolder:Ljava/lang/String;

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
.end method

.method public setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Files$Update;
    .registers 3

    invoke-super {p0, p1}, Lcom/huawei/cloud/services/drive/DriveRequest;->setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$Files$Update;

    const/4 v0, 0x4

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

.method public bridge synthetic setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Files$Update;->setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Files$Update;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setFileId(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Files$Update;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/Drive$Files$Update;->fileId:Ljava/lang/String;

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

.method public setForm(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Files$Update;
    .registers 4

    invoke-super {p0, p1}, Lcom/huawei/cloud/services/drive/DriveRequest;->setForm(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$Files$Update;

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
.end method

.method public bridge synthetic setForm(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Files$Update;->setForm(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Files$Update;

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
.end method

.method public setPrettyPrint(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/Drive$Files$Update;
    .registers 3

    invoke-super {p0, p1}, Lcom/huawei/cloud/services/drive/DriveRequest;->setPrettyPrint(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/DriveRequest;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$Files$Update;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public bridge synthetic setPrettyPrint(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/DriveRequest;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Files$Update;->setPrettyPrint(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/Drive$Files$Update;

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

.method public setQuotaId(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Files$Update;
    .registers 4

    invoke-super {p0, p1}, Lcom/huawei/cloud/services/drive/DriveRequest;->setQuotaId(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$Files$Update;

    const/4 v1, 0x5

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

.method public bridge synthetic setQuotaId(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Files$Update;->setQuotaId(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Files$Update;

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

.method public setRemoveParentFolder(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Files$Update;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/Drive$Files$Update;->removeParentFolder:Ljava/lang/String;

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
.end method
