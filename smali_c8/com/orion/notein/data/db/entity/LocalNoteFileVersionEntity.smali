.class public final Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J3\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0008H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;",
        "",
        "id",
        "",
        "editedTime",
        "",
        "lastHistoryVersionId",
        "syncType",
        "",
        "<init>",
        "(Ljava/lang/String;JLjava/lang/String;I)V",
        "getId",
        "()Ljava/lang/String;",
        "getEditedTime",
        "()J",
        "getLastHistoryVersionId",
        "getSyncType",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final editedTime:J

.field private final id:Ljava/lang/String;

.field private final lastHistoryVersionId:Ljava/lang/String;

.field private final syncType:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;I)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->id:Ljava/lang/String;

    const/4 v0, 0x5

    iput-wide p2, p0, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->editedTime:J

    const/4 v0, 0x5

    iput-object p4, p0, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->lastHistoryVersionId:Ljava/lang/String;

    const/4 v0, 0x4

    iput p5, p0, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->syncType:I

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;IILkotlin/jvm/internal/OooOO0;)V
    .registers 15

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_7

    const/4 v6, 0x1

    const/4 v6, 0x0

    move p4, v6

    :cond_7
    const/4 v6, 0x2

    move-object v4, p4

    and-int/lit8 p4, p6, 0x8

    const/4 v6, 0x4

    if-eqz p4, :cond_11

    const/4 v6, 0x2

    const/4 v6, 0x0

    move p5, v6

    :cond_11
    const/4 v6, 0x3

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;-><init>(Ljava/lang/String;JLjava/lang/String;I)V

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;Ljava/lang/String;JLjava/lang/String;IILjava/lang/Object;)Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;
    .registers 10

    and-int/lit8 p7, p6, 0x1

    const/4 v1, 0x1

    if-eqz p7, :cond_9

    const/4 v1, 0x7

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->id:Ljava/lang/String;

    const/4 v1, 0x1

    :cond_9
    const/4 v1, 0x4

    and-int/lit8 p7, p6, 0x2

    const/4 v1, 0x4

    if-eqz p7, :cond_13

    const/4 v1, 0x2

    iget-wide p2, p0, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->editedTime:J

    const/4 v1, 0x4

    :cond_13
    const/4 v1, 0x7

    and-int/lit8 p7, p6, 0x4

    const/4 v1, 0x7

    if-eqz p7, :cond_1d

    const/4 v1, 0x5

    iget-object p4, p0, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->lastHistoryVersionId:Ljava/lang/String;

    const/4 v1, 0x4

    :cond_1d
    const/4 v1, 0x6

    and-int/lit8 p6, p6, 0x8

    const/4 v1, 0x6

    if-eqz p6, :cond_27

    const/4 v1, 0x1

    iget p5, p0, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->syncType:I

    const/4 v1, 0x6

    :cond_27
    const/4 v1, 0x3

    move-object p6, p4

    move p7, p5

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->copy(Ljava/lang/String;JLjava/lang/String;I)Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->id:Ljava/lang/String;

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

.method public final component2()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->editedTime:J

    const/4 v2, 0x5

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

    nop

    nop

    nop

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

.method public final component3()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->lastHistoryVersionId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component4()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->syncType:I

    const/4 v3, 0x7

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
.end method

.method public final copy(Ljava/lang/String;JLjava/lang/String;I)Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;-><init>(Ljava/lang/String;JLjava/lang/String;I)V

    const/4 v7, 0x3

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v7, 0x2

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_f

    const/4 v7, 0x4

    return v2

    :cond_f
    const/4 v7, 0x3

    check-cast p1, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;

    const/4 v7, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->id:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_21

    const/4 v7, 0x1

    return v2

    :cond_21
    const/4 v7, 0x2

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->editedTime:J

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->editedTime:J

    const/4 v7, 0x3

    cmp-long v1, v3, v5

    const/4 v7, 0x4

    if-eqz v1, :cond_2e

    const/4 v7, 0x3

    return v2

    :cond_2e
    const/4 v7, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->lastHistoryVersionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->lastHistoryVersionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_3c

    const/4 v7, 0x6

    return v2

    :cond_3c
    const/4 v7, 0x6

    iget v1, p0, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->syncType:I

    const/4 v7, 0x2

    iget p1, p1, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->syncType:I

    const/4 v7, 0x1

    if-eq v1, p1, :cond_47

    const/4 v7, 0x7

    return v2

    :cond_47
    const/4 v7, 0x6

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
.end method

.method public final getEditedTime()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->editedTime:J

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->id:Ljava/lang/String;

    const/4 v2, 0x7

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

.method public final getLastHistoryVersionId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->lastHistoryVersionId:Ljava/lang/String;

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
.end method

.method public final getSyncType()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->syncType:I

    const/4 v3, 0x1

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

.method public hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->id:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v4, 0x2

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->editedTime:J

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->lastHistoryVersionId:Ljava/lang/String;

    const/4 v4, 0x5

    if-nez v2, :cond_1e

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v2, v4

    goto :goto_24

    :cond_1e
    const/4 v4, 0x6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v2, v4

    :goto_24
    add-int/2addr v0, v2

    const/4 v4, 0x3

    mul-int/2addr v0, v1

    const/4 v4, 0x3

    iget v1, p0, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->syncType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 12

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->id:Ljava/lang/String;

    const/4 v9, 0x1

    iget-wide v1, p0, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->editedTime:J

    const/4 v9, 0x5

    iget-object v3, p0, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->lastHistoryVersionId:Ljava/lang/String;

    const/4 v8, 0x4

    iget v4, p0, Lcom/orion/notein/data/db/entity/LocalNoteFileVersionEntity;->syncType:I

    const/4 v9, 0x2

    const-string v7, "LocalNoteFileVersionEntity(id="

    move-object v5, v7

    const-string v7, ", editedTime="

    move-object v6, v7

    invoke-static {v5, v1, v2, v0, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOO0o(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    const-string v7, ", lastHistoryVersionId="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", syncType="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ")"

    move-object v1, v7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
