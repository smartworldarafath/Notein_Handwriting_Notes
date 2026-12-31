.class public Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;
.super Lcom/huawei/cloud/services/drive/DriveRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/services/drive/Drive$Permissions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Delete"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/cloud/services/drive/DriveRequest<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field private static final REST_PATH:Ljava/lang/String; = "files/{fileId}/permissions/{permissionId}"


# instance fields
.field private fileId:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private permissionId:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field final synthetic this$1:Lcom/huawei/cloud/services/drive/Drive$Permissions;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/services/drive/Drive$Permissions;Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    iput-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;->this$1:Lcom/huawei/cloud/services/drive/Drive$Permissions;

    const-string v7, "Obfuscation by YRF"

    iget-object v1, p1, Lcom/huawei/cloud/services/drive/Drive$Permissions;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v7, 0x6

    const/4 v6, 0x0

    move v4, v6

    const-class v5, Ljava/lang/Void;

    const-string v6, "DELETE"

    move-object v2, v6

    const-string v6, "files/{fileId}/permissions/{permissionId}"

    move-object v3, v6

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/huawei/cloud/services/drive/DriveRequest;-><init>(Lcom/huawei/cloud/services/drive/Drive;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    const/4 v7, 0x4

    const-string v6, "Required parameter fileId must be specified."

    move-object p1, v6

    invoke-static {p2, p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/String;

    const/4 v7, 0x1

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;->fileId:Ljava/lang/String;

    const/4 v7, 0x5

    const-string v6, "Required parameter permissionId must be specified."

    move-object p1, v6

    invoke-static {p3, p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;->permissionId:Ljava/lang/String;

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
.end method


# virtual methods
.method public getFileId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;->fileId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getPermissionId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;->permissionId:Ljava/lang/String;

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

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/services/AbstractClientRequest;
    .registers 7

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;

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
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/services/json/AbstractJsonClientRequest;
    .registers 4

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;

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
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/util/GenericData;
    .registers 4

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;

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

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;
    .registers 4

    invoke-super {p0, p1, p2}, Lcom/huawei/cloud/services/drive/DriveRequest;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/DriveRequest;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;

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
.end method

.method public setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;
    .registers 5

    invoke-super {p0, p1}, Lcom/huawei/cloud/services/drive/DriveRequest;->setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;

    const/4 v1, 0x3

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

.method public bridge synthetic setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;->setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;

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
.end method

.method public setFileId(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;->fileId:Ljava/lang/String;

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
.end method

.method public setForm(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;
    .registers 4

    invoke-super {p0, p1}, Lcom/huawei/cloud/services/drive/DriveRequest;->setForm(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;

    move-result-object p1

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;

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
.end method

.method public bridge synthetic setForm(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;->setForm(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;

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

.method public setPermissionId(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;->permissionId:Ljava/lang/String;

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

.method public setPrettyPrint(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;
    .registers 5

    invoke-super {p0, p1}, Lcom/huawei/cloud/services/drive/DriveRequest;->setPrettyPrint(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/DriveRequest;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;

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
.end method

.method public bridge synthetic setPrettyPrint(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/DriveRequest;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;->setPrettyPrint(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;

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
.end method

.method public setQuotaId(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;
    .registers 5

    invoke-super {p0, p1}, Lcom/huawei/cloud/services/drive/DriveRequest;->setQuotaId(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;

    const/4 v2, 0x1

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
.end method

.method public bridge synthetic setQuotaId(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;->setQuotaId(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;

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
.end method
