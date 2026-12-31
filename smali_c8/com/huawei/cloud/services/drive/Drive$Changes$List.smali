.class public Lcom/huawei/cloud/services/drive/Drive$Changes$List;
.super Lcom/huawei/cloud/services/drive/DriveRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/services/drive/Drive$Changes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "List"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/cloud/services/drive/DriveRequest<",
        "Lcom/huawei/cloud/services/drive/model/ChangeList;",
        ">;"
    }
.end annotation


# static fields
.field private static final REST_PATH:Ljava/lang/String; = "changes"


# instance fields
.field private containers:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private cursor:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private includeDeleted:Ljava/lang/Boolean;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private pageSize:Ljava/lang/Integer;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field final synthetic this$1:Lcom/huawei/cloud/services/drive/Drive$Changes;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/services/drive/Drive$Changes;Ljava/lang/String;)V
    .registers 12

    iput-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Changes$List;->this$1:Lcom/huawei/cloud/services/drive/Drive$Changes;

    const-string v7, "Obfuscation by YRF"

    iget-object v1, p1, Lcom/huawei/cloud/services/drive/Drive$Changes;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v8, 0x7

    const/4 v6, 0x0

    move v4, v6

    const-class v5, Lcom/huawei/cloud/services/drive/model/ChangeList;

    const/4 v8, 0x2

    const-string v6, "GET"

    move-object v2, v6

    const-string v6, "changes"

    move-object v3, v6

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/huawei/cloud/services/drive/DriveRequest;-><init>(Lcom/huawei/cloud/services/drive/Drive;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    const/4 v8, 0x5

    const-string v6, "Required parameter cursor must be specified."

    move-object p1, v6

    invoke-static {p2, p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/String;

    const/4 v8, 0x1

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/Drive$Changes$List;->cursor:Ljava/lang/String;

    const/4 v7, 0x7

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
.end method


# virtual methods
.method public getContainers()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/Drive$Changes$List;->containers:Ljava/lang/String;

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
.end method

.method public getCursor()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/Drive$Changes$List;->cursor:Ljava/lang/String;

    const/4 v4, 0x6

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

.method public getIncludeDeleted()Ljava/lang/Boolean;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/Drive$Changes$List;->includeDeleted:Ljava/lang/Boolean;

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

    nop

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

.method public getPageSize()Ljava/lang/Integer;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/Drive$Changes$List;->pageSize:Ljava/lang/Integer;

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public isIncludeDeleted()Z
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/services/drive/Drive$Changes$List;->includeDeleted:Ljava/lang/Boolean;

    const/4 v4, 0x7

    if-eqz v0, :cond_15

    const/4 v4, 0x1

    sget-object v1, Lcom/huawei/cloud/base/util/Data;->NULL_BOOLEAN:Ljava/lang/Boolean;

    const/4 v4, 0x4

    if-ne v0, v1, :cond_e

    const/4 v4, 0x5

    goto :goto_16

    :cond_e
    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v0, v4

    return v0

    :cond_15
    const/4 v4, 0x4

    :goto_16
    const/4 v4, 0x1

    move v0, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$Changes$List;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/Drive$Changes$List;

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
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/services/json/AbstractJsonClientRequest;
    .registers 5

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$Changes$List;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/Drive$Changes$List;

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
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/util/GenericData;
    .registers 6

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$Changes$List;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/Drive$Changes$List;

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

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/Drive$Changes$List;
    .registers 5

    invoke-super {p0, p1, p2}, Lcom/huawei/cloud/services/drive/DriveRequest;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/DriveRequest;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$Changes$List;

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
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/DriveRequest;
    .registers 6

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$Changes$List;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/Drive$Changes$List;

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

.method public setContainers(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Changes$List;
    .registers 3

    iput-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Changes$List;->containers:Ljava/lang/String;

    const/4 v0, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setCursor(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Changes$List;
    .registers 6

    iput-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Changes$List;->cursor:Ljava/lang/String;

    const/4 v2, 0x2

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Changes$List;
    .registers 4

    invoke-super {p0, p1}, Lcom/huawei/cloud/services/drive/DriveRequest;->setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$Changes$List;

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
.end method

.method public bridge synthetic setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Changes$List;->setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Changes$List;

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

.method public setForm(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Changes$List;
    .registers 6

    invoke-super {p0, p1}, Lcom/huawei/cloud/services/drive/DriveRequest;->setForm(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$Changes$List;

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
.end method

.method public bridge synthetic setForm(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;
    .registers 4

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Changes$List;->setForm(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Changes$List;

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

.method public setIncludeDeleted(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/Drive$Changes$List;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/Drive$Changes$List;->includeDeleted:Ljava/lang/Boolean;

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
.end method

.method public setPageSize(Ljava/lang/Integer;)Lcom/huawei/cloud/services/drive/Drive$Changes$List;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/Drive$Changes$List;->pageSize:Ljava/lang/Integer;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setPrettyPrint(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/Drive$Changes$List;
    .registers 4

    invoke-super {p0, p1}, Lcom/huawei/cloud/services/drive/DriveRequest;->setPrettyPrint(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/DriveRequest;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$Changes$List;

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
.end method

.method public bridge synthetic setPrettyPrint(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/DriveRequest;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Changes$List;->setPrettyPrint(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/Drive$Changes$List;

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
.end method

.method public setQuotaId(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Changes$List;
    .registers 4

    invoke-super {p0, p1}, Lcom/huawei/cloud/services/drive/DriveRequest;->setQuotaId(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;

    move-result-object p1

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$Changes$List;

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

    nop

    nop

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
    .registers 4

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Changes$List;->setQuotaId(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Changes$List;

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
