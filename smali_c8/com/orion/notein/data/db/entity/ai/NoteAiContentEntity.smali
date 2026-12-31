.class public final Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0008H\u00c6\u0003J=\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020\u0006H\u00d6\u0001J\t\u0010 \u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\r\"\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014\u00a8\u0006!"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;",
        "",
        "id",
        "",
        "summaryIdListJson",
        "savedSummaryIndex",
        "",
        "creationTime",
        "",
        "lastModificationTime",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IJJ)V",
        "getId",
        "()Ljava/lang/String;",
        "getSummaryIdListJson",
        "setSummaryIdListJson",
        "(Ljava/lang/String;)V",
        "getSavedSummaryIndex",
        "()I",
        "getCreationTime",
        "()J",
        "getLastModificationTime",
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
.field private final creationTime:J

.field private final id:Ljava/lang/String;

.field private final lastModificationTime:J

.field private final savedSummaryIndex:I

.field private summaryIdListJson:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJ)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->id:Ljava/lang/String;

    const/4 v1, 0x2

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->summaryIdListJson:Ljava/lang/String;

    const/4 v1, 0x7

    iput p3, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->savedSummaryIndex:I

    const/4 v1, 0x2

    iput-wide p4, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->creationTime:J

    const/4 v1, 0x4

    iput-wide p6, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->lastModificationTime:J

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJILkotlin/jvm/internal/OooOO0;)V
    .registers 18

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_6

    const/4 p2, 0x3

    const/4 p2, 0x0

    :cond_6
    move-object v2, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_d

    const/4 p3, 0x1

    const/4 p3, 0x0

    :cond_d
    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;Ljava/lang/String;Ljava/lang/String;IJJILjava/lang/Object;)Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;
    .registers 12

    and-int/lit8 p9, p8, 0x1

    const/4 v1, 0x6

    if-eqz p9, :cond_9

    const/4 v1, 0x2

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->id:Ljava/lang/String;

    const/4 v1, 0x2

    :cond_9
    const/4 v1, 0x6

    and-int/lit8 p9, p8, 0x2

    const/4 v1, 0x5

    if-eqz p9, :cond_13

    const/4 v1, 0x4

    iget-object p2, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->summaryIdListJson:Ljava/lang/String;

    const/4 v1, 0x7

    :cond_13
    const/4 v1, 0x2

    and-int/lit8 p9, p8, 0x4

    const/4 v1, 0x1

    if-eqz p9, :cond_1d

    const/4 v1, 0x2

    iget p3, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->savedSummaryIndex:I

    const/4 v1, 0x3

    :cond_1d
    const/4 v1, 0x1

    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_26

    const/4 v1, 0x4

    iget-wide p4, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->creationTime:J

    const/4 v1, 0x6

    :cond_26
    const/4 v1, 0x3

    and-int/lit8 p8, p8, 0x10

    const/4 v1, 0x1

    if-eqz p8, :cond_30

    const/4 v1, 0x1

    iget-wide p6, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->lastModificationTime:J

    const/4 v1, 0x1

    :cond_30
    const/4 v1, 0x1

    move-wide p8, p6

    move-wide p6, p4

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->copy(Ljava/lang/String;Ljava/lang/String;IJJ)Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->id:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->summaryIdListJson:Ljava/lang/String;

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

    nop
.end method

.method public final component3()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->savedSummaryIndex:I

    const/4 v4, 0x6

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

.method public final component4()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->creationTime:J

    const/4 v5, 0x6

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

.method public final component5()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->lastModificationTime:J

    const/4 v3, 0x7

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IJJ)Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;
    .registers 16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IJJ)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 13

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v8, 0x1

    return v0

    :cond_6
    const/4 v8, 0x1

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;

    const/4 v9, 0x4

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v9, 0x1

    return v2

    :cond_10
    const/4 v8, 0x3

    check-cast p1, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;

    const/4 v8, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->id:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->id:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v10, 0x4

    return v2

    :cond_23
    const/4 v9, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->summaryIdListJson:Ljava/lang/String;

    const/4 v10, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->summaryIdListJson:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_33

    const/4 v8, 0x6

    return v2

    :cond_33
    const/4 v9, 0x3

    iget v1, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->savedSummaryIndex:I

    const/4 v8, 0x2

    iget v3, p1, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->savedSummaryIndex:I

    const/4 v10, 0x7

    if-eq v1, v3, :cond_3e

    const/4 v9, 0x2

    return v2

    :cond_3e
    const/4 v10, 0x6

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->creationTime:J

    const/4 v9, 0x5

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->creationTime:J

    const/4 v9, 0x6

    cmp-long v1, v3, v5

    const/4 v9, 0x6

    if-eqz v1, :cond_4c

    const/4 v8, 0x2

    return v2

    :cond_4c
    const/4 v8, 0x1

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->lastModificationTime:J

    const/4 v8, 0x6

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->lastModificationTime:J

    const/4 v9, 0x4

    cmp-long p1, v3, v5

    const/4 v10, 0x6

    if-eqz p1, :cond_5a

    const/4 v9, 0x7

    return v2

    :cond_5a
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

    nop

    nop

    nop

    nop

    nop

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

.method public final getCreationTime()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->creationTime:J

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->id:Ljava/lang/String;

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

    nop

    nop

    nop

    nop
.end method

.method public final getLastModificationTime()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->lastModificationTime:J

    const/4 v3, 0x4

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
.end method

.method public final getSavedSummaryIndex()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->savedSummaryIndex:I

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

.method public final getSummaryIdListJson()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->summaryIdListJson:Ljava/lang/String;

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
.end method

.method public hashCode()I
    .registers 8

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->id:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v6, 0x6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->summaryIdListJson:Ljava/lang/String;

    const/4 v5, 0x2

    if-nez v2, :cond_16

    const/4 v6, 0x4

    const/4 v4, 0x0

    move v2, v4

    goto :goto_1c

    :cond_16
    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v2, v4

    :goto_1c
    add-int/2addr v0, v2

    const/4 v6, 0x5

    mul-int/2addr v0, v1

    const/4 v6, 0x5

    iget v2, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->savedSummaryIndex:I

    const/4 v6, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->creationTime:J

    const/4 v5, 0x2

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-wide v1, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->lastModificationTime:J

    const/4 v5, 0x2

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v5, 0x2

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
.end method

.method public final setSummaryIdListJson(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->summaryIdListJson:Ljava/lang/String;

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
.end method

.method public toString()Ljava/lang/String;
    .registers 14

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->id:Ljava/lang/String;

    const/4 v11, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->summaryIdListJson:Ljava/lang/String;

    const/4 v12, 0x5

    iget v2, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->savedSummaryIndex:I

    const/4 v12, 0x6

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->creationTime:J

    const/4 v11, 0x5

    iget-wide v5, p0, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->lastModificationTime:J

    const/4 v11, 0x5

    const-string v10, ", summaryIdListJson="

    move-object v7, v10

    const-string v10, ", savedSummaryIndex="

    move-object v8, v10

    const-string v10, "NoteAiContentEntity(id="

    move-object v9, v10

    invoke-static {v9, v0, v7, v1, v8}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", creationTime="

    move-object v1, v10

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", lastModificationTime="

    move-object v1, v10

    const-string v10, ")"

    move-object v2, v10

    invoke-static {v5, v6, v1, v2, v0}, LOooo00o/o0O00000;->OooOO0O(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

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
