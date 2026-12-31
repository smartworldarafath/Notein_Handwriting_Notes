.class public final enum Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/media/MediaHttpUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UploadState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

.field public static final enum INITIATION_COMPLETE:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

.field public static final enum INITIATION_STARTED:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

.field public static final enum MEDIA_COMPLETE:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

.field public static final enum MEDIA_IN_PROGRESS:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

.field public static final enum NOT_STARTED:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const-string v7, "Obfuscation by YRF"

    const-string v7, "NOT_STARTED"

    move-object v1, v7

    const/4 v7, 0x0

    move v2, v7

    invoke-direct {v0, v1, v2}, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x2

    sput-object v0, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;->NOT_STARTED:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const/4 v7, 0x6

    new-instance v1, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const/4 v7, 0x3

    const-string v7, "INITIATION_STARTED"

    move-object v2, v7

    const/4 v7, 0x1

    move v3, v7

    invoke-direct {v1, v2, v3}, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;->INITIATION_STARTED:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const/4 v7, 0x1

    new-instance v2, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const/4 v7, 0x1

    const-string v7, "INITIATION_COMPLETE"

    move-object v3, v7

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x3

    sput-object v2, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;->INITIATION_COMPLETE:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const/4 v7, 0x7

    new-instance v3, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const/4 v7, 0x3

    const-string v7, "MEDIA_IN_PROGRESS"

    move-object v4, v7

    const/4 v7, 0x3

    move v5, v7

    invoke-direct {v3, v4, v5}, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x5

    sput-object v3, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;->MEDIA_IN_PROGRESS:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const/4 v7, 0x4

    new-instance v4, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const-string v7, "MEDIA_COMPLETE"

    move-object v5, v7

    const/4 v7, 0x4

    move v6, v7

    invoke-direct {v4, v5, v6}, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x4

    sput-object v4, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;->MEDIA_COMPLETE:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    move-result-object v7

    move-object v0, v7

    sput-object v0, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;->$VALUES:[Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x6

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

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const/4 v3, 0x2

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const/4 v3, 0x4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static values()[Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;
    .registers 4

    sget-object v0, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;->$VALUES:[Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const/4 v2, 0x1

    invoke-virtual {v0}, [Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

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
.end method
