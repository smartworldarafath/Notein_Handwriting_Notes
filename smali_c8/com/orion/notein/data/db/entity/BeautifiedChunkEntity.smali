.class public final Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u00086\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00ab\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u0012\u0006\u0010\r\u001a\u00020\u0007\u0012\u0006\u0010\u000e\u001a\u00020\u0007\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u0007\u0012\u0006\u0010\u0013\u001a\u00020\u0007\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u0007H\u00c6\u0003J\t\u0010:\u001a\u00020\u0007H\u00c6\u0003J\t\u0010;\u001a\u00020\u0007H\u00c6\u0003J\t\u0010<\u001a\u00020\u0007H\u00c6\u0003J\t\u0010=\u001a\u00020\u0007H\u00c6\u0003J\t\u0010>\u001a\u00020\u0007H\u00c6\u0003J\t\u0010?\u001a\u00020\u0007H\u00c6\u0003J\t\u0010@\u001a\u00020\u0007H\u00c6\u0003J\t\u0010A\u001a\u00020\u0010H\u00c6\u0003J\t\u0010B\u001a\u00020\u0010H\u00c6\u0003J\t\u0010C\u001a\u00020\u0007H\u00c6\u0003J\t\u0010D\u001a\u00020\u0007H\u00c6\u0003J\t\u0010E\u001a\u00020\u0015H\u00c6\u0003J\t\u0010F\u001a\u00020\u0015H\u00c6\u0003J\t\u0010G\u001a\u00020\u0003H\u00c6\u0003J\t\u0010H\u001a\u00020\u0019H\u00c6\u0003J\t\u0010I\u001a\u00020\u0015H\u00c6\u0003J\u00d1\u0001\u0010J\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0015H\u00c6\u0001J\u0013\u0010K\u001a\u00020\u00192\u0008\u0010L\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010M\u001a\u00020\u0015H\u00d6\u0001J\t\u0010N\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001eR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0016\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\"R\u0016\u0010\t\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\"R\u0016\u0010\n\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\"R\u0016\u0010\u000b\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\"R\u0016\u0010\u000c\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\"R\u0016\u0010\r\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\"R\u0016\u0010\u000e\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\"R\u0016\u0010\u000f\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0016\u0010\u0011\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010+R\u0016\u0010\u0012\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\"R\u0016\u0010\u0013\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\"R\u0016\u0010\u0014\u001a\u00020\u00158\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0016\u0010\u0016\u001a\u00020\u00158\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00100R\u0016\u0010\u0017\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010\u001eR\u0016\u0010\u0018\u001a\u00020\u00198\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0016\u0010\u001a\u001a\u00020\u00158\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00100\u00a8\u0006O"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;",
        "",
        "id",
        "",
        "pageId",
        "layerId",
        "left",
        "",
        "top",
        "right",
        "bottom",
        "charSize",
        "charSpacing",
        "lineHeight",
        "lineSpacing",
        "createdAt",
        "",
        "updatedAt",
        "gridOriginX",
        "gridOriginY",
        "rowCount",
        "",
        "columnCount",
        "charStates",
        "snappedToPageGrid",
        "",
        "columnUnit",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFFFJJFFIILjava/lang/String;ZI)V",
        "getId",
        "()Ljava/lang/String;",
        "getPageId",
        "getLayerId",
        "getLeft",
        "()F",
        "getTop",
        "getRight",
        "getBottom",
        "getCharSize",
        "getCharSpacing",
        "getLineHeight",
        "getLineSpacing",
        "getCreatedAt",
        "()J",
        "getUpdatedAt",
        "getGridOriginX",
        "getGridOriginY",
        "getRowCount",
        "()I",
        "getColumnCount",
        "getCharStates",
        "getSnappedToPageGrid",
        "()Z",
        "getColumnUnit",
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
.field private final bottom:F

.field private final charSize:F

.field private final charSpacing:F

.field private final charStates:Ljava/lang/String;

.field private final columnCount:I

.field private final columnUnit:I

.field private final createdAt:J

.field private final gridOriginX:F

.field private final gridOriginY:F

.field private final id:Ljava/lang/String;

.field private final layerId:Ljava/lang/String;

.field private final left:F

.field private final lineHeight:F

.field private final lineSpacing:F

.field private final pageId:Ljava/lang/String;

.field private final right:F

.field private final rowCount:I

.field private final snappedToPageGrid:Z

.field private final top:F

.field private final updatedAt:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFFFJJFFIILjava/lang/String;ZI)V
    .registers 24

    move-object/from16 v0, p20

    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->pageId:Ljava/lang/String;

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->layerId:Ljava/lang/String;

    iput p4, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->left:F

    iput p5, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->top:F

    iput p6, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->right:F

    iput p7, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->bottom:F

    iput p8, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->charSize:F

    iput p9, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->charSpacing:F

    iput p10, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->lineHeight:F

    iput p11, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->lineSpacing:F

    iput-wide p12, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->createdAt:J

    move-wide p1, p14

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->updatedAt:J

    move/from16 p1, p16

    iput p1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->gridOriginX:F

    move/from16 p1, p17

    iput p1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->gridOriginY:F

    move/from16 p1, p18

    iput p1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->rowCount:I

    move/from16 p1, p19

    iput p1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->columnCount:I

    iput-object v0, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->charStates:Ljava/lang/String;

    move/from16 p1, p21

    iput-boolean p1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->snappedToPageGrid:Z

    move/from16 p1, p22

    iput p1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->columnUnit:I

    invoke-static {p3}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_44

    return-void

    :cond_44
    const-string p1, "BeautifiedChunkEntity.layerId must not be blank"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p1, 0x0

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFFFJJFFIILjava/lang/String;ZIILkotlin/jvm/internal/OooOO0;)V
    .registers 49

    const/high16 v0, 0x40000

    and-int v0, p23, v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    const/4 v0, 0x0

    move/from16 v22, v0

    goto :goto_d

    :cond_b
    move/from16 v22, p21

    :goto_d
    const/high16 v0, 0x80000

    and-int v0, p23, v0

    if-eqz v0, :cond_3e

    const/4 v0, 0x4

    const/4 v0, 0x1

    move/from16 v23, v0

    :goto_17
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    goto :goto_41

    :cond_3e
    move/from16 v23, p22

    goto :goto_17

    :goto_41
    invoke-direct/range {v1 .. v23}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFFFJJFFIILjava/lang/String;ZI)V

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

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFFFJJFFIILjava/lang/String;ZIILjava/lang/Object;)Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;
    .registers 42

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->id:Ljava/lang/String;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->pageId:Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->layerId:Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    move-object/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget v5, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->left:F

    goto :goto_28

    :cond_26
    move/from16 v5, p4

    :goto_28
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2f

    iget v6, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->top:F

    goto :goto_31

    :cond_2f
    move/from16 v6, p5

    :goto_31
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_38

    iget v7, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->right:F

    goto :goto_3a

    :cond_38
    move/from16 v7, p6

    :goto_3a
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_41

    iget v8, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->bottom:F

    goto :goto_43

    :cond_41
    move/from16 v8, p7

    :goto_43
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_4a

    iget v9, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->charSize:F

    goto :goto_4c

    :cond_4a
    move/from16 v9, p8

    :goto_4c
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_53

    iget v10, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->charSpacing:F

    goto :goto_55

    :cond_53
    move/from16 v10, p9

    :goto_55
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_5c

    iget v11, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->lineHeight:F

    goto :goto_5e

    :cond_5c
    move/from16 v11, p10

    :goto_5e
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_65

    iget v12, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->lineSpacing:F

    goto :goto_67

    :cond_65
    move/from16 v12, p11

    :goto_67
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_6e

    iget-wide v13, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->createdAt:J

    goto :goto_70

    :cond_6e
    move-wide/from16 v13, p12

    :goto_70
    and-int/lit16 v15, v1, 0x1000

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    if-eqz v15, :cond_7b

    iget-wide v2, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->updatedAt:J

    goto :goto_7d

    :cond_7b
    move-wide/from16 v2, p14

    :goto_7d
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_84

    iget v15, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->gridOriginX:F

    goto :goto_86

    :cond_84
    move/from16 v15, p16

    :goto_86
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_8f

    iget v2, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->gridOriginY:F

    goto :goto_91

    :cond_8f
    move/from16 v2, p17

    :goto_91
    const v3, 0x8000

    and-int/2addr v3, v1

    if-eqz v3, :cond_9a

    iget v3, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->rowCount:I

    goto :goto_9c

    :cond_9a
    move/from16 v3, p18

    :goto_9c
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    if-eqz v16, :cond_a5

    iget v1, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->columnCount:I

    goto :goto_a7

    :cond_a5
    move/from16 v1, p19

    :goto_a7
    const/high16 v16, 0x20000

    and-int v16, p23, v16

    move/from16 p5, v1

    if-eqz v16, :cond_b2

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->charStates:Ljava/lang/String;

    goto :goto_b4

    :cond_b2
    move-object/from16 v1, p20

    :goto_b4
    const/high16 v16, 0x40000

    and-int v16, p23, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_bf

    iget-boolean v1, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->snappedToPageGrid:Z

    goto :goto_c1

    :cond_bf
    move/from16 v1, p21

    :goto_c1
    const/high16 v16, 0x80000

    and-int v16, p23, v16

    if-eqz v16, :cond_f6

    move/from16 p7, v1

    iget v1, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->columnUnit:I

    move/from16 p22, p7

    move/from16 p23, v1

    :goto_cf
    move-wide/from16 p15, p3

    move/from16 p20, p5

    move-object/from16 p21, p6

    move/from16 p18, v2

    move/from16 p19, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move-wide/from16 p13, v13

    move/from16 p17, v15

    move-object/from16 p3, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_fb

    :cond_f6
    move/from16 p23, p22

    move/from16 p22, v1

    goto :goto_cf

    :goto_fb
    invoke-virtual/range {p1 .. p23}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFFFJJFFIILjava/lang/String;ZI)Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;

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

    nop

    nop

    nop
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->id:Ljava/lang/String;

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
.end method

.method public final component10()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->lineHeight:F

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
.end method

.method public final component11()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->lineSpacing:F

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
.end method

.method public final component12()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->createdAt:J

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->updatedAt:J

    const/4 v2, 0x5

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

.method public final component14()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->gridOriginX:F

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

.method public final component15()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->gridOriginY:F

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
.end method

.method public final component16()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->rowCount:I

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

.method public final component17()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->columnCount:I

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

.method public final component18()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->charStates:Ljava/lang/String;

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
.end method

.method public final component19()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->snappedToPageGrid:Z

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

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->pageId:Ljava/lang/String;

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

.method public final component20()I
    .registers 4

    iget v0, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->columnUnit:I

    const/4 v2, 0x6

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

.method public final component3()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->layerId:Ljava/lang/String;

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

.method public final component4()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->left:F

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

.method public final component5()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->top:F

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

.method public final component6()F
    .registers 5

    iget v0, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->right:F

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
.end method

.method public final component7()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->bottom:F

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

    nop

    nop
.end method

.method public final component8()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->charSize:F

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

.method public final component9()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->charSpacing:F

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFFFJJFFIILjava/lang/String;ZI)Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;
    .registers 46

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-wide/from16 v12, p12

    move-wide/from16 v14, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    invoke-direct/range {v0 .. v22}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFFFJJFFIILjava/lang/String;ZI)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 11

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v8, 0x1

    return v0

    :cond_6
    const/4 v8, 0x1

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;

    const/4 v8, 0x3

    const/4 v2, 0x0

    const/4 v8, 0x2

    if-nez v1, :cond_10

    const/4 v8, 0x6

    return v2

    :cond_10
    const/4 v8, 0x7

    check-cast p1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;

    const/4 v8, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->id:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->id:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v8, 0x2

    return v2

    :cond_23
    const/4 v8, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->pageId:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->pageId:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_33

    const/4 v8, 0x5

    return v2

    :cond_33
    const/4 v8, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->layerId:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->layerId:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_42

    return v2

    :cond_42
    const/4 v8, 0x6

    iget v1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->left:F

    const/4 v8, 0x5

    iget v3, p1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->left:F

    const/4 v8, 0x3

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_52

    const/4 v8, 0x3

    return v2

    :cond_52
    const/4 v8, 0x6

    iget v1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->top:F

    const/4 v8, 0x6

    iget v3, p1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->top:F

    const/4 v8, 0x3

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_62

    const/4 v8, 0x1

    return v2

    :cond_62
    const/4 v8, 0x7

    iget v1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->right:F

    const/4 v8, 0x3

    iget v3, p1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->right:F

    const/4 v8, 0x3

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_72

    const/4 v8, 0x6

    return v2

    :cond_72
    const/4 v8, 0x4

    iget v1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->bottom:F

    const/4 v8, 0x4

    iget v3, p1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->bottom:F

    const/4 v8, 0x4

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_82

    const/4 v8, 0x2

    return v2

    :cond_82
    iget v1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->charSize:F

    const/4 v8, 0x4

    iget v3, p1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->charSize:F

    const/4 v8, 0x6

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_91

    const/4 v8, 0x1

    return v2

    :cond_91
    const/4 v8, 0x3

    iget v1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->charSpacing:F

    const/4 v8, 0x4

    iget v3, p1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->charSpacing:F

    const/4 v8, 0x3

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_a1

    const/4 v8, 0x3

    return v2

    :cond_a1
    const/4 v8, 0x2

    iget v1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->lineHeight:F

    const/4 v8, 0x4

    iget v3, p1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->lineHeight:F

    const/4 v8, 0x4

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_b1

    const/4 v8, 0x4

    return v2

    :cond_b1
    const/4 v8, 0x3

    iget v1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->lineSpacing:F

    const/4 v8, 0x3

    iget v3, p1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->lineSpacing:F

    const/4 v8, 0x1

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_c1

    const/4 v8, 0x7

    return v2

    :cond_c1
    const/4 v8, 0x4

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->createdAt:J

    const/4 v8, 0x3

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->createdAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_cc

    return v2

    :cond_cc
    const/4 v8, 0x3

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->updatedAt:J

    const/4 v8, 0x7

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->updatedAt:J

    const/4 v8, 0x3

    cmp-long v1, v3, v5

    const/4 v8, 0x7

    if-eqz v1, :cond_da

    const/4 v8, 0x6

    return v2

    :cond_da
    const/4 v8, 0x5

    iget v1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->gridOriginX:F

    const/4 v8, 0x6

    iget v3, p1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->gridOriginX:F

    const/4 v8, 0x2

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_ea

    const/4 v8, 0x7

    return v2

    :cond_ea
    iget v1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->gridOriginY:F

    const/4 v8, 0x3

    iget v3, p1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->gridOriginY:F

    const/4 v8, 0x3

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_f9

    const/4 v8, 0x6

    return v2

    :cond_f9
    const/4 v8, 0x5

    iget v1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->rowCount:I

    const/4 v8, 0x4

    iget v3, p1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->rowCount:I

    const/4 v8, 0x4

    if-eq v1, v3, :cond_104

    const/4 v8, 0x4

    return v2

    :cond_104
    const/4 v8, 0x3

    iget v1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->columnCount:I

    const/4 v8, 0x3

    iget v3, p1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->columnCount:I

    const/4 v8, 0x7

    if-eq v1, v3, :cond_10f

    const/4 v8, 0x2

    return v2

    :cond_10f
    const/4 v8, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->charStates:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->charStates:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_11f

    const/4 v8, 0x1

    return v2

    :cond_11f
    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->snappedToPageGrid:Z

    const/4 v8, 0x1

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->snappedToPageGrid:Z

    if-eq v1, v3, :cond_128

    const/4 v8, 0x1

    return v2

    :cond_128
    const/4 v8, 0x6

    iget v1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->columnUnit:I

    const/4 v8, 0x4

    iget p1, p1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->columnUnit:I

    if-eq v1, p1, :cond_132

    const/4 v8, 0x5

    return v2

    :cond_132
    const/4 v8, 0x2

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getBottom()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->bottom:F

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

.method public final getCharSize()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->charSize:F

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
.end method

.method public final getCharSpacing()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->charSpacing:F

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
.end method

.method public final getCharStates()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->charStates:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getColumnCount()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->columnCount:I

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
.end method

.method public final getColumnUnit()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->columnUnit:I

    const/4 v4, 0x7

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

.method public final getCreatedAt()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->createdAt:J

    const/4 v2, 0x5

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
.end method

.method public final getGridOriginX()F
    .registers 4

    iget v0, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->gridOriginX:F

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getGridOriginY()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->gridOriginY:F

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->id:Ljava/lang/String;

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
.end method

.method public final getLayerId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->layerId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getLeft()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->left:F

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
.end method

.method public final getLineHeight()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->lineHeight:F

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
.end method

.method public final getLineSpacing()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->lineSpacing:F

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

.method public final getPageId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->pageId:Ljava/lang/String;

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

.method public final getRight()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->right:F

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

.method public final getRowCount()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->rowCount:I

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
.end method

.method public final getSnappedToPageGrid()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->snappedToPageGrid:Z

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

.method public final getTop()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->top:F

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
.end method

.method public final getUpdatedAt()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->updatedAt:J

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
.end method

.method public hashCode()I
    .registers 9

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v7, 0x3

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->pageId:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->layerId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->left:F

    const/4 v6, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->top:F

    const/4 v6, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->right:F

    const/4 v6, 0x1

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->bottom:F

    const/4 v7, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->charSize:F

    const/4 v6, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->charSpacing:F

    const/4 v7, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->lineHeight:F

    const/4 v6, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->lineSpacing:F

    const/4 v6, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->createdAt:J

    const/4 v6, 0x3

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->updatedAt:J

    const/4 v7, 0x2

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->gridOriginX:F

    const/4 v5, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->gridOriginY:F

    const/4 v6, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->rowCount:I

    const/4 v6, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->columnCount:I

    const/4 v6, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->charStates:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->snappedToPageGrid:Z

    const/4 v6, 0x1

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v0

    iget v1, p0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->columnUnit:I

    const/4 v5, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->pageId:Ljava/lang/String;

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->layerId:Ljava/lang/String;

    iget v4, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->left:F

    iget v5, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->top:F

    iget v6, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->right:F

    iget v7, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->bottom:F

    iget v8, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->charSize:F

    iget v9, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->charSpacing:F

    iget v10, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->lineHeight:F

    iget v11, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->lineSpacing:F

    iget-wide v12, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->createdAt:J

    iget-wide v14, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->updatedAt:J

    move-wide/from16 v16, v14

    iget v14, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->gridOriginX:F

    iget v15, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->gridOriginY:F

    move/from16 v18, v14

    iget v14, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->rowCount:I

    move/from16 v19, v14

    iget v14, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->columnCount:I

    move/from16 v20, v14

    iget-object v14, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->charStates:Ljava/lang/String;

    move-object/from16 v21, v14

    iget-boolean v14, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->snappedToPageGrid:Z

    move/from16 v22, v14

    iget v14, v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->columnUnit:I

    const-string v0, ", pageId="

    move/from16 v23, v14

    const-string v14, ", layerId="

    move/from16 v24, v15

    const-string v15, "BeautifiedChunkEntity(id="

    invoke-static {v15, v1, v0, v2, v14}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    const-string v2, ", bottom="

    invoke-static {v0, v5, v1, v6, v2}, Lo000o0o0/Oooo0;->OooOo00(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", charSize="

    const-string v2, ", charSpacing="

    invoke-static {v0, v7, v1, v8, v2}, Lo000o0o0/Oooo0;->OooOo00(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", lineHeight="

    const-string v2, ", lineSpacing="

    invoke-static {v0, v9, v1, v10, v2}, Lo000o0o0/Oooo0;->OooOo00(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    const-string v2, ", gridOriginX="

    move-wide/from16 v3, v16

    invoke-static {v3, v4, v1, v2, v0}, Lo000/OooO0O0;->OooOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", gridOriginY="

    const-string v2, ", rowCount="

    move/from16 v3, v18

    move/from16 v4, v24

    invoke-static {v0, v3, v1, v4, v2}, Lo000o0o0/Oooo0;->OooOo00(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", columnCount="

    const-string v2, ", charStates="

    move/from16 v3, v19

    move/from16 v4, v20

    invoke-static {v0, v1, v2, v3, v4}, Lo000o0o0/Oooo0;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v1, ", snappedToPageGrid="

    const-string v2, ", columnUnit="

    move-object/from16 v3, v21

    move/from16 v4, v22

    invoke-static {v3, v1, v2, v0, v4}, Lo000o0o0/Oooo0;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    move/from16 v2, v23

    invoke-static {v1, v2, v0}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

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
.end method
