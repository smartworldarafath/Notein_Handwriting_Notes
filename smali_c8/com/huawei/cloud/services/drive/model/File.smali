.class public Lcom/huawei/cloud/services/drive/model/File;
.super Lcom/huawei/cloud/base/json/GenericJson;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/services/drive/model/File$VideoMetadata;,
        Lcom/huawei/cloud/services/drive/model/File$PictureMetadata;,
        Lcom/huawei/cloud/services/drive/model/File$Capabilities;,
        Lcom/huawei/cloud/services/drive/model/File$ContentExtras;
    }
.end annotation


# instance fields
.field private appSettings:Ljava/util/Map;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private capabilities:Lcom/huawei/cloud/services/drive/model/File$Capabilities;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private category:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private containers:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private contentDownloadLink:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private contentExtras:Lcom/huawei/cloud/services/drive/model/File$ContentExtras;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private contentVersion:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private createdTime:Lcom/huawei/cloud/base/util/DateTime;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private description:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private directlyRecycled:Ljava/lang/Boolean;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private editedByMe:Ljava/lang/Boolean;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private editedByMeTime:Lcom/huawei/cloud/base/util/DateTime;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private editedTime:Lcom/huawei/cloud/base/util/DateTime;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private existThumbnail:Ljava/lang/Boolean;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private favorite:Ljava/lang/Boolean;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private fileName:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private fileSuffix:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private fullFileSuffix:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private hasShared:Ljava/lang/Boolean;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private iconDownloadLink:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private isAppAuthorized:Ljava/lang/Boolean;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private lastEditor:Lcom/huawei/cloud/services/drive/model/User;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private lastHistoryVersionId:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private mimeType:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private occupiedSpace:Ljava/lang/Long;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private onLineViewLink:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private originalFilename:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private ownedByMe:Ljava/lang/Boolean;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private owners:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/cloud/services/drive/model/User;",
            ">;"
        }
    .end annotation
.end field

.field private parentFolder:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private permissionIds:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private permissions:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/cloud/services/drive/model/Permission;",
            ">;"
        }
    .end annotation
.end field

.field private pictureMetadata:Lcom/huawei/cloud/services/drive/model/File$PictureMetadata;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private properties:Ljava/util/Map;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private recycled:Ljava/lang/Boolean;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private recycledTime:Lcom/huawei/cloud/base/util/DateTime;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private recyclingUser:Lcom/huawei/cloud/services/drive/model/User;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private sha256:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private sharedWithMeTime:Lcom/huawei/cloud/base/util/DateTime;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private sharer:Lcom/huawei/cloud/services/drive/model/User;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private signedDownloadLink:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private size:Ljava/lang/Long;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private smallThumbnailDownloadLink:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private thumbnailDownloadLink:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private thumbnailVersion:Ljava/lang/Long;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private version:Ljava/lang/Long;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private videoMetadata:Lcom/huawei/cloud/services/drive/model/File$VideoMetadata;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private writerHasCopyPermission:Ljava/lang/Boolean;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private writersHasSharePermission:Ljava/lang/Boolean;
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
.end method


# virtual methods
.method public bridge synthetic clone()Lcom/huawei/cloud/base/json/GenericJson;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/services/drive/model/File;->clone()Lcom/huawei/cloud/services/drive/model/File;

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
.end method

.method public bridge synthetic clone()Lcom/huawei/cloud/base/util/GenericData;
    .registers 3

    invoke-virtual {p0}, Lcom/huawei/cloud/services/drive/model/File;->clone()Lcom/huawei/cloud/services/drive/model/File;

    move-result-object v1

    move-object v0, v1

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

.method public clone()Lcom/huawei/cloud/services/drive/model/File;
    .registers 6

    move-object v1, p0

    invoke-super {v1}, Lcom/huawei/cloud/base/json/GenericJson;->clone()Lcom/huawei/cloud/base/json/GenericJson;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/huawei/cloud/services/drive/model/File;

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
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/services/drive/model/File;->clone()Lcom/huawei/cloud/services/drive/model/File;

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
.end method

.method public getAppSettings()Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->appSettings:Ljava/util/Map;

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getCapabilities()Lcom/huawei/cloud/services/drive/model/File$Capabilities;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->capabilities:Lcom/huawei/cloud/services/drive/model/File$Capabilities;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getCategory()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->category:Ljava/lang/String;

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

    nop

    nop

    nop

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

.method public getContainers()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->containers:Ljava/util/List;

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
.end method

.method public getContentDownloadLink()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->contentDownloadLink:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getContentExtras()Lcom/huawei/cloud/services/drive/model/File$ContentExtras;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->contentExtras:Lcom/huawei/cloud/services/drive/model/File$ContentExtras;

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
.end method

.method public getContentVersion()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->contentVersion:Ljava/lang/String;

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

.method public getCreatedTime()Lcom/huawei/cloud/base/util/DateTime;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->createdTime:Lcom/huawei/cloud/base/util/DateTime;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getDescription()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->description:Ljava/lang/String;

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

    nop
.end method

.method public getDirectlyRecycled()Ljava/lang/Boolean;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->directlyRecycled:Ljava/lang/Boolean;

    const/4 v3, 0x3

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

.method public getEditedByMe()Ljava/lang/Boolean;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->editedByMe:Ljava/lang/Boolean;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getEditedByMeTime()Lcom/huawei/cloud/base/util/DateTime;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->editedByMeTime:Lcom/huawei/cloud/base/util/DateTime;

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
.end method

.method public getEditedTime()Lcom/huawei/cloud/base/util/DateTime;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->editedTime:Lcom/huawei/cloud/base/util/DateTime;

    const/4 v3, 0x3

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

.method public getExistThumbnail()Ljava/lang/Boolean;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->existThumbnail:Ljava/lang/Boolean;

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

    nop

    nop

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

.method public getFavorite()Ljava/lang/Boolean;
    .registers 5

    iget-object v0, p0, Lcom/huawei/cloud/services/drive/model/File;->favorite:Ljava/lang/Boolean;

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

.method public getFileName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->fileName:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public getFileSuffix()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->fileSuffix:Ljava/lang/String;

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
.end method

.method public getFullFileSuffix()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->fullFileSuffix:Ljava/lang/String;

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

.method public getHasShared()Ljava/lang/Boolean;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->hasShared:Ljava/lang/Boolean;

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
.end method

.method public getIconDownloadLink()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->iconDownloadLink:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getId()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/huawei/cloud/services/drive/model/File;->id:Ljava/lang/String;

    const/4 v2, 0x4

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

.method public getIsAppAuthorized()Ljava/lang/Boolean;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->isAppAuthorized:Ljava/lang/Boolean;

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

.method public getLastEditor()Lcom/huawei/cloud/services/drive/model/User;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->lastEditor:Lcom/huawei/cloud/services/drive/model/User;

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

.method public getLastHistoryVersionId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->lastHistoryVersionId:Ljava/lang/String;

    const/4 v3, 0x3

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

.method public getMimeType()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->mimeType:Ljava/lang/String;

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

    nop

    nop

    nop

    nop
.end method

.method public getOccupiedSpace()Ljava/lang/Long;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->occupiedSpace:Ljava/lang/Long;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public getOnLineViewLink()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->onLineViewLink:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getOriginalFilename()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->originalFilename:Ljava/lang/String;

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

    nop
.end method

.method public getOwnedByMe()Ljava/lang/Boolean;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->ownedByMe:Ljava/lang/Boolean;

    const/4 v4, 0x7

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getOwners()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/cloud/services/drive/model/User;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->owners:Ljava/util/List;

    const/4 v4, 0x5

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

.method public getParentFolder()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->parentFolder:Ljava/util/List;

    const/4 v3, 0x3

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

.method public getPermissionIds()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->permissionIds:Ljava/util/List;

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

.method public getPermissions()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/cloud/services/drive/model/Permission;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->permissions:Ljava/util/List;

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
.end method

.method public getPictureMetadata()Lcom/huawei/cloud/services/drive/model/File$PictureMetadata;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->pictureMetadata:Lcom/huawei/cloud/services/drive/model/File$PictureMetadata;

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getProperties()Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->properties:Ljava/util/Map;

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
.end method

.method public getRecycled()Ljava/lang/Boolean;
    .registers 6

    iget-object v0, p0, Lcom/huawei/cloud/services/drive/model/File;->recycled:Ljava/lang/Boolean;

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

.method public getRecycledTime()Lcom/huawei/cloud/base/util/DateTime;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->recycledTime:Lcom/huawei/cloud/base/util/DateTime;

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

    nop
.end method

.method public getRecyclingUser()Lcom/huawei/cloud/services/drive/model/User;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->recyclingUser:Lcom/huawei/cloud/services/drive/model/User;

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
.end method

.method public getSha256()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->sha256:Ljava/lang/String;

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
.end method

.method public getSharedWithMeTime()Lcom/huawei/cloud/base/util/DateTime;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->sharedWithMeTime:Lcom/huawei/cloud/base/util/DateTime;

    const/4 v3, 0x3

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

.method public getSharer()Lcom/huawei/cloud/services/drive/model/User;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->sharer:Lcom/huawei/cloud/services/drive/model/User;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getSignedDownloadLink()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->signedDownloadLink:Ljava/lang/String;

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
.end method

.method public getSize()Ljava/lang/Long;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->size:Ljava/lang/Long;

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
.end method

.method public getSmallThumbnailDownloadLink()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->smallThumbnailDownloadLink:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getThumbnailDownloadLink()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/huawei/cloud/services/drive/model/File;->thumbnailDownloadLink:Ljava/lang/String;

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
.end method

.method public getThumbnailVersion()Ljava/lang/Long;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->thumbnailVersion:Ljava/lang/Long;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getVersion()Ljava/lang/Long;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->version:Ljava/lang/Long;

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

    nop

    nop

    nop

    nop

    nop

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

.method public getVideoMetadata()Lcom/huawei/cloud/services/drive/model/File$VideoMetadata;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->videoMetadata:Lcom/huawei/cloud/services/drive/model/File$VideoMetadata;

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
.end method

.method public getWriterHasCopyPermission()Ljava/lang/Boolean;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->writerHasCopyPermission:Ljava/lang/Boolean;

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

    nop
.end method

.method public getWritersHasSharePermission()Ljava/lang/Boolean;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/model/File;->writersHasSharePermission:Ljava/lang/Boolean;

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

    nop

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
    .registers 7

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/services/drive/model/File;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/model/File;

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

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/util/GenericData;
    .registers 4

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/services/drive/model/File;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/model/File;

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
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 7

    invoke-super {p0, p1, p2}, Lcom/huawei/cloud/base/json/GenericJson;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/json/GenericJson;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/services/drive/model/File;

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
.end method

.method public setAppSettings(Ljava/util/Map;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/cloud/services/drive/model/File;"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->appSettings:Ljava/util/Map;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setCapabilities(Lcom/huawei/cloud/services/drive/model/File$Capabilities;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->capabilities:Lcom/huawei/cloud/services/drive/model/File$Capabilities;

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

.method public setCategory(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->category:Ljava/lang/String;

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
.end method

.method public setContainers(Ljava/util/List;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/cloud/services/drive/model/File;"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->containers:Ljava/util/List;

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

    nop

    nop

    nop

    nop
.end method

.method public setContentDownloadLink(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 3

    iput-object p1, p0, Lcom/huawei/cloud/services/drive/model/File;->contentDownloadLink:Ljava/lang/String;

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
.end method

.method public setContentExtras(Lcom/huawei/cloud/services/drive/model/File$ContentExtras;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->contentExtras:Lcom/huawei/cloud/services/drive/model/File$ContentExtras;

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
.end method

.method public setContentVersion(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->contentVersion:Ljava/lang/String;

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
.end method

.method public setCreatedTime(Lcom/huawei/cloud/base/util/DateTime;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->createdTime:Lcom/huawei/cloud/base/util/DateTime;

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
.end method

.method public setDescription(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->description:Ljava/lang/String;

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
.end method

.method public setDirectlyRecycled(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->directlyRecycled:Ljava/lang/Boolean;

    const/4 v2, 0x4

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

.method public setEditedByMe(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->editedByMe:Ljava/lang/Boolean;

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
.end method

.method public setEditedByMeTime(Lcom/huawei/cloud/base/util/DateTime;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->editedByMeTime:Lcom/huawei/cloud/base/util/DateTime;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setEditedTime(Lcom/huawei/cloud/base/util/DateTime;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->editedTime:Lcom/huawei/cloud/base/util/DateTime;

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

    nop

    nop

    nop

    nop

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

.method public setExistThumbnail(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->existThumbnail:Ljava/lang/Boolean;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setFavorite(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->favorite:Ljava/lang/Boolean;

    const/4 v2, 0x2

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

.method public setFileName(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->fileName:Ljava/lang/String;

    const/4 v2, 0x2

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
.end method

.method public setFileSuffix(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->fileSuffix:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public setFullFileSuffix(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->fullFileSuffix:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setHasShared(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->hasShared:Ljava/lang/Boolean;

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
.end method

.method public setIconDownloadLink(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 4

    iput-object p1, p0, Lcom/huawei/cloud/services/drive/model/File;->iconDownloadLink:Ljava/lang/String;

    const/4 v1, 0x2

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
.end method

.method public setId(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->id:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public setIsAppAuthorized(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->isAppAuthorized:Ljava/lang/Boolean;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setLastEditor(Lcom/huawei/cloud/services/drive/model/User;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->lastEditor:Lcom/huawei/cloud/services/drive/model/User;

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
.end method

.method public setLastHistoryVersionId(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->lastHistoryVersionId:Ljava/lang/String;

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

.method public setMimeType(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->mimeType:Ljava/lang/String;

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
.end method

.method public setOccupiedSpace(Ljava/lang/Long;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->occupiedSpace:Ljava/lang/Long;

    const/4 v2, 0x2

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

.method public setOnLineViewLink(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->onLineViewLink:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setOriginalFilename(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->originalFilename:Ljava/lang/String;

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
.end method

.method public setOwnedByMe(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->ownedByMe:Ljava/lang/Boolean;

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
.end method

.method public setOwners(Ljava/util/List;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/cloud/services/drive/model/User;",
            ">;)",
            "Lcom/huawei/cloud/services/drive/model/File;"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->owners:Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setParentFolder(Ljava/util/List;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/cloud/services/drive/model/File;"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->parentFolder:Ljava/util/List;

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
.end method

.method public setPermissionIds(Ljava/util/List;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/cloud/services/drive/model/File;"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->permissionIds:Ljava/util/List;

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
.end method

.method public setPermissions(Ljava/util/List;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/cloud/services/drive/model/Permission;",
            ">;)",
            "Lcom/huawei/cloud/services/drive/model/File;"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->permissions:Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setPictureMetadata(Lcom/huawei/cloud/services/drive/model/File$PictureMetadata;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 3

    iput-object p1, p0, Lcom/huawei/cloud/services/drive/model/File;->pictureMetadata:Lcom/huawei/cloud/services/drive/model/File$PictureMetadata;

    const/4 v0, 0x1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setProperties(Ljava/util/Map;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/cloud/services/drive/model/File;"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/cloud/services/drive/model/File;->properties:Ljava/util/Map;

    const/4 v0, 0x1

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
.end method

.method public setRecycled(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->recycled:Ljava/lang/Boolean;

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
.end method

.method public setRecycledTime(Lcom/huawei/cloud/base/util/DateTime;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 5

    iput-object p1, p0, Lcom/huawei/cloud/services/drive/model/File;->recycledTime:Lcom/huawei/cloud/base/util/DateTime;

    const/4 v1, 0x3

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

    nop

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

.method public setRecyclingUser(Lcom/huawei/cloud/services/drive/model/User;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->recyclingUser:Lcom/huawei/cloud/services/drive/model/User;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setSha256(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->sha256:Ljava/lang/String;

    const/4 v2, 0x4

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

.method public setSharedWithMeTime(Lcom/huawei/cloud/base/util/DateTime;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->sharedWithMeTime:Lcom/huawei/cloud/base/util/DateTime;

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setSharer(Lcom/huawei/cloud/services/drive/model/User;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->sharer:Lcom/huawei/cloud/services/drive/model/User;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setSignedDownloadLink(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->signedDownloadLink:Ljava/lang/String;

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
.end method

.method public setSize(Ljava/lang/Long;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->size:Ljava/lang/Long;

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
.end method

.method public setSmallThumbnailDownloadLink(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->smallThumbnailDownloadLink:Ljava/lang/String;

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

    nop

    nop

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

.method public setThumbnailDownloadLink(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->thumbnailDownloadLink:Ljava/lang/String;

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
.end method

.method public setThumbnailVersion(Ljava/lang/Long;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->thumbnailVersion:Ljava/lang/Long;

    const/4 v2, 0x2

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

.method public setVersion(Ljava/lang/Long;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->version:Ljava/lang/Long;

    const/4 v2, 0x4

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

.method public setVideoMetadata(Lcom/huawei/cloud/services/drive/model/File$VideoMetadata;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->videoMetadata:Lcom/huawei/cloud/services/drive/model/File$VideoMetadata;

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
.end method

.method public setWriterHasCopyPermission(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->writerHasCopyPermission:Ljava/lang/Boolean;

    const/4 v2, 0x4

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

.method public setWritersHasSharePermission(Ljava/lang/Boolean;)Lcom/huawei/cloud/services/drive/model/File;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/model/File;->writersHasSharePermission:Ljava/lang/Boolean;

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

    nop

    nop

    nop

    nop

    nop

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
