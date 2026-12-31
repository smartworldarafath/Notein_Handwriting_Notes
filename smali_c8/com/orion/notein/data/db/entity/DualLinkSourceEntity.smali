.class public final Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u00083\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0091\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u0007H\u00c6\u0003J\t\u00109\u001a\u00020\tH\u00c6\u0003J\u000f\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bH\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u000fH\u00c6\u0003J\t\u0010>\u001a\u00020\u000fH\u00c6\u0003J\u0010\u0010?\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0002\u0010+J\u0010\u0010@\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0002\u0010+J\u0010\u0010A\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0002\u0010+J\u0010\u0010B\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0002\u0010+J\u00ac\u0001\u0010C\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0012H\u00c6\u0001\u00a2\u0006\u0002\u0010DJ\u0013\u0010E\u001a\u00020F2\u0008\u0010G\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010H\u001a\u00020\u0007H\u00d6\u0001J\t\u0010I\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u001c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R \u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0019\"\u0004\u0008#\u0010$R \u0010\r\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0019\"\u0004\u0008&\u0010$R\u0016\u0010\u000e\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0016\u0010\u0010\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010(R\"\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010.\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\"\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010.\u001a\u0004\u0008/\u0010+\"\u0004\u00080\u0010-R\"\u0010\u0014\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010.\u001a\u0004\u00081\u0010+\"\u0004\u00082\u0010-R\"\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010.\u001a\u0004\u00083\u0010+\"\u0004\u00084\u0010-\u00a8\u0006J"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;",
        "",
        "id",
        "",
        "noteId",
        "pageId",
        "type",
        "",
        "bounds",
        "Landroid/graphics/RectF;",
        "textBounds",
        "",
        "dualLinkRefId",
        "dualLinkRefNoteId",
        "creationTime",
        "",
        "lastModificationTime",
        "left",
        "",
        "top",
        "right",
        "bottom",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V",
        "getId",
        "()Ljava/lang/String;",
        "getNoteId",
        "getPageId",
        "getType",
        "()I",
        "getBounds",
        "()Landroid/graphics/RectF;",
        "getTextBounds",
        "()Ljava/util/List;",
        "getDualLinkRefId",
        "setDualLinkRefId",
        "(Ljava/lang/String;)V",
        "getDualLinkRefNoteId",
        "setDualLinkRefNoteId",
        "getCreationTime",
        "()J",
        "getLastModificationTime",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;",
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
.field private bottom:Ljava/lang/Float;

.field private final bounds:Landroid/graphics/RectF;

.field private final creationTime:J

.field private dualLinkRefId:Ljava/lang/String;

.field private dualLinkRefNoteId:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final lastModificationTime:J

.field private left:Ljava/lang/Float;

.field private final noteId:Ljava/lang/String;

.field private final pageId:Ljava/lang/String;

.field private right:Ljava/lang/Float;

.field private final textBounds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private top:Ljava/lang/Float;

.field private final type:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Landroid/graphics/RectF;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->noteId:Ljava/lang/String;

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->pageId:Ljava/lang/String;

    iput p4, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->type:I

    iput-object p5, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->bounds:Landroid/graphics/RectF;

    iput-object p6, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->textBounds:Ljava/util/List;

    iput-object p7, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->dualLinkRefId:Ljava/lang/String;

    iput-object p8, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->dualLinkRefNoteId:Ljava/lang/String;

    iput-wide p9, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->creationTime:J

    iput-wide p11, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->lastModificationTime:J

    iput-object p13, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->left:Ljava/lang/Float;

    iput-object p14, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->top:Ljava/lang/Float;

    iput-object p15, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->right:Ljava/lang/Float;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->bottom:Ljava/lang/Float;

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/OooOO0;)V
    .registers 39

    move/from16 v0, p17

    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    move-object/from16 v16, v2

    goto :goto_d

    :cond_b
    move-object/from16 v16, p13

    :goto_d
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_14

    move-object/from16 v17, v2

    goto :goto_16

    :cond_14
    move-object/from16 v17, p14

    :goto_16
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_1d

    move-object/from16 v18, v2

    goto :goto_1f

    :cond_1d
    move-object/from16 v18, p15

    :goto_1f
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_3c

    move-object/from16 v19, v2

    :goto_25
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-wide/from16 v12, p9

    move-wide/from16 v14, p11

    goto :goto_3f

    :cond_3c
    move-object/from16 v19, p16

    goto :goto_25

    :goto_3f
    invoke-direct/range {v3 .. v19}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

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

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;
    .registers 35

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->id:Ljava/lang/String;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->noteId:Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->pageId:Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    move-object/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget v5, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->type:I

    goto :goto_28

    :cond_26
    move/from16 v5, p4

    :goto_28
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2f

    iget-object v6, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->bounds:Landroid/graphics/RectF;

    goto :goto_31

    :cond_2f
    move-object/from16 v6, p5

    :goto_31
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_38

    iget-object v7, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->textBounds:Ljava/util/List;

    goto :goto_3a

    :cond_38
    move-object/from16 v7, p6

    :goto_3a
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_41

    iget-object v8, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->dualLinkRefId:Ljava/lang/String;

    goto :goto_43

    :cond_41
    move-object/from16 v8, p7

    :goto_43
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_4a

    iget-object v9, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->dualLinkRefNoteId:Ljava/lang/String;

    goto :goto_4c

    :cond_4a
    move-object/from16 v9, p8

    :goto_4c
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_53

    iget-wide v10, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->creationTime:J

    goto :goto_55

    :cond_53
    move-wide/from16 v10, p9

    :goto_55
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_5c

    iget-wide v12, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->lastModificationTime:J

    goto :goto_5e

    :cond_5c
    move-wide/from16 v12, p11

    :goto_5e
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_65

    iget-object v14, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->left:Ljava/lang/Float;

    goto :goto_67

    :cond_65
    move-object/from16 v14, p13

    :goto_67
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_6e

    iget-object v15, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->top:Ljava/lang/Float;

    goto :goto_70

    :cond_6e
    move-object/from16 v15, p14

    :goto_70
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_79

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->right:Ljava/lang/Float;

    goto :goto_7b

    :cond_79
    move-object/from16 v2, p15

    :goto_7b
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_a0

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->bottom:Ljava/lang/Float;

    move-object/from16 p17, v1

    :goto_83
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_a3

    :cond_a0
    move-object/from16 p17, p16

    goto :goto_83

    :goto_a3
    invoke-virtual/range {p1 .. p17}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->id:Ljava/lang/String;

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
.end method

.method public final component10()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->lastModificationTime:J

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

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->left:Ljava/lang/Float;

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
.end method

.method public final component12()Ljava/lang/Float;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->top:Ljava/lang/Float;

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
.end method

.method public final component13()Ljava/lang/Float;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->right:Ljava/lang/Float;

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

    nop
.end method

.method public final component14()Ljava/lang/Float;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->bottom:Ljava/lang/Float;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->noteId:Ljava/lang/String;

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->pageId:Ljava/lang/String;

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
.end method

.method public final component4()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->type:I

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

.method public final component5()Landroid/graphics/RectF;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->bounds:Landroid/graphics/RectF;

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

.method public final component6()Ljava/util/List;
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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->textBounds:Ljava/util/List;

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
.end method

.method public final component7()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->dualLinkRefId:Ljava/lang/String;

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

.method public final component8()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->dualLinkRefNoteId:Ljava/lang/String;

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

.method public final component9()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->creationTime:J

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Landroid/graphics/RectF;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ")",
            "Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x1

    return v0

    :cond_6
    const/4 v7, 0x3

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v7, 0x5

    return v2

    :cond_10
    const/4 v7, 0x2

    check-cast p1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;

    const/4 v7, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->id:Ljava/lang/String;

    const/4 v7, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->id:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v7, 0x6

    return v2

    :cond_23
    const/4 v7, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->noteId:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->noteId:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_33

    const/4 v7, 0x4

    return v2

    :cond_33
    const/4 v7, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->pageId:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->pageId:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_43

    const/4 v7, 0x5

    return v2

    :cond_43
    iget v1, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->type:I

    const/4 v7, 0x5

    iget v3, p1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->type:I

    const/4 v7, 0x6

    if-eq v1, v3, :cond_4d

    const/4 v7, 0x3

    return v2

    :cond_4d
    const/4 v7, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->bounds:Landroid/graphics/RectF;

    const/4 v7, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->bounds:Landroid/graphics/RectF;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_5c

    const/4 v7, 0x1

    return v2

    :cond_5c
    const/4 v7, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->textBounds:Ljava/util/List;

    const/4 v7, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->textBounds:Ljava/util/List;

    const/4 v7, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_6c

    const/4 v7, 0x2

    return v2

    :cond_6c
    const/4 v7, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->dualLinkRefId:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->dualLinkRefId:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_7c

    const/4 v7, 0x2

    return v2

    :cond_7c
    const/4 v7, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->dualLinkRefNoteId:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->dualLinkRefNoteId:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8a

    return v2

    :cond_8a
    const/4 v7, 0x1

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->creationTime:J

    const/4 v7, 0x6

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->creationTime:J

    const/4 v7, 0x7

    cmp-long v1, v3, v5

    const/4 v7, 0x6

    if-eqz v1, :cond_98

    const/4 v7, 0x2

    return v2

    :cond_98
    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->lastModificationTime:J

    const/4 v7, 0x7

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->lastModificationTime:J

    const/4 v7, 0x2

    cmp-long v1, v3, v5

    const/4 v7, 0x7

    if-eqz v1, :cond_a5

    const/4 v7, 0x7

    return v2

    :cond_a5
    const/4 v7, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->left:Ljava/lang/Float;

    const/4 v7, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->left:Ljava/lang/Float;

    const/4 v7, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_b5

    const/4 v7, 0x2

    return v2

    :cond_b5
    const/4 v7, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->top:Ljava/lang/Float;

    const/4 v7, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->top:Ljava/lang/Float;

    const/4 v7, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_c5

    const/4 v7, 0x5

    return v2

    :cond_c5
    const/4 v7, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->right:Ljava/lang/Float;

    const/4 v7, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->right:Ljava/lang/Float;

    const/4 v7, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_d5

    const/4 v7, 0x3

    return v2

    :cond_d5
    const/4 v7, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->bottom:Ljava/lang/Float;

    const/4 v7, 0x5

    iget-object p1, p1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->bottom:Ljava/lang/Float;

    const/4 v7, 0x4

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_e4

    return v2

    :cond_e4
    const/4 v7, 0x4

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

.method public final getBottom()Ljava/lang/Float;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->bottom:Ljava/lang/Float;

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

    nop
.end method

.method public final getBounds()Landroid/graphics/RectF;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->bounds:Landroid/graphics/RectF;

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
.end method

.method public final getCreationTime()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->creationTime:J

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
.end method

.method public final getDualLinkRefId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->dualLinkRefId:Ljava/lang/String;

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

.method public final getDualLinkRefNoteId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->dualLinkRefNoteId:Ljava/lang/String;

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

.method public final getId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->id:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getLastModificationTime()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->lastModificationTime:J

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

.method public final getLeft()Ljava/lang/Float;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->left:Ljava/lang/Float;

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
.end method

.method public final getNoteId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->noteId:Ljava/lang/String;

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
.end method

.method public final getPageId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->pageId:Ljava/lang/String;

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
.end method

.method public final getRight()Ljava/lang/Float;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->right:Ljava/lang/Float;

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

.method public final getTextBounds()Ljava/util/List;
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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->textBounds:Ljava/util/List;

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

.method public final getTop()Ljava/lang/Float;
    .registers 4

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->top:Ljava/lang/Float;

    const/4 v2, 0x7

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

.method public final getType()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->type:I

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
.end method

.method public hashCode()I
    .registers 10

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->id:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v8, 0x4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->noteId:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->pageId:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget v2, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->type:I

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->bounds:Landroid/graphics/RectF;

    invoke-static {v2, v0, v1}, Lo0O0ooO/o00000;->OooO0Oo(Landroid/graphics/RectF;II)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->textBounds:Ljava/util/List;

    const/4 v7, 0x1

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->dualLinkRefId:Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v6, 0x0

    move v3, v6

    if-nez v2, :cond_3d

    const/4 v8, 0x4

    move v2, v3

    goto :goto_43

    :cond_3d
    const/4 v8, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_43
    add-int/2addr v0, v2

    const/4 v8, 0x7

    mul-int/2addr v0, v1

    const/4 v7, 0x7

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->dualLinkRefNoteId:Ljava/lang/String;

    const/4 v8, 0x3

    if-nez v2, :cond_4f

    const/4 v8, 0x6

    move v2, v3

    goto :goto_55

    :cond_4f
    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_55
    add-int/2addr v0, v2

    const/4 v7, 0x5

    mul-int/2addr v0, v1

    const/4 v7, 0x3

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->creationTime:J

    const/4 v8, 0x6

    invoke-static {v0, v1, v4, v5}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v6

    move v0, v6

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->lastModificationTime:J

    const/4 v8, 0x7

    invoke-static {v0, v1, v4, v5}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->left:Ljava/lang/Float;

    const/4 v8, 0x4

    if-nez v2, :cond_70

    const/4 v8, 0x7

    move v2, v3

    goto :goto_76

    :cond_70
    const/4 v7, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_76
    add-int/2addr v0, v2

    const/4 v8, 0x2

    mul-int/2addr v0, v1

    const/4 v8, 0x5

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->top:Ljava/lang/Float;

    const/4 v8, 0x5

    if-nez v2, :cond_81

    move v2, v3

    goto :goto_86

    :cond_81
    const/4 v8, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_86
    add-int/2addr v0, v2

    const/4 v7, 0x7

    mul-int/2addr v0, v1

    const/4 v7, 0x3

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->right:Ljava/lang/Float;

    const/4 v7, 0x3

    if-nez v2, :cond_92

    const/4 v7, 0x6

    move v2, v3

    goto :goto_98

    :cond_92
    const/4 v7, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_98
    add-int/2addr v0, v2

    const/4 v7, 0x4

    mul-int/2addr v0, v1

    const/4 v8, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->bottom:Ljava/lang/Float;

    const/4 v7, 0x4

    if-nez v1, :cond_a3

    const/4 v7, 0x3

    goto :goto_a9

    :cond_a3
    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_a9
    add-int/2addr v0, v3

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

.method public final setBottom(Ljava/lang/Float;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->bottom:Ljava/lang/Float;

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

.method public final setDualLinkRefId(Ljava/lang/String;)V
    .registers 6

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->dualLinkRefId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setDualLinkRefNoteId(Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->dualLinkRefNoteId:Ljava/lang/String;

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

    nop

    nop
.end method

.method public final setLeft(Ljava/lang/Float;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->left:Ljava/lang/Float;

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

.method public final setRight(Ljava/lang/Float;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->right:Ljava/lang/Float;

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
.end method

.method public final setTop(Ljava/lang/Float;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->top:Ljava/lang/Float;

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
.end method

.method public toString()Ljava/lang/String;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->noteId:Ljava/lang/String;

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->pageId:Ljava/lang/String;

    iget v4, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->type:I

    iget-object v5, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->bounds:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->textBounds:Ljava/util/List;

    iget-object v7, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->dualLinkRefId:Ljava/lang/String;

    iget-object v8, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->dualLinkRefNoteId:Ljava/lang/String;

    iget-wide v9, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->creationTime:J

    iget-wide v11, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->lastModificationTime:J

    iget-object v13, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->left:Ljava/lang/Float;

    iget-object v14, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->top:Ljava/lang/Float;

    iget-object v15, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->right:Ljava/lang/Float;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->bottom:Ljava/lang/Float;

    const-string v0, ", noteId="

    move-object/from16 v17, v15

    const-string v15, ", pageId="

    move-object/from16 v18, v14

    const-string v14, "DualLinkSourceEntity(id="

    invoke-static {v14, v1, v0, v2, v15}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    const-string v2, ", bounds="

    invoke-static {v4, v3, v1, v2, v0}, Lo000/OooO0O0;->OooOOo0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textBounds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dualLinkRefId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dualLinkRefNoteId="

    const-string v2, ", creationTime="

    invoke-static {v0, v7, v1, v8, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastModificationTime="

    const-string v2, ", left="

    invoke-static {v11, v12, v1, v2, v0}, Lo000/OooO0O0;->OooOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
