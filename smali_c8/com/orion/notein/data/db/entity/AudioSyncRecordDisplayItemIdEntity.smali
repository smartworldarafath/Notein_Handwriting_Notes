.class public final Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;",
        "",
        "id",
        "",
        "displayItemId",
        "lastModificationTime",
        "",
        "deleted",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JZ)V",
        "getId",
        "()Ljava/lang/String;",
        "getDisplayItemId",
        "getLastModificationTime",
        "()J",
        "getDeleted",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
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
.field private final deleted:Z

.field private final displayItemId:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final lastModificationTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JZ)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->id:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->displayItemId:Ljava/lang/String;

    const/4 v1, 0x5

    iput-wide p3, p0, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->lastModificationTime:J

    const/4 v1, 0x1

    iput-boolean p5, p0, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->deleted:Z

    const/4 v1, 0x1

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/Object;)Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;
    .registers 10

    and-int/lit8 p7, p6, 0x1

    const/4 v1, 0x6

    if-eqz p7, :cond_8

    const/4 v1, 0x6

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->id:Ljava/lang/String;

    :cond_8
    const/4 v1, 0x7

    and-int/lit8 p7, p6, 0x2

    const/4 v1, 0x4

    if-eqz p7, :cond_12

    const/4 v1, 0x4

    iget-object p2, p0, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->displayItemId:Ljava/lang/String;

    const/4 v1, 0x5

    :cond_12
    const/4 v1, 0x1

    and-int/lit8 p7, p6, 0x4

    const/4 v1, 0x4

    if-eqz p7, :cond_1c

    const/4 v1, 0x7

    iget-wide p3, p0, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->lastModificationTime:J

    const/4 v1, 0x6

    :cond_1c
    const/4 v1, 0x4

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_25

    const/4 v1, 0x7

    iget-boolean p5, p0, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->deleted:Z

    const/4 v1, 0x6

    :cond_25
    const/4 v1, 0x4

    move p7, p5

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p7}, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->copy(Ljava/lang/String;Ljava/lang/String;JZ)Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;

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
.method public final component1()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->id:Ljava/lang/String;

    const/4 v4, 0x7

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->displayItemId:Ljava/lang/String;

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
.end method

.method public final component3()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->lastModificationTime:J

    const/4 v2, 0x2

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
.end method

.method public final component4()Z
    .registers 4

    iget-boolean v0, p0, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->deleted:Z

    const/4 v2, 0x2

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;JZ)Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    const/4 v7, 0x6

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

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x1

    return v0

    :cond_6
    const/4 v7, 0x7

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v7, 0x4

    return v2

    :cond_10
    const/4 v7, 0x7

    check-cast p1, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;

    const/4 v7, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->id:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->id:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v7, 0x4

    return v2

    :cond_23
    const/4 v7, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->displayItemId:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->displayItemId:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_33

    const/4 v7, 0x2

    return v2

    :cond_33
    const/4 v7, 0x7

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->lastModificationTime:J

    const/4 v7, 0x4

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->lastModificationTime:J

    const/4 v7, 0x3

    cmp-long v1, v3, v5

    const/4 v7, 0x3

    if-eqz v1, :cond_40

    return v2

    :cond_40
    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->deleted:Z

    const/4 v7, 0x7

    iget-boolean p1, p1, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->deleted:Z

    if-eq v1, p1, :cond_49

    const/4 v7, 0x2

    return v2

    :cond_49
    const/4 v7, 0x7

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
.end method

.method public final getDeleted()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->deleted:Z

    const/4 v3, 0x4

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
.end method

.method public final getDisplayItemId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->displayItemId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->id:Ljava/lang/String;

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
.end method

.method public final getLastModificationTime()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->lastModificationTime:J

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
.end method

.method public hashCode()I
    .registers 9

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->id:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v5, 0x7

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->displayItemId:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->lastModificationTime:J

    const/4 v6, 0x7

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->deleted:Z

    const/4 v5, 0x2

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v5, 0x1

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
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->id:Ljava/lang/String;

    const/4 v9, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->displayItemId:Ljava/lang/String;

    const/4 v9, 0x6

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->lastModificationTime:J

    const/4 v9, 0x5

    iget-boolean v4, p0, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->deleted:Z

    const/4 v9, 0x3

    const-string v5, ", displayItemId="

    const/4 v9, 0x2

    const-string v8, ", lastModificationTime="

    move-object v6, v8

    const-string v8, "AudioSyncRecordDisplayItemIdEntity(id="

    move-object v7, v8

    invoke-static {v7, v0, v5, v1, v6}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", deleted="

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
