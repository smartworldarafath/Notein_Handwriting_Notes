.class public final enum Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/media/MediaHttpDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DownloadState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

.field public static final enum MEDIA_COMPLETE:Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

.field public static final enum MEDIA_IN_PROGRESS:Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

.field public static final enum NOT_STARTED:Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

    const-string v5, "Obfuscation by YRF"

    const-string v5, "NOT_STARTED"

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2}, Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x1

    sput-object v0, Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;->NOT_STARTED:Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

    const/4 v5, 0x1

    new-instance v1, Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

    const/4 v5, 0x6

    const-string v5, "MEDIA_IN_PROGRESS"

    move-object v2, v5

    const/4 v5, 0x1

    move v3, v5

    invoke-direct {v1, v2, v3}, Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x7

    sput-object v1, Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;->MEDIA_IN_PROGRESS:Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

    const/4 v5, 0x5

    new-instance v2, Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

    const/4 v5, 0x2

    const-string v5, "MEDIA_COMPLETE"

    move-object v3, v5

    const/4 v5, 0x2

    move v4, v5

    invoke-direct {v2, v3, v4}, Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x2

    sput-object v2, Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;->MEDIA_COMPLETE:Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

    filled-new-array {v0, v1, v2}, [Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

    move-result-object v5

    move-object v0, v5

    sput-object v0, Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;->$VALUES:[Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

    const/4 v5, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x1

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

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;
    .registers 3

    const-class v0, Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    move-object p0, v1

    check-cast p0, Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static values()[Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;
    .registers 4

    sget-object v0, Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;->$VALUES:[Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

    const/4 v2, 0x5

    invoke-virtual {v0}, [Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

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
.end method
