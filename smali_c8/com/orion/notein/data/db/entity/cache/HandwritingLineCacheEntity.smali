.class public final Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008$\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001BW\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\t\u0010*\u001a\u00020\u0005H\u00c6\u0003J\t\u0010+\u001a\u00020\u0005H\u00c6\u0003J\t\u0010,\u001a\u00020\tH\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\rH\u00c6\u0003JY\u00100\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u00c6\u0001J\u0013\u00101\u001a\u0002022\u0008\u00103\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00104\u001a\u00020\u0005H\u00d6\u0001J\t\u00105\u001a\u00020\u0003H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015\"\u0004\u0008\u0019\u0010\u0017R\u001e\u0010\u0007\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015\"\u0004\u0008\u001b\u0010\u0017R\u001e\u0010\u0008\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001e\u0010\n\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0011\"\u0004\u0008!\u0010\u0013R\u001e\u0010\u000b\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0011\"\u0004\u0008#\u0010\u0013R\u001e\u0010\u000c\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'\u00a8\u00066"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;",
        "",
        "pageId",
        "",
        "pageGridX",
        "",
        "pageGridY",
        "lineHash",
        "lineTop",
        "",
        "text",
        "elementJson",
        "creationTime",
        "",
        "<init>",
        "(Ljava/lang/String;IIIFLjava/lang/String;Ljava/lang/String;J)V",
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
        "getLineHash",
        "setLineHash",
        "getLineTop",
        "()F",
        "setLineTop",
        "(F)V",
        "getText",
        "setText",
        "getElementJson",
        "setElementJson",
        "getCreationTime",
        "()J",
        "setCreationTime",
        "(J)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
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

.field private elementJson:Ljava/lang/String;

.field private lineHash:I

.field private lineTop:F

.field private pageGridX:I

.field private pageGridY:I

.field private pageId:Ljava/lang/String;

.field private text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 15

    const/16 v12, 0xff

    move v10, v12

    const/4 v11, 0x0

    const-string v13, "Obfuscation by YRF"

    const/4 v12, 0x0

    move v1, v12

    const/4 v12, 0x0

    move v2, v12

    const/4 v12, 0x0

    move v3, v12

    const/4 v12, 0x0

    move v4, v12

    const/4 v12, 0x0

    move v5, v12

    const/4 v12, 0x0

    move v6, v12

    const/4 v12, 0x0

    move v7, v12

    const-wide/16 v8, 0x0

    const/4 v13, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;-><init>(Ljava/lang/String;IIIFLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/OooOO0;)V

    const/4 v13, 0x4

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

.method public constructor <init>(Ljava/lang/String;IIIFLjava/lang/String;Ljava/lang/String;J)V
    .registers 12

    invoke-static {p1, p6, p7}, Lo0O0ooO/o00000;->OooOOO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageId:Ljava/lang/String;

    iput p2, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageGridX:I

    const/4 v1, 0x7

    iput p3, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageGridY:I

    const/4 v1, 0x1

    iput p4, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->lineHash:I

    const/4 v1, 0x1

    iput p5, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->lineTop:F

    iput-object p6, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->text:Ljava/lang/String;

    const/4 v1, 0x2

    iput-object p7, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->elementJson:Ljava/lang/String;

    const/4 v1, 0x5

    iput-wide p8, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->creationTime:J

    const/4 v1, 0x6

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIFLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/OooOO0;)V
    .registers 15

    and-int/lit8 p11, p10, 0x1

    const/4 v2, 0x2

    const-string v2, ""

    move-object v0, v2

    if-eqz p11, :cond_a

    const/4 v2, 0x3

    move-object p1, v0

    :cond_a
    const/4 v2, 0x1

    and-int/lit8 p11, p10, 0x2

    const/4 v2, 0x7

    const/4 v2, 0x0

    move v1, v2

    if-eqz p11, :cond_14

    const/4 v2, 0x2

    move p2, v1

    :cond_14
    and-int/lit8 p11, p10, 0x4

    const/4 v2, 0x3

    if-eqz p11, :cond_1b

    const/4 v2, 0x6

    move p3, v1

    :cond_1b
    const/4 v2, 0x6

    and-int/lit8 p11, p10, 0x8

    const/4 v2, 0x6

    if-eqz p11, :cond_23

    const/4 v2, 0x5

    move p4, v1

    :cond_23
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_2a

    const/4 v2, 0x6

    const/4 v2, 0x0

    move p5, v2

    :cond_2a
    const/4 v2, 0x6

    and-int/lit8 p11, p10, 0x20

    const/4 v2, 0x2

    if-eqz p11, :cond_32

    const/4 v2, 0x5

    move-object p6, v0

    :cond_32
    const/4 v2, 0x5

    and-int/lit8 p11, p10, 0x40

    const/4 v2, 0x2

    if-eqz p11, :cond_3a

    const/4 v2, 0x3

    move-object p7, v0

    :cond_3a
    const/4 v2, 0x7

    and-int/lit16 p10, p10, 0x80

    const/4 v2, 0x2

    if-eqz p10, :cond_44

    const/4 v2, 0x1

    const-wide/16 p8, 0x0

    const/4 v2, 0x5

    :cond_44
    const/4 v2, 0x7

    move-wide p9, p8

    move-object p8, p7

    move-object p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p10}, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;-><init>(Ljava/lang/String;IIIFLjava/lang/String;Ljava/lang/String;J)V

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;Ljava/lang/String;IIIFLjava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;
    .registers 13

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x4

    if-eqz p11, :cond_9

    const/4 v0, 0x3

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageId:Ljava/lang/String;

    const/4 v0, 0x3

    :cond_9
    const/4 v0, 0x5

    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_12

    const/4 v0, 0x1

    iget p2, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageGridX:I

    const/4 v0, 0x6

    :cond_12
    const/4 v0, 0x5

    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_1b

    const/4 v0, 0x1

    iget p3, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageGridY:I

    const/4 v0, 0x2

    :cond_1b
    const/4 v0, 0x3

    and-int/lit8 p11, p10, 0x8

    const/4 v0, 0x4

    if-eqz p11, :cond_25

    const/4 v0, 0x4

    iget p4, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->lineHash:I

    const/4 v0, 0x4

    :cond_25
    const/4 v0, 0x1

    and-int/lit8 p11, p10, 0x10

    const/4 v0, 0x7

    if-eqz p11, :cond_2f

    const/4 v0, 0x5

    iget p5, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->lineTop:F

    const/4 v0, 0x6

    :cond_2f
    const/4 v0, 0x3

    and-int/lit8 p11, p10, 0x20

    const/4 v0, 0x4

    if-eqz p11, :cond_39

    const/4 v0, 0x1

    iget-object p6, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->text:Ljava/lang/String;

    const/4 v0, 0x1

    :cond_39
    const/4 v0, 0x5

    and-int/lit8 p11, p10, 0x40

    const/4 v0, 0x1

    if-eqz p11, :cond_43

    const/4 v0, 0x5

    iget-object p7, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->elementJson:Ljava/lang/String;

    const/4 v0, 0x1

    :cond_43
    and-int/lit16 p10, p10, 0x80

    const/4 v0, 0x6

    if-eqz p10, :cond_4c

    const/4 v0, 0x6

    iget-wide p8, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->creationTime:J

    const/4 v0, 0x5

    :cond_4c
    const/4 v0, 0x5

    move-wide p10, p8

    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->copy(Ljava/lang/String;IIIFLjava/lang/String;Ljava/lang/String;J)Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageId:Ljava/lang/String;

    const/4 v4, 0x3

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

.method public final component2()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageGridX:I

    const/4 v4, 0x2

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

.method public final component3()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageGridY:I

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

    nop

    nop

    nop
.end method

.method public final component4()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->lineHash:I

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
.end method

.method public final component5()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->lineTop:F

    const/4 v4, 0x3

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

.method public final component6()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->text:Ljava/lang/String;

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
.end method

.method public final component7()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->elementJson:Ljava/lang/String;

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

.method public final component8()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->creationTime:J

    const/4 v2, 0x4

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
.end method

.method public final copy(Ljava/lang/String;IIIFLjava/lang/String;Ljava/lang/String;J)Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;
    .registers 20

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;-><init>(Ljava/lang/String;IIIFLjava/lang/String;Ljava/lang/String;J)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 12

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v8, 0x4

    return v0

    :cond_6
    const/4 v9, 0x2

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_f

    const/4 v9, 0x2

    return v2

    :cond_f
    const/4 v9, 0x2

    check-cast p1, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;

    const/4 v8, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageId:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageId:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_22

    const/4 v9, 0x3

    return v2

    :cond_22
    const/4 v8, 0x3

    iget v1, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageGridX:I

    const/4 v8, 0x4

    iget v3, p1, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageGridX:I

    const/4 v8, 0x5

    if-eq v1, v3, :cond_2d

    const/4 v8, 0x5

    return v2

    :cond_2d
    iget v1, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageGridY:I

    const/4 v9, 0x7

    iget v3, p1, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageGridY:I

    const/4 v8, 0x3

    if-eq v1, v3, :cond_36

    return v2

    :cond_36
    const/4 v9, 0x5

    iget v1, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->lineHash:I

    iget v3, p1, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->lineHash:I

    const/4 v8, 0x1

    if-eq v1, v3, :cond_40

    const/4 v8, 0x7

    return v2

    :cond_40
    const/4 v8, 0x5

    iget v1, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->lineTop:F

    const/4 v8, 0x5

    iget v3, p1, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->lineTop:F

    const/4 v8, 0x5

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_50

    const/4 v8, 0x7

    return v2

    :cond_50
    const/4 v9, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->text:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_5f

    const/4 v8, 0x2

    return v2

    :cond_5f
    const/4 v8, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->elementJson:Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->elementJson:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_6f

    const/4 v9, 0x3

    return v2

    :cond_6f
    const/4 v8, 0x5

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->creationTime:J

    const/4 v8, 0x7

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->creationTime:J

    const/4 v8, 0x1

    cmp-long p1, v3, v5

    const/4 v9, 0x6

    if-eqz p1, :cond_7d

    const/4 v8, 0x5

    return v2

    :cond_7d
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
.end method

.method public final getCreationTime()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->creationTime:J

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getElementJson()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->elementJson:Ljava/lang/String;

    const/4 v4, 0x6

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
.end method

.method public final getLineHash()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->lineHash:I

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
.end method

.method public final getLineTop()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->lineTop:F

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
.end method

.method public final getPageGridX()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageGridX:I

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

    nop

    nop

    nop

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

    iget v0, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageGridY:I

    const/4 v2, 0x4

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getPageId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageId:Ljava/lang/String;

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

.method public final getText()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->text:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageId:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v4, 0x4

    iget v2, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageGridX:I

    const/4 v5, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v3

    move v0, v3

    iget v2, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageGridY:I

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v3

    move v0, v3

    iget v2, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->lineHash:I

    const/4 v4, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v3

    move v0, v3

    iget v2, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->lineTop:F

    const/4 v4, 0x3

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->text:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->elementJson:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget-wide v1, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->creationTime:J

    const/4 v4, 0x3

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v6, 0x5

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
.end method

.method public final setCreationTime(J)V
    .registers 6

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->creationTime:J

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

    nop

    nop
.end method

.method public final setElementJson(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->elementJson:Ljava/lang/String;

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
.end method

.method public final setLineHash(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->lineHash:I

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

.method public final setLineTop(F)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->lineTop:F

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

    nop
.end method

.method public final setPageGridX(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageGridX:I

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setPageGridY(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageGridY:I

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
.end method

.method public final setPageId(Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageId:Ljava/lang/String;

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

    nop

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

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->text:Ljava/lang/String;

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
.end method

.method public toString()Ljava/lang/String;
    .registers 15

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageId:Ljava/lang/String;

    const/4 v13, 0x4

    iget v1, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageGridX:I

    const/4 v13, 0x2

    iget v2, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->pageGridY:I

    const/4 v13, 0x1

    iget v3, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->lineHash:I

    const/4 v13, 0x3

    iget v4, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->lineTop:F

    const/4 v13, 0x1

    iget-object v5, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->text:Ljava/lang/String;

    const/4 v13, 0x2

    iget-object v6, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->elementJson:Ljava/lang/String;

    const/4 v13, 0x1

    iget-wide v7, p0, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->creationTime:J

    const/4 v13, 0x2

    const-string v12, ", pageGridX="

    move-object v9, v12

    const-string v12, ", pageGridY="

    move-object v10, v12

    const-string v12, "HandwritingLineCacheEntity(pageId="

    move-object v11, v12

    invoke-static {v1, v11, v0, v9, v10}, Landroidx/compose/runtime/o000O;->OooOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    move-object v0, v12

    const-string v12, ", lineHash="

    move-object v1, v12

    const-string v12, ", lineTop="

    move-object v9, v12

    invoke-static {v0, v1, v9, v2, v3}, Lo000o0o0/Oooo0;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v13, 0x5

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, ", text="

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", elementJson="

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", creationTime="

    move-object v1, v12

    invoke-static {v7, v8, v6, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v13, 0x5

    const-string v12, ")"

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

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
.end method
