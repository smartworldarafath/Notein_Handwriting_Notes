.class public final Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u00081\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00b7\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0015\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0007H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u0010\u00108\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010%J\u0010\u00109\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010%J\u0010\u0010:\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010%J\u0010\u0010;\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010%J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0013H\u00c6\u0003J\t\u0010>\u001a\u00020\u0013H\u00c6\u0003J\t\u0010?\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00ca\u0001\u0010B\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00072\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010CJ\u0013\u0010D\u001a\u00020E2\u0008\u0010F\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010G\u001a\u00020\u0013H\u00d6\u0001J\t\u0010H\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001bR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001bR\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001bR\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u001a\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010&\u001a\u0004\u0008$\u0010%R\u001a\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010&\u001a\u0004\u0008\'\u0010%R\u001a\u0010\u000f\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010&\u001a\u0004\u0008(\u0010%R\u001a\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010&\u001a\u0004\u0008)\u0010%R\u0016\u0010\u0011\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001bR\u0016\u0010\u0012\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0016\u0010\u0014\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010,R\u0016\u0010\u0015\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u001fR\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\u001bR\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\u001b\u00a8\u0006I"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;",
        "",
        "id",
        "",
        "pageId",
        "layerId",
        "creationTime",
        "",
        "recordJson",
        "inkStrokeJson",
        "inkStrokeBlob",
        "",
        "left",
        "",
        "top",
        "right",
        "bottom",
        "chunkId",
        "chunkRow",
        "",
        "chunkCol",
        "archivedTime",
        "restoreUnitId",
        "restoreReason",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getPageId",
        "getLayerId",
        "getCreationTime",
        "()J",
        "getRecordJson",
        "getInkStrokeJson",
        "getInkStrokeBlob",
        "()[B",
        "getLeft",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getTop",
        "getRight",
        "getBottom",
        "getChunkId",
        "getChunkRow",
        "()I",
        "getChunkCol",
        "getArchivedTime",
        "getRestoreUnitId",
        "getRestoreReason",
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
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;",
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
.field private final archivedTime:J

.field private final bottom:Ljava/lang/Float;

.field private final chunkCol:I

.field private final chunkId:Ljava/lang/String;

.field private final chunkRow:I

.field private final creationTime:J

.field private final id:Ljava/lang/String;

.field private final inkStrokeBlob:[B

.field private final inkStrokeJson:Ljava/lang/String;

.field private final layerId:Ljava/lang/String;

.field private final left:Ljava/lang/Float;

.field private final pageId:Ljava/lang/String;

.field private final recordJson:Ljava/lang/String;

.field private final restoreReason:Ljava/lang/String;

.field private final restoreUnitId:Ljava/lang/String;

.field private final right:Ljava/lang/Float;

.field private final top:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)V
    .registers 20

    invoke-static {p1, p2, p3, p13}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->pageId:Ljava/lang/String;

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->layerId:Ljava/lang/String;

    iput-wide p4, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->creationTime:J

    iput-object p6, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->recordJson:Ljava/lang/String;

    iput-object p7, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->inkStrokeJson:Ljava/lang/String;

    iput-object p8, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->inkStrokeBlob:[B

    iput-object p9, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->left:Ljava/lang/Float;

    iput-object p10, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->top:Ljava/lang/Float;

    iput-object p11, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->right:Ljava/lang/Float;

    iput-object p12, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->bottom:Ljava/lang/Float;

    iput-object p13, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->chunkId:Ljava/lang/String;

    iput p14, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->chunkRow:I

    move p1, p15

    iput p1, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->chunkCol:I

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->archivedTime:J

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->restoreUnitId:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->restoreReason:Ljava/lang/String;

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V
    .registers 45

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    move-object v9, v2

    goto :goto_c

    :cond_a
    move-object/from16 v9, p6

    :goto_c
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_12

    move-object v10, v2

    goto :goto_14

    :cond_12
    move-object/from16 v10, p7

    :goto_14
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1a

    move-object v11, v2

    goto :goto_1c

    :cond_1a
    move-object/from16 v11, p8

    :goto_1c
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_22

    move-object v12, v2

    goto :goto_24

    :cond_22
    move-object/from16 v12, p9

    :goto_24
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2a

    move-object v13, v2

    goto :goto_2c

    :cond_2a
    move-object/from16 v13, p10

    :goto_2c
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_32

    move-object v14, v2

    goto :goto_34

    :cond_32
    move-object/from16 v14, p11

    :goto_34
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3a

    move-object v15, v2

    goto :goto_3c

    :cond_3a
    move-object/from16 v15, p12

    :goto_3c
    and-int/lit16 v1, v0, 0x1000

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_45

    move/from16 v17, v3

    goto :goto_47

    :cond_45
    move/from16 v17, p14

    :goto_47
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_4e

    move/from16 v18, v3

    goto :goto_50

    :cond_4e
    move/from16 v18, p15

    :goto_50
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_59

    move-object/from16 v21, v2

    goto :goto_5b

    :cond_59
    move-object/from16 v21, p18

    :goto_5b
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_71

    move-object/from16 v22, v2

    :goto_62
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-wide/from16 v7, p4

    move-object/from16 v16, p13

    move-wide/from16 v19, p16

    goto :goto_74

    :cond_71
    move-object/from16 v22, p19

    goto :goto_62

    :goto_74
    invoke-direct/range {v3 .. v22}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)V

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

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;
    .registers 39

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->id:Ljava/lang/String;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->pageId:Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->layerId:Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    move-object/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget-wide v5, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->creationTime:J

    goto :goto_28

    :cond_26
    move-wide/from16 v5, p4

    :goto_28
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_2f

    iget-object v7, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->recordJson:Ljava/lang/String;

    goto :goto_31

    :cond_2f
    move-object/from16 v7, p6

    :goto_31
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_38

    iget-object v8, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->inkStrokeJson:Ljava/lang/String;

    goto :goto_3a

    :cond_38
    move-object/from16 v8, p7

    :goto_3a
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_41

    iget-object v9, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->inkStrokeBlob:[B

    goto :goto_43

    :cond_41
    move-object/from16 v9, p8

    :goto_43
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_4a

    iget-object v10, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->left:Ljava/lang/Float;

    goto :goto_4c

    :cond_4a
    move-object/from16 v10, p9

    :goto_4c
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_53

    iget-object v11, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->top:Ljava/lang/Float;

    goto :goto_55

    :cond_53
    move-object/from16 v11, p10

    :goto_55
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_5c

    iget-object v12, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->right:Ljava/lang/Float;

    goto :goto_5e

    :cond_5c
    move-object/from16 v12, p11

    :goto_5e
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_65

    iget-object v13, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->bottom:Ljava/lang/Float;

    goto :goto_67

    :cond_65
    move-object/from16 v13, p12

    :goto_67
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_6e

    iget-object v14, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->chunkId:Ljava/lang/String;

    goto :goto_70

    :cond_6e
    move-object/from16 v14, p13

    :goto_70
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_77

    iget v15, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->chunkRow:I

    goto :goto_79

    :cond_77
    move/from16 v15, p14

    :goto_79
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_82

    iget v2, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->chunkCol:I

    goto :goto_84

    :cond_82
    move/from16 v2, p15

    :goto_84
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_8d

    iget-wide v1, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->archivedTime:J

    goto :goto_8f

    :cond_8d
    move-wide/from16 v1, p16

    :goto_8f
    const v16, 0x8000

    and-int v16, p20, v16

    move-wide/from16 p3, v1

    if-eqz v16, :cond_9b

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->restoreUnitId:Ljava/lang/String;

    goto :goto_9d

    :cond_9b
    move-object/from16 v1, p18

    :goto_9d
    const/high16 v2, 0x10000

    and-int v2, p20, v2

    if-eqz v2, :cond_ca

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->restoreReason:Ljava/lang/String;

    move-object/from16 p20, v2

    :goto_a7
    move/from16 p16, p2

    move-wide/from16 p17, p3

    move-object/from16 p19, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-wide/from16 p5, v5

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_cd

    :cond_ca
    move-object/from16 p20, p19

    goto :goto_a7

    :goto_cd
    invoke-virtual/range {p1 .. p20}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->id:Ljava/lang/String;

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
.end method

.method public final component10()Ljava/lang/Float;
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->right:Ljava/lang/Float;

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

.method public final component11()Ljava/lang/Float;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->bottom:Ljava/lang/Float;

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
.end method

.method public final component12()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->chunkId:Ljava/lang/String;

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

.method public final component13()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->chunkRow:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component14()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->chunkCol:I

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
.end method

.method public final component15()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->archivedTime:J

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component16()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->restoreUnitId:Ljava/lang/String;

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
.end method

.method public final component17()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->restoreReason:Ljava/lang/String;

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

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->pageId:Ljava/lang/String;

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->layerId:Ljava/lang/String;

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
.end method

.method public final component4()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->creationTime:J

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
.end method

.method public final component5()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->recordJson:Ljava/lang/String;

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
.end method

.method public final component6()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->inkStrokeJson:Ljava/lang/String;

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

    nop

    nop

    nop
.end method

.method public final component7()[B
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->inkStrokeBlob:[B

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

.method public final component8()Ljava/lang/Float;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->left:Ljava/lang/Float;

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
.end method

.method public final component9()Ljava/lang/Float;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->top:Ljava/lang/Float;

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;
    .registers 40

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-wide/from16 v16, p16

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 12

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v9, 0x4

    return v0

    :cond_6
    const/4 v9, 0x5

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    const/4 v8, 0x5

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v9, 0x4

    return v2

    :cond_10
    const/4 v8, 0x1

    check-cast p1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    const/4 v8, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->id:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_22

    const/4 v9, 0x6

    return v2

    :cond_22
    const/4 v9, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->pageId:Ljava/lang/String;

    const/4 v9, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->pageId:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_32

    const/4 v8, 0x5

    return v2

    :cond_32
    const/4 v8, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->layerId:Ljava/lang/String;

    const/4 v9, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->layerId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_41

    const/4 v9, 0x1

    return v2

    :cond_41
    const/4 v9, 0x7

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->creationTime:J

    const/4 v9, 0x6

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->creationTime:J

    const/4 v9, 0x2

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4e

    const/4 v8, 0x2

    return v2

    :cond_4e
    const/4 v9, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->recordJson:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->recordJson:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_5e

    const/4 v9, 0x4

    return v2

    :cond_5e
    const/4 v8, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->inkStrokeJson:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->inkStrokeJson:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6c

    const/4 v8, 0x5

    return v2

    :cond_6c
    const/4 v9, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->inkStrokeBlob:[B

    const/4 v9, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->inkStrokeBlob:[B

    const/4 v9, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_7c

    const/4 v8, 0x3

    return v2

    :cond_7c
    const/4 v8, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->left:Ljava/lang/Float;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->left:Ljava/lang/Float;

    const/4 v8, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_8b

    const/4 v8, 0x1

    return v2

    :cond_8b
    const/4 v9, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->top:Ljava/lang/Float;

    const/4 v9, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->top:Ljava/lang/Float;

    const/4 v8, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_9b

    const/4 v9, 0x7

    return v2

    :cond_9b
    const/4 v8, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->right:Ljava/lang/Float;

    const/4 v9, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->right:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a9

    const/4 v9, 0x1

    return v2

    :cond_a9
    const/4 v9, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->bottom:Ljava/lang/Float;

    const/4 v9, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->bottom:Ljava/lang/Float;

    const/4 v9, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_b9

    const/4 v9, 0x2

    return v2

    :cond_b9
    const/4 v9, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->chunkId:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->chunkId:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_c7

    return v2

    :cond_c7
    const/4 v8, 0x2

    iget v1, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->chunkRow:I

    const/4 v8, 0x5

    iget v3, p1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->chunkRow:I

    const/4 v8, 0x3

    if-eq v1, v3, :cond_d2

    const/4 v9, 0x2

    return v2

    :cond_d2
    const/4 v8, 0x3

    iget v1, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->chunkCol:I

    const/4 v8, 0x6

    iget v3, p1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->chunkCol:I

    const/4 v9, 0x2

    if-eq v1, v3, :cond_dd

    const/4 v9, 0x5

    return v2

    :cond_dd
    const/4 v8, 0x2

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->archivedTime:J

    const/4 v9, 0x3

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->archivedTime:J

    const/4 v9, 0x7

    cmp-long v1, v3, v5

    const/4 v9, 0x6

    if-eqz v1, :cond_eb

    const/4 v8, 0x6

    return v2

    :cond_eb
    const/4 v8, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->restoreUnitId:Ljava/lang/String;

    const/4 v9, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->restoreUnitId:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_fa

    const/4 v9, 0x3

    return v2

    :cond_fa
    const/4 v9, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->restoreReason:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object p1, p1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->restoreReason:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_10a

    const/4 v8, 0x1

    return v2

    :cond_10a
    const/4 v8, 0x2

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

.method public final getArchivedTime()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->archivedTime:J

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

    nop

    nop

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->bottom:Ljava/lang/Float;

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
.end method

.method public final getChunkCol()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->chunkCol:I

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

.method public final getChunkId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->chunkId:Ljava/lang/String;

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
.end method

.method public final getChunkRow()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->chunkRow:I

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
.end method

.method public final getCreationTime()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->creationTime:J

    const/4 v3, 0x1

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->id:Ljava/lang/String;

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

.method public final getInkStrokeBlob()[B
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->inkStrokeBlob:[B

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
.end method

.method public final getInkStrokeJson()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->inkStrokeJson:Ljava/lang/String;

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
.end method

.method public final getLayerId()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->layerId:Ljava/lang/String;

    const/4 v2, 0x4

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

.method public final getLeft()Ljava/lang/Float;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->left:Ljava/lang/Float;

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

.method public final getPageId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->pageId:Ljava/lang/String;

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
.end method

.method public final getRecordJson()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->recordJson:Ljava/lang/String;

    const/4 v2, 0x2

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

.method public final getRestoreReason()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->restoreReason:Ljava/lang/String;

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

.method public final getRestoreUnitId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->restoreUnitId:Ljava/lang/String;

    return-object v0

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->right:Ljava/lang/Float;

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
.end method

.method public final getTop()Ljava/lang/Float;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->top:Ljava/lang/Float;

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

.method public hashCode()I
    .registers 11

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->id:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v8, 0x5

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->pageId:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->layerId:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->creationTime:J

    const/4 v7, 0x3

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->recordJson:Ljava/lang/String;

    const/4 v8, 0x4

    const/4 v6, 0x0

    move v3, v6

    if-nez v2, :cond_2f

    const/4 v9, 0x4

    move v2, v3

    goto :goto_35

    :cond_2f
    const/4 v7, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_35
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v8, 0x6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->inkStrokeJson:Ljava/lang/String;

    if-nez v2, :cond_3f

    const/4 v9, 0x7

    move v2, v3

    goto :goto_44

    :cond_3f
    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_44
    add-int/2addr v0, v2

    const/4 v9, 0x7

    mul-int/2addr v0, v1

    const/4 v7, 0x7

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->inkStrokeBlob:[B

    const/4 v9, 0x2

    if-nez v2, :cond_50

    const/4 v9, 0x2

    move v2, v3

    goto :goto_56

    :cond_50
    const/4 v9, 0x5

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v6

    move v2, v6

    :goto_56
    add-int/2addr v0, v2

    const/4 v9, 0x4

    mul-int/2addr v0, v1

    const/4 v8, 0x3

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->left:Ljava/lang/Float;

    const/4 v7, 0x7

    if-nez v2, :cond_62

    const/4 v9, 0x7

    move v2, v3

    goto :goto_68

    :cond_62
    const/4 v8, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_68
    add-int/2addr v0, v2

    const/4 v8, 0x4

    mul-int/2addr v0, v1

    const/4 v7, 0x4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->top:Ljava/lang/Float;

    const/4 v9, 0x7

    if-nez v2, :cond_74

    const/4 v7, 0x2

    move v2, v3

    goto :goto_7a

    :cond_74
    const/4 v7, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_7a
    add-int/2addr v0, v2

    const/4 v7, 0x6

    mul-int/2addr v0, v1

    const/4 v9, 0x3

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->right:Ljava/lang/Float;

    const/4 v7, 0x4

    if-nez v2, :cond_86

    const/4 v8, 0x2

    move v2, v3

    goto :goto_8c

    :cond_86
    const/4 v8, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_8c
    add-int/2addr v0, v2

    const/4 v7, 0x3

    mul-int/2addr v0, v1

    const/4 v7, 0x7

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->bottom:Ljava/lang/Float;

    const/4 v8, 0x4

    if-nez v2, :cond_98

    const/4 v7, 0x2

    move v2, v3

    goto :goto_9e

    :cond_98
    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_9e
    add-int/2addr v0, v2

    const/4 v9, 0x5

    mul-int/2addr v0, v1

    const/4 v8, 0x7

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->chunkId:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget v2, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->chunkRow:I

    const/4 v7, 0x1

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget v2, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->chunkCol:I

    const/4 v9, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->archivedTime:J

    const/4 v9, 0x3

    invoke-static {v0, v1, v4, v5}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->restoreUnitId:Ljava/lang/String;

    if-nez v2, :cond_c9

    const/4 v8, 0x5

    move v2, v3

    goto :goto_cf

    :cond_c9
    const/4 v9, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_cf
    add-int/2addr v0, v2

    const/4 v9, 0x3

    mul-int/2addr v0, v1

    const/4 v9, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->restoreReason:Ljava/lang/String;

    const/4 v9, 0x4

    if-nez v1, :cond_da

    const/4 v7, 0x7

    goto :goto_de

    :cond_da
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_de
    add-int/2addr v0, v3

    const/4 v8, 0x1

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

.method public toString()Ljava/lang/String;
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->pageId:Ljava/lang/String;

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->layerId:Ljava/lang/String;

    iget-wide v4, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->creationTime:J

    iget-object v6, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->recordJson:Ljava/lang/String;

    iget-object v7, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->inkStrokeJson:Ljava/lang/String;

    iget-object v8, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->inkStrokeBlob:[B

    invoke-static {v8}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->left:Ljava/lang/Float;

    iget-object v10, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->top:Ljava/lang/Float;

    iget-object v11, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->right:Ljava/lang/Float;

    iget-object v12, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->bottom:Ljava/lang/Float;

    iget-object v13, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->chunkId:Ljava/lang/String;

    iget v14, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->chunkRow:I

    iget v15, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->chunkCol:I

    move/from16 v16, v14

    move/from16 v17, v15

    iget-wide v14, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->archivedTime:J

    move-wide/from16 v18, v14

    iget-object v14, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->restoreUnitId:Ljava/lang/String;

    iget-object v15, v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->restoreReason:Ljava/lang/String;

    const-string v0, ", pageId="

    move-object/from16 v20, v14

    const-string v14, ", layerId="

    move-object/from16 v21, v15

    const-string v15, "BeautifySourceStrokeEntity(id="

    invoke-static {v15, v1, v0, v2, v14}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", creationTime="

    invoke-static {v4, v5, v3, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", recordJson="

    const-string v2, ", inkStrokeJson="

    invoke-static {v0, v1, v6, v2, v7}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", inkStrokeBlob="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chunkId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chunkRow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", chunkCol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", archivedTime="

    const-string v2, ", restoreUnitId="

    move-wide/from16 v3, v18

    invoke-static {v3, v4, v1, v2, v0}, Lo000/OooO0O0;->OooOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", restoreReason="

    const-string v2, ")"

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/runtime/o000O;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method
