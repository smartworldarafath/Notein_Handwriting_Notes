.class public final Lcom/orion/notein/data/db/entity/TextBoxEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008A\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00c5\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u000c\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\u0007H\u00c6\u0003J\t\u0010D\u001a\u00020\u0007H\u00c6\u0003J\t\u0010E\u001a\u00020\u0007H\u00c6\u0003J\t\u0010F\u001a\u00020\u0007H\u00c6\u0003J\t\u0010G\u001a\u00020\u000cH\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010I\u001a\u00020\u000cH\u00c6\u0003J\t\u0010J\u001a\u00020\u0003H\u00c6\u0003J\t\u0010K\u001a\u00020\u000cH\u00c6\u0003J\t\u0010L\u001a\u00020\u0012H\u00c6\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010N\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u00103J\u0010\u0010O\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u00103J\u0010\u0010P\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u00103J\u0010\u0010Q\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u00103J\t\u0010R\u001a\u00020\u0019H\u00c6\u0003J\t\u0010S\u001a\u00020\u000cH\u00c6\u0003J\u00e2\u0001\u0010T\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0002\u0010UJ\u0013\u0010V\u001a\u00020\u00192\u0008\u0010W\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010X\u001a\u00020\u000cH\u00d6\u0001J\t\u0010Y\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001eR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0016\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\"R\u0016\u0010\t\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\"R\u0016\u0010\n\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\"R\u0016\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R \u0010\r\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u001e\"\u0004\u0008)\u0010*R\u0016\u0010\u000e\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\'R\u0016\u0010\u000f\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u001eR\u0016\u0010\u0010\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\'R\u0016\u0010\u0011\u001a\u00020\u00128\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R \u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u001e\"\u0004\u00081\u0010*R\"\u0010\u0014\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u00106\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\"\u0010\u0015\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u00106\u001a\u0004\u00087\u00103\"\u0004\u00088\u00105R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u00106\u001a\u0004\u00089\u00103\"\u0004\u0008:\u00105R\"\u0010\u0017\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u00106\u001a\u0004\u0008;\u00103\"\u0004\u0008<\u00105R\u0016\u0010\u0018\u001a\u00020\u00198\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010>R\u0016\u0010\u001a\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010\'\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/TextBoxEntity;",
        "",
        "id",
        "",
        "pageId",
        "text",
        "textSize",
        "",
        "boxWidth",
        "boxHeight",
        "lineHeight",
        "backgroundColor",
        "",
        "boundsJson",
        "layer",
        "layerId",
        "defaultTextColor",
        "creationTime",
        "",
        "localTransformJson",
        "left",
        "top",
        "right",
        "bottom",
        "fixed",
        "",
        "metricsVersion",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ILjava/lang/String;IJLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)V",
        "getId",
        "()Ljava/lang/String;",
        "getPageId",
        "getText",
        "getTextSize",
        "()F",
        "getBoxWidth",
        "getBoxHeight",
        "getLineHeight",
        "getBackgroundColor",
        "()I",
        "getBoundsJson",
        "setBoundsJson",
        "(Ljava/lang/String;)V",
        "getLayer",
        "getLayerId",
        "getDefaultTextColor",
        "getCreationTime",
        "()J",
        "getLocalTransformJson",
        "setLocalTransformJson",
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
        "getFixed",
        "()Z",
        "getMetricsVersion",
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
        "component20",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ILjava/lang/String;IJLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)Lcom/orion/notein/data/db/entity/TextBoxEntity;",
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
.field private final backgroundColor:I

.field private bottom:Ljava/lang/Float;

.field private boundsJson:Ljava/lang/String;

.field private final boxHeight:F

.field private final boxWidth:F

.field private final creationTime:J

.field private final defaultTextColor:I

.field private final fixed:Z

.field private final id:Ljava/lang/String;

.field private final layer:I

.field private final layerId:Ljava/lang/String;

.field private left:Ljava/lang/Float;

.field private final lineHeight:F

.field private localTransformJson:Ljava/lang/String;

.field private final metricsVersion:I

.field private final pageId:Ljava/lang/String;

.field private right:Ljava/lang/Float;

.field private final text:Ljava/lang/String;

.field private final textSize:F

.field private top:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ILjava/lang/String;IJLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)V
    .registers 22

    invoke-static {p1, p2, p3, p11}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->pageId:Ljava/lang/String;

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->text:Ljava/lang/String;

    iput p4, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->textSize:F

    iput p5, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->boxWidth:F

    iput p6, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->boxHeight:F

    iput p7, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->lineHeight:F

    iput p8, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->backgroundColor:I

    iput-object p9, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->boundsJson:Ljava/lang/String;

    iput p10, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->layer:I

    iput-object p11, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->layerId:Ljava/lang/String;

    iput p12, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->defaultTextColor:I

    iput-wide p13, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->creationTime:J

    iput-object p15, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->localTransformJson:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->left:Ljava/lang/Float;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->top:Ljava/lang/Float;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->right:Ljava/lang/Float;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->bottom:Ljava/lang/Float;

    move/from16 p1, p20

    iput-boolean p1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->fixed:Z

    move/from16 p1, p21

    iput p1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->metricsVersion:I

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ILjava/lang/String;IJLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZIILkotlin/jvm/internal/OooOO0;)V
    .registers 49

    move/from16 v0, p22

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x6

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    move v11, v2

    goto :goto_c

    :cond_a
    move/from16 v11, p8

    :goto_c
    and-int/lit16 v1, v0, 0x100

    const/4 v3, 0x5

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    move-object v12, v3

    goto :goto_16

    :cond_14
    move-object/from16 v12, p9

    :goto_16
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_1d

    move-object/from16 v18, v3

    goto :goto_1f

    :cond_1d
    move-object/from16 v18, p15

    :goto_1f
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_26

    move-object/from16 v19, v3

    goto :goto_28

    :cond_26
    move-object/from16 v19, p16

    :goto_28
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_31

    move-object/from16 v20, v3

    goto :goto_33

    :cond_31
    move-object/from16 v20, p17

    :goto_33
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3b

    move-object/from16 v21, v3

    goto :goto_3d

    :cond_3b
    move-object/from16 v21, p18

    :goto_3d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_45

    move-object/from16 v22, v3

    goto :goto_47

    :cond_45
    move-object/from16 v22, p19

    :goto_47
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4f

    move/from16 v23, v2

    goto :goto_51

    :cond_4f
    move/from16 v23, p20

    :goto_51
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_71

    move/from16 v24, v2

    :goto_58
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v13, p10

    move-object/from16 v14, p11

    move/from16 v15, p12

    move-wide/from16 v16, p13

    goto :goto_74

    :cond_71
    move/from16 v24, p21

    goto :goto_58

    :goto_74
    invoke-direct/range {v3 .. v24}, Lcom/orion/notein/data/db/entity/TextBoxEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ILjava/lang/String;IJLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)V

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/TextBoxEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ILjava/lang/String;IJLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZIILjava/lang/Object;)Lcom/orion/notein/data/db/entity/TextBoxEntity;
    .registers 41

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->id:Ljava/lang/String;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->pageId:Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->text:Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    move-object/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget v5, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->textSize:F

    goto :goto_28

    :cond_26
    move/from16 v5, p4

    :goto_28
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2f

    iget v6, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->boxWidth:F

    goto :goto_31

    :cond_2f
    move/from16 v6, p5

    :goto_31
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_38

    iget v7, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->boxHeight:F

    goto :goto_3a

    :cond_38
    move/from16 v7, p6

    :goto_3a
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_41

    iget v8, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->lineHeight:F

    goto :goto_43

    :cond_41
    move/from16 v8, p7

    :goto_43
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_4a

    iget v9, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->backgroundColor:I

    goto :goto_4c

    :cond_4a
    move/from16 v9, p8

    :goto_4c
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_53

    iget-object v10, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->boundsJson:Ljava/lang/String;

    goto :goto_55

    :cond_53
    move-object/from16 v10, p9

    :goto_55
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_5c

    iget v11, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->layer:I

    goto :goto_5e

    :cond_5c
    move/from16 v11, p10

    :goto_5e
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_65

    iget-object v12, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->layerId:Ljava/lang/String;

    goto :goto_67

    :cond_65
    move-object/from16 v12, p11

    :goto_67
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_6e

    iget v13, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->defaultTextColor:I

    goto :goto_70

    :cond_6e
    move/from16 v13, p12

    :goto_70
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_77

    iget-wide v14, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->creationTime:J

    goto :goto_79

    :cond_77
    move-wide/from16 v14, p13

    :goto_79
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_82

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->localTransformJson:Ljava/lang/String;

    goto :goto_84

    :cond_82
    move-object/from16 v2, p15

    :goto_84
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_8d

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->left:Ljava/lang/Float;

    goto :goto_8f

    :cond_8d
    move-object/from16 v2, p16

    :goto_8f
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_99

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->top:Ljava/lang/Float;

    goto :goto_9b

    :cond_99
    move-object/from16 v1, p17

    :goto_9b
    const/high16 v16, 0x10000

    and-int v16, p22, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_a6

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->right:Ljava/lang/Float;

    goto :goto_a8

    :cond_a6
    move-object/from16 v1, p18

    :goto_a8
    const/high16 v16, 0x20000

    and-int v16, p22, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_b3

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->bottom:Ljava/lang/Float;

    goto :goto_b5

    :cond_b3
    move-object/from16 v1, p19

    :goto_b5
    const/high16 v16, 0x40000

    and-int v16, p22, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_c0

    iget-boolean v1, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->fixed:Z

    goto :goto_c2

    :cond_c0
    move/from16 v1, p20

    :goto_c2
    const/high16 v16, 0x80000

    and-int v16, p22, v16

    if-eqz v16, :cond_f7

    move/from16 p6, v1

    iget v1, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->metricsVersion:I

    move/from16 p21, p6

    move/from16 p22, v1

    :goto_d0
    move-object/from16 p16, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p17, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move-wide/from16 p14, v14

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_fc

    :cond_f7
    move/from16 p22, p21

    move/from16 p21, v1

    goto :goto_d0

    :goto_fc
    invoke-virtual/range {p1 .. p22}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ILjava/lang/String;IJLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)Lcom/orion/notein/data/db/entity/TextBoxEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->id:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->layer:I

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
.end method

.method public final component11()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->layerId:Ljava/lang/String;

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

.method public final component12()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->defaultTextColor:I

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component13()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->creationTime:J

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
.end method

.method public final component14()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->localTransformJson:Ljava/lang/String;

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
.end method

.method public final component15()Ljava/lang/Float;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->left:Ljava/lang/Float;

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

.method public final component16()Ljava/lang/Float;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->top:Ljava/lang/Float;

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

.method public final component17()Ljava/lang/Float;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->right:Ljava/lang/Float;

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
.end method

.method public final component18()Ljava/lang/Float;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->bottom:Ljava/lang/Float;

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
.end method

.method public final component19()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->fixed:Z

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->pageId:Ljava/lang/String;

    const/4 v2, 0x5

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

.method public final component20()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->metricsVersion:I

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->text:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->textSize:F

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
.end method

.method public final component5()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->boxWidth:F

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
.end method

.method public final component6()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->boxHeight:F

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
.end method

.method public final component7()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->lineHeight:F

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
.end method

.method public final component8()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->backgroundColor:I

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
.end method

.method public final component9()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->boundsJson:Ljava/lang/String;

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ILjava/lang/String;IJLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)Lcom/orion/notein/data/db/entity/TextBoxEntity;
    .registers 44

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-wide/from16 v13, p13

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    invoke-direct/range {v0 .. v21}, Lcom/orion/notein/data/db/entity/TextBoxEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ILjava/lang/String;IJLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)V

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
    .registers 11

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v8, 0x2

    return v0

    :cond_6
    const/4 v8, 0x1

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/TextBoxEntity;

    const/4 v8, 0x2

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v8, 0x1

    return v2

    :cond_10
    const/4 v8, 0x1

    check-cast p1, Lcom/orion/notein/data/db/entity/TextBoxEntity;

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->id:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->id:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_22

    const/4 v8, 0x2

    return v2

    :cond_22
    const/4 v8, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->pageId:Ljava/lang/String;

    const/4 v8, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->pageId:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_32

    const/4 v8, 0x7

    return v2

    :cond_32
    const/4 v8, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->text:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->text:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    const/4 v8, 0x6

    return v2

    :cond_41
    const/4 v8, 0x7

    iget v1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->textSize:F

    const/4 v8, 0x5

    iget v3, p1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->textSize:F

    const/4 v8, 0x2

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_51

    const/4 v8, 0x5

    return v2

    :cond_51
    const/4 v8, 0x6

    iget v1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->boxWidth:F

    const/4 v8, 0x6

    iget v3, p1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->boxWidth:F

    const/4 v8, 0x1

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_61

    const/4 v8, 0x5

    return v2

    :cond_61
    const/4 v8, 0x4

    iget v1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->boxHeight:F

    const/4 v8, 0x7

    iget v3, p1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->boxHeight:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_70

    const/4 v8, 0x2

    return v2

    :cond_70
    const/4 v8, 0x2

    iget v1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->lineHeight:F

    iget v3, p1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->lineHeight:F

    const/4 v8, 0x1

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_7e

    return v2

    :cond_7e
    const/4 v8, 0x4

    iget v1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->backgroundColor:I

    const/4 v8, 0x2

    iget v3, p1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->backgroundColor:I

    const/4 v8, 0x3

    if-eq v1, v3, :cond_89

    const/4 v8, 0x6

    return v2

    :cond_89
    const/4 v8, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->boundsJson:Ljava/lang/String;

    const/4 v8, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->boundsJson:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_99

    const/4 v8, 0x6

    return v2

    :cond_99
    const/4 v8, 0x7

    iget v1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->layer:I

    const/4 v8, 0x2

    iget v3, p1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->layer:I

    const/4 v8, 0x2

    if-eq v1, v3, :cond_a4

    const/4 v8, 0x7

    return v2

    :cond_a4
    const/4 v8, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->layerId:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->layerId:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_b4

    const/4 v8, 0x6

    return v2

    :cond_b4
    const/4 v8, 0x3

    iget v1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->defaultTextColor:I

    const/4 v8, 0x5

    iget v3, p1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->defaultTextColor:I

    const/4 v8, 0x1

    if-eq v1, v3, :cond_be

    return v2

    :cond_be
    const/4 v8, 0x1

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->creationTime:J

    const/4 v8, 0x5

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->creationTime:J

    const/4 v8, 0x2

    cmp-long v1, v3, v5

    const/4 v8, 0x1

    if-eqz v1, :cond_cc

    const/4 v8, 0x6

    return v2

    :cond_cc
    const/4 v8, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->localTransformJson:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->localTransformJson:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_dc

    const/4 v8, 0x4

    return v2

    :cond_dc
    const/4 v8, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->left:Ljava/lang/Float;

    const/4 v8, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->left:Ljava/lang/Float;

    const/4 v8, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_eb

    return v2

    :cond_eb
    const/4 v8, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->top:Ljava/lang/Float;

    const/4 v8, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->top:Ljava/lang/Float;

    const/4 v8, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_fb

    const/4 v8, 0x4

    return v2

    :cond_fb
    const/4 v8, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->right:Ljava/lang/Float;

    const/4 v8, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->right:Ljava/lang/Float;

    const/4 v8, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_10b

    const/4 v8, 0x3

    return v2

    :cond_10b
    const/4 v8, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->bottom:Ljava/lang/Float;

    const/4 v8, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->bottom:Ljava/lang/Float;

    const/4 v8, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_11b

    const/4 v8, 0x2

    return v2

    :cond_11b
    const/4 v8, 0x3

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->fixed:Z

    const/4 v8, 0x2

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->fixed:Z

    const/4 v8, 0x7

    if-eq v1, v3, :cond_126

    const/4 v8, 0x6

    return v2

    :cond_126
    const/4 v8, 0x1

    iget v1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->metricsVersion:I

    const/4 v8, 0x1

    iget p1, p1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->metricsVersion:I

    if-eq v1, p1, :cond_12f

    return v2

    :cond_12f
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
.end method

.method public final getBackgroundColor()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->backgroundColor:I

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
.end method

.method public final getBottom()Ljava/lang/Float;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->bottom:Ljava/lang/Float;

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
.end method

.method public final getBoundsJson()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->boundsJson:Ljava/lang/String;

    const/4 v2, 0x3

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

.method public final getBoxHeight()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->boxHeight:F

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
.end method

.method public final getBoxWidth()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->boxWidth:F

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
.end method

.method public final getCreationTime()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->creationTime:J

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
.end method

.method public final getDefaultTextColor()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->defaultTextColor:I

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
.end method

.method public final getFixed()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->fixed:Z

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

.method public final getId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->id:Ljava/lang/String;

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

.method public final getLayer()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->layer:I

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

.method public final getLayerId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->layerId:Ljava/lang/String;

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
.end method

.method public final getLeft()Ljava/lang/Float;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->left:Ljava/lang/Float;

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
.end method

.method public final getLineHeight()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->lineHeight:F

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
.end method

.method public final getLocalTransformJson()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->localTransformJson:Ljava/lang/String;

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

    nop

    nop

    nop

    nop
.end method

.method public final getMetricsVersion()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->metricsVersion:I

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

.method public final getPageId()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->pageId:Ljava/lang/String;

    const/4 v1, 0x2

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

.method public final getRight()Ljava/lang/Float;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->right:Ljava/lang/Float;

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
.end method

.method public final getText()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->text:Ljava/lang/String;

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
.end method

.method public final getTextSize()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->textSize:F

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
.end method

.method public final getTop()Ljava/lang/Float;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/TextBoxEntity;->top:Ljava/lang/Float;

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
.end method

.method public hashCode()I
    .registers 9

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->id:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v1, 0x1f

    const/4 v7, 0x7

    mul-int/2addr v0, v1

    const/4 v7, 0x7

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->pageId:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->text:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget v2, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->textSize:F

    const/4 v7, 0x2

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v0

    iget v2, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->boxWidth:F

    const/4 v7, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v6

    move v0, v6

    iget v2, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->boxHeight:F

    const/4 v7, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v6

    move v0, v6

    iget v2, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->lineHeight:F

    const/4 v7, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v6

    move v0, v6

    iget v2, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->backgroundColor:I

    const/4 v7, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->boundsJson:Ljava/lang/String;

    const/4 v7, 0x3

    const/4 v6, 0x0

    move v3, v6

    if-nez v2, :cond_4d

    const/4 v7, 0x1

    move v2, v3

    goto :goto_53

    :cond_4d
    const/4 v7, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_53
    add-int/2addr v0, v2

    const/4 v7, 0x2

    mul-int/2addr v0, v1

    const/4 v7, 0x1

    iget v2, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->layer:I

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->layerId:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->defaultTextColor:I

    const/4 v7, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->creationTime:J

    const/4 v7, 0x5

    invoke-static {v0, v1, v4, v5}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->localTransformJson:Ljava/lang/String;

    const/4 v7, 0x6

    if-nez v2, :cond_7d

    const/4 v7, 0x2

    move v2, v3

    goto :goto_83

    :cond_7d
    const/4 v7, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_83
    add-int/2addr v0, v2

    const/4 v7, 0x1

    mul-int/2addr v0, v1

    const/4 v7, 0x3

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->left:Ljava/lang/Float;

    const/4 v7, 0x5

    if-nez v2, :cond_8e

    move v2, v3

    goto :goto_94

    :cond_8e
    const/4 v7, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_94
    add-int/2addr v0, v2

    const/4 v7, 0x4

    mul-int/2addr v0, v1

    const/4 v7, 0x3

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->top:Ljava/lang/Float;

    const/4 v7, 0x4

    if-nez v2, :cond_a0

    const/4 v7, 0x3

    move v2, v3

    goto :goto_a6

    :cond_a0
    const/4 v7, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_a6
    add-int/2addr v0, v2

    const/4 v7, 0x5

    mul-int/2addr v0, v1

    const/4 v7, 0x6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->right:Ljava/lang/Float;

    const/4 v7, 0x6

    if-nez v2, :cond_b2

    const/4 v7, 0x4

    move v2, v3

    goto :goto_b8

    :cond_b2
    const/4 v7, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_b8
    add-int/2addr v0, v2

    const/4 v7, 0x7

    mul-int/2addr v0, v1

    const/4 v7, 0x4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->bottom:Ljava/lang/Float;

    const/4 v7, 0x1

    if-nez v2, :cond_c3

    const/4 v7, 0x1

    goto :goto_c8

    :cond_c3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_c8
    add-int/2addr v0, v3

    const/4 v7, 0x6

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->fixed:Z

    const/4 v7, 0x4

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    iget v1, p0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->metricsVersion:I

    const/4 v7, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v6

    move v1, v6

    add-int/2addr v1, v0

    const/4 v7, 0x4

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

.method public final setBottom(Ljava/lang/Float;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->bottom:Ljava/lang/Float;

    const/4 v2, 0x5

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

.method public final setBoundsJson(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->boundsJson:Ljava/lang/String;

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

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->left:Ljava/lang/Float;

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
.end method

.method public final setLocalTransformJson(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->localTransformJson:Ljava/lang/String;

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
.end method

.method public final setRight(Ljava/lang/Float;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->right:Ljava/lang/Float;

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

    nop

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

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->top:Ljava/lang/Float;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->pageId:Ljava/lang/String;

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->text:Ljava/lang/String;

    iget v4, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->textSize:F

    iget v5, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->boxWidth:F

    iget v6, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->boxHeight:F

    iget v7, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->lineHeight:F

    iget v8, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->backgroundColor:I

    iget-object v9, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->boundsJson:Ljava/lang/String;

    iget v10, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->layer:I

    iget-object v11, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->layerId:Ljava/lang/String;

    iget v12, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->defaultTextColor:I

    iget-wide v13, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->creationTime:J

    iget-object v15, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->localTransformJson:Ljava/lang/String;

    move-wide/from16 v16, v13

    iget-object v13, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->left:Ljava/lang/Float;

    iget-object v14, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->top:Ljava/lang/Float;

    move-object/from16 v18, v14

    iget-object v14, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->right:Ljava/lang/Float;

    move-object/from16 v19, v14

    iget-object v14, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->bottom:Ljava/lang/Float;

    move-object/from16 v20, v14

    iget-boolean v14, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->fixed:Z

    move/from16 v21, v14

    iget v14, v0, Lcom/orion/notein/data/db/entity/TextBoxEntity;->metricsVersion:I

    const-string v0, ", pageId="

    move/from16 v22, v14

    const-string v14, ", text="

    move-object/from16 v23, v13

    const-string v13, "TextBoxEntity(id="

    invoke-static {v13, v1, v0, v2, v14}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", boxWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", boxHeight="

    const-string v2, ", lineHeight="

    invoke-static {v0, v5, v1, v6, v2}, Lo000o0o0/Oooo0;->OooOo00(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", boundsJson="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", layer="

    const-string v2, ", layerId="

    invoke-static {v10, v9, v1, v2, v0}, Lo000/OooO0O0;->OooOOo0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", defaultTextColor="

    const-string v2, ", creationTime="

    invoke-static {v12, v11, v1, v2, v0}, Lo000/OooO0O0;->OooOOo0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", localTransformJson="

    move-wide/from16 v2, v16

    invoke-static {v2, v3, v1, v15, v0}, Lcom/aspose/words/internal/OooO0O0;->OooOo0O(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fixed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", metricsVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
