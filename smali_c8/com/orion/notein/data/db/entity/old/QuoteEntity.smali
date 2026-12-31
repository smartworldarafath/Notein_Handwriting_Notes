.class public final Lcom/orion/notein/data/db/entity/old/QuoteEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008$\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bg\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0006H\u00c6\u0003J\t\u0010,\u001a\u00020\u0006H\u00c6\u0003J\t\u0010-\u001a\u00020\tH\u00c6\u0003J\u000f\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bH\u00c6\u0003J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0006H\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0011H\u00c6\u0003J}\u00104\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011H\u00c6\u0001J\u0013\u00105\u001a\u0002062\u0008\u00107\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00108\u001a\u00020\u0006H\u00d6\u0001J\t\u00109\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u001e\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR$\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u0018\"\u0004\u0008\u001e\u0010\u001aR\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u001c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0016\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0015R\u0016\u0010\r\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0018R\u0016\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0015R\u0016\u0010\u000f\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0015R\u0016\u0010\u0010\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(\u00a8\u0006:"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/old/QuoteEntity;",
        "",
        "id",
        "",
        "pageId",
        "type",
        "",
        "color",
        "labelRect",
        "Landroid/graphics/RectF;",
        "rectList",
        "",
        "text",
        "linkType",
        "linkId",
        "layerId",
        "creationTime",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V",
        "getId",
        "()Ljava/lang/String;",
        "getPageId",
        "getType",
        "()I",
        "setType",
        "(I)V",
        "getColor$annotations",
        "()V",
        "getColor",
        "setColor",
        "getLabelRect",
        "()Landroid/graphics/RectF;",
        "getRectList",
        "()Ljava/util/List;",
        "getText",
        "getLinkType",
        "getLinkId",
        "getLayerId",
        "getCreationTime",
        "()J",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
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
.field private color:I

.field private final creationTime:J

.field private final id:Ljava/lang/String;

.field private final labelRect:Landroid/graphics/RectF;

.field private final layerId:Ljava/lang/String;

.field private final linkId:Ljava/lang/String;

.field private final linkType:I

.field private final pageId:Ljava/lang/String;

.field private final rectList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private final text:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Landroid/graphics/RectF;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->id:Ljava/lang/String;

    const/4 v1, 0x5

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->pageId:Ljava/lang/String;

    iput p3, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->type:I

    const/4 v1, 0x6

    iput p4, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->color:I

    const/4 v1, 0x6

    iput-object p5, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->labelRect:Landroid/graphics/RectF;

    const/4 v1, 0x4

    iput-object p6, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->rectList:Ljava/util/List;

    const/4 v1, 0x6

    iput-object p7, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->text:Ljava/lang/String;

    const/4 v1, 0x7

    iput p8, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->linkType:I

    const/4 v1, 0x4

    iput-object p9, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->linkId:Ljava/lang/String;

    const/4 v1, 0x4

    iput-object p10, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->layerId:Ljava/lang/String;

    const/4 v1, 0x2

    iput-wide p11, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->creationTime:J

    const/4 v1, 0x5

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

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/OooOO0;)V
    .registers 15

    and-int/lit8 p13, p13, 0x1

    if-eqz p13, :cond_6

    const-string p1, ""

    :cond_6
    move-wide p13, p11

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-direct/range {p2 .. p14}, Lcom/orion/notein/data/db/entity/old/QuoteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/old/QuoteEntity;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/orion/notein/data/db/entity/old/QuoteEntity;
    .registers 15

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_6

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->id:Ljava/lang/String;

    :cond_6
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_c

    iget-object p2, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->pageId:Ljava/lang/String;

    :cond_c
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_12

    iget p3, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->type:I

    :cond_12
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_18

    iget p4, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->color:I

    :cond_18
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_1e

    iget-object p5, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->labelRect:Landroid/graphics/RectF;

    :cond_1e
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_24

    iget-object p6, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->rectList:Ljava/util/List;

    :cond_24
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_2a

    iget-object p7, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->text:Ljava/lang/String;

    :cond_2a
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_30

    iget p8, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->linkType:I

    :cond_30
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_36

    iget-object p9, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->linkId:Ljava/lang/String;

    :cond_36
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_3c

    iget-object p10, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->layerId:Ljava/lang/String;

    :cond_3c
    and-int/lit16 p13, p13, 0x400

    if-eqz p13, :cond_42

    iget-wide p11, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->creationTime:J

    :cond_42
    move-wide p13, p11

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->copy(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)Lcom/orion/notein/data/db/entity/old/QuoteEntity;

    move-result-object p0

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

.method public static synthetic getColor$annotations()V
    .registers 2
    .annotation runtime LoOOo0000/OooO0OO;
    .end annotation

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->id:Ljava/lang/String;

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
.end method

.method public final component10()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->layerId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component11()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->creationTime:J

    const/4 v3, 0x2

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

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->pageId:Ljava/lang/String;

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

.method public final component3()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->type:I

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

.method public final component4()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->color:I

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
.end method

.method public final component5()Landroid/graphics/RectF;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->labelRect:Landroid/graphics/RectF;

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
.end method

.method public final component6()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->rectList:Ljava/util/List;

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
.end method

.method public final component7()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->text:Ljava/lang/String;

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

.method public final component8()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->linkType:I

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

.method public final component9()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->linkId:Ljava/lang/String;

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)Lcom/orion/notein/data/db/entity/old/QuoteEntity;
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Landroid/graphics/RectF;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "Lcom/orion/notein/data/db/entity/old/QuoteEntity;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;

    move-object v1, p1

    move-object v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-wide/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lcom/orion/notein/data/db/entity/old/QuoteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V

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
    .registers 12

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v8, 0x6

    return v0

    :cond_6
    const/4 v8, 0x6

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;

    const/4 v8, 0x1

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v9, 0x1

    return v2

    :cond_10
    const/4 v9, 0x6

    check-cast p1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;

    const/4 v9, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->id:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->id:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_22

    return v2

    :cond_22
    const/4 v9, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->pageId:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->pageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_31

    const/4 v8, 0x2

    return v2

    :cond_31
    const/4 v9, 0x6

    iget v1, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->type:I

    const/4 v8, 0x1

    iget v3, p1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->type:I

    const/4 v8, 0x6

    if-eq v1, v3, :cond_3b

    return v2

    :cond_3b
    const/4 v9, 0x3

    iget v1, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->color:I

    iget v3, p1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->color:I

    const/4 v9, 0x1

    if-eq v1, v3, :cond_45

    const/4 v8, 0x6

    return v2

    :cond_45
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->labelRect:Landroid/graphics/RectF;

    const/4 v8, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->labelRect:Landroid/graphics/RectF;

    const/4 v8, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_54

    const/4 v9, 0x5

    return v2

    :cond_54
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->rectList:Ljava/util/List;

    const/4 v8, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->rectList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_61

    const/4 v9, 0x5

    return v2

    :cond_61
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->text:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->text:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_70

    const/4 v8, 0x3

    return v2

    :cond_70
    const/4 v8, 0x3

    iget v1, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->linkType:I

    const/4 v9, 0x2

    iget v3, p1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->linkType:I

    const/4 v8, 0x7

    if-eq v1, v3, :cond_7b

    const/4 v8, 0x3

    return v2

    :cond_7b
    const/4 v9, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->linkId:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->linkId:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_89

    const/4 v8, 0x4

    return v2

    :cond_89
    const/4 v9, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->layerId:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->layerId:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_97

    return v2

    :cond_97
    const/4 v9, 0x2

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->creationTime:J

    const/4 v9, 0x2

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->creationTime:J

    const/4 v9, 0x3

    cmp-long p1, v3, v5

    const/4 v8, 0x7

    if-eqz p1, :cond_a5

    const/4 v8, 0x5

    return v2

    :cond_a5
    const/4 v8, 0x4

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

.method public final getColor()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->color:I

    const/4 v4, 0x4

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

.method public final getCreationTime()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->creationTime:J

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

.method public final getId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->id:Ljava/lang/String;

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

    nop

    nop

    nop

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

.method public final getLabelRect()Landroid/graphics/RectF;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->labelRect:Landroid/graphics/RectF;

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

    nop

    nop

    nop

    nop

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

.method public final getLayerId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->layerId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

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

.method public final getLinkId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->linkId:Ljava/lang/String;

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
.end method

.method public final getLinkType()I
    .registers 5

    iget v0, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->linkType:I

    const/4 v2, 0x4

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

.method public final getPageId()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->pageId:Ljava/lang/String;

    const/4 v1, 0x4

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
.end method

.method public final getRectList()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->rectList:Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getText()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->text:Ljava/lang/String;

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

    nop

    nop

    nop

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

.method public final getType()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->type:I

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
.end method

.method public hashCode()I
    .registers 7

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->id:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->pageId:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget v2, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->type:I

    const/4 v4, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v3

    move v0, v3

    iget v2, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->color:I

    const/4 v5, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->labelRect:Landroid/graphics/RectF;

    const/4 v4, 0x1

    invoke-static {v2, v0, v1}, Lo0O0ooO/o00000;->OooO0Oo(Landroid/graphics/RectF;II)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->rectList:Ljava/util/List;

    const/4 v4, 0x4

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->text:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget v2, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->linkType:I

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v0

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->linkId:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->layerId:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-wide v1, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->creationTime:J

    const/4 v5, 0x3

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move v1, v3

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
.end method

.method public final setColor(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->color:I

    const/4 v3, 0x3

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
.end method

.method public final setType(I)V
    .registers 6

    iput p1, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->type:I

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
.end method

.method public toString()Ljava/lang/String;
    .registers 16

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->pageId:Ljava/lang/String;

    iget v2, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->type:I

    iget v3, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->color:I

    iget-object v4, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->labelRect:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->rectList:Ljava/util/List;

    iget-object v6, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->text:Ljava/lang/String;

    iget v7, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->linkType:I

    iget-object v8, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->linkId:Ljava/lang/String;

    iget-object v9, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->layerId:Ljava/lang/String;

    iget-wide v10, p0, Lcom/orion/notein/data/db/entity/old/QuoteEntity;->creationTime:J

    const-string v12, ", pageId="

    const-string v13, ", type="

    const-string v14, "QuoteEntity(id="

    invoke-static {v14, v0, v12, v1, v13}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", color="

    const-string v12, ", labelRect="

    invoke-static {v0, v1, v12, v2, v3}, Lo000o0o0/Oooo0;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rectList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", linkType="

    const-string v2, ", linkId="

    invoke-static {v7, v6, v1, v2, v0}, Lo000/OooO0O0;->OooOOo0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", layerId="

    const-string v2, ", creationTime="

    invoke-static {v0, v8, v1, v9, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v10, v11, v1, v0}, LOooo00o/o0O00000;->OooOO0o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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
.end method
