.class public final Lcom/orion/notein/data/db/entity/ShapeEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008E\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00bd\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0010\u000c\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0006\u0012\u0006\u0010\u0012\u001a\u00020\u0006\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0006H\u00c6\u0003J\t\u0010C\u001a\u00020\u0008H\u00c6\u0003J\u000f\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003J\t\u0010E\u001a\u00020\u0006H\u00c6\u0003J\t\u0010F\u001a\u00020\u0006H\u00c6\u0003J\t\u0010G\u001a\u00020\u0003H\u00c6\u0003J\t\u0010H\u001a\u00020\u0010H\u00c6\u0003J\t\u0010I\u001a\u00020\u0006H\u00c6\u0003J\t\u0010J\u001a\u00020\u0006H\u00c6\u0003J\t\u0010K\u001a\u00020\u0014H\u00c6\u0003J\u0010\u0010L\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u00101J\u0010\u0010M\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u00101J\u0010\u0010N\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u00101J\u0010\u0010O\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u00101J\t\u0010P\u001a\u00020\u0006H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00dc\u0001\u0010S\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00062\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010TJ\u0013\u0010U\u001a\u00020\u00102\u0008\u0010V\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010W\u001a\u00020\u0006H\u00d6\u0001J\t\u0010X\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0016\u0010\u000c\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\"R\u0016\u0010\r\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\"R\u0016\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u001fR\u0016\u0010\u000f\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0016\u0010\u0011\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\"R\u0016\u0010\u0012\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\"R\u0016\u0010\u0013\u001a\u00020\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\"\u0010\u0015\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u00104\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u00104\u001a\u0004\u00085\u00101\"\u0004\u00086\u00103R\"\u0010\u0017\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u00104\u001a\u0004\u00087\u00101\"\u0004\u00088\u00103R\"\u0010\u0018\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u00104\u001a\u0004\u00089\u00101\"\u0004\u0008:\u00103R\u0016\u0010\u0019\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010\"R\u0016\u0010\u001a\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010\"R \u0010\u001b\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010\u001f\"\u0004\u0008>\u0010?\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/ShapeEntity;",
        "",
        "id",
        "",
        "pageId",
        "color",
        "",
        "width",
        "",
        "points",
        "",
        "Landroid/graphics/PointF;",
        "type",
        "blendMode",
        "layerId",
        "tapeLike",
        "",
        "style",
        "opacityOfFillColor",
        "creationTime",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "tapePattern",
        "lineStyle",
        "localTransformJson",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IFLjava/util/List;IILjava/lang/String;ZIIJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;IILjava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getPageId",
        "getColor",
        "()I",
        "getWidth",
        "()F",
        "getPoints",
        "()Ljava/util/List;",
        "getType",
        "getBlendMode",
        "getLayerId",
        "getTapeLike",
        "()Z",
        "getStyle",
        "getOpacityOfFillColor",
        "getCreationTime",
        "()J",
        "getLeft",
        "()Ljava/lang/Float;",
        "setLeft",
        "(Ljava/lang/Float;)V",
        "Ljava/lang/Float;",
        "getTop",
        "setTop",
        "getRight",
        "setRight",
        "getBottom",
        "setBottom",
        "getTapePattern",
        "getLineStyle",
        "getLocalTransformJson",
        "setLocalTransformJson",
        "(Ljava/lang/String;)V",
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
        "component17",
        "component18",
        "component19",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;IFLjava/util/List;IILjava/lang/String;ZIIJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;IILjava/lang/String;)Lcom/orion/notein/data/db/entity/ShapeEntity;",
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
.field private final blendMode:I

.field private bottom:Ljava/lang/Float;

.field private final color:I

.field private final creationTime:J

.field private final id:Ljava/lang/String;

.field private final layerId:Ljava/lang/String;

.field private left:Ljava/lang/Float;

.field private final lineStyle:I

.field private localTransformJson:Ljava/lang/String;

.field private final opacityOfFillColor:I

.field private final pageId:Ljava/lang/String;

.field private final points:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private right:Ljava/lang/Float;

.field private final style:I

.field private final tapeLike:Z

.field private final tapePattern:I

.field private top:Ljava/lang/Float;

.field private final type:I

.field private final width:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IFLjava/util/List;IILjava/lang/String;ZIIJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;IILjava/lang/String;)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IF",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;II",
            "Ljava/lang/String;",
            "ZIIJ",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->pageId:Ljava/lang/String;

    iput p3, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->color:I

    iput p4, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->width:F

    iput-object p5, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->points:Ljava/util/List;

    iput p6, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->type:I

    iput p7, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->blendMode:I

    iput-object p8, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->layerId:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->tapeLike:Z

    iput p10, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->style:I

    iput p11, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->opacityOfFillColor:I

    iput-wide p12, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->creationTime:J

    iput-object p14, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->left:Ljava/lang/Float;

    iput-object p15, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->top:Ljava/lang/Float;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->right:Ljava/lang/Float;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->bottom:Ljava/lang/Float;

    move/from16 p1, p18

    iput p1, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->tapePattern:I

    move/from16 p1, p19

    iput p1, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->lineStyle:I

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->localTransformJson:Ljava/lang/String;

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

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IFLjava/util/List;IILjava/lang/String;ZIIJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;IILjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V
    .registers 47

    move/from16 v0, p21

    and-int/lit16 v1, v0, 0x1000

    const/4 v2, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    move-object/from16 v17, v2

    goto :goto_d

    :cond_b
    move-object/from16 v17, p14

    :goto_d
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_14

    move-object/from16 v18, v2

    goto :goto_16

    :cond_14
    move-object/from16 v18, p15

    :goto_16
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_1d

    move-object/from16 v19, v2

    goto :goto_1f

    :cond_1d
    move-object/from16 v19, p16

    :goto_1f
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_28

    move-object/from16 v20, v2

    goto :goto_2a

    :cond_28
    move-object/from16 v20, p17

    :goto_2a
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    const/4 v3, 0x0

    if-eqz v1, :cond_33

    move/from16 v21, v3

    goto :goto_35

    :cond_33
    move/from16 v21, p18

    :goto_35
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3d

    move/from16 v22, v3

    goto :goto_3f

    :cond_3d
    move/from16 v22, p19

    :goto_3f
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_61

    move-object/from16 v23, v2

    :goto_46
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move-wide/from16 v15, p12

    goto :goto_64

    :cond_61
    move-object/from16 v23, p20

    goto :goto_46

    :goto_64
    invoke-direct/range {v3 .. v23}, Lcom/orion/notein/data/db/entity/ShapeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IFLjava/util/List;IILjava/lang/String;ZIIJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;IILjava/lang/String;)V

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/ShapeEntity;Ljava/lang/String;Ljava/lang/String;IFLjava/util/List;IILjava/lang/String;ZIIJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;IILjava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/ShapeEntity;
    .registers 40

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->id:Ljava/lang/String;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->pageId:Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget v4, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->color:I

    goto :goto_1f

    :cond_1d
    move/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget v5, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->width:F

    goto :goto_28

    :cond_26
    move/from16 v5, p4

    :goto_28
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2f

    iget-object v6, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->points:Ljava/util/List;

    goto :goto_31

    :cond_2f
    move-object/from16 v6, p5

    :goto_31
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_38

    iget v7, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->type:I

    goto :goto_3a

    :cond_38
    move/from16 v7, p6

    :goto_3a
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_41

    iget v8, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->blendMode:I

    goto :goto_43

    :cond_41
    move/from16 v8, p7

    :goto_43
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_4a

    iget-object v9, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->layerId:Ljava/lang/String;

    goto :goto_4c

    :cond_4a
    move-object/from16 v9, p8

    :goto_4c
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_53

    iget-boolean v10, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->tapeLike:Z

    goto :goto_55

    :cond_53
    move/from16 v10, p9

    :goto_55
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_5c

    iget v11, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->style:I

    goto :goto_5e

    :cond_5c
    move/from16 v11, p10

    :goto_5e
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_65

    iget v12, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->opacityOfFillColor:I

    goto :goto_67

    :cond_65
    move/from16 v12, p11

    :goto_67
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_6e

    iget-wide v13, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->creationTime:J

    goto :goto_70

    :cond_6e
    move-wide/from16 v13, p12

    :goto_70
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_77

    iget-object v15, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->left:Ljava/lang/Float;

    goto :goto_79

    :cond_77
    move-object/from16 v15, p14

    :goto_79
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_82

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->top:Ljava/lang/Float;

    goto :goto_84

    :cond_82
    move-object/from16 v2, p15

    :goto_84
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_8d

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->right:Ljava/lang/Float;

    goto :goto_8f

    :cond_8d
    move-object/from16 v2, p16

    :goto_8f
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_99

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->bottom:Ljava/lang/Float;

    goto :goto_9b

    :cond_99
    move-object/from16 v1, p17

    :goto_9b
    const/high16 v16, 0x10000

    and-int v16, p21, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_a6

    iget v1, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->tapePattern:I

    goto :goto_a8

    :cond_a6
    move/from16 v1, p18

    :goto_a8
    const/high16 v16, 0x20000

    and-int v16, p21, v16

    move/from16 p4, v1

    if-eqz v16, :cond_b3

    iget v1, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->lineStyle:I

    goto :goto_b5

    :cond_b3
    move/from16 v1, p19

    :goto_b5
    const/high16 v16, 0x40000

    and-int v16, p21, v16

    if-eqz v16, :cond_e8

    move/from16 p5, v1

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->localTransformJson:Ljava/lang/String;

    move/from16 p20, p5

    move-object/from16 p21, v1

    :goto_c3
    move-object/from16 p16, p2

    move-object/from16 p18, p3

    move/from16 p19, p4

    move-object/from16 p17, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move-wide/from16 p13, v13

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_ed

    :cond_e8
    move-object/from16 p21, p20

    move/from16 p20, v1

    goto :goto_c3

    :goto_ed
    invoke-virtual/range {p1 .. p21}, Lcom/orion/notein/data/db/entity/ShapeEntity;->copy(Ljava/lang/String;Ljava/lang/String;IFLjava/util/List;IILjava/lang/String;ZIIJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;IILjava/lang/String;)Lcom/orion/notein/data/db/entity/ShapeEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->id:Ljava/lang/String;

    const-string v4, "Obfuscation by YRF"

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

.method public final component10()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->style:I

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

.method public final component11()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->opacityOfFillColor:I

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
.end method

.method public final component12()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->creationTime:J

    const/4 v5, 0x7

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

.method public final component13()Ljava/lang/Float;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->left:Ljava/lang/Float;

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
.end method

.method public final component14()Ljava/lang/Float;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->top:Ljava/lang/Float;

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
.end method

.method public final component15()Ljava/lang/Float;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->right:Ljava/lang/Float;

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
.end method

.method public final component16()Ljava/lang/Float;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->bottom:Ljava/lang/Float;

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
.end method

.method public final component17()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->tapePattern:I

    const/4 v4, 0x1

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

.method public final component18()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->lineStyle:I

    const/4 v4, 0x1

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

.method public final component19()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->localTransformJson:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->pageId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop
.end method

.method public final component3()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->color:I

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
.end method

.method public final component4()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->width:F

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
.end method

.method public final component5()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->points:Ljava/util/List;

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
.end method

.method public final component6()I
    .registers 6

    iget v0, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->type:I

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

    nop

    nop

    nop

    nop
.end method

.method public final component7()I
    .registers 3

    iget v0, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->blendMode:I

    const/4 v1, 0x1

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
.end method

.method public final component8()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->layerId:Ljava/lang/String;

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
.end method

.method public final component9()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->tapeLike:Z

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;IFLjava/util/List;IILjava/lang/String;ZIIJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;IILjava/lang/String;)Lcom/orion/notein/data/db/entity/ShapeEntity;
    .registers 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IF",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;II",
            "Ljava/lang/String;",
            "ZIIJ",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "II",
            "Ljava/lang/String;",
            ")",
            "Lcom/orion/notein/data/db/entity/ShapeEntity;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/ShapeEntity;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-wide/from16 v12, p12

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v20, p20

    invoke-direct/range {v0 .. v20}, Lcom/orion/notein/data/db/entity/ShapeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IFLjava/util/List;IILjava/lang/String;ZIIJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;IILjava/lang/String;)V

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
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x5

    return v0

    :cond_6
    const/4 v7, 0x1

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/ShapeEntity;

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v7, 0x6

    return v2

    :cond_10
    const/4 v7, 0x6

    check-cast p1, Lcom/orion/notein/data/db/entity/ShapeEntity;

    const/4 v7, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->id:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/ShapeEntity;->id:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v7, 0x6

    return v2

    :cond_23
    const/4 v7, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->pageId:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/ShapeEntity;->pageId:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_33

    const/4 v7, 0x7

    return v2

    :cond_33
    const/4 v7, 0x7

    iget v1, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->color:I

    const/4 v7, 0x6

    iget v3, p1, Lcom/orion/notein/data/db/entity/ShapeEntity;->color:I

    const/4 v7, 0x4

    if-eq v1, v3, :cond_3e

    const/4 v7, 0x5

    return v2

    :cond_3e
    iget v1, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->width:F

    const/4 v7, 0x3

    iget v3, p1, Lcom/orion/notein/data/db/entity/ShapeEntity;->width:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_4c

    const/4 v7, 0x2

    return v2

    :cond_4c
    const/4 v7, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->points:Ljava/util/List;

    const/4 v7, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/ShapeEntity;->points:Ljava/util/List;

    const/4 v7, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_5c

    const/4 v7, 0x4

    return v2

    :cond_5c
    const/4 v7, 0x3

    iget v1, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->type:I

    const/4 v7, 0x6

    iget v3, p1, Lcom/orion/notein/data/db/entity/ShapeEntity;->type:I

    const/4 v7, 0x2

    if-eq v1, v3, :cond_67

    const/4 v7, 0x3

    return v2

    :cond_67
    const/4 v7, 0x7

    iget v1, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->blendMode:I

    const/4 v7, 0x3

    iget v3, p1, Lcom/orion/notein/data/db/entity/ShapeEntity;->blendMode:I

    const/4 v7, 0x4

    if-eq v1, v3, :cond_72

    const/4 v7, 0x5

    return v2

    :cond_72
    const/4 v7, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->layerId:Ljava/lang/String;

    const/4 v7, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/ShapeEntity;->layerId:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_81

    return v2

    :cond_81
    const/4 v7, 0x5

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->tapeLike:Z

    const/4 v7, 0x6

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/ShapeEntity;->tapeLike:Z

    const/4 v7, 0x6

    if-eq v1, v3, :cond_8c

    const/4 v7, 0x3

    return v2

    :cond_8c
    const/4 v7, 0x4

    iget v1, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->style:I

    const/4 v7, 0x3

    iget v3, p1, Lcom/orion/notein/data/db/entity/ShapeEntity;->style:I

    const/4 v7, 0x3

    if-eq v1, v3, :cond_97

    const/4 v7, 0x7

    return v2

    :cond_97
    const/4 v7, 0x5

    iget v1, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->opacityOfFillColor:I

    const/4 v7, 0x3

    iget v3, p1, Lcom/orion/notein/data/db/entity/ShapeEntity;->opacityOfFillColor:I

    const/4 v7, 0x4

    if-eq v1, v3, :cond_a2

    const/4 v7, 0x6

    return v2

    :cond_a2
    const/4 v7, 0x2

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->creationTime:J

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/ShapeEntity;->creationTime:J

    const/4 v7, 0x5

    cmp-long v1, v3, v5

    const/4 v7, 0x4

    if-eqz v1, :cond_ae

    return v2

    :cond_ae
    const/4 v7, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->left:Ljava/lang/Float;

    const/4 v7, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/ShapeEntity;->left:Ljava/lang/Float;

    const/4 v7, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bd

    const/4 v7, 0x7

    return v2

    :cond_bd
    const/4 v7, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->top:Ljava/lang/Float;

    const/4 v7, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/ShapeEntity;->top:Ljava/lang/Float;

    const/4 v7, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_cc

    const/4 v7, 0x4

    return v2

    :cond_cc
    const/4 v7, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->right:Ljava/lang/Float;

    const/4 v7, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/ShapeEntity;->right:Ljava/lang/Float;

    const/4 v7, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_dc

    const/4 v7, 0x5

    return v2

    :cond_dc
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->bottom:Ljava/lang/Float;

    const/4 v7, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/ShapeEntity;->bottom:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_ea

    const/4 v7, 0x2

    return v2

    :cond_ea
    const/4 v7, 0x1

    iget v1, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->tapePattern:I

    const/4 v7, 0x7

    iget v3, p1, Lcom/orion/notein/data/db/entity/ShapeEntity;->tapePattern:I

    const/4 v7, 0x5

    if-eq v1, v3, :cond_f5

    const/4 v7, 0x5

    return v2

    :cond_f5
    const/4 v7, 0x4

    iget v1, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->lineStyle:I

    const/4 v7, 0x5

    iget v3, p1, Lcom/orion/notein/data/db/entity/ShapeEntity;->lineStyle:I

    const/4 v7, 0x4

    if-eq v1, v3, :cond_100

    const/4 v7, 0x2

    return v2

    :cond_100
    const/4 v7, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->localTransformJson:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object p1, p1, Lcom/orion/notein/data/db/entity/ShapeEntity;->localTransformJson:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_110

    const/4 v7, 0x6

    return v2

    :cond_110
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

.method public final getBlendMode()I
    .registers 3

    iget v0, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->blendMode:I

    const/4 v1, 0x4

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
.end method

.method public final getBottom()Ljava/lang/Float;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->bottom:Ljava/lang/Float;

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
.end method

.method public final getColor()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->color:I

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
.end method

.method public final getCreationTime()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->creationTime:J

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->id:Ljava/lang/String;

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
.end method

.method public final getLayerId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->layerId:Ljava/lang/String;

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

.method public final getLeft()Ljava/lang/Float;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->left:Ljava/lang/Float;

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
.end method

.method public final getLineStyle()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->lineStyle:I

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

.method public final getLocalTransformJson()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->localTransformJson:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getOpacityOfFillColor()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->opacityOfFillColor:I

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

.method public final getPageId()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->pageId:Ljava/lang/String;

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

.method public final getPoints()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->points:Ljava/util/List;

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
.end method

.method public final getRight()Ljava/lang/Float;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->right:Ljava/lang/Float;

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
.end method

.method public final getStyle()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->style:I

    const/4 v4, 0x1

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

.method public final getTapeLike()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->tapeLike:Z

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
.end method

.method public final getTapePattern()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->tapePattern:I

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
.end method

.method public final getTop()Ljava/lang/Float;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->top:Ljava/lang/Float;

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
.end method

.method public final getType()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/ShapeEntity;->type:I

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
.end method

.method public final getWidth()F
    .registers 3

    iget v0, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->width:F

    const/4 v1, 0x5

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

.method public hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->id:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v1, 0x1f

    const/4 v4, 0x3

    mul-int/2addr v0, v1

    const/4 v4, 0x2

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->pageId:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->color:I

    const/4 v4, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v0

    iget v2, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->width:F

    const/4 v4, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->points:Ljava/util/List;

    const/4 v4, 0x2

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->type:I

    const/4 v4, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->blendMode:I

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->layerId:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->tapeLike:Z

    const/4 v4, 0x6

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v0

    iget v2, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->style:I

    const/4 v4, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->opacityOfFillColor:I

    const/4 v4, 0x1

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->creationTime:J

    const/4 v4, 0x4

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->left:Ljava/lang/Float;

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v3, v4

    if-nez v2, :cond_6c

    const/4 v4, 0x1

    move v2, v3

    goto :goto_72

    :cond_6c
    const/4 v4, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v2, v4

    :goto_72
    add-int/2addr v0, v2

    const/4 v4, 0x5

    mul-int/2addr v0, v1

    const/4 v4, 0x7

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->top:Ljava/lang/Float;

    const/4 v4, 0x7

    if-nez v2, :cond_7e

    const/4 v4, 0x3

    move v2, v3

    goto :goto_84

    :cond_7e
    const/4 v4, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v2, v4

    :goto_84
    add-int/2addr v0, v2

    const/4 v4, 0x1

    mul-int/2addr v0, v1

    const/4 v4, 0x1

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->right:Ljava/lang/Float;

    if-nez v2, :cond_8f

    const/4 v4, 0x4

    move v2, v3

    goto :goto_95

    :cond_8f
    const/4 v4, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v2, v4

    :goto_95
    add-int/2addr v0, v2

    const/4 v4, 0x3

    mul-int/2addr v0, v1

    const/4 v4, 0x5

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->bottom:Ljava/lang/Float;

    const/4 v4, 0x1

    if-nez v2, :cond_a1

    const/4 v4, 0x7

    move v2, v3

    goto :goto_a7

    :cond_a1
    const/4 v4, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v2, v4

    :goto_a7
    add-int/2addr v0, v2

    const/4 v4, 0x4

    mul-int/2addr v0, v1

    const/4 v4, 0x5

    iget v2, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->tapePattern:I

    const/4 v4, 0x3

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->lineStyle:I

    const/4 v4, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->localTransformJson:Ljava/lang/String;

    if-nez v1, :cond_c1

    const/4 v4, 0x7

    goto :goto_c7

    :cond_c1
    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v3, v4

    :goto_c7
    add-int/2addr v0, v3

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

    nop
.end method

.method public final setBottom(Ljava/lang/Float;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->bottom:Ljava/lang/Float;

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
.end method

.method public final setLeft(Ljava/lang/Float;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->left:Ljava/lang/Float;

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

.method public final setLocalTransformJson(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->localTransformJson:Ljava/lang/String;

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

    nop

    nop

    nop

    nop
.end method

.method public final setRight(Ljava/lang/Float;)V
    .registers 4

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/ShapeEntity;->right:Ljava/lang/Float;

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

    nop

    nop
.end method

.method public final setTop(Ljava/lang/Float;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->top:Ljava/lang/Float;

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

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->pageId:Ljava/lang/String;

    iget v3, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->color:I

    iget v4, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->width:F

    iget-object v5, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->points:Ljava/util/List;

    iget v6, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->type:I

    iget v7, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->blendMode:I

    iget-object v8, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->layerId:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->tapeLike:Z

    iget v10, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->style:I

    iget v11, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->opacityOfFillColor:I

    iget-wide v12, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->creationTime:J

    iget-object v14, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->left:Ljava/lang/Float;

    iget-object v15, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->top:Ljava/lang/Float;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->right:Ljava/lang/Float;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->bottom:Ljava/lang/Float;

    move-object/from16 v18, v15

    iget v15, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->tapePattern:I

    move/from16 v19, v15

    iget v15, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->lineStyle:I

    move/from16 v20, v15

    iget-object v15, v0, Lcom/orion/notein/data/db/entity/ShapeEntity;->localTransformJson:Ljava/lang/String;

    const-string v0, ", pageId="

    move-object/from16 v21, v15

    const-string v15, ", color="

    move-object/from16 v22, v14

    const-string v14, "ShapeEntity(id="

    invoke-static {v14, v1, v0, v2, v15}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", points="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", blendMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", layerId="

    const-string v2, ", tapeLike="

    invoke-static {v7, v1, v8, v2, v0}, Lo00o0O0O/o000OOo;->OooOOOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", opacityOfFillColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", creationTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tapePattern="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lineStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", localTransformJson="

    const-string v2, ")"

    move-object/from16 v3, v21

    invoke-static {v0, v1, v3, v2}, Lo000/OooO0O0;->OooOOO0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method
