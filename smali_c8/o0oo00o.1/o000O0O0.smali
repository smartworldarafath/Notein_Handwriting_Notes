.class public final Lo0oo00o/o000O0O0;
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

    iput-object p4, v0, Lo0oo00o/o000O0O0;->Oooo:Ljava/lang/String;

    iput-object p1, v0, Lo0oo00o/o000O0O0;->OoooO00:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0oo00o/o000O0O0;->OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v2, 0x4

    iput-object p3, v0, Lo0oo00o/o000O0O0;->OoooO0O:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    const/4 v3, 0x4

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v7, 0x2

    return v0

    :cond_6
    const/4 v6, 0x1

    instance-of v1, p1, Lo0oo00o/o000O0O0;

    const/4 v5, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v6, 0x5

    return v2

    :cond_10
    const/4 v6, 0x7

    check-cast p1, Lo0oo00o/o000O0O0;

    const/4 v7, 0x4

    iget-object v1, p0, Lo0oo00o/o000O0O0;->Oooo:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v3, p1, Lo0oo00o/o000O0O0;->Oooo:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v5, 0x3

    return v2

    :cond_23
    const/4 v7, 0x7

    iget-object v1, p0, Lo0oo00o/o000O0O0;->OoooO00:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    const/4 v5, 0x1

    iget-object v3, p1, Lo0oo00o/o000O0O0;->OoooO00:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    const/4 v6, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_33

    const/4 v6, 0x3

    return v2

    :cond_33
    const/4 v5, 0x5

    iget-object v1, p0, Lo0oo00o/o000O0O0;->OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v6, 0x6

    iget-object v3, p1, Lo0oo00o/o000O0O0;->OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v5, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_43

    const/4 v7, 0x7

    return v2

    :cond_43
    iget-object v1, p0, Lo0oo00o/o000O0O0;->OoooO0O:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    const/4 v5, 0x1

    iget-object p1, p1, Lo0oo00o/o000O0O0;->OoooO0O:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    const/4 v5, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_51

    return v2

    :cond_51
    const/4 v6, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0oo00o/o000O0O0;->Oooo:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v1, v5

    iget-object v2, v3, Lo0oo00o/o000O0O0;->OoooO00:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    const/4 v5, 0x6

    if-nez v2, :cond_16

    const/4 v5, 0x5

    move v2, v1

    goto :goto_1b

    :cond_16
    invoke-virtual {v2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->hashCode()I

    move-result v5

    move v2, v5

    :goto_1b
    add-int/2addr v0, v2

    const/4 v5, 0x1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x5

    iget-object v2, v3, Lo0oo00o/o000O0O0;->OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v5, 0x1

    if-nez v2, :cond_28

    const/4 v5, 0x2

    move v2, v1

    goto :goto_2d

    :cond_28
    const/4 v5, 0x7

    invoke-virtual {v2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->hashCode()I

    move-result v2

    :goto_2d
    add-int/2addr v0, v2

    const/4 v5, 0x5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x6

    iget-object v2, v3, Lo0oo00o/o000O0O0;->OoooO0O:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    const/4 v5, 0x5

    if-nez v2, :cond_38

    goto :goto_3e

    :cond_38
    const/4 v5, 0x7

    invoke-virtual {v2}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->hashCode()I

    move-result v5

    move v1, v5

    :goto_3e
    add-int/2addr v0, v1

    const/4 v5, 0x5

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

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v2, "Delete(metaId="

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo0oo00o/o000O0O0;->Oooo:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", localMeta="

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oo00o/o000O0O0;->OoooO00:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", remoteMeta="

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oo00o/o000O0O0;->OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", snapshot="

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oo00o/o000O0O0;->OoooO0O:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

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
