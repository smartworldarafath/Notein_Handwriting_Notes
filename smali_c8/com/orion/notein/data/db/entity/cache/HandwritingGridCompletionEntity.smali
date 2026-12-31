.class public final Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J;\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\t\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;",
        "",
        "pageId",
        "",
        "gridX",
        "",
        "gridY",
        "pageModifiedAt",
        "",
        "algorithmVersion",
        "<init>",
        "(Ljava/lang/String;IIJI)V",
        "getPageId",
        "()Ljava/lang/String;",
        "getGridX",
        "()I",
        "getGridY",
        "getPageModifiedAt",
        "()J",
        "getAlgorithmVersion",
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
.field private final algorithmVersion:I

.field private final gridX:I

.field private final gridY:I

.field private final pageId:Ljava/lang/String;

.field private final pageModifiedAt:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJI)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->pageId:Ljava/lang/String;

    const/4 v1, 0x3

    iput p2, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->gridX:I

    const/4 v1, 0x7

    iput p3, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->gridY:I

    const/4 v1, 0x6

    iput-wide p4, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->pageModifiedAt:J

    iput p6, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->algorithmVersion:I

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIJIILkotlin/jvm/internal/OooOO0;)V
    .registers 16

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_5

    const/4 p6, 0x0

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;-><init>(Ljava/lang/String;IIJI)V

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

    nop

    nop

    nop
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;Ljava/lang/String;IIJIILjava/lang/Object;)Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;
    .registers 13

    and-int/lit8 p8, p7, 0x1

    const/4 v1, 0x6

    if-eqz p8, :cond_9

    const/4 v3, 0x3

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->pageId:Ljava/lang/String;

    const/4 v2, 0x2

    :cond_9
    const/4 v2, 0x7

    and-int/lit8 p8, p7, 0x2

    const/4 v3, 0x4

    if-eqz p8, :cond_13

    const/4 v3, 0x6

    iget p2, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->gridX:I

    const/4 v1, 0x4

    :cond_13
    const/4 v1, 0x6

    and-int/lit8 p8, p7, 0x4

    const/4 v1, 0x4

    if-eqz p8, :cond_1c

    const/4 v1, 0x4

    iget p3, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->gridY:I

    :cond_1c
    const/4 v1, 0x1

    and-int/lit8 p8, p7, 0x8

    const/4 v1, 0x2

    if-eqz p8, :cond_26

    const/4 v1, 0x2

    iget-wide p4, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->pageModifiedAt:J

    const/4 v2, 0x4

    :cond_26
    const/4 v2, 0x4

    and-int/lit8 p7, p7, 0x10

    const/4 v3, 0x2

    if-eqz p7, :cond_30

    const/4 v2, 0x5

    iget p6, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->algorithmVersion:I

    const/4 v1, 0x1

    :cond_30
    const/4 v3, 0x1

    move p8, p6

    move-wide p6, p4

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p8}, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->copy(Ljava/lang/String;IIJI)Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->pageId:Ljava/lang/String;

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

.method public final component2()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->gridX:I

    const/4 v3, 0x6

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

.method public final component3()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->gridY:I

    const/4 v3, 0x6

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

.method public final component4()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->pageModifiedAt:J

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
.end method

.method public final component5()I
    .registers 4

    iget v0, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->algorithmVersion:I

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
.end method

.method public final copy(Ljava/lang/String;IIJI)Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;-><init>(Ljava/lang/String;IIJI)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 12

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v8, 0x4

    return v0

    :cond_6
    const/4 v8, 0x2

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;

    const/4 v8, 0x6

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v8, 0x6

    return v2

    :cond_10
    const/4 v8, 0x6

    check-cast p1, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;

    const/4 v8, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->pageId:Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->pageId:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v9, 0x4

    return v2

    :cond_23
    const/4 v8, 0x6

    iget v1, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->gridX:I

    const/4 v8, 0x1

    iget v3, p1, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->gridX:I

    const/4 v9, 0x2

    if-eq v1, v3, :cond_2e

    const/4 v8, 0x6

    return v2

    :cond_2e
    iget v1, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->gridY:I

    const/4 v8, 0x7

    iget v3, p1, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->gridY:I

    if-eq v1, v3, :cond_37

    const/4 v9, 0x3

    return v2

    :cond_37
    const/4 v9, 0x2

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->pageModifiedAt:J

    const/4 v9, 0x6

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->pageModifiedAt:J

    const/4 v8, 0x6

    cmp-long v1, v3, v5

    const/4 v8, 0x2

    if-eqz v1, :cond_45

    const/4 v8, 0x3

    return v2

    :cond_45
    const/4 v8, 0x1

    iget v1, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->algorithmVersion:I

    const/4 v8, 0x6

    iget p1, p1, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->algorithmVersion:I

    if-eq v1, p1, :cond_4f

    const/4 v9, 0x1

    return v2

    :cond_4f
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
.end method

.method public final getAlgorithmVersion()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->algorithmVersion:I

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

.method public final getGridX()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->gridX:I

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getGridY()I
    .registers 6

    iget v0, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->gridY:I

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
.end method

.method public final getPageId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->pageId:Ljava/lang/String;

    const/4 v4, 0x4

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
.end method

.method public final getPageModifiedAt()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->pageModifiedAt:J

    const/4 v4, 0x1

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
.end method

.method public hashCode()I
    .registers 8

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->pageId:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->gridX:I

    const/4 v5, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->gridY:I

    const/4 v5, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->pageModifiedAt:J

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget v1, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->algorithmVersion:I

    const/4 v6, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v5, 0x5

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
.end method

.method public toString()Ljava/lang/String;
    .registers 14

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->pageId:Ljava/lang/String;

    const/4 v12, 0x3

    iget v1, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->gridX:I

    const/4 v11, 0x4

    iget v2, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->gridY:I

    const/4 v12, 0x4

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->pageModifiedAt:J

    const/4 v12, 0x2

    iget v5, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->algorithmVersion:I

    const/4 v12, 0x6

    const-string v9, ", gridX="

    move-object v6, v9

    const-string v9, ", gridY="

    move-object v7, v9

    const-string v9, "HandwritingGridCompletionEntity(pageId="

    move-object v8, v9

    invoke-static {v1, v8, v0, v6, v7}, Landroidx/compose/runtime/o000O;->OooOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", pageModifiedAt="

    move-object v1, v9

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", algorithmVersion="

    move-object v1, v9

    const-string v9, ")"

    move-object v2, v9

    invoke-static {v0, v1, v5, v2}, Lo000o0o0/Oooo0;->OooOOO0(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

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

    nop

    nop

    nop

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
