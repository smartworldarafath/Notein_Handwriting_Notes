.class public final Lo0oo00o/o000OO00;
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

    iput-object p4, v0, Lo0oo00o/o000OO00;->Oooo:Ljava/lang/String;

    const/4 v3, 0x4

    iput-object p1, v0, Lo0oo00o/o000OO00;->OoooO00:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    const/4 v3, 0x2

    iput-object p2, v0, Lo0oo00o/o000OO00;->OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v3, 0x1

    iput-object p3, v0, Lo0oo00o/o000OO00;->OoooO0O:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    const/4 v3, 0x2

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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_4

    const/4 v5, 0x7

    goto :goto_4f

    :cond_4
    const/4 v4, 0x6

    instance-of v0, p1, Lo0oo00o/o000OO00;

    if-nez v0, :cond_b

    const/4 v4, 0x2

    goto :goto_4b

    :cond_b
    const/4 v4, 0x4

    check-cast p1, Lo0oo00o/o000OO00;

    const/4 v5, 0x1

    iget-object v0, p0, Lo0oo00o/o000OO00;->Oooo:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v1, p1, Lo0oo00o/o000OO00;->Oooo:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1e

    const/4 v5, 0x2

    goto :goto_4b

    :cond_1e
    const/4 v3, 0x1

    iget-object v0, p0, Lo0oo00o/o000OO00;->OoooO00:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    const/4 v4, 0x1

    iget-object v1, p1, Lo0oo00o/o000OO00;->OoooO00:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    const/4 v3, 0x5

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2e

    const/4 v5, 0x2

    goto :goto_4b

    :cond_2e
    iget-object v0, p0, Lo0oo00o/o000OO00;->OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v4, 0x2

    iget-object v1, p1, Lo0oo00o/o000OO00;->OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v5, 0x1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_3c

    goto :goto_4b

    :cond_3c
    const/4 v5, 0x2

    iget-object v0, p0, Lo0oo00o/o000OO00;->OoooO0O:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    const/4 v5, 0x1

    iget-object p1, p1, Lo0oo00o/o000OO00;->OoooO0O:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    const/4 v5, 0x3

    invoke-virtual {v0, p1}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_4e

    const/4 v3, 0x2

    :goto_4b
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_4e
    const/4 v3, 0x7

    :goto_4f
    const/4 p1, 0x1

    const/4 v5, 0x2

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

    nop

    nop

    nop

    nop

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
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oo00o/o000OO00;->Oooo:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v1, v5

    iget-object v2, v3, Lo0oo00o/o000OO00;->OoooO00:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    const/4 v5, 0x6

    if-nez v2, :cond_16

    const/4 v5, 0x6

    move v2, v1

    goto :goto_1b

    :cond_16
    invoke-virtual {v2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->hashCode()I

    move-result v5

    move v2, v5

    :goto_1b
    add-int/2addr v0, v2

    const/4 v5, 0x5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x4

    iget-object v2, v3, Lo0oo00o/o000OO00;->OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    if-nez v2, :cond_26

    const/4 v5, 0x2

    goto :goto_2b

    :cond_26
    invoke-virtual {v2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->hashCode()I

    move-result v5

    move v1, v5

    :goto_2b
    add-int/2addr v0, v1

    const/4 v6, 0x3

    mul-int/lit8 v0, v0, 0x1f

    const/4 v6, 0x7

    iget-object v1, v3, Lo0oo00o/o000OO00;->OoooO0O:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    const/4 v5, 0x4

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v5, 0x3

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v1, "Reconcile(metaId="

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object v1, v2, Lo0oo00o/o000OO00;->Oooo:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", localMeta="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oo00o/o000OO00;->OoooO00:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", remoteMeta="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oo00o/o000OO00;->OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", snapshot="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oo00o/o000OO00;->OoooO0O:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    move-object v1, v5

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

    nop

    nop
.end method
