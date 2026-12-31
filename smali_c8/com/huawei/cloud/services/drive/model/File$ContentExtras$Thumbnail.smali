.class public final Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;
.super Lcom/huawei/cloud/base/json/GenericJson;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/services/drive/model/File$ContentExtras;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Thumbnail"
.end annotation


# instance fields
.field private content:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private mimeType:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private thumbnailPublic:Ljava/lang/Boolean;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 4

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

    invoke-virtual {v1}, Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;->clone()Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;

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
.end method

.method public bridge synthetic clone()Lcom/huawei/cloud/base/util/GenericData;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;->clone()Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;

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
.end method

.method public clone()Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;
    .registers 5

    move-object v1, p0

    invoke-super {v1}, Lcom/huawei/cloud/base/json/GenericJson;->clone()Lcom/huawei/cloud/base/json/GenericJson;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;

    const/4 v3, 0x5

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
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;->clone()Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;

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
.end method

.method public decodeContent()[B
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;->content:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Base64;->decodeBase64(Ljava/lang/String;)[B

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
.end method

.method public encodeContent([B)Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;
    .registers 6

    move-object v0, p0

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Base64;->encodeBase64URLSafeString([B)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;->content:Ljava/lang/String;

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

.method public getContent()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;->content:Ljava/lang/String;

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
.end method

.method public getMimeType()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;->mimeType:Ljava/lang/String;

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
.end method

.method public getThumbnailPublic()Ljava/lang/Boolean;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;->thumbnailPublic:Ljava/lang/Boolean;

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
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/json/GenericJson;
    .registers 5

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;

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

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/util/GenericData;
    .registers 4

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;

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

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;
    .registers 5

    invoke-super {p0, p1, p2}, Lcom/huawei/cloud/base/json/GenericJson;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/json/GenericJson;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;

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

.method public setContent(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;->content:Ljava/lang/String;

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
.end method

.method public setMimeType(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;->mimeType:Ljava/lang/String;

    const/4 v2, 0x6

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

.method public setThumbnailPublic(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File$ContentExtras$Thumbnail;->thumbnailPublic:Ljava/lang/Boolean;

    const/4 v2, 0x7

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
