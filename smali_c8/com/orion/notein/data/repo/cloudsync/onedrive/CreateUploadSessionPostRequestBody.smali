.class public final Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000b\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0015\u0010\t\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;",
        "",
        "item",
        "Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;",
        "<init>",
        "(Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;)V",
        "getItem",
        "()Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final item:Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {v2, v0, v1, v0}, Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;-><init>(Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;ILkotlin/jvm/internal/OooOO0;)V

    const-string v4, "Obfuscation by YRF"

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

.method public constructor <init>(Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    iput-object p1, v0, Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;->item:Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;

    const/4 v2, 0x4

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
.end method

.method public synthetic constructor <init>(Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;ILkotlin/jvm/internal/OooOO0;)V
    .registers 5

    and-int/lit8 p2, p2, 0x1

    const/4 v0, 0x5

    if-eqz p2, :cond_8

    const/4 v0, 0x1

    const/4 v0, 0x0

    move p1, v0

    :cond_8
    const/4 v0, 0x3

    invoke-direct {p0, p1}, Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;-><init>(Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic copy$default(Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;ILjava/lang/Object;)Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;
    .registers 8

    and-int/lit8 p2, p2, 0x1

    const/4 v3, 0x1

    if-eqz p2, :cond_9

    const/4 v3, 0x3

    iget-object p1, p0, Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;->item:Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;

    const/4 v1, 0x2

    :cond_9
    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;->copy(Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;)Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;

    move-result-object v0

    move-object p0, v0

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


# virtual methods
.method public final component1()Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;
    .registers 4

    iget-object v0, p0, Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;->item:Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;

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
.end method

.method public final copy(Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;)Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;
    .registers 6

    new-instance v0, Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;

    const/4 v3, 0x1

    invoke-direct {v0, p1}, Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;-><init>(Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;)V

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

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v3, 0x1

    move v0, v3

    if-ne p0, p1, :cond_6

    const/4 v4, 0x1

    return v0

    :cond_6
    const/4 v4, 0x7

    instance-of v1, p1, Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;

    const/4 v4, 0x7

    const/4 v2, 0x0

    const/4 v4, 0x5

    if-nez v1, :cond_10

    const/4 v4, 0x3

    return v2

    :cond_10
    const/4 v4, 0x2

    check-cast p1, Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;->item:Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;

    const/4 v4, 0x2

    iget-object p1, p1, Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;->item:Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;

    const/4 v4, 0x5

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    const/4 v4, 0x3

    return v2

    :cond_22
    const/4 v4, 0x7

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

    nop

    nop

    nop

    nop
.end method

.method public final getItem()Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;->item:Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;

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
.end method

.method public hashCode()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;->item:Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;

    const/4 v3, 0x7

    if-nez v0, :cond_a

    const/4 v4, 0x5

    const/4 v0, 0x0

    const/4 v4, 0x2

    return v0

    :cond_a
    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;->hashCode()I

    move-result v4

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
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;->item:Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;

    const/4 v6, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v6, "CreateUploadSessionPostRequestBody(item="

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    move-object v0, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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
