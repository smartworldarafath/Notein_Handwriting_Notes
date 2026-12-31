.class public final Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008:\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00ab\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0006H\u00c6\u0003J\t\u0010>\u001a\u00020\u0006H\u00c6\u0003J\t\u0010?\u001a\u00020\u0006H\u00c6\u0003J\t\u0010@\u001a\u00020\u0006H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\u0003H\u00c6\u0003J\t\u0010D\u001a\u00020\u000eH\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010F\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u0010\u0010G\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u0010\u0010H\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u0010\u0010I\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0002\u0010-J\t\u0010J\u001a\u00020\u0016H\u00c6\u0003J\t\u0010K\u001a\u00020\u0018H\u00c6\u0003J\u00c4\u0001\u0010L\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018H\u00c6\u0001\u00a2\u0006\u0002\u0010MJ\u0013\u0010N\u001a\u00020\u00162\u0008\u0010O\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010P\u001a\u00020\u0018H\u00d6\u0001J\t\u0010Q\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\u0016\u0010\u0008\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001fR\u0016\u0010\t\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001fR\u0016\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001cR \u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u001c\"\u0004\u0008%\u0010&R\u0016\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001cR\u0016\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R \u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u001c\"\u0004\u0008+\u0010&R\"\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u00100\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u00100\u001a\u0004\u00081\u0010-\"\u0004\u00082\u0010/R\"\u0010\u0013\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u00100\u001a\u0004\u00083\u0010-\"\u0004\u00084\u0010/R\"\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u00100\u001a\u0004\u00085\u0010-\"\u0004\u00086\u0010/R\u0016\u0010\u0015\u001a\u00020\u00168\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u0016\u0010\u0017\u001a\u00020\u00188\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:\u00a8\u0006R"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;",
        "",
        "id",
        "",
        "pageId",
        "viewportXMin",
        "",
        "viewportXMax",
        "viewportYMin",
        "viewportYMax",
        "expressionsJson",
        "boundsJson",
        "layerId",
        "creationTime",
        "",
        "localTransformJson",
        "left",
        "",
        "top",
        "right",
        "bottom",
        "fixed",
        "",
        "schemaVersion",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)V",
        "getId",
        "()Ljava/lang/String;",
        "getPageId",
        "getViewportXMin",
        "()D",
        "getViewportXMax",
        "getViewportYMin",
        "getViewportYMax",
        "getExpressionsJson",
        "getBoundsJson",
        "setBoundsJson",
        "(Ljava/lang/String;)V",
        "getLayerId",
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
        "getSchemaVersion",
        "()I",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;",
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
.field private bottom:Ljava/lang/Float;

.field private boundsJson:Ljava/lang/String;

.field private final creationTime:J

.field private final expressionsJson:Ljava/lang/String;

.field private final fixed:Z

.field private final id:Ljava/lang/String;

.field private final layerId:Ljava/lang/String;

.field private left:Ljava/lang/Float;

.field private localTransformJson:Ljava/lang/String;

.field private final pageId:Ljava/lang/String;

.field private right:Ljava/lang/Float;

.field private final schemaVersion:I

.field private top:Ljava/lang/Float;

.field private final viewportXMax:D

.field private final viewportXMin:D

.field private final viewportYMax:D

.field private final viewportYMin:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)V
    .registers 23

    invoke-static {p1, p2, p11, p13}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->pageId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportXMin:D

    iput-wide p5, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportXMax:D

    iput-wide p7, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportYMin:D

    iput-wide p9, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportYMax:D

    iput-object p11, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->expressionsJson:Ljava/lang/String;

    iput-object p12, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->boundsJson:Ljava/lang/String;

    iput-object p13, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->layerId:Ljava/lang/String;

    move-wide p1, p14

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->creationTime:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->localTransformJson:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->left:Ljava/lang/Float;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->top:Ljava/lang/Float;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->right:Ljava/lang/Float;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->bottom:Ljava/lang/Float;

    move/from16 p1, p21

    iput-boolean p1, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->fixed:Z

    move/from16 p1, p22

    iput p1, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->schemaVersion:I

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZIILkotlin/jvm/internal/OooOO0;)V
    .registers 51

    move/from16 v0, p23

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x3

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    move-object v15, v2

    goto :goto_c

    :cond_a
    move-object/from16 v15, p12

    :goto_c
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_13

    move-object/from16 v19, v2

    goto :goto_15

    :cond_13
    move-object/from16 v19, p16

    :goto_15
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_1c

    move-object/from16 v20, v2

    goto :goto_1e

    :cond_1c
    move-object/from16 v20, p17

    :goto_1e
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_25

    move-object/from16 v21, v2

    goto :goto_27

    :cond_25
    move-object/from16 v21, p18

    :goto_27
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_2e

    move-object/from16 v22, v2

    goto :goto_30

    :cond_2e
    move-object/from16 v22, p19

    :goto_30
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_37

    move-object/from16 v23, v2

    goto :goto_39

    :cond_37
    move-object/from16 v23, p20

    :goto_39
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_44

    const/4 v1, 0x3

    const/4 v1, 0x0

    move/from16 v24, v1

    goto :goto_46

    :cond_44
    move/from16 v24, p21

    :goto_46
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_64

    const/4 v0, 0x0

    const/4 v0, 0x1

    move/from16 v25, v0

    :goto_4f
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    move-wide/from16 v12, p9

    move-object/from16 v14, p11

    move-object/from16 v16, p13

    move-wide/from16 v17, p14

    goto :goto_67

    :cond_64
    move/from16 v25, p22

    goto :goto_4f

    :goto_67
    invoke-direct/range {v3 .. v25}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;-><init>(Ljava/lang/String;Ljava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)V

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;Ljava/lang/String;Ljava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZIILjava/lang/Object;)Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;
    .registers 42

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->id:Ljava/lang/String;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->pageId:Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget-wide v4, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportXMin:D

    goto :goto_1f

    :cond_1d
    move-wide/from16 v4, p3

    :goto_1f
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_26

    iget-wide v6, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportXMax:D

    goto :goto_28

    :cond_26
    move-wide/from16 v6, p5

    :goto_28
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_2f

    iget-wide v8, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportYMin:D

    goto :goto_31

    :cond_2f
    move-wide/from16 v8, p7

    :goto_31
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_38

    iget-wide v10, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportYMax:D

    goto :goto_3a

    :cond_38
    move-wide/from16 v10, p9

    :goto_3a
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_41

    iget-object v12, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->expressionsJson:Ljava/lang/String;

    goto :goto_43

    :cond_41
    move-object/from16 v12, p11

    :goto_43
    and-int/lit16 v13, v1, 0x80

    if-eqz v13, :cond_4a

    iget-object v13, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->boundsJson:Ljava/lang/String;

    goto :goto_4c

    :cond_4a
    move-object/from16 v13, p12

    :goto_4c
    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_53

    iget-object v14, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->layerId:Ljava/lang/String;

    goto :goto_55

    :cond_53
    move-object/from16 v14, p13

    :goto_55
    and-int/lit16 v15, v1, 0x200

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    if-eqz v15, :cond_60

    iget-wide v2, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->creationTime:J

    goto :goto_62

    :cond_60
    move-wide/from16 v2, p14

    :goto_62
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_69

    iget-object v15, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->localTransformJson:Ljava/lang/String;

    goto :goto_6b

    :cond_69
    move-object/from16 v15, p16

    :goto_6b
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_74

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->left:Ljava/lang/Float;

    goto :goto_76

    :cond_74
    move-object/from16 v2, p17

    :goto_76
    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_7d

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->top:Ljava/lang/Float;

    goto :goto_7f

    :cond_7d
    move-object/from16 v3, p18

    :goto_7f
    move-object/from16 p5, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_88

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->right:Ljava/lang/Float;

    goto :goto_8a

    :cond_88
    move-object/from16 v2, p19

    :goto_8a
    move-object/from16 p6, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_93

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->bottom:Ljava/lang/Float;

    goto :goto_95

    :cond_93
    move-object/from16 v2, p20

    :goto_95
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_9f

    iget-boolean v1, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->fixed:Z

    goto :goto_a1

    :cond_9f
    move/from16 v1, p21

    :goto_a1
    const/high16 v16, 0x10000

    and-int v16, p23, v16

    if-eqz v16, :cond_d0

    move/from16 p7, v1

    iget v1, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->schemaVersion:I

    move/from16 p22, p7

    move/from16 p23, v1

    :goto_af
    move-wide/from16 p15, p3

    move-object/from16 p18, p5

    move-object/from16 p20, p6

    move-object/from16 p21, v2

    move-object/from16 p19, v3

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p17, v15

    move-object/from16 p3, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_d5

    :cond_d0
    move/from16 p23, p22

    move/from16 p22, v1

    goto :goto_af

    :goto_d5
    invoke-virtual/range {p1 .. p23}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->copy(Ljava/lang/String;Ljava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->id:Ljava/lang/String;

    const-string v3, "Obfuscation by YRF"

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component10()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->creationTime:J

    const/4 v2, 0x7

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
.end method

.method public final component11()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->localTransformJson:Ljava/lang/String;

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

.method public final component12()Ljava/lang/Float;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->left:Ljava/lang/Float;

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
.end method

.method public final component13()Ljava/lang/Float;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->top:Ljava/lang/Float;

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
.end method

.method public final component14()Ljava/lang/Float;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->right:Ljava/lang/Float;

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
.end method

.method public final component15()Ljava/lang/Float;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->bottom:Ljava/lang/Float;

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

.method public final component16()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->fixed:Z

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

.method public final component17()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->schemaVersion:I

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->pageId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component3()D
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportXMin:D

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

    nop
.end method

.method public final component4()D
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportXMax:D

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component5()D
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportYMin:D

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
.end method

.method public final component6()D
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportYMax:D

    const/4 v4, 0x2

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

.method public final component7()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->expressionsJson:Ljava/lang/String;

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

.method public final component8()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->boundsJson:Ljava/lang/String;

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
.end method

.method public final component9()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->layerId:Ljava/lang/String;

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;
    .registers 46

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-wide/from16 v14, p14

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    invoke-direct/range {v0 .. v22}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;-><init>(Ljava/lang/String;Ljava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x7

    return v0

    :cond_6
    const/4 v7, 0x1

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v7, 0x5

    return v2

    :cond_10
    const/4 v7, 0x4

    check-cast p1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;

    const/4 v7, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->id:Ljava/lang/String;

    const/4 v7, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->id:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v7, 0x3

    return v2

    :cond_23
    const/4 v7, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->pageId:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->pageId:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_33

    const/4 v7, 0x5

    return v2

    :cond_33
    const/4 v7, 0x5

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportXMin:D

    const/4 v7, 0x7

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportXMin:D

    const/4 v7, 0x4

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_43

    const/4 v7, 0x4

    return v2

    :cond_43
    const/4 v7, 0x3

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportXMax:D

    const/4 v7, 0x4

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportXMax:D

    const/4 v7, 0x6

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_52

    const/4 v7, 0x5

    return v2

    :cond_52
    const/4 v7, 0x6

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportYMin:D

    const/4 v7, 0x5

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportYMin:D

    const/4 v7, 0x7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_62

    const/4 v7, 0x1

    return v2

    :cond_62
    const/4 v7, 0x6

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportYMax:D

    const/4 v7, 0x2

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportYMax:D

    const/4 v7, 0x3

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_72

    const/4 v7, 0x1

    return v2

    :cond_72
    const/4 v7, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->expressionsJson:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->expressionsJson:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_82

    const/4 v7, 0x5

    return v2

    :cond_82
    const/4 v7, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->boundsJson:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->boundsJson:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_92

    const/4 v7, 0x6

    return v2

    :cond_92
    const/4 v7, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->layerId:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->layerId:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_a2

    const/4 v7, 0x5

    return v2

    :cond_a2
    const/4 v7, 0x2

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->creationTime:J

    const/4 v7, 0x4

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->creationTime:J

    const/4 v7, 0x3

    cmp-long v1, v3, v5

    const/4 v7, 0x4

    if-eqz v1, :cond_b0

    const/4 v7, 0x1

    return v2

    :cond_b0
    const/4 v7, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->localTransformJson:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->localTransformJson:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_c0

    const/4 v7, 0x6

    return v2

    :cond_c0
    const/4 v7, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->left:Ljava/lang/Float;

    const/4 v7, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->left:Ljava/lang/Float;

    const/4 v7, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_d0

    const/4 v7, 0x1

    return v2

    :cond_d0
    const/4 v7, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->top:Ljava/lang/Float;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->top:Ljava/lang/Float;

    const/4 v7, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_df

    const/4 v7, 0x1

    return v2

    :cond_df
    const/4 v7, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->right:Ljava/lang/Float;

    const/4 v7, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->right:Ljava/lang/Float;

    const/4 v7, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_ef

    const/4 v7, 0x6

    return v2

    :cond_ef
    const/4 v7, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->bottom:Ljava/lang/Float;

    const/4 v7, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->bottom:Ljava/lang/Float;

    const/4 v7, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_ff

    const/4 v7, 0x5

    return v2

    :cond_ff
    const/4 v7, 0x6

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->fixed:Z

    const/4 v7, 0x5

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->fixed:Z

    const/4 v7, 0x5

    if-eq v1, v3, :cond_10a

    const/4 v7, 0x3

    return v2

    :cond_10a
    const/4 v7, 0x4

    iget v1, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->schemaVersion:I

    const/4 v7, 0x6

    iget p1, p1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->schemaVersion:I

    const/4 v7, 0x3

    if-eq v1, p1, :cond_115

    const/4 v7, 0x3

    return v2

    :cond_115
    const/4 v7, 0x6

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
.end method

.method public final getBottom()Ljava/lang/Float;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->bottom:Ljava/lang/Float;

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

    nop

    nop

    nop

    nop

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

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->boundsJson:Ljava/lang/String;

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
.end method

.method public final getCreationTime()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->creationTime:J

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
.end method

.method public final getExpressionsJson()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->expressionsJson:Ljava/lang/String;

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
.end method

.method public final getFixed()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->fixed:Z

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

.method public final getId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->id:Ljava/lang/String;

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
.end method

.method public final getLayerId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->layerId:Ljava/lang/String;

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->left:Ljava/lang/Float;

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
.end method

.method public final getLocalTransformJson()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->localTransformJson:Ljava/lang/String;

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

    nop

    nop
.end method

.method public final getPageId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->pageId:Ljava/lang/String;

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

.method public final getRight()Ljava/lang/Float;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->right:Ljava/lang/Float;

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
.end method

.method public final getSchemaVersion()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->schemaVersion:I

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
.end method

.method public final getTop()Ljava/lang/Float;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->top:Ljava/lang/Float;

    const/4 v3, 0x1

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getViewportXMax()D
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportXMax:D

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

.method public final getViewportXMin()D
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportXMin:D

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
.end method

.method public final getViewportYMax()D
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportYMax:D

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
.end method

.method public final getViewportYMin()D
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportYMin:D

    const/4 v2, 0x7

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
.end method

.method public hashCode()I
    .registers 8

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->id:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v6, 0x6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->pageId:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportXMin:D

    const/4 v6, 0x6

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v6

    move v0, v6

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportXMax:D

    const/4 v6, 0x2

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v6

    move v0, v6

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportYMin:D

    const/4 v6, 0x5

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v6

    move v0, v6

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportYMax:D

    const/4 v6, 0x2

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->expressionsJson:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->boundsJson:Ljava/lang/String;

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v3, v6

    if-nez v2, :cond_44

    move v2, v3

    goto :goto_4a

    :cond_44
    const/4 v6, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_4a
    add-int/2addr v0, v2

    const/4 v6, 0x2

    mul-int/2addr v0, v1

    const/4 v6, 0x4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->layerId:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->creationTime:J

    const/4 v6, 0x3

    invoke-static {v0, v1, v4, v5}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->localTransformJson:Ljava/lang/String;

    const/4 v6, 0x2

    if-nez v2, :cond_66

    const/4 v6, 0x2

    move v2, v3

    goto :goto_6c

    :cond_66
    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_6c
    add-int/2addr v0, v2

    const/4 v6, 0x4

    mul-int/2addr v0, v1

    const/4 v6, 0x6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->left:Ljava/lang/Float;

    const/4 v6, 0x3

    if-nez v2, :cond_78

    const/4 v6, 0x7

    move v2, v3

    goto :goto_7e

    :cond_78
    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_7e
    add-int/2addr v0, v2

    const/4 v6, 0x1

    mul-int/2addr v0, v1

    const/4 v6, 0x5

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->top:Ljava/lang/Float;

    const/4 v6, 0x3

    if-nez v2, :cond_89

    move v2, v3

    goto :goto_8f

    :cond_89
    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_8f
    add-int/2addr v0, v2

    const/4 v6, 0x1

    mul-int/2addr v0, v1

    const/4 v6, 0x7

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->right:Ljava/lang/Float;

    if-nez v2, :cond_9a

    const/4 v6, 0x7

    move v2, v3

    goto :goto_9f

    :cond_9a
    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9f
    add-int/2addr v0, v2

    const/4 v6, 0x1

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->bottom:Ljava/lang/Float;

    const/4 v6, 0x2

    if-nez v2, :cond_aa

    const/4 v6, 0x2

    goto :goto_b0

    :cond_aa
    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_b0
    add-int/2addr v0, v3

    const/4 v6, 0x6

    mul-int/2addr v0, v1

    const/4 v6, 0x6

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->fixed:Z

    const/4 v6, 0x2

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    iget v1, p0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->schemaVersion:I

    const/4 v6, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v6

    move v1, v6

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
.end method

.method public final setBottom(Ljava/lang/Float;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->bottom:Ljava/lang/Float;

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
.end method

.method public final setBoundsJson(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->boundsJson:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->left:Ljava/lang/Float;

    const/4 v2, 0x4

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

.method public final setLocalTransformJson(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->localTransformJson:Ljava/lang/String;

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

.method public final setRight(Ljava/lang/Float;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->right:Ljava/lang/Float;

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
.end method

.method public final setTop(Ljava/lang/Float;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->top:Ljava/lang/Float;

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
.end method

.method public toString()Ljava/lang/String;
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->pageId:Ljava/lang/String;

    iget-wide v3, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportXMin:D

    iget-wide v5, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportXMax:D

    iget-wide v7, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportYMin:D

    iget-wide v9, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->viewportYMax:D

    iget-object v11, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->expressionsJson:Ljava/lang/String;

    iget-object v12, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->boundsJson:Ljava/lang/String;

    iget-object v13, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->layerId:Ljava/lang/String;

    iget-wide v14, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->creationTime:J

    move-object/from16 v16, v13

    iget-object v13, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->localTransformJson:Ljava/lang/String;

    move-object/from16 v17, v13

    iget-object v13, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->left:Ljava/lang/Float;

    move-object/from16 v18, v13

    iget-object v13, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->top:Ljava/lang/Float;

    move-object/from16 v19, v13

    iget-object v13, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->right:Ljava/lang/Float;

    move-object/from16 v20, v13

    iget-object v13, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->bottom:Ljava/lang/Float;

    move-object/from16 v21, v13

    iget-boolean v13, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->fixed:Z

    move/from16 v22, v13

    iget v13, v0, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->schemaVersion:I

    const-string v0, ", pageId="

    move/from16 v23, v13

    const-string v13, ", viewportXMin="

    move-wide/from16 v24, v14

    const-string v14, "FunctionGraphBlockEntity(id="

    invoke-static {v14, v1, v0, v2, v13}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", viewportXMax="

    const-string v2, ", viewportYMin="

    invoke-static {v0, v1, v5, v6, v2}, Lo000o0o0/Oooo0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", viewportYMax="

    const-string v2, ", expressionsJson="

    invoke-static {v0, v1, v9, v10, v2}, Lo000o0o0/Oooo0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const-string v1, ", boundsJson="

    const-string v2, ", layerId="

    invoke-static {v0, v11, v1, v12, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", creationTime="

    move-object/from16 v2, v16

    move-wide/from16 v3, v24

    invoke-static {v3, v4, v2, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", localTransformJson="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fixed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", schemaVersion="

    const-string v2, ")"

    move/from16 v3, v23

    invoke-static {v0, v1, v3, v2}, Lo000o0o0/Oooo0;->OooOOO0(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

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
.end method
