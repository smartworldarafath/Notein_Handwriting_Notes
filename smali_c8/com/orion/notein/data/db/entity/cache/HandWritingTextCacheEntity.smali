.class public final Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008!\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001BM\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\t\u0010$\u001a\u00020\u0005H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\t\u0010&\u001a\u00020\tH\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003JO\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010-\u001a\u00020\u0005H\u00d6\u0001J\t\u0010.\u001a\u00020\u0003H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013\"\u0004\u0008\u0017\u0010\u0015R\u001e\u0010\u0007\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013\"\u0004\u0008\u0019\u0010\u0015R\u001e\u0010\u0008\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001e\u0010\n\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u000f\"\u0004\u0008\u001f\u0010\u0011R\u001e\u0010\u000b\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u000f\"\u0004\u0008!\u0010\u0011\u00a8\u0006/"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;",
        "",
        "pageId",
        "",
        "pageGridX",
        "",
        "pageGridY",
        "trajectoryHash",
        "creationTime",
        "",
        "text",
        "elementsJson",
        "<init>",
        "(Ljava/lang/String;IIIJLjava/lang/String;Ljava/lang/String;)V",
        "getPageId",
        "()Ljava/lang/String;",
        "setPageId",
        "(Ljava/lang/String;)V",
        "getPageGridX",
        "()I",
        "setPageGridX",
        "(I)V",
        "getPageGridY",
        "setPageGridY",
        "getTrajectoryHash",
        "setTrajectoryHash",
        "getCreationTime",
        "()J",
        "setCreationTime",
        "(J)V",
        "getText",
        "setText",
        "getElementsJson",
        "setElementsJson",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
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
.field private creationTime:J

.field private elementsJson:Ljava/lang/String;

.field private pageGridX:I

.field private pageGridY:I

.field private pageId:Ljava/lang/String;

.field private text:Ljava/lang/String;

.field private trajectoryHash:I


# direct methods
.method public constructor <init>()V
    .registers 14

    const/16 v11, 0x7f

    move v9, v11

    const/4 v11, 0x0

    move v10, v11

    const/4 v11, 0x0

    move v1, v11

    const/4 v11, 0x0

    move v2, v11

    const/4 v11, 0x0

    move v3, v11

    const/4 v11, 0x0

    move v4, v11

    const-wide/16 v5, 0x0

    const-string v12, "Obfuscation by YRF"

    const/4 v11, 0x0

    move v7, v11

    const/4 v11, 0x0

    move v8, v11

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;-><init>(Ljava/lang/String;IIIJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v12, 0x7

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
.end method

.method public constructor <init>(Ljava/lang/String;IIIJLjava/lang/String;Ljava/lang/String;)V
    .registers 13

    invoke-static {p1, p7, p8}, Lo0O0ooO/o00000;->OooOOO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageId:Ljava/lang/String;

    const/4 v2, 0x5

    iput p2, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageGridX:I

    const/4 v3, 0x3

    iput p3, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageGridY:I

    const/4 v3, 0x6

    iput p4, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->trajectoryHash:I

    const/4 v3, 0x1

    iput-wide p5, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->creationTime:J

    const/4 v3, 0x1

    iput-object p7, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->text:Ljava/lang/String;

    const/4 v1, 0x3

    iput-object p8, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->elementsJson:Ljava/lang/String;

    const/4 v2, 0x1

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V
    .registers 14

    and-int/lit8 p10, p9, 0x1

    const/4 v2, 0x5

    const-string v2, ""

    move-object v0, v2

    if-eqz p10, :cond_a

    const/4 v2, 0x1

    move-object p1, v0

    :cond_a
    const/4 v2, 0x7

    and-int/lit8 p10, p9, 0x2

    const/4 v2, 0x7

    const/4 v2, 0x0

    move v1, v2

    if-eqz p10, :cond_14

    const/4 v2, 0x6

    move p2, v1

    :cond_14
    const/4 v2, 0x4

    and-int/lit8 p10, p9, 0x4

    const/4 v2, 0x3

    if-eqz p10, :cond_1c

    const/4 v2, 0x7

    move p3, v1

    :cond_1c
    const/4 v2, 0x7

    and-int/lit8 p10, p9, 0x8

    const/4 v2, 0x2

    if-eqz p10, :cond_24

    const/4 v2, 0x5

    move p4, v1

    :cond_24
    const/4 v2, 0x3

    and-int/lit8 p10, p9, 0x10

    const/4 v2, 0x7

    if-eqz p10, :cond_2e

    const/4 v2, 0x7

    const-wide/16 p5, 0x0

    const/4 v2, 0x5

    :cond_2e
    const/4 v2, 0x2

    and-int/lit8 p10, p9, 0x20

    const/4 v2, 0x7

    if-eqz p10, :cond_36

    const/4 v2, 0x4

    move-object p7, v0

    :cond_36
    and-int/lit8 p9, p9, 0x40

    const/4 v2, 0x3

    if-eqz p9, :cond_45

    const/4 v2, 0x1

    move-object p9, v0

    :goto_3d
    move-object p8, p7

    move-wide p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_48

    :cond_45
    const/4 v2, 0x6

    move-object p9, p8

    goto :goto_3d

    :goto_48
    invoke-direct/range {p1 .. p9}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;-><init>(Ljava/lang/String;IIIJLjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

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

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;Ljava/lang/String;IIIJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;
    .registers 13

    and-int/lit8 p10, p9, 0x1

    const/4 v1, 0x5

    if-eqz p10, :cond_9

    const/4 v1, 0x5

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageId:Ljava/lang/String;

    const/4 v1, 0x4

    :cond_9
    const/4 v1, 0x3

    and-int/lit8 p10, p9, 0x2

    const/4 v1, 0x6

    if-eqz p10, :cond_12

    iget p2, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageGridX:I

    const/4 v1, 0x3

    :cond_12
    const/4 v1, 0x3

    and-int/lit8 p10, p9, 0x4

    const/4 v1, 0x5

    if-eqz p10, :cond_1b

    const/4 v1, 0x1

    iget p3, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageGridY:I

    :cond_1b
    const/4 v1, 0x1

    and-int/lit8 p10, p9, 0x8

    const/4 v1, 0x4

    if-eqz p10, :cond_24

    iget p4, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->trajectoryHash:I

    const/4 v1, 0x3

    :cond_24
    const/4 v1, 0x3

    and-int/lit8 p10, p9, 0x10

    const/4 v1, 0x2

    if-eqz p10, :cond_2e

    const/4 v1, 0x4

    iget-wide p5, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->creationTime:J

    const/4 v1, 0x4

    :cond_2e
    const/4 v1, 0x3

    and-int/lit8 p10, p9, 0x20

    const/4 v1, 0x3

    if-eqz p10, :cond_38

    const/4 v1, 0x3

    iget-object p7, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->text:Ljava/lang/String;

    const/4 v1, 0x6

    :cond_38
    const/4 v1, 0x6

    and-int/lit8 p9, p9, 0x40

    const/4 v1, 0x4

    if-eqz p9, :cond_42

    const/4 v1, 0x5

    iget-object p8, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->elementsJson:Ljava/lang/String;

    const/4 v1, 0x2

    :cond_42
    const/4 v1, 0x3

    move-object p9, p7

    move-object p10, p8

    move-wide p7, p5

    move p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->copy(Ljava/lang/String;IIIJLjava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageId:Ljava/lang/String;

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
.end method

.method public final component2()I
    .registers 4

    iget v0, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageGridX:I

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component3()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageGridY:I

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
.end method

.method public final component4()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->trajectoryHash:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->creationTime:J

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

    nop

    nop

    nop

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

.method public final component6()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->text:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final component7()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->elementsJson:Ljava/lang/String;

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

.method public final copy(Ljava/lang/String;IIIJLjava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;
    .registers 18

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;-><init>(Ljava/lang/String;IIIJLjava/lang/String;Ljava/lang/String;)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x7

    return v0

    :cond_6
    const/4 v7, 0x5

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v7, 0x7

    return v2

    :cond_10
    const/4 v7, 0x6

    check-cast p1, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;

    const/4 v7, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageId:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageId:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v7, 0x7

    return v2

    :cond_23
    const/4 v7, 0x4

    iget v1, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageGridX:I

    const/4 v7, 0x4

    iget v3, p1, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageGridX:I

    const/4 v7, 0x4

    if-eq v1, v3, :cond_2e

    const/4 v7, 0x7

    return v2

    :cond_2e
    const/4 v7, 0x2

    iget v1, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageGridY:I

    const/4 v7, 0x2

    iget v3, p1, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageGridY:I

    const/4 v7, 0x2

    if-eq v1, v3, :cond_39

    const/4 v7, 0x3

    return v2

    :cond_39
    const/4 v7, 0x1

    iget v1, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->trajectoryHash:I

    const/4 v7, 0x4

    iget v3, p1, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->trajectoryHash:I

    const/4 v7, 0x5

    if-eq v1, v3, :cond_44

    const/4 v7, 0x3

    return v2

    :cond_44
    const/4 v7, 0x7

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->creationTime:J

    const/4 v7, 0x1

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->creationTime:J

    const/4 v7, 0x6

    cmp-long v1, v3, v5

    const/4 v7, 0x5

    if-eqz v1, :cond_51

    return v2

    :cond_51
    const/4 v7, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->text:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->text:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_61

    const/4 v7, 0x6

    return v2

    :cond_61
    const/4 v7, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->elementsJson:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object p1, p1, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->elementsJson:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_71

    const/4 v7, 0x3

    return v2

    :cond_71
    const/4 v7, 0x2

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

.method public final getCreationTime()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->creationTime:J

    const/4 v3, 0x6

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
.end method

.method public final getElementsJson()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->elementsJson:Ljava/lang/String;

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
.end method

.method public final getPageGridX()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageGridX:I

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
.end method

.method public final getPageGridY()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageGridY:I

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageId:Ljava/lang/String;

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

    nop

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

.method public final getText()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->text:Ljava/lang/String;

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
.end method

.method public final getTrajectoryHash()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->trajectoryHash:I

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

.method public hashCode()I
    .registers 8

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageId:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v6, 0x6

    iget v2, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageGridX:I

    const/4 v5, 0x3

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageGridY:I

    const/4 v6, 0x3

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->trajectoryHash:I

    const/4 v6, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->creationTime:J

    const/4 v5, 0x3

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->text:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->elementsJson:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v6, 0x2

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
.end method

.method public final setCreationTime(J)V
    .registers 4

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->creationTime:J

    const/4 v0, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setElementsJson(Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->elementsJson:Ljava/lang/String;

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
.end method

.method public final setPageGridX(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageGridX:I

    const/4 v2, 0x6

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
.end method

.method public final setPageGridY(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageGridY:I

    const/4 v2, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setPageId(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageId:Ljava/lang/String;

    const/4 v2, 0x6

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
.end method

.method public final setText(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->text:Ljava/lang/String;

    const/4 v3, 0x6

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
.end method

.method public final setTrajectoryHash(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->trajectoryHash:I

    const/4 v2, 0x2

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
.end method

.method public toString()Ljava/lang/String;
    .registers 13

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageId:Ljava/lang/String;

    const/4 v11, 0x2

    iget v1, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageGridX:I

    const/4 v11, 0x2

    iget v2, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->pageGridY:I

    const/4 v11, 0x7

    iget v3, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->trajectoryHash:I

    const/4 v11, 0x3

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->creationTime:J

    const/4 v11, 0x4

    iget-object v6, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->text:Ljava/lang/String;

    iget-object v7, p0, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->elementsJson:Ljava/lang/String;

    const-string v8, ", pageGridX="

    const/4 v11, 0x7

    const-string v11, ", pageGridY="

    move-object v9, v11

    const-string v11, "HandWritingTextCacheEntity(pageId="

    move-object v10, v11

    invoke-static {v1, v10, v0, v8, v9}, Landroidx/compose/runtime/o000O;->OooOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object v0, v11

    const-string v11, ", trajectoryHash="

    move-object v1, v11

    const-string v11, ", creationTime="

    move-object v8, v11

    invoke-static {v0, v1, v8, v2, v3}, Lo000o0o0/Oooo0;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v11, 0x4

    const-string v11, ", text="

    move-object v1, v11

    invoke-static {v4, v5, v1, v6, v0}, Lcom/aspose/words/internal/OooO0O0;->OooOo0O(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v11, 0x6

    const-string v11, ", elementsJson="

    move-object v1, v11

    const-string v11, ")"

    move-object v2, v11

    invoke-static {v0, v1, v7, v2}, Lo000/OooO0O0;->OooOOO0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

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
