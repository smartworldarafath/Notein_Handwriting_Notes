.class public Lcom/huawei/cloud/services/drive/Drive$About$Get;
.super Lcom/huawei/cloud/services/drive/DriveRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/services/drive/Drive$About;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Get"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/cloud/services/drive/DriveRequest<",
        "Lcom/huawei/cloud/services/drive/model/About;",
        ">;"
    }
.end annotation


# static fields
.field private static final REST_PATH:Ljava/lang/String; = "about"


# instance fields
.field final synthetic this$1:Lcom/huawei/cloud/services/drive/Drive$About;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/services/drive/Drive$About;)V
    .registers 9

    iput-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$About$Get;->this$1:Lcom/huawei/cloud/services/drive/Drive$About;

    const-string v6, "Obfuscation by YRF"

    iget-object v1, p1, Lcom/huawei/cloud/services/drive/Drive$About;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v4, v6

    const-class v5, Lcom/huawei/cloud/services/drive/model/About;

    const/4 v6, 0x6

    const-string v6, "GET"

    move-object v2, v6

    const-string v6, "about"

    move-object v3, v6

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/huawei/cloud/services/drive/DriveRequest;-><init>(Lcom/huawei/cloud/services/drive/Drive;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/services/AbstractClientRequest;
    .registers 5

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$About$Get;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/Drive$About$Get;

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
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/services/json/AbstractJsonClientRequest;
    .registers 4

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$About$Get;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/Drive$About$Get;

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
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/util/GenericData;
    .registers 6

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$About$Get;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/Drive$About$Get;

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
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/Drive$About$Get;
    .registers 6

    invoke-super {p0, p1, p2}, Lcom/huawei/cloud/services/drive/DriveRequest;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/DriveRequest;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$About$Get;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/DriveRequest;
    .registers 7

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$About$Get;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/Drive$About$Get;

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
.end method

.method public setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$About$Get;
    .registers 4

    invoke-super {p0, p1}, Lcom/huawei/cloud/services/drive/DriveRequest;->setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$About$Get;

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
.end method

.method public bridge synthetic setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;
    .registers 4

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$About$Get;->setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$About$Get;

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

.method public setForm(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$About$Get;
    .registers 4

    invoke-super {p0, p1}, Lcom/huawei/cloud/services/drive/DriveRequest;->setForm(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$About$Get;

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
.end method

.method public bridge synthetic setForm(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$About$Get;->setForm(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$About$Get;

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

.method public setPrettyPrint(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/Drive$About$Get;
    .registers 6

    invoke-super {p0, p1}, Lcom/huawei/cloud/services/drive/DriveRequest;->setPrettyPrint(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/DriveRequest;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$About$Get;

    const/4 v2, 0x6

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
.end method

.method public bridge synthetic setPrettyPrint(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/DriveRequest;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$About$Get;->setPrettyPrint(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/Drive$About$Get;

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

    nop

    nop

    nop

    nop
.end method

.method public setQuotaId(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$About$Get;
    .registers 3

    invoke-super {p0, p1}, Lcom/huawei/cloud/services/drive/DriveRequest;->setQuotaId(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive$About$Get;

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
.end method

.method public bridge synthetic setQuotaId(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/DriveRequest;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$About$Get;->setQuotaId(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$About$Get;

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
