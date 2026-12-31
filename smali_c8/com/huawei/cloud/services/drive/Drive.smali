.class public Lcom/huawei/cloud/services/drive/Drive;
.super Lcom/huawei/cloud/base/services/json/AbstractJsonClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/services/drive/Drive$Replies;,
        Lcom/huawei/cloud/services/drive/Drive$HistoryVersions;,
        Lcom/huawei/cloud/services/drive/Drive$Permissions;,
        Lcom/huawei/cloud/services/drive/Drive$Files;,
        Lcom/huawei/cloud/services/drive/Drive$Comments;,
        Lcom/huawei/cloud/services/drive/Drive$Channels;,
        Lcom/huawei/cloud/services/drive/Drive$Changes;,
        Lcom/huawei/cloud/services/drive/Drive$About;,
        Lcom/huawei/cloud/services/drive/Drive$Builder;
    }
.end annotation


# static fields
.field protected static final DEFAULT_BATCH_PATH:Ljava/lang/String; = "batch/drive/v3"

.field protected static final DEFAULT_SERVICE_PATH:Ljava/lang/String; = "drive/v1/"


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/auth/DriveCredential;Landroid/content/Context;)V
    .registers 8

    move-object v1, p0

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Builder;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$Builder;-><init>(Lcom/huawei/cloud/base/auth/DriveCredential;Landroid/content/Context;)V

    const/4 v4, 0x7

    invoke-direct {v1, v0}, Lcom/huawei/cloud/services/drive/Drive;-><init>(Lcom/huawei/cloud/services/drive/Drive$Builder;)V

    const/4 v4, 0x1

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
.end method

.method public constructor <init>(Lcom/huawei/cloud/services/drive/Drive$Builder;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/services/json/AbstractJsonClient;-><init>(Lcom/huawei/cloud/base/services/json/AbstractJsonClient$Builder;)V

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
.end method


# virtual methods
.method public about()Lcom/huawei/cloud/services/drive/Drive$About;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$About;

    const/4 v4, 0x1

    invoke-direct {v0, v1}, Lcom/huawei/cloud/services/drive/Drive$About;-><init>(Lcom/huawei/cloud/services/drive/Drive;)V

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
.end method

.method public changes()Lcom/huawei/cloud/services/drive/Drive$Changes;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Changes;

    const/4 v3, 0x2

    invoke-direct {v0, v1}, Lcom/huawei/cloud/services/drive/Drive$Changes;-><init>(Lcom/huawei/cloud/services/drive/Drive;)V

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
.end method

.method public channels()Lcom/huawei/cloud/services/drive/Drive$Channels;
    .registers 5

    move-object v1, p0

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Channels;

    const/4 v3, 0x3

    invoke-direct {v0, v1}, Lcom/huawei/cloud/services/drive/Drive$Channels;-><init>(Lcom/huawei/cloud/services/drive/Drive;)V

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

.method public comments()Lcom/huawei/cloud/services/drive/Drive$Comments;
    .registers 5

    move-object v1, p0

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Comments;

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Lcom/huawei/cloud/services/drive/Drive$Comments;-><init>(Lcom/huawei/cloud/services/drive/Drive;)V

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
.end method

.method public files()Lcom/huawei/cloud/services/drive/Drive$Files;
    .registers 5

    move-object v1, p0

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Files;

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Lcom/huawei/cloud/services/drive/Drive$Files;-><init>(Lcom/huawei/cloud/services/drive/Drive;)V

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
.end method

.method public historyVersions()Lcom/huawei/cloud/services/drive/Drive$HistoryVersions;
    .registers 5

    move-object v1, p0

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions;

    const/4 v3, 0x2

    invoke-direct {v0, v1}, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions;-><init>(Lcom/huawei/cloud/services/drive/Drive;)V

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

.method public initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/cloud/base/services/AbstractClientRequest<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/huawei/cloud/base/services/AbstractClient;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

    const/4 v1, 0x1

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
.end method

.method public replies()Lcom/huawei/cloud/services/drive/Drive$Replies;
    .registers 5

    move-object v1, p0

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Replies;

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Lcom/huawei/cloud/services/drive/Drive$Replies;-><init>(Lcom/huawei/cloud/services/drive/Drive;)V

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
.end method
