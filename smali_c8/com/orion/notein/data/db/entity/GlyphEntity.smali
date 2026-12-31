.class public final Lcom/orion/notein/data/db/entity/GlyphEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008>\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00c3\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\t\u0010>\u001a\u00020\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0008H\u00c6\u0003J\t\u0010C\u001a\u00020\nH\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010E\u001a\u00020\u0003H\u00c6\u0003J\t\u0010F\u001a\u00020\u000eH\u00c6\u0003J\u0010\u0010G\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010,J\u0010\u0010H\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010,J\u0010\u0010I\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010,J\u0010\u0010J\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010,J\u000b\u0010K\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010L\u001a\u00020\u0003H\u00c6\u0003J\t\u0010M\u001a\u00020\nH\u00c6\u0003J\t\u0010N\u001a\u00020\nH\u00c6\u0003J\u000b\u0010O\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010P\u001a\u00020\u0019H\u00c6\u0003J\u00da\u0001\u0010Q\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\n2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019H\u00c6\u0001\u00a2\u0006\u0002\u0010RJ\u0013\u0010S\u001a\u00020\u00192\u0008\u0010T\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010U\u001a\u00020\nH\u00d6\u0001J\t\u0010V\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001dR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001dR\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001dR\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0016\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R \u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u001d\"\u0004\u0008&\u0010\'R\u0016\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001dR\u0016\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\"\u0010\u000f\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010/\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\"\u0010\u0010\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010/\u001a\u0004\u00080\u0010,\"\u0004\u00081\u0010.R\"\u0010\u0011\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010/\u001a\u0004\u00082\u0010,\"\u0004\u00083\u0010.R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010/\u001a\u0004\u00084\u0010,\"\u0004\u00085\u0010.R \u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010\u001d\"\u0004\u00087\u0010\'R\u0016\u0010\u0014\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010\u001dR\u0016\u0010\u0015\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010$R\u0016\u0010\u0016\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010$R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010\u001dR\u0016\u0010\u0018\u001a\u00020\u00198\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=\u00a8\u0006W"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/GlyphEntity;",
        "",
        "id",
        "",
        "pageId",
        "charText",
        "fontId",
        "fontSize",
        "",
        "color",
        "",
        "boundsJson",
        "layerId",
        "creationTime",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "localTransformJson",
        "chunkId",
        "chunkRow",
        "chunkCol",
        "restoreUnitId",
        "sourceInkAbsent",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V",
        "getId",
        "()Ljava/lang/String;",
        "getPageId",
        "getCharText",
        "getFontId",
        "getFontSize",
        "()F",
        "getColor",
        "()I",
        "getBoundsJson",
        "setBoundsJson",
        "(Ljava/lang/String;)V",
        "getLayerId",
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
        "getLocalTransformJson",
        "setLocalTransformJson",
        "getChunkId",
        "getChunkRow",
        "getChunkCol",
        "getRestoreUnitId",
        "getSourceInkAbsent",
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
        "component17",
        "component18",
        "component19",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)Lcom/orion/notein/data/db/entity/GlyphEntity;",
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

.field private final charText:Ljava/lang/String;

.field private final chunkCol:I

.field private final chunkId:Ljava/lang/String;

.field private final chunkRow:I

.field private final color:I

.field private final creationTime:J

.field private final fontId:Ljava/lang/String;

.field private final fontSize:F

.field private final id:Ljava/lang/String;

.field private final layerId:Ljava/lang/String;

.field private left:Ljava/lang/Float;

.field private localTransformJson:Ljava/lang/String;

.field private final pageId:Ljava/lang/String;

.field private final restoreUnitId:Ljava/lang/String;

.field private right:Ljava/lang/Float;

.field private final sourceInkAbsent:Z

.field private top:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V
    .registers 21

    invoke-static {p1, p2, p3, p4, p8}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->pageId:Ljava/lang/String;

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->charText:Ljava/lang/String;

    iput-object p4, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->fontId:Ljava/lang/String;

    iput p5, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->fontSize:F

    iput p6, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->color:I

    iput-object p7, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->boundsJson:Ljava/lang/String;

    iput-object p8, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->layerId:Ljava/lang/String;

    iput-wide p9, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->creationTime:J

    iput-object p11, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->left:Ljava/lang/Float;

    iput-object p12, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->top:Ljava/lang/Float;

    iput-object p13, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->right:Ljava/lang/Float;

    iput-object p14, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->bottom:Ljava/lang/Float;

    iput-object p15, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->localTransformJson:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->chunkId:Ljava/lang/String;

    move/from16 p1, p17

    iput p1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->chunkRow:I

    move/from16 p1, p18

    iput p1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->chunkCol:I

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->restoreUnitId:Ljava/lang/String;

    move/from16 p1, p20

    iput-boolean p1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->sourceInkAbsent:Z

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZILkotlin/jvm/internal/OooOO0;)V
    .registers 47

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move-object v10, v2

    goto :goto_b

    :cond_9
    move-object/from16 v10, p7

    :goto_b
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_11

    move-object v14, v2

    goto :goto_13

    :cond_11
    move-object/from16 v14, p11

    :goto_13
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_19

    move-object v15, v2

    goto :goto_1b

    :cond_19
    move-object/from16 v15, p12

    :goto_1b
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_22

    move-object/from16 v16, v2

    goto :goto_24

    :cond_22
    move-object/from16 v16, p13

    :goto_24
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_2b

    move-object/from16 v17, v2

    goto :goto_2d

    :cond_2b
    move-object/from16 v17, p14

    :goto_2d
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_34

    move-object/from16 v18, v2

    goto :goto_36

    :cond_34
    move-object/from16 v18, p15

    :goto_36
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_3f

    const-string v1, ""

    move-object/from16 v19, v1

    goto :goto_41

    :cond_3f
    move-object/from16 v19, p16

    :goto_41
    const v1, 0x8000

    and-int/2addr v1, v0

    const/4 v3, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_4c

    move/from16 v20, v3

    goto :goto_4e

    :cond_4c
    move/from16 v20, p17

    :goto_4e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_56

    move/from16 v21, v3

    goto :goto_58

    :cond_56
    move/from16 v21, p18

    :goto_58
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_60

    move-object/from16 v22, v2

    goto :goto_62

    :cond_60
    move-object/from16 v22, p19

    :goto_62
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7c

    move/from16 v23, v3

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v11, p8

    move-wide/from16 v12, p9

    move-object/from16 v3, p0

    goto :goto_90

    :cond_7c
    move/from16 v23, p20

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v11, p8

    move-wide/from16 v12, p9

    :goto_90
    invoke-direct/range {v3 .. v23}, Lcom/orion/notein/data/db/entity/GlyphEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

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

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/GlyphEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZILjava/lang/Object;)Lcom/orion/notein/data/db/entity/GlyphEntity;
    .registers 40

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->id:Ljava/lang/String;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->pageId:Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->charText:Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    move-object/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget-object v5, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->fontId:Ljava/lang/String;

    goto :goto_28

    :cond_26
    move-object/from16 v5, p4

    :goto_28
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2f

    iget v6, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->fontSize:F

    goto :goto_31

    :cond_2f
    move/from16 v6, p5

    :goto_31
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_38

    iget v7, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->color:I

    goto :goto_3a

    :cond_38
    move/from16 v7, p6

    :goto_3a
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_41

    iget-object v8, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->boundsJson:Ljava/lang/String;

    goto :goto_43

    :cond_41
    move-object/from16 v8, p7

    :goto_43
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_4a

    iget-object v9, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->layerId:Ljava/lang/String;

    goto :goto_4c

    :cond_4a
    move-object/from16 v9, p8

    :goto_4c
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_53

    iget-wide v10, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->creationTime:J

    goto :goto_55

    :cond_53
    move-wide/from16 v10, p9

    :goto_55
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_5c

    iget-object v12, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->left:Ljava/lang/Float;

    goto :goto_5e

    :cond_5c
    move-object/from16 v12, p11

    :goto_5e
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_65

    iget-object v13, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->top:Ljava/lang/Float;

    goto :goto_67

    :cond_65
    move-object/from16 v13, p12

    :goto_67
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_6e

    iget-object v14, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->right:Ljava/lang/Float;

    goto :goto_70

    :cond_6e
    move-object/from16 v14, p13

    :goto_70
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_77

    iget-object v15, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->bottom:Ljava/lang/Float;

    goto :goto_79

    :cond_77
    move-object/from16 v15, p14

    :goto_79
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_82

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->localTransformJson:Ljava/lang/String;

    goto :goto_84

    :cond_82
    move-object/from16 v2, p15

    :goto_84
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_8d

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->chunkId:Ljava/lang/String;

    goto :goto_8f

    :cond_8d
    move-object/from16 v2, p16

    :goto_8f
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_99

    iget v1, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->chunkRow:I

    goto :goto_9b

    :cond_99
    move/from16 v1, p17

    :goto_9b
    const/high16 v16, 0x10000

    and-int v16, p21, v16

    move/from16 p3, v1

    if-eqz v16, :cond_a6

    iget v1, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->chunkCol:I

    goto :goto_a8

    :cond_a6
    move/from16 v1, p18

    :goto_a8
    const/high16 v16, 0x20000

    and-int v16, p21, v16

    move/from16 p4, v1

    if-eqz v16, :cond_b3

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->restoreUnitId:Ljava/lang/String;

    goto :goto_b5

    :cond_b3
    move-object/from16 v1, p19

    :goto_b5
    const/high16 v16, 0x40000

    and-int v16, p21, v16

    if-eqz v16, :cond_e8

    move-object/from16 p5, v1

    iget-boolean v1, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->sourceInkAbsent:Z

    move-object/from16 p20, p5

    move/from16 p21, v1

    :goto_c3
    move-object/from16 p16, p2

    move/from16 p18, p3

    move/from16 p19, p4

    move-object/from16 p17, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-wide/from16 p10, v10

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_ed

    :cond_e8
    move/from16 p21, p20

    move-object/from16 p20, v1

    goto :goto_c3

    :goto_ed
    invoke-virtual/range {p1 .. p21}, Lcom/orion/notein/data/db/entity/GlyphEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)Lcom/orion/notein/data/db/entity/GlyphEntity;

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->id:Ljava/lang/String;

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
.end method

.method public final component10()Ljava/lang/Float;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->left:Ljava/lang/Float;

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

.method public final component11()Ljava/lang/Float;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->top:Ljava/lang/Float;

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

    nop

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->right:Ljava/lang/Float;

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

.method public final component13()Ljava/lang/Float;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->bottom:Ljava/lang/Float;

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
.end method

.method public final component14()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->localTransformJson:Ljava/lang/String;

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

.method public final component15()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->chunkId:Ljava/lang/String;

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
.end method

.method public final component16()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->chunkRow:I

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

.method public final component17()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->chunkCol:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->restoreUnitId:Ljava/lang/String;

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
.end method

.method public final component19()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->sourceInkAbsent:Z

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->pageId:Ljava/lang/String;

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->charText:Ljava/lang/String;

    const/4 v2, 0x1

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

.method public final component4()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->fontId:Ljava/lang/String;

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
.end method

.method public final component5()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->fontSize:F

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
.end method

.method public final component6()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->color:I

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

.method public final component7()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->boundsJson:Ljava/lang/String;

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
.end method

.method public final component8()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->layerId:Ljava/lang/String;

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
.end method

.method public final component9()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->creationTime:J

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)Lcom/orion/notein/data/db/entity/GlyphEntity;
    .registers 42

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v8, p8

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/GlyphEntity;

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v19, p19

    move/from16 v20, p20

    invoke-direct/range {v0 .. v20}, Lcom/orion/notein/data/db/entity/GlyphEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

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

    const/4 v8, 0x2

    return v0

    :cond_6
    const/4 v8, 0x7

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/4 v9, 0x4

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v9, 0x5

    return v2

    :cond_10
    const/4 v9, 0x7

    check-cast p1, Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/4 v9, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->id:Ljava/lang/String;

    const/4 v9, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/GlyphEntity;->id:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const/4 v9, 0x1

    return v2

    :cond_22
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->pageId:Ljava/lang/String;

    const/4 v9, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/GlyphEntity;->pageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_30

    const/4 v9, 0x5

    return v2

    :cond_30
    const/4 v9, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->charText:Ljava/lang/String;

    const/4 v9, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/GlyphEntity;->charText:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_40

    const/4 v8, 0x5

    return v2

    :cond_40
    const/4 v8, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->fontId:Ljava/lang/String;

    const/4 v9, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/GlyphEntity;->fontId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    const/4 v9, 0x7

    return v2

    :cond_4e
    const/4 v8, 0x3

    iget v1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->fontSize:F

    const/4 v8, 0x5

    iget v3, p1, Lcom/orion/notein/data/db/entity/GlyphEntity;->fontSize:F

    const/4 v9, 0x5

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_5e

    const/4 v8, 0x1

    return v2

    :cond_5e
    iget v1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->color:I

    const/4 v9, 0x5

    iget v3, p1, Lcom/orion/notein/data/db/entity/GlyphEntity;->color:I

    const/4 v9, 0x2

    if-eq v1, v3, :cond_68

    const/4 v8, 0x7

    return v2

    :cond_68
    const/4 v9, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->boundsJson:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/GlyphEntity;->boundsJson:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_77

    const/4 v8, 0x4

    return v2

    :cond_77
    const/4 v9, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->layerId:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/GlyphEntity;->layerId:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_87

    const/4 v8, 0x1

    return v2

    :cond_87
    const/4 v8, 0x2

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->creationTime:J

    const/4 v8, 0x5

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/GlyphEntity;->creationTime:J

    const/4 v8, 0x5

    cmp-long v1, v3, v5

    const/4 v9, 0x2

    if-eqz v1, :cond_95

    const/4 v8, 0x5

    return v2

    :cond_95
    const/4 v9, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->left:Ljava/lang/Float;

    const/4 v8, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/GlyphEntity;->left:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_a4

    const/4 v9, 0x4

    return v2

    :cond_a4
    const/4 v8, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->top:Ljava/lang/Float;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/GlyphEntity;->top:Ljava/lang/Float;

    const/4 v9, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_b3

    const/4 v9, 0x3

    return v2

    :cond_b3
    const/4 v8, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->right:Ljava/lang/Float;

    const/4 v8, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/GlyphEntity;->right:Ljava/lang/Float;

    const/4 v8, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_c3

    const/4 v8, 0x3

    return v2

    :cond_c3
    const/4 v8, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->bottom:Ljava/lang/Float;

    const/4 v8, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/GlyphEntity;->bottom:Ljava/lang/Float;

    const/4 v8, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_d3

    const/4 v9, 0x4

    return v2

    :cond_d3
    const/4 v8, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->localTransformJson:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/GlyphEntity;->localTransformJson:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_e3

    const/4 v8, 0x2

    return v2

    :cond_e3
    const/4 v9, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->chunkId:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/GlyphEntity;->chunkId:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_f3

    const/4 v9, 0x2

    return v2

    :cond_f3
    const/4 v8, 0x5

    iget v1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->chunkRow:I

    iget v3, p1, Lcom/orion/notein/data/db/entity/GlyphEntity;->chunkRow:I

    if-eq v1, v3, :cond_fc

    const/4 v8, 0x3

    return v2

    :cond_fc
    const/4 v9, 0x7

    iget v1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->chunkCol:I

    const/4 v9, 0x7

    iget v3, p1, Lcom/orion/notein/data/db/entity/GlyphEntity;->chunkCol:I

    const/4 v8, 0x5

    if-eq v1, v3, :cond_107

    const/4 v9, 0x5

    return v2

    :cond_107
    const/4 v8, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->restoreUnitId:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/GlyphEntity;->restoreUnitId:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_116

    return v2

    :cond_116
    const/4 v9, 0x6

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->sourceInkAbsent:Z

    const/4 v9, 0x2

    iget-boolean p1, p1, Lcom/orion/notein/data/db/entity/GlyphEntity;->sourceInkAbsent:Z

    const/4 v8, 0x3

    if-eq v1, p1, :cond_121

    const/4 v8, 0x5

    return v2

    :cond_121
    const/4 v9, 0x6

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

.method public final getBottom()Ljava/lang/Float;
    .registers 3

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->bottom:Ljava/lang/Float;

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
.end method

.method public final getBoundsJson()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->boundsJson:Ljava/lang/String;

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

.method public final getCharText()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->charText:Ljava/lang/String;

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
.end method

.method public final getChunkCol()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->chunkCol:I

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

.method public final getChunkId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->chunkId:Ljava/lang/String;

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

.method public final getChunkRow()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->chunkRow:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->color:I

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
.end method

.method public final getCreationTime()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->creationTime:J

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
.end method

.method public final getFontId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->fontId:Ljava/lang/String;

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

.method public final getFontSize()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->fontSize:F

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->id:Ljava/lang/String;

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

.method public final getLayerId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->layerId:Ljava/lang/String;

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
.end method

.method public final getLeft()Ljava/lang/Float;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->left:Ljava/lang/Float;

    return-object v0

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->localTransformJson:Ljava/lang/String;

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->pageId:Ljava/lang/String;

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
.end method

.method public final getRestoreUnitId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->restoreUnitId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getRight()Ljava/lang/Float;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->right:Ljava/lang/Float;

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
.end method

.method public final getSourceInkAbsent()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->sourceInkAbsent:Z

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

.method public final getTop()Ljava/lang/Float;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/GlyphEntity;->top:Ljava/lang/Float;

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
.end method

.method public hashCode()I
    .registers 8

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->id:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v6, 0x3

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->pageId:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->charText:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->fontId:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget v2, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->fontSize:F

    const/4 v6, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v6

    move v0, v6

    iget v2, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->color:I

    const/4 v6, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->boundsJson:Ljava/lang/String;

    const/4 v6, 0x0

    move v3, v6

    if-nez v2, :cond_3d

    const/4 v6, 0x3

    move v2, v3

    goto :goto_43

    :cond_3d
    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_43
    add-int/2addr v0, v2

    const/4 v6, 0x5

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->layerId:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->creationTime:J

    const/4 v6, 0x2

    invoke-static {v0, v1, v4, v5}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->left:Ljava/lang/Float;

    const/4 v6, 0x5

    if-nez v2, :cond_5f

    const/4 v6, 0x3

    move v2, v3

    goto :goto_65

    :cond_5f
    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_65
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v6, 0x5

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->top:Ljava/lang/Float;

    const/4 v6, 0x2

    if-nez v2, :cond_70

    const/4 v6, 0x7

    move v2, v3

    goto :goto_75

    :cond_70
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_75
    add-int/2addr v0, v2

    const/4 v6, 0x7

    mul-int/2addr v0, v1

    const/4 v6, 0x4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->right:Ljava/lang/Float;

    const/4 v6, 0x3

    if-nez v2, :cond_81

    const/4 v6, 0x5

    move v2, v3

    goto :goto_87

    :cond_81
    const/4 v6, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_87
    add-int/2addr v0, v2

    const/4 v6, 0x1

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->bottom:Ljava/lang/Float;

    const/4 v6, 0x5

    if-nez v2, :cond_93

    const/4 v6, 0x3

    move v2, v3

    goto :goto_99

    :cond_93
    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_99
    add-int/2addr v0, v2

    const/4 v6, 0x4

    mul-int/2addr v0, v1

    const/4 v6, 0x5

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->localTransformJson:Ljava/lang/String;

    const/4 v6, 0x4

    if-nez v2, :cond_a5

    const/4 v6, 0x4

    move v2, v3

    goto :goto_ab

    :cond_a5
    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_ab
    add-int/2addr v0, v2

    const/4 v6, 0x3

    mul-int/2addr v0, v1

    const/4 v6, 0x7

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->chunkId:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget v2, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->chunkRow:I

    const/4 v6, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget v2, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->chunkCol:I

    const/4 v6, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->restoreUnitId:Ljava/lang/String;

    const/4 v6, 0x7

    if-nez v2, :cond_ce

    const/4 v6, 0x1

    goto :goto_d4

    :cond_ce
    const/4 v6, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v3, v6

    :goto_d4
    add-int/2addr v0, v3

    const/4 v6, 0x1

    mul-int/2addr v0, v1

    const/4 v6, 0x5

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->sourceInkAbsent:Z

    const/4 v6, 0x5

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v6, 0x4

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
.end method

.method public final setBottom(Ljava/lang/Float;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->bottom:Ljava/lang/Float;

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
.end method

.method public final setBoundsJson(Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->boundsJson:Ljava/lang/String;

    const/4 v0, 0x1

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

.method public final setLeft(Ljava/lang/Float;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->left:Ljava/lang/Float;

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
.end method

.method public final setLocalTransformJson(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->localTransformJson:Ljava/lang/String;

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

.method public final setRight(Ljava/lang/Float;)V
    .registers 5

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->right:Ljava/lang/Float;

    const/4 v1, 0x2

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

.method public final setTop(Ljava/lang/Float;)V
    .registers 3

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/GlyphEntity;->top:Ljava/lang/Float;

    const/4 v0, 0x4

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

.method public toString()Ljava/lang/String;
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->pageId:Ljava/lang/String;

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->charText:Ljava/lang/String;

    iget-object v4, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->fontId:Ljava/lang/String;

    iget v5, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->fontSize:F

    iget v6, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->color:I

    iget-object v7, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->boundsJson:Ljava/lang/String;

    iget-object v8, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->layerId:Ljava/lang/String;

    iget-wide v9, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->creationTime:J

    iget-object v11, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->left:Ljava/lang/Float;

    iget-object v12, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->top:Ljava/lang/Float;

    iget-object v13, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->right:Ljava/lang/Float;

    iget-object v14, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->bottom:Ljava/lang/Float;

    iget-object v15, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->localTransformJson:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->chunkId:Ljava/lang/String;

    move-object/from16 v17, v15

    iget v15, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->chunkRow:I

    move/from16 v18, v15

    iget v15, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->chunkCol:I

    move/from16 v19, v15

    iget-object v15, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->restoreUnitId:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-boolean v15, v0, Lcom/orion/notein/data/db/entity/GlyphEntity;->sourceInkAbsent:Z

    const-string v0, ", pageId="

    move/from16 v21, v15

    const-string v15, ", charText="

    move-object/from16 v22, v14

    const-string v14, "GlyphEntity(id="

    invoke-static {v14, v1, v0, v2, v15}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fontId="

    const-string v2, ", fontSize="

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", boundsJson="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", layerId="

    const-string v2, ", creationTime="

    invoke-static {v0, v7, v1, v8, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localTransformJson="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chunkId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chunkRow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", chunkCol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", restoreUnitId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceInkAbsent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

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
.end method
