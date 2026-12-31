.class public final Lo0oo00o/o000O;
.super Lo0oOoo/o0O0oo00;
.source "SourceFile"


# instance fields
.field public final Oooo:Ljava/lang/String;

.field public final OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

.field public final OoooO00:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

.field public final OoooO0O:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;Ljava/lang/String;)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p4, v0, Lo0oo00o/o000O;->Oooo:Ljava/lang/String;

    const/4 v3, 0x1

    iput-object p1, v0, Lo0oo00o/o000O;->OoooO00:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    const/4 v2, 0x1

    iput-object p2, v0, Lo0oo00o/o000O;->OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v2, 0x3

    iput-object p3, v0, Lo0oo00o/o000O;->OoooO0O:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    const/4 v3, 0x3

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_3

    goto :goto_4e

    :cond_3
    const/4 v2, 0x2

    instance-of v0, p1, Lo0oo00o/o000O;

    const/4 v2, 0x1

    if-nez v0, :cond_b

    const/4 v2, 0x5

    goto :goto_4b

    :cond_b
    const/4 v2, 0x1

    check-cast p1, Lo0oo00o/o000O;

    const/4 v2, 0x5

    iget-object v0, p0, Lo0oo00o/o000O;->Oooo:Ljava/lang/String;

    iget-object v1, p1, Lo0oo00o/o000O;->Oooo:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1c

    const/4 v2, 0x1

    goto :goto_4b

    :cond_1c
    const/4 v2, 0x7

    iget-object v0, p0, Lo0oo00o/o000O;->OoooO00:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    const/4 v2, 0x4

    iget-object v1, p1, Lo0oo00o/o000O;->OoooO00:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    const/4 v2, 0x4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2c

    const/4 v2, 0x1

    goto :goto_4b

    :cond_2c
    const/4 v2, 0x7

    iget-object v0, p0, Lo0oo00o/o000O;->OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v2, 0x5

    iget-object v1, p1, Lo0oo00o/o000O;->OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_3c

    const/4 v2, 0x7

    goto :goto_4b

    :cond_3c
    const/4 v2, 0x7

    iget-object v0, p0, Lo0oo00o/o000O;->OoooO0O:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    const/4 v2, 0x3

    iget-object p1, p1, Lo0oo00o/o000O;->OoooO0O:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_4e

    const/4 v2, 0x4

    :goto_4b
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_4e
    :goto_4e
    const/4 p1, 0x1

    const/4 v2, 0x1

    return p1

    nop

    nop

    nop

    nop

    nop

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

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lo0oo00o/o000O;->Oooo:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x2

    iget-object v1, v2, Lo0oo00o/o000O;->OoooO00:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    const/4 v4, 0x5

    if-nez v1, :cond_15

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v1, v4

    goto :goto_1b

    :cond_15
    const/4 v4, 0x5

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->hashCode()I

    move-result v4

    move v1, v4

    :goto_1b
    add-int/2addr v0, v1

    const/4 v4, 0x4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x6

    iget-object v1, v2, Lo0oo00o/o000O;->OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v4, 0x3

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x6

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x2

    iget-object v0, v2, Lo0oo00o/o000O;->OoooO0O:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->hashCode()I

    move-result v4

    move v0, v4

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

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Normal(metaId="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object v1, v2, Lo0oo00o/o000O;->Oooo:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", localMeta="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oo00o/o000O;->OoooO00:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", remoteMeta="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oo00o/o000O;->OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", snapshot="

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oo00o/o000O;->OoooO0O:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method
