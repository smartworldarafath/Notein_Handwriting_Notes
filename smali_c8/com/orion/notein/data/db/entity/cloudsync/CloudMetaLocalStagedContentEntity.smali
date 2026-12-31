.class public final Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J)\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;",
        "",
        "id",
        "",
        "driveId",
        "stagedContentTag",
        "Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;)V",
        "getId",
        "()Ljava/lang/String;",
        "getDriveId",
        "getStagedContentTag",
        "()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;",
        "component1",
        "component2",
        "component3",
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
.field private final driveId:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final stagedContentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->id:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p2, v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->driveId:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p3, v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->stagedContentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v2, 0x1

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;
    .registers 10

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_8

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->id:Ljava/lang/String;

    const/4 v2, 0x4

    :cond_8
    const/4 v3, 0x1

    and-int/lit8 p5, p4, 0x2

    const/4 v3, 0x2

    if-eqz p5, :cond_12

    const/4 v2, 0x4

    iget-object p2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->driveId:Ljava/lang/String;

    const/4 v2, 0x5

    :cond_12
    const/4 v2, 0x7

    and-int/lit8 p4, p4, 0x4

    const/4 v2, 0x6

    if-eqz p4, :cond_1c

    const/4 v2, 0x2

    iget-object p3, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->stagedContentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v3, 0x1

    :cond_1c
    const/4 v3, 0x7

    invoke-virtual {p0, p1, p2, p3}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;)Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->id:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->driveId:Ljava/lang/String;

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
.end method

.method public final component3()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->stagedContentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;)Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;
    .registers 9

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;

    const/4 v4, 0x2

    invoke-direct {v0, p1, p2, p3}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x3

    return v0

    :cond_6
    const/4 v4, 0x3

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v4, 0x1

    return v2

    :cond_10
    const/4 v4, 0x6

    check-cast p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->id:Ljava/lang/String;

    const/4 v4, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->id:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v4, 0x5

    return v2

    :cond_22
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->driveId:Ljava/lang/String;

    const/4 v4, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->driveId:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_31

    const/4 v4, 0x7

    return v2

    :cond_31
    const/4 v4, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->stagedContentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    iget-object p1, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->stagedContentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v4, 0x5

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_40

    const/4 v4, 0x4

    return v2

    :cond_40
    const/4 v4, 0x1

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
.end method

.method public final getDriveId()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->driveId:Ljava/lang/String;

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

.method public final getId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->id:Ljava/lang/String;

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
.end method

.method public final getStagedContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->stagedContentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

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

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->id:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v5, 0x4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->driveId:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->stagedContentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v4, 0x3

    if-nez v1, :cond_1e

    const/4 v5, 0x7

    const/4 v3, 0x0

    move v1, v3

    goto :goto_24

    :cond_1e
    const/4 v4, 0x7

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;->hashCode()I

    move-result v3

    move v1, v3

    :goto_24
    add-int/2addr v0, v1

    const/4 v4, 0x1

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
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    move-object v6, p0

    iget-object v0, v6, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->id:Ljava/lang/String;

    const/4 v8, 0x5

    iget-object v1, v6, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->driveId:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v2, v6, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->stagedContentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v8, 0x7

    const-string v3, ", driveId="

    const/4 v8, 0x4

    const-string v8, ", stagedContentTag="

    move-object v4, v8

    const-string v8, "CloudMetaLocalStagedContentEntity(id="

    move-object v5, v8

    invoke-static {v5, v0, v3, v1, v4}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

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
