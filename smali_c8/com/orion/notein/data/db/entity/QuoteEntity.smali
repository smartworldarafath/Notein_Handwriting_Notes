.class public final Lcom/orion/notein/data/db/entity/QuoteEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u00084\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0097\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r\u0012\u0006\u0010\u0010\u001a\u00020\u0006\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0006H\u00c6\u0003J\t\u00108\u001a\u00020\u0006H\u00c6\u0003J\t\u00109\u001a\u00020\u0006H\u00c6\u0003J\t\u0010:\u001a\u00020\u0006H\u00c6\u0003J\t\u0010;\u001a\u00020\u000bH\u00c6\u0003J\u000f\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\rH\u00c6\u0003J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010>\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\rH\u00c6\u0003J\t\u0010?\u001a\u00020\u0006H\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0014H\u00c6\u0003J\t\u0010C\u001a\u00020\u0016H\u00c6\u0003J\t\u0010D\u001a\u00020\u0016H\u00c6\u0003J\u00b7\u0001\u0010E\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016H\u00c6\u0001J\u0013\u0010F\u001a\u00020\u00162\u0008\u0010G\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010H\u001a\u00020\u0006H\u00d6\u0001J\t\u0010I\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u001e\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R$\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010\u001e\"\u0004\u0008$\u0010 R\u001e\u0010\u0008\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u001e\"\u0004\u0008&\u0010 R\u001e\u0010\t\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u001e\"\u0004\u0008(\u0010 R\u0016\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u001c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0016\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u001bR\u001e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010,R\u0016\u0010\u0010\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\u001eR\u0016\u0010\u0011\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\u001bR\u0016\u0010\u0012\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\u001bR\u0016\u0010\u0013\u001a\u00020\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0016\u0010\u0015\u001a\u00020\u00168\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u00104R\u0016\u0010\u0017\u001a\u00020\u00168\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u00104\u00a8\u0006J"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/QuoteEntity;",
        "",
        "id",
        "",
        "pageId",
        "type",
        "",
        "color",
        "bgColor",
        "underlineColor",
        "labelRect",
        "Landroid/graphics/RectF;",
        "rectList",
        "",
        "text",
        "annoItemIdList",
        "linkType",
        "linkId",
        "layerId",
        "creationTime",
        "",
        "isVerticalPdfText",
        "",
        "isRtlOrBttPdfText",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IIIILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;JZZ)V",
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
        "getBgColor",
        "setBgColor",
        "getUnderlineColor",
        "setUnderlineColor",
        "getLabelRect",
        "()Landroid/graphics/RectF;",
        "getRectList",
        "()Ljava/util/List;",
        "getText",
        "getAnnoItemIdList",
        "getLinkType",
        "getLinkId",
        "getLayerId",
        "getCreationTime",
        "()J",
        "()Z",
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
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "copy",
        "equals",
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
.field private final annoItemIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private bgColor:I

.field private color:I

.field private final creationTime:J

.field private final id:Ljava/lang/String;

.field private final isRtlOrBttPdfText:Z

.field private final isVerticalPdfText:Z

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

.field private underlineColor:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;JZZ)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIII",
            "Landroid/graphics/RectF;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZZ)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->pageId:Ljava/lang/String;

    iput p3, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->type:I

    iput p4, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->color:I

    iput p5, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->bgColor:I

    iput p6, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->underlineColor:I

    iput-object p7, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->labelRect:Landroid/graphics/RectF;

    iput-object p8, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->rectList:Ljava/util/List;

    iput-object p9, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->text:Ljava/lang/String;

    iput-object p10, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->annoItemIdList:Ljava/util/List;

    iput p11, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->linkType:I

    iput-object p12, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->linkId:Ljava/lang/String;

    iput-object p13, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->layerId:Ljava/lang/String;

    iput-wide p14, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->creationTime:J

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->isVerticalPdfText:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->isRtlOrBttPdfText:Z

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

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;JZZILkotlin/jvm/internal/OooOO0;)V
    .registers 39

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_28

    const-string v0, ""

    move-object v2, v0

    :goto_7
    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-wide/from16 v15, p14

    move/from16 v17, p16

    move/from16 v18, p17

    goto :goto_2b

    :cond_28
    move-object/from16 v2, p1

    goto :goto_7

    :goto_2b
    invoke-direct/range {v1 .. v18}, Lcom/orion/notein/data/db/entity/QuoteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;JZZ)V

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

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/QuoteEntity;Ljava/lang/String;Ljava/lang/String;IIIILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;JZZILjava/lang/Object;)Lcom/orion/notein/data/db/entity/QuoteEntity;
    .registers 37

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->id:Ljava/lang/String;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->pageId:Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget v4, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->type:I

    goto :goto_1f

    :cond_1d
    move/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget v5, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->color:I

    goto :goto_28

    :cond_26
    move/from16 v5, p4

    :goto_28
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2f

    iget v6, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->bgColor:I

    goto :goto_31

    :cond_2f
    move/from16 v6, p5

    :goto_31
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_38

    iget v7, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->underlineColor:I

    goto :goto_3a

    :cond_38
    move/from16 v7, p6

    :goto_3a
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_41

    iget-object v8, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->labelRect:Landroid/graphics/RectF;

    goto :goto_43

    :cond_41
    move-object/from16 v8, p7

    :goto_43
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_4a

    iget-object v9, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->rectList:Ljava/util/List;

    goto :goto_4c

    :cond_4a
    move-object/from16 v9, p8

    :goto_4c
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_53

    iget-object v10, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->text:Ljava/lang/String;

    goto :goto_55

    :cond_53
    move-object/from16 v10, p9

    :goto_55
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_5c

    iget-object v11, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->annoItemIdList:Ljava/util/List;

    goto :goto_5e

    :cond_5c
    move-object/from16 v11, p10

    :goto_5e
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_65

    iget v12, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->linkType:I

    goto :goto_67

    :cond_65
    move/from16 v12, p11

    :goto_67
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_6e

    iget-object v13, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->linkId:Ljava/lang/String;

    goto :goto_70

    :cond_6e
    move-object/from16 v13, p12

    :goto_70
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_77

    iget-object v14, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->layerId:Ljava/lang/String;

    goto :goto_79

    :cond_77
    move-object/from16 v14, p13

    :goto_79
    and-int/lit16 v15, v1, 0x2000

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    if-eqz v15, :cond_84

    iget-wide v2, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->creationTime:J

    goto :goto_86

    :cond_84
    move-wide/from16 v2, p14

    :goto_86
    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_8d

    iget-boolean v15, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->isVerticalPdfText:Z

    goto :goto_8f

    :cond_8d
    move/from16 v15, p16

    :goto_8f
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_bb

    iget-boolean v1, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->isRtlOrBttPdfText:Z

    move/from16 p18, v1

    :goto_9a
    move-object/from16 p3, p2

    move-wide/from16 p15, v2

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p17, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_be

    :cond_bb
    move/from16 p18, p17

    goto :goto_9a

    :goto_be
    invoke-virtual/range {p1 .. p18}, Lcom/orion/notein/data/db/entity/QuoteEntity;->copy(Ljava/lang/String;Ljava/lang/String;IIIILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;JZZ)Lcom/orion/notein/data/db/entity/QuoteEntity;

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
.end method

.method public static synthetic getColor$annotations()V
    .registers 1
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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->id:Ljava/lang/String;

    const-string v3, "Obfuscation by YRF"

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

.method public final component10()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->annoItemIdList:Ljava/util/List;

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
.end method

.method public final component11()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->linkType:I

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
.end method

.method public final component12()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->linkId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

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

.method public final component13()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->layerId:Ljava/lang/String;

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
.end method

.method public final component14()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->creationTime:J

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
.end method

.method public final component15()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->isVerticalPdfText:Z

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
.end method

.method public final component16()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->isRtlOrBttPdfText:Z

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->pageId:Ljava/lang/String;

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
.end method

.method public final component3()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->type:I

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
.end method

.method public final component4()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->color:I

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
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->bgColor:I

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

.method public final component6()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->underlineColor:I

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

    nop

    nop

    nop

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

.method public final component7()Landroid/graphics/RectF;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->labelRect:Landroid/graphics/RectF;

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
.end method

.method public final component8()Ljava/util/List;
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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->rectList:Ljava/util/List;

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

    nop
.end method

.method public final component9()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->text:Ljava/lang/String;

    const/4 v1, 0x3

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;IIIILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;JZZ)Lcom/orion/notein/data/db/entity/QuoteEntity;
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIII",
            "Landroid/graphics/RectF;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZZ)",
            "Lcom/orion/notein/data/db/entity/QuoteEntity;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/QuoteEntity;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-wide/from16 v14, p14

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lcom/orion/notein/data/db/entity/QuoteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;JZZ)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 13

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v10, 0x3

    return v0

    :cond_6
    const/4 v10, 0x6

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/QuoteEntity;

    const/4 v8, 0x7

    const/4 v2, 0x0

    const/4 v8, 0x4

    if-nez v1, :cond_10

    const/4 v10, 0x1

    return v2

    :cond_10
    const/4 v10, 0x6

    check-cast p1, Lcom/orion/notein/data/db/entity/QuoteEntity;

    const/4 v9, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->id:Ljava/lang/String;

    const/4 v9, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/QuoteEntity;->id:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v8, 0x5

    return v2

    :cond_23
    const/4 v8, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->pageId:Ljava/lang/String;

    const/4 v10, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/QuoteEntity;->pageId:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    const/4 v8, 0x4

    return v2

    :cond_32
    const/4 v9, 0x7

    iget v1, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->type:I

    const/4 v9, 0x2

    iget v3, p1, Lcom/orion/notein/data/db/entity/QuoteEntity;->type:I

    const/4 v9, 0x2

    if-eq v1, v3, :cond_3c

    return v2

    :cond_3c
    const/4 v10, 0x1

    iget v1, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->color:I

    const/4 v8, 0x3

    iget v3, p1, Lcom/orion/notein/data/db/entity/QuoteEntity;->color:I

    const/4 v8, 0x5

    if-eq v1, v3, :cond_47

    const/4 v9, 0x5

    return v2

    :cond_47
    const/4 v10, 0x7

    iget v1, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->bgColor:I

    const/4 v9, 0x1

    iget v3, p1, Lcom/orion/notein/data/db/entity/QuoteEntity;->bgColor:I

    const/4 v9, 0x6

    if-eq v1, v3, :cond_52

    const/4 v10, 0x4

    return v2

    :cond_52
    const/4 v8, 0x6

    iget v1, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->underlineColor:I

    iget v3, p1, Lcom/orion/notein/data/db/entity/QuoteEntity;->underlineColor:I

    if-eq v1, v3, :cond_5b

    const/4 v9, 0x3

    return v2

    :cond_5b
    const/4 v10, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->labelRect:Landroid/graphics/RectF;

    const/4 v8, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/QuoteEntity;->labelRect:Landroid/graphics/RectF;

    const/4 v8, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_6b

    const/4 v8, 0x1

    return v2

    :cond_6b
    const/4 v9, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->rectList:Ljava/util/List;

    const/4 v9, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/QuoteEntity;->rectList:Ljava/util/List;

    const/4 v8, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_7b

    const/4 v9, 0x6

    return v2

    :cond_7b
    const/4 v9, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->text:Ljava/lang/String;

    const/4 v10, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/QuoteEntity;->text:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_8b

    const/4 v10, 0x3

    return v2

    :cond_8b
    const/4 v9, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->annoItemIdList:Ljava/util/List;

    const/4 v8, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/QuoteEntity;->annoItemIdList:Ljava/util/List;

    const/4 v9, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_9a

    return v2

    :cond_9a
    const/4 v10, 0x6

    iget v1, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->linkType:I

    const/4 v9, 0x5

    iget v3, p1, Lcom/orion/notein/data/db/entity/QuoteEntity;->linkType:I

    const/4 v9, 0x3

    if-eq v1, v3, :cond_a5

    const/4 v9, 0x1

    return v2

    :cond_a5
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->linkId:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/QuoteEntity;->linkId:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_b4

    const/4 v10, 0x7

    return v2

    :cond_b4
    const/4 v8, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->layerId:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/QuoteEntity;->layerId:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_c2

    return v2

    :cond_c2
    const/4 v10, 0x2

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->creationTime:J

    const/4 v9, 0x3

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/QuoteEntity;->creationTime:J

    const/4 v10, 0x6

    cmp-long v1, v3, v5

    const/4 v9, 0x4

    if-eqz v1, :cond_d0

    const/4 v9, 0x4

    return v2

    :cond_d0
    const/4 v9, 0x7

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->isVerticalPdfText:Z

    const/4 v10, 0x5

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/QuoteEntity;->isVerticalPdfText:Z

    const/4 v10, 0x3

    if-eq v1, v3, :cond_db

    const/4 v9, 0x1

    return v2

    :cond_db
    const/4 v9, 0x1

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->isRtlOrBttPdfText:Z

    const/4 v8, 0x1

    iget-boolean p1, p1, Lcom/orion/notein/data/db/entity/QuoteEntity;->isRtlOrBttPdfText:Z

    const/4 v10, 0x2

    if-eq v1, p1, :cond_e6

    const/4 v9, 0x5

    return v2

    :cond_e6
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

.method public final getAnnoItemIdList()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->annoItemIdList:Ljava/util/List;

    const/4 v1, 0x7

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

.method public final getBgColor()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->bgColor:I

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
.end method

.method public final getColor()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->color:I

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
.end method

.method public final getCreationTime()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->creationTime:J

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

.method public final getId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->id:Ljava/lang/String;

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

    nop

    nop

    nop

    nop
.end method

.method public final getLabelRect()Landroid/graphics/RectF;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->labelRect:Landroid/graphics/RectF;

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
.end method

.method public final getLayerId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->layerId:Ljava/lang/String;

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

.method public final getLinkId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->linkId:Ljava/lang/String;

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

    nop
.end method

.method public final getLinkType()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->linkType:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->pageId:Ljava/lang/String;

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->rectList:Ljava/util/List;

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
.end method

.method public final getText()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->text:Ljava/lang/String;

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
.end method

.method public final getType()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->type:I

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
.end method

.method public final getUnderlineColor()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->underlineColor:I

    const/4 v4, 0x5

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

.method public hashCode()I
    .registers 9

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->id:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v7, 0x5

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->pageId:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->type:I

    const/4 v6, 0x2

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->color:I

    const/4 v5, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->bgColor:I

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->underlineColor:I

    const/4 v5, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->labelRect:Landroid/graphics/RectF;

    const/4 v5, 0x4

    invoke-static {v2, v0, v1}, Lo0O0ooO/o00000;->OooO0Oo(Landroid/graphics/RectF;II)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->rectList:Ljava/util/List;

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->text:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->annoItemIdList:Ljava/util/List;

    const/4 v7, 0x4

    if-nez v2, :cond_55

    const/4 v6, 0x4

    const/4 v4, 0x0

    move v2, v4

    goto :goto_5a

    :cond_55
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v2, v4

    :goto_5a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v6, 0x5

    iget v2, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->linkType:I

    const/4 v5, 0x1

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->linkId:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->layerId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->creationTime:J

    const/4 v7, 0x2

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->isVerticalPdfText:Z

    const/4 v5, 0x1

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v4

    move v0, v4

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/QuoteEntity;->isRtlOrBttPdfText:Z

    const/4 v6, 0x3

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v7, 0x2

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

.method public final isRtlOrBttPdfText()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->isRtlOrBttPdfText:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final isVerticalPdfText()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/QuoteEntity;->isVerticalPdfText:Z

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
.end method

.method public final setBgColor(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->bgColor:I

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
.end method

.method public final setColor(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->color:I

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
.end method

.method public final setType(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->type:I

    const/4 v3, 0x1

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
.end method

.method public final setUnderlineColor(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->underlineColor:I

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

    nop

    nop

    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->pageId:Ljava/lang/String;

    iget v3, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->type:I

    iget v4, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->color:I

    iget v5, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->bgColor:I

    iget v6, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->underlineColor:I

    iget-object v7, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->labelRect:Landroid/graphics/RectF;

    iget-object v8, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->rectList:Ljava/util/List;

    iget-object v9, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->text:Ljava/lang/String;

    iget-object v10, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->annoItemIdList:Ljava/util/List;

    iget v11, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->linkType:I

    iget-object v12, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->linkId:Ljava/lang/String;

    iget-object v13, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->layerId:Ljava/lang/String;

    iget-wide v14, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->creationTime:J

    move-object/from16 v16, v13

    iget-boolean v13, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->isVerticalPdfText:Z

    move/from16 v17, v13

    iget-boolean v13, v0, Lcom/orion/notein/data/db/entity/QuoteEntity;->isRtlOrBttPdfText:Z

    const-string v0, ", pageId="

    move/from16 v18, v13

    const-string v13, ", type="

    move-wide/from16 v19, v14

    const-string v14, "QuoteEntity(id="

    invoke-static {v14, v1, v0, v2, v13}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", color="

    const-string v2, ", bgColor="

    invoke-static {v0, v1, v2, v3, v4}, Lo000o0o0/Oooo0;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v1, ", underlineColor="

    const-string v2, ", labelRect="

    invoke-static {v0, v1, v2, v5, v6}, Lo000o0o0/Oooo0;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rectList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", annoItemIdList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", linkType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", linkId="

    const-string v2, ", layerId="

    invoke-static {v11, v1, v12, v2, v0}, Lo00o0O0O/o000OOo;->OooOOOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", creationTime="

    move-object/from16 v2, v16

    move-wide/from16 v3, v19

    invoke-static {v3, v4, v2, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isVerticalPdfText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isRtlOrBttPdfText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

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
.end method
