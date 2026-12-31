.class public final Lcom/orion/notein/data/db/entity/FontNoteRefEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\tH\u00c6\u0003J;\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/FontNoteRefEntity;",
        "",
        "fontId",
        "",
        "noteId",
        "business",
        "refCount",
        "",
        "lastUsedTime",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V",
        "getFontId",
        "()Ljava/lang/String;",
        "getNoteId",
        "getBusiness",
        "getRefCount",
        "()I",
        "getLastUsedTime",
        "()J",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
.field private final business:Ljava/lang/String;

.field private final fontId:Ljava/lang/String;

.field private final lastUsedTime:J

.field private final noteId:Ljava/lang/String;

.field private final refCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .registers 9

    invoke-static {p1, p2, p3}, Lo0O0ooO/o00000;->OooOOO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->fontId:Ljava/lang/String;

    const/4 v1, 0x3

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->noteId:Ljava/lang/String;

    const/4 v1, 0x4

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->business:Ljava/lang/String;

    const/4 v1, 0x2

    iput p4, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->refCount:I

    const/4 v1, 0x5

    iput-wide p5, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->lastUsedTime:J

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/FontNoteRefEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/lang/Object;)Lcom/orion/notein/data/db/entity/FontNoteRefEntity;
    .registers 10

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x4

    if-eqz p8, :cond_9

    const/4 v0, 0x2

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->fontId:Ljava/lang/String;

    const/4 v0, 0x4

    :cond_9
    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x3

    if-eqz p8, :cond_12

    const/4 v0, 0x2

    iget-object p2, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->noteId:Ljava/lang/String;

    const/4 v0, 0x7

    :cond_12
    const/4 v0, 0x5

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x1

    if-eqz p8, :cond_1c

    const/4 v0, 0x4

    iget-object p3, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->business:Ljava/lang/String;

    const/4 v0, 0x5

    :cond_1c
    const/4 v0, 0x7

    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x5

    if-eqz p8, :cond_26

    const/4 v0, 0x1

    iget p4, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->refCount:I

    const/4 v0, 0x4

    :cond_26
    const/4 v0, 0x2

    and-int/lit8 p7, p7, 0x10

    const/4 v0, 0x1

    if-eqz p7, :cond_30

    const/4 v0, 0x1

    iget-wide p5, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->lastUsedTime:J

    const/4 v0, 0x5

    :cond_30
    const/4 v0, 0x6

    move-wide p7, p5

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Lcom/orion/notein/data/db/entity/FontNoteRefEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->fontId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->noteId:Ljava/lang/String;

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->business:Ljava/lang/String;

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
.end method

.method public final component4()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->refCount:I

    const/4 v3, 0x2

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

.method public final component5()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->lastUsedTime:J

    const/4 v4, 0x7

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Lcom/orion/notein/data/db/entity/FontNoteRefEntity;
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;

    const/4 v7, 0x2

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    const/4 v7, 0x2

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

.method public equals(Ljava/lang/Object;)Z
    .registers 11

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v8, 0x3

    return v0

    :cond_6
    const/4 v8, 0x5

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;

    const/4 v8, 0x6

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v8, 0x4

    return v2

    :cond_10
    const/4 v8, 0x7

    check-cast p1, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;

    const/4 v8, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->fontId:Ljava/lang/String;

    const/4 v8, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->fontId:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v8, 0x1

    return v2

    :cond_23
    const/4 v8, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->noteId:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->noteId:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_33

    const/4 v8, 0x4

    return v2

    :cond_33
    const/4 v8, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->business:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->business:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_43

    const/4 v8, 0x3

    return v2

    :cond_43
    const/4 v8, 0x7

    iget v1, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->refCount:I

    const/4 v8, 0x3

    iget v3, p1, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->refCount:I

    const/4 v8, 0x6

    if-eq v1, v3, :cond_4e

    const/4 v8, 0x7

    return v2

    :cond_4e
    const/4 v8, 0x1

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->lastUsedTime:J

    const/4 v8, 0x3

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->lastUsedTime:J

    const/4 v8, 0x1

    cmp-long p1, v3, v5

    const/4 v8, 0x3

    if-eqz p1, :cond_5c

    const/4 v8, 0x3

    return v2

    :cond_5c
    const/4 v8, 0x7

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
.end method

.method public final getBusiness()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->business:Ljava/lang/String;

    const/4 v4, 0x2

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

.method public final getFontId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->fontId:Ljava/lang/String;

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
.end method

.method public final getLastUsedTime()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->lastUsedTime:J

    const/4 v4, 0x5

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
.end method

.method public final getNoteId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->noteId:Ljava/lang/String;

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
.end method

.method public final getRefCount()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->refCount:I

    const/4 v3, 0x5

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
.end method

.method public hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->fontId:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v4, 0x7

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->noteId:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->business:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget v2, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->refCount:I

    const/4 v4, 0x2

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v3

    move v0, v3

    iget-wide v1, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->lastUsedTime:J

    const/4 v4, 0x2

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v4, 0x5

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
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->fontId:Ljava/lang/String;

    const/4 v9, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->noteId:Ljava/lang/String;

    const/4 v9, 0x5

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->business:Ljava/lang/String;

    const/4 v9, 0x7

    iget v3, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->refCount:I

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->lastUsedTime:J

    const/4 v9, 0x4

    const-string v9, ", noteId="

    move-object v6, v9

    const-string v9, ", business="

    move-object v7, v9

    const-string v9, "FontNoteRefEntity(fontId="

    move-object v8, v9

    invoke-static {v8, v0, v6, v1, v7}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object v0, v9

    const-string v9, ", refCount="

    move-object v1, v9

    const-string v6, ", lastUsedTime="

    const/4 v9, 0x5

    invoke-static {v3, v2, v1, v6, v0}, Lo000/OooO0O0;->OooOOo0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v9, 0x2

    const-string v9, ")"

    move-object v1, v9

    invoke-static {v4, v5, v1, v0}, LOooo00o/o0O00000;->OooOO0o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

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
