.class public final Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000b\u0010\n\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J!\u0010\u000c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;",
        "",
        "expirationDateTime",
        "",
        "uploadUrl",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getExpirationDateTime",
        "()Ljava/lang/String;",
        "getUploadUrl",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final expirationDateTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expirationDateTime"
    .end annotation
.end field

.field private final uploadUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploadUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    const/4 v1, 0x3

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v4, 0x4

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-object p1, p0, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;->expirationDateTime:Ljava/lang/String;

    const/4 v1, 0x3

    iput-object p2, p0, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;->uploadUrl:Ljava/lang/String;

    const/4 v1, 0x2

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

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V
    .registers 10

    and-int/lit8 p4, p3, 0x1

    const/4 v4, 0x2

    const/4 v1, 0x0

    move v0, v1

    if-eqz p4, :cond_9

    const/4 v3, 0x1

    move-object p1, v0

    :cond_9
    const/4 v4, 0x2

    and-int/lit8 p3, p3, 0x2

    const/4 v2, 0x1

    if-eqz p3, :cond_11

    const/4 v2, 0x1

    move-object p2, v0

    :cond_11
    const/4 v3, 0x4

    invoke-direct {p0, p1, p2}, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;
    .registers 9

    and-int/lit8 p4, p3, 0x1

    const/4 v3, 0x3

    if-eqz p4, :cond_8

    iget-object p1, p0, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;->expirationDateTime:Ljava/lang/String;

    const/4 v3, 0x7

    :cond_8
    const/4 v1, 0x6

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_10

    iget-object p2, p0, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;->uploadUrl:Ljava/lang/String;

    const/4 v3, 0x5

    :cond_10
    const/4 v2, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;

    move-result-object p0

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;->expirationDateTime:Ljava/lang/String;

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

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;->uploadUrl:Ljava/lang/String;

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;
    .registers 7

    move-object v1, p0

    new-instance v0, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;

    const/4 v3, 0x5

    invoke-direct {v0, p1, p2}, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x6

    return v0

    :cond_6
    const/4 v5, 0x7

    instance-of v1, p1, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x2

    return v2

    :cond_10
    const/4 v5, 0x4

    check-cast p1, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;

    const/4 v5, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;->expirationDateTime:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;->expirationDateTime:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v5, 0x1

    return v2

    :cond_23
    const/4 v5, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;->uploadUrl:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object p1, p1, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;->uploadUrl:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_33

    const/4 v5, 0x3

    return v2

    :cond_33
    const/4 v5, 0x4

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
.end method

.method public final getExpirationDateTime()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;->expirationDateTime:Ljava/lang/String;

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
.end method

.method public final getUploadUrl()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;->uploadUrl:Ljava/lang/String;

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
.end method

.method public hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;->expirationDateTime:Ljava/lang/String;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_b

    const/4 v5, 0x7

    move v0, v1

    goto :goto_10

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    :goto_10
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, v3, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;->uploadUrl:Ljava/lang/String;

    const/4 v5, 0x5

    if-nez v2, :cond_19

    const/4 v5, 0x7

    goto :goto_1f

    :cond_19
    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_1f
    add-int/2addr v0, v1

    const/4 v5, 0x1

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
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;->expirationDateTime:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;->uploadUrl:Ljava/lang/String;

    const/4 v7, 0x5

    const-string v5, ", uploadUrl="

    move-object v2, v5

    const-string v5, ")"

    move-object v3, v5

    const-string v5, "UploadSession(expirationDateTime="

    move-object v4, v5

    invoke-static {v4, v0, v2, v1, v3}, Landroidx/compose/runtime/o000O;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
