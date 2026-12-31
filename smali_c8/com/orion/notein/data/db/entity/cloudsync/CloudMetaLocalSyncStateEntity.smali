.class public final Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;",
        "",
        "id",
        "",
        "driveId",
        "syncState",
        "Lcom/orion/notein/domain/models/cloudsync/SyncState;",
        "lastModificationTime",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/SyncState;J)V",
        "getId",
        "()Ljava/lang/String;",
        "getDriveId",
        "getSyncState",
        "()Lcom/orion/notein/domain/models/cloudsync/SyncState;",
        "getLastModificationTime",
        "()J",
        "component1",
        "component2",
        "component3",
        "component4",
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

.field private final lastModificationTime:J

.field private final syncState:Lcom/orion/notein/domain/models/cloudsync/SyncState;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/SyncState;J)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->driveId:Ljava/lang/String;

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->syncState:Lcom/orion/notein/domain/models/cloudsync/SyncState;

    const/4 v2, 0x5

    iput-wide p4, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->lastModificationTime:J

    const/4 v1, 0x7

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

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/SyncState;JILjava/lang/Object;)Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;
    .registers 11

    and-int/lit8 p7, p6, 0x1

    const/4 v1, 0x7

    if-eqz p7, :cond_9

    const/4 v1, 0x2

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->id:Ljava/lang/String;

    const/4 v1, 0x7

    :cond_9
    const/4 v1, 0x4

    and-int/lit8 p7, p6, 0x2

    const/4 v2, 0x4

    if-eqz p7, :cond_12

    iget-object p2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->driveId:Ljava/lang/String;

    const/4 v2, 0x1

    :cond_12
    const/4 v1, 0x6

    and-int/lit8 p7, p6, 0x4

    const/4 v1, 0x4

    if-eqz p7, :cond_1c

    const/4 v1, 0x5

    iget-object p3, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->syncState:Lcom/orion/notein/domain/models/cloudsync/SyncState;

    const/4 v2, 0x5

    :cond_1c
    const/4 v2, 0x2

    and-int/lit8 p6, p6, 0x8

    const/4 v2, 0x6

    if-eqz p6, :cond_25

    const/4 v1, 0x1

    iget-wide p4, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->lastModificationTime:J

    :cond_25
    const/4 v1, 0x3

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/SyncState;J)Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->id:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->driveId:Ljava/lang/String;

    const/4 v4, 0x5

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
.end method

.method public final component3()Lcom/orion/notein/domain/models/cloudsync/SyncState;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->syncState:Lcom/orion/notein/domain/models/cloudsync/SyncState;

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

.method public final component4()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->lastModificationTime:J

    const/4 v2, 0x6

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/SyncState;J)Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;

    const/4 v6, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/SyncState;J)V

    const/4 v6, 0x6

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

.method public equals(Ljava/lang/Object;)Z
    .registers 13

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v8, 0x5

    return v0

    :cond_6
    const/4 v10, 0x5

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;

    const/4 v8, 0x3

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v9, 0x2

    return v2

    :cond_10
    const/4 v10, 0x7

    check-cast p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;

    const/4 v9, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->id:Ljava/lang/String;

    const/4 v9, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->id:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v9, 0x5

    return v2

    :cond_23
    const/4 v10, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->driveId:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->driveId:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_33

    const/4 v9, 0x5

    return v2

    :cond_33
    const/4 v10, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->syncState:Lcom/orion/notein/domain/models/cloudsync/SyncState;

    const/4 v9, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->syncState:Lcom/orion/notein/domain/models/cloudsync/SyncState;

    const/4 v8, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_43

    const/4 v10, 0x4

    return v2

    :cond_43
    const/4 v8, 0x1

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->lastModificationTime:J

    const/4 v9, 0x4

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->lastModificationTime:J

    const/4 v9, 0x5

    cmp-long p1, v3, v5

    const/4 v10, 0x2

    if-eqz p1, :cond_51

    const/4 v8, 0x7

    return v2

    :cond_51
    const/4 v8, 0x3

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
.end method

.method public final getDriveId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->driveId:Ljava/lang/String;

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->id:Ljava/lang/String;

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
.end method

.method public final getLastModificationTime()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->lastModificationTime:J

    const/4 v3, 0x5

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getSyncState()Lcom/orion/notein/domain/models/cloudsync/SyncState;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->syncState:Lcom/orion/notein/domain/models/cloudsync/SyncState;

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

    nop

    nop
.end method

.method public hashCode()I
    .registers 8

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->id:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v5, 0x3

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->driveId:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->syncState:Lcom/orion/notein/domain/models/cloudsync/SyncState;

    const/4 v4, 0x6

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/cloudsync/SyncState;->hashCode()I

    move-result v3

    move v2, v3

    add-int/2addr v2, v0

    const/4 v5, 0x4

    mul-int/2addr v2, v1

    const/4 v5, 0x5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->lastModificationTime:J

    const/4 v4, 0x6

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move v0, v3

    add-int/2addr v0, v2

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
.end method

.method public toString()Ljava/lang/String;
    .registers 13

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->id:Ljava/lang/String;

    const/4 v11, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->driveId:Ljava/lang/String;

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->syncState:Lcom/orion/notein/domain/models/cloudsync/SyncState;

    const/4 v10, 0x7

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalSyncStateEntity;->lastModificationTime:J

    const/4 v11, 0x5

    const-string v8, ", driveId="

    move-object v5, v8

    const-string v8, ", syncState="

    move-object v6, v8

    const-string v8, "CloudMetaLocalSyncStateEntity(id="

    move-object v7, v8

    invoke-static {v7, v0, v5, v1, v6}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", lastModificationTime="

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ")"

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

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
.end method
