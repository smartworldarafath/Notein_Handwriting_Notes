.class public final Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000b\u0010\n\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J!\u0010\u000c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;",
        "",
        "name",
        "",
        "conflictBehavior",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getName",
        "()Ljava/lang/String;",
        "getConflictBehavior",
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
.field private final conflictBehavior:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "@microsoft.graph.conflictBehavior"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    const/4 v4, 0x3

    move v1, v4

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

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

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput-object p1, v0, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;->name:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p2, v0, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;->conflictBehavior:Ljava/lang/String;

    const/4 v2, 0x6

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

    const/4 v4, 0x4

    const/4 v1, 0x0

    move v0, v1

    if-eqz p4, :cond_9

    const/4 v3, 0x7

    move-object p1, v0

    :cond_9
    const/4 v2, 0x4

    and-int/lit8 p3, p3, 0x2

    const/4 v3, 0x1

    if-eqz p3, :cond_10

    move-object p2, v0

    :cond_10
    const/4 v2, 0x3

    invoke-direct {p0, p1, p2}, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;
    .registers 6

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x5

    if-eqz p4, :cond_9

    const/4 v0, 0x5

    iget-object p1, p0, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;->name:Ljava/lang/String;

    const/4 v0, 0x4

    :cond_9
    const/4 v0, 0x4

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x1

    if-eqz p3, :cond_13

    const/4 v0, 0x2

    iget-object p2, p0, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;->conflictBehavior:Ljava/lang/String;

    const/4 v0, 0x5

    :cond_13
    const/4 v0, 0x5

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;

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

    nop

    nop

    nop

    nop

    nop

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
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;->name:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;->conflictBehavior:Ljava/lang/String;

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;
    .registers 7

    move-object v1, p0

    new-instance v0, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;

    invoke-direct {v0, p1, p2}, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x6

    return v0

    :cond_6
    const/4 v4, 0x5

    instance-of v1, p1, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v4, 0x1

    return v2

    :cond_10
    const/4 v4, 0x6

    check-cast p1, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;

    const/4 v4, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;->name:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v4, 0x5

    return v2

    :cond_22
    iget-object v1, p0, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;->conflictBehavior:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object p1, p1, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;->conflictBehavior:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_31

    const/4 v4, 0x6

    return v2

    :cond_31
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
.end method

.method public final getConflictBehavior()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;->conflictBehavior:Ljava/lang/String;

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

    nop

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

.method public final getName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;->name:Ljava/lang/String;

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
.end method

.method public hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;->name:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_b

    const/4 v5, 0x3

    move v0, v1

    goto :goto_11

    :cond_b
    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    :goto_11
    mul-int/lit8 v0, v0, 0x1f

    const/4 v6, 0x5

    iget-object v2, v3, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;->conflictBehavior:Ljava/lang/String;

    const/4 v5, 0x7

    if-nez v2, :cond_1a

    goto :goto_20

    :cond_1a
    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_20
    add-int/2addr v0, v1

    const/4 v6, 0x3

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
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;->name:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v1, v5, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;->conflictBehavior:Ljava/lang/String;

    const/4 v8, 0x5

    const-string v7, ", conflictBehavior="

    move-object v2, v7

    const-string v7, ")"

    move-object v3, v7

    const-string v4, "DriveItemUploadableProperties(name="

    const/4 v8, 0x1

    invoke-static {v4, v0, v2, v1, v3}, Landroidx/compose/runtime/o000O;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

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
