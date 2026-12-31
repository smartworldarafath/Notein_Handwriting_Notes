.class public final Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;",
        "",
        "noteId",
        "",
        "index",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "getNoteId",
        "()Ljava/lang/String;",
        "getIndex",
        "()I",
        "component1",
        "component2",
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
.field private final index:I

.field private final noteId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;->noteId:Ljava/lang/String;

    const/4 v2, 0x3

    iput p2, v0, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;->index:I

    const/4 v2, 0x3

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;Ljava/lang/String;IILjava/lang/Object;)Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;
    .registers 9

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_8

    const/4 v1, 0x5

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;->noteId:Ljava/lang/String;

    const/4 v1, 0x6

    :cond_8
    const/4 v1, 0x1

    and-int/lit8 p3, p3, 0x2

    const/4 v2, 0x1

    if-eqz p3, :cond_12

    const/4 v3, 0x4

    iget p2, p0, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;->index:I

    const/4 v2, 0x6

    :cond_12
    const/4 v2, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;->copy(Ljava/lang/String;I)Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;->noteId:Ljava/lang/String;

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
.end method

.method public final component2()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;->index:I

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

    nop

    nop

    nop
.end method

.method public final copy(Ljava/lang/String;I)Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;

    const/4 v3, 0x5

    invoke-direct {v0, p1, p2}, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;-><init>(Ljava/lang/String;I)V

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

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v4, 0x7

    return v2

    :cond_f
    const/4 v4, 0x3

    check-cast p1, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;

    const/4 v4, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;->noteId:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;->noteId:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_21

    return v2

    :cond_21
    const/4 v4, 0x6

    iget v1, p0, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;->index:I

    const/4 v4, 0x6

    iget p1, p1, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;->index:I

    const/4 v4, 0x7

    if-eq v1, p1, :cond_2c

    const/4 v4, 0x6

    return v2

    :cond_2c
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
.end method

.method public final getIndex()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;->index:I

    const/4 v3, 0x3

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getNoteId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;->noteId:Ljava/lang/String;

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
.end method

.method public hashCode()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;->noteId:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x5

    iget v1, v2, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;->index:I

    const/4 v4, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x4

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
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;->noteId:Ljava/lang/String;

    const/4 v7, 0x5

    iget v1, v5, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;->index:I

    const/4 v8, 0x5

    const-string v2, ", index="

    const/4 v8, 0x4

    const-string v7, ")"

    move-object v3, v7

    const-string v4, "LatestOpenedNoteEntity(noteId="

    const/4 v8, 0x6

    invoke-static {v1, v4, v0, v2, v3}, Lo000o0o0/Oooo0;->OooO0oO(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method
