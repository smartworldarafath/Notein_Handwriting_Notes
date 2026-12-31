.class public final Lcom/orion/notein/data/db/entity/NoteMetaEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008C\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00c1\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\tH\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\u000cH\u00c6\u0003J\t\u0010B\u001a\u00020\u000cH\u00c6\u0003J\t\u0010C\u001a\u00020\tH\u00c6\u0003J\t\u0010D\u001a\u00020\u0010H\u00c6\u0003J\t\u0010E\u001a\u00020\u0010H\u00c6\u0003J\u0010\u0010F\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010,J\u000b\u0010G\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010H\u001a\u00020\u000cH\u00c6\u0003J\t\u0010I\u001a\u00020\tH\u00c6\u0003J\t\u0010J\u001a\u00020\tH\u00c6\u0003J\t\u0010K\u001a\u00020\tH\u00c6\u0003J\t\u0010L\u001a\u00020\u0010H\u00c6\u0003J\u00d4\u0001\u0010M\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0010H\u00c6\u0001\u00a2\u0006\u0002\u0010NJ\u0013\u0010O\u001a\u00020\t2\u0008\u0010P\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010Q\u001a\u00020\u000cH\u00d6\u0001J\t\u0010R\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001cR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001cR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001cR\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0016\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001cR\u0016\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0016\u0010\r\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010%R\u0016\u0010\u000e\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\"R\u0016\u0010\u000f\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0016\u0010\u0011\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010)R\u001a\u0010\u0012\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010-\u001a\u0004\u0008+\u0010,R \u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u001c\"\u0004\u0008/\u00100R\u001e\u0010\u0014\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010%\"\u0004\u00082\u00103R\u001e\u0010\u0015\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010\"\"\u0004\u00085\u00106R\u0016\u0010\u0016\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010\"R\u0016\u0010\u0017\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010\"R\u0016\u0010\u0018\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010)\u00a8\u0006S"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/NoteMetaEntity;",
        "",
        "id",
        "",
        "userId",
        "title",
        "parentId",
        "recoverParentId",
        "favorite",
        "",
        "tnPath",
        "tnWidth",
        "",
        "tnHeight",
        "inTrashBin",
        "creationTime",
        "",
        "lastModificationTime",
        "sortKey",
        "pdfInfoId",
        "totalPagesCount",
        "unboundedNote",
        "usingOwnPdf",
        "lockAdded",
        "lastOpenedTime",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZJJLjava/lang/Integer;Ljava/lang/String;IZZZJ)V",
        "getId",
        "()Ljava/lang/String;",
        "getUserId",
        "getTitle",
        "getParentId",
        "getRecoverParentId",
        "getFavorite",
        "()Z",
        "getTnPath",
        "getTnWidth",
        "()I",
        "getTnHeight",
        "getInTrashBin",
        "getCreationTime",
        "()J",
        "getLastModificationTime",
        "getSortKey",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getPdfInfoId",
        "setPdfInfoId",
        "(Ljava/lang/String;)V",
        "getTotalPagesCount",
        "setTotalPagesCount",
        "(I)V",
        "getUnboundedNote",
        "setUnboundedNote",
        "(Z)V",
        "getUsingOwnPdf",
        "getLockAdded",
        "getLastOpenedTime",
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
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZJJLjava/lang/Integer;Ljava/lang/String;IZZZJ)Lcom/orion/notein/data/db/entity/NoteMetaEntity;",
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
.field private final creationTime:J

.field private final favorite:Z

.field private final id:Ljava/lang/String;

.field private final inTrashBin:Z

.field private final lastModificationTime:J

.field private final lastOpenedTime:J

.field private final lockAdded:Z

.field private final parentId:Ljava/lang/String;

.field private pdfInfoId:Ljava/lang/String;

.field private final recoverParentId:Ljava/lang/String;

.field private final sortKey:Ljava/lang/Integer;

.field private final title:Ljava/lang/String;

.field private final tnHeight:I

.field private final tnPath:Ljava/lang/String;

.field private final tnWidth:I

.field private totalPagesCount:I

.field private unboundedNote:Z

.field private final userId:Ljava/lang/String;

.field private final usingOwnPdf:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZJJLjava/lang/Integer;Ljava/lang/String;IZZZJ)V
    .registers 23

    invoke-static {p1, p2, p3, p7}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->userId:Ljava/lang/String;

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->parentId:Ljava/lang/String;

    iput-object p5, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->recoverParentId:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->favorite:Z

    iput-object p7, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->tnPath:Ljava/lang/String;

    iput p8, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->tnWidth:I

    iput p9, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->tnHeight:I

    iput-boolean p10, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->inTrashBin:Z

    iput-wide p11, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->creationTime:J

    iput-wide p13, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->lastModificationTime:J

    iput-object p15, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->sortKey:Ljava/lang/Integer;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->pdfInfoId:Ljava/lang/String;

    move/from16 p1, p17

    iput p1, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->totalPagesCount:I

    move/from16 p1, p18

    iput-boolean p1, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->unboundedNote:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->usingOwnPdf:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->lockAdded:Z

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->lastOpenedTime:J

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

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZJJLjava/lang/Integer;Ljava/lang/String;IZZZJILkotlin/jvm/internal/OooOO0;)V
    .registers 51

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    move-object v7, v2

    goto :goto_c

    :cond_a
    move-object/from16 v7, p4

    :goto_c
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_12

    move-object v8, v2

    goto :goto_14

    :cond_12
    move-object/from16 v8, p5

    :goto_14
    and-int/lit8 v1, v0, 0x20

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1c

    move v9, v3

    goto :goto_1e

    :cond_1c
    move/from16 v9, p6

    :goto_1e
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_24

    move v11, v3

    goto :goto_26

    :cond_24
    move/from16 v11, p8

    :goto_26
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2c

    move v12, v3

    goto :goto_2e

    :cond_2c
    move/from16 v12, p9

    :goto_2e
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_34

    move v13, v3

    goto :goto_36

    :cond_34
    move/from16 v13, p10

    :goto_36
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_3d

    move-object/from16 v18, v2

    goto :goto_3f

    :cond_3d
    move-object/from16 v18, p15

    :goto_3f
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_46

    move-object/from16 v19, v2

    goto :goto_48

    :cond_46
    move-object/from16 v19, p16

    :goto_48
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_4f

    move/from16 v20, v3

    goto :goto_51

    :cond_4f
    move/from16 v20, p17

    :goto_51
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5a

    move/from16 v21, v3

    goto :goto_5c

    :cond_5a
    move/from16 v21, p18

    :goto_5c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_64

    move/from16 v22, v3

    goto :goto_66

    :cond_64
    move/from16 v22, p19

    :goto_66
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6e

    move/from16 v23, v3

    goto :goto_70

    :cond_6e
    move/from16 v23, p20

    :goto_70
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_88

    const-wide/16 v0, 0x0

    move-wide/from16 v24, v0

    :goto_79
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v10, p7

    move-wide/from16 v14, p11

    move-wide/from16 v16, p13

    goto :goto_8b

    :cond_88
    move-wide/from16 v24, p21

    goto :goto_79

    :goto_8b
    invoke-direct/range {v3 .. v25}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZJJLjava/lang/Integer;Ljava/lang/String;IZZZJ)V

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

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/NoteMetaEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZJJLjava/lang/Integer;Ljava/lang/String;IZZZJILjava/lang/Object;)Lcom/orion/notein/data/db/entity/NoteMetaEntity;
    .registers 42

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->id:Ljava/lang/String;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->userId:Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->title:Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    move-object/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget-object v5, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->parentId:Ljava/lang/String;

    goto :goto_28

    :cond_26
    move-object/from16 v5, p4

    :goto_28
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2f

    iget-object v6, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->recoverParentId:Ljava/lang/String;

    goto :goto_31

    :cond_2f
    move-object/from16 v6, p5

    :goto_31
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_38

    iget-boolean v7, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->favorite:Z

    goto :goto_3a

    :cond_38
    move/from16 v7, p6

    :goto_3a
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_41

    iget-object v8, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->tnPath:Ljava/lang/String;

    goto :goto_43

    :cond_41
    move-object/from16 v8, p7

    :goto_43
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_4a

    iget v9, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->tnWidth:I

    goto :goto_4c

    :cond_4a
    move/from16 v9, p8

    :goto_4c
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_53

    iget v10, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->tnHeight:I

    goto :goto_55

    :cond_53
    move/from16 v10, p9

    :goto_55
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_5c

    iget-boolean v11, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->inTrashBin:Z

    goto :goto_5e

    :cond_5c
    move/from16 v11, p10

    :goto_5e
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_65

    iget-wide v12, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->creationTime:J

    goto :goto_67

    :cond_65
    move-wide/from16 v12, p11

    :goto_67
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_6e

    iget-wide v14, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->lastModificationTime:J

    goto :goto_70

    :cond_6e
    move-wide/from16 v14, p13

    :goto_70
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_79

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->sortKey:Ljava/lang/Integer;

    goto :goto_7b

    :cond_79
    move-object/from16 v2, p15

    :goto_7b
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_84

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->pdfInfoId:Ljava/lang/String;

    goto :goto_86

    :cond_84
    move-object/from16 v2, p16

    :goto_86
    move-object/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_8f

    iget v2, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->totalPagesCount:I

    goto :goto_91

    :cond_8f
    move/from16 v2, p17

    :goto_91
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_9b

    iget-boolean v1, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->unboundedNote:Z

    goto :goto_9d

    :cond_9b
    move/from16 v1, p18

    :goto_9d
    const/high16 v16, 0x10000

    and-int v16, p23, v16

    move/from16 p4, v1

    if-eqz v16, :cond_a8

    iget-boolean v1, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->usingOwnPdf:Z

    goto :goto_aa

    :cond_a8
    move/from16 v1, p19

    :goto_aa
    const/high16 v16, 0x20000

    and-int v16, p23, v16

    move/from16 p5, v1

    if-eqz v16, :cond_b5

    iget-boolean v1, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->lockAdded:Z

    goto :goto_b7

    :cond_b5
    move/from16 v1, p20

    :goto_b7
    const/high16 v16, 0x40000

    and-int v16, p23, v16

    if-eqz v16, :cond_ec

    move/from16 p7, v1

    move/from16 p6, v2

    iget-wide v1, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->lastOpenedTime:J

    move/from16 p18, p6

    move/from16 p21, p7

    move-wide/from16 p22, v1

    :goto_c9
    move-object/from16 p16, p2

    move-object/from16 p17, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_f3

    :cond_ec
    move-wide/from16 p22, p21

    move/from16 p21, v1

    move/from16 p18, v2

    goto :goto_c9

    :goto_f3
    invoke-virtual/range {p1 .. p23}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZJJLjava/lang/Integer;Ljava/lang/String;IZZZJ)Lcom/orion/notein/data/db/entity/NoteMetaEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->id:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component10()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->inTrashBin:Z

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
.end method

.method public final component11()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->creationTime:J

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

.method public final component12()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->lastModificationTime:J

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
.end method

.method public final component13()Ljava/lang/Integer;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->sortKey:Ljava/lang/Integer;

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
.end method

.method public final component14()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->pdfInfoId:Ljava/lang/String;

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
.end method

.method public final component15()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->totalPagesCount:I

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
.end method

.method public final component16()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->unboundedNote:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component17()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->usingOwnPdf:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component18()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->lockAdded:Z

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

.method public final component19()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->lastOpenedTime:J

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

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->userId:Ljava/lang/String;

    const/4 v3, 0x6

    return-object v0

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->title:Ljava/lang/String;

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
.end method

.method public final component4()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->parentId:Ljava/lang/String;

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
.end method

.method public final component5()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->recoverParentId:Ljava/lang/String;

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
.end method

.method public final component6()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->favorite:Z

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
.end method

.method public final component7()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->tnPath:Ljava/lang/String;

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
.end method

.method public final component8()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->tnWidth:I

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

.method public final component9()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->tnHeight:I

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZJJLjava/lang/Integer;Ljava/lang/String;IZZZJ)Lcom/orion/notein/data/db/entity/NoteMetaEntity;
    .registers 46

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-wide/from16 v21, p21

    invoke-direct/range {v0 .. v22}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZJJLjava/lang/Integer;Ljava/lang/String;IZZZJ)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x6

    return v0

    :cond_6
    const/4 v7, 0x7

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v7, 0x1

    return v2

    :cond_10
    const/4 v7, 0x1

    check-cast p1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    const/4 v7, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->id:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->id:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v7, 0x3

    return v2

    :cond_23
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->userId:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->userId:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_32

    const/4 v7, 0x3

    return v2

    :cond_32
    const/4 v7, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->title:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->title:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_42

    const/4 v7, 0x4

    return v2

    :cond_42
    const/4 v7, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->parentId:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->parentId:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_52

    const/4 v7, 0x1

    return v2

    :cond_52
    const/4 v7, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->recoverParentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->recoverParentId:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_60

    return v2

    :cond_60
    const/4 v7, 0x2

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->favorite:Z

    const/4 v7, 0x1

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->favorite:Z

    const/4 v7, 0x7

    if-eq v1, v3, :cond_6b

    const/4 v7, 0x5

    return v2

    :cond_6b
    const/4 v7, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->tnPath:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->tnPath:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_7b

    const/4 v7, 0x4

    return v2

    :cond_7b
    const/4 v7, 0x5

    iget v1, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->tnWidth:I

    const/4 v7, 0x7

    iget v3, p1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->tnWidth:I

    const/4 v7, 0x1

    if-eq v1, v3, :cond_86

    const/4 v7, 0x7

    return v2

    :cond_86
    const/4 v7, 0x4

    iget v1, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->tnHeight:I

    const/4 v7, 0x7

    iget v3, p1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->tnHeight:I

    const/4 v7, 0x5

    if-eq v1, v3, :cond_91

    const/4 v7, 0x4

    return v2

    :cond_91
    const/4 v7, 0x2

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->inTrashBin:Z

    const/4 v7, 0x1

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->inTrashBin:Z

    if-eq v1, v3, :cond_9b

    const/4 v7, 0x4

    return v2

    :cond_9b
    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->creationTime:J

    const/4 v7, 0x6

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->creationTime:J

    const/4 v7, 0x6

    cmp-long v1, v3, v5

    const/4 v7, 0x6

    if-eqz v1, :cond_a8

    const/4 v7, 0x3

    return v2

    :cond_a8
    const/4 v7, 0x1

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->lastModificationTime:J

    const/4 v7, 0x5

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->lastModificationTime:J

    const/4 v7, 0x5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b5

    const/4 v7, 0x1

    return v2

    :cond_b5
    const/4 v7, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->sortKey:Ljava/lang/Integer;

    const/4 v7, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->sortKey:Ljava/lang/Integer;

    const/4 v7, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_c5

    const/4 v7, 0x7

    return v2

    :cond_c5
    const/4 v7, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->pdfInfoId:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->pdfInfoId:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d4

    const/4 v7, 0x3

    return v2

    :cond_d4
    const/4 v7, 0x5

    iget v1, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->totalPagesCount:I

    const/4 v7, 0x5

    iget v3, p1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->totalPagesCount:I

    const/4 v7, 0x5

    if-eq v1, v3, :cond_df

    const/4 v7, 0x2

    return v2

    :cond_df
    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->unboundedNote:Z

    const/4 v7, 0x4

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->unboundedNote:Z

    const/4 v7, 0x2

    if-eq v1, v3, :cond_e9

    const/4 v7, 0x7

    return v2

    :cond_e9
    const/4 v7, 0x4

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->usingOwnPdf:Z

    const/4 v7, 0x6

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->usingOwnPdf:Z

    const/4 v7, 0x7

    if-eq v1, v3, :cond_f4

    const/4 v7, 0x3

    return v2

    :cond_f4
    const/4 v7, 0x7

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->lockAdded:Z

    const/4 v7, 0x2

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->lockAdded:Z

    const/4 v7, 0x6

    if-eq v1, v3, :cond_ff

    const/4 v7, 0x6

    return v2

    :cond_ff
    const/4 v7, 0x6

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->lastOpenedTime:J

    const/4 v7, 0x3

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->lastOpenedTime:J

    cmp-long p1, v3, v5

    const/4 v7, 0x7

    if-eqz p1, :cond_10c

    const/4 v7, 0x5

    return v2

    :cond_10c
    const/4 v7, 0x1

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

.method public final getCreationTime()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->creationTime:J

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
.end method

.method public final getFavorite()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->favorite:Z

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->id:Ljava/lang/String;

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

.method public final getInTrashBin()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->inTrashBin:Z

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
.end method

.method public final getLastModificationTime()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->lastModificationTime:J

    const/4 v4, 0x6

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

    nop

    nop

    nop
.end method

.method public final getLastOpenedTime()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->lastOpenedTime:J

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
.end method

.method public final getLockAdded()Z
    .registers 5

    iget-boolean v0, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->lockAdded:Z

    const/4 v2, 0x2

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

.method public final getParentId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->parentId:Ljava/lang/String;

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

.method public final getPdfInfoId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->pdfInfoId:Ljava/lang/String;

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

.method public final getRecoverParentId()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->recoverParentId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getSortKey()Ljava/lang/Integer;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->sortKey:Ljava/lang/Integer;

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

.method public final getTitle()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->title:Ljava/lang/String;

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
.end method

.method public final getTnHeight()I
    .registers 6

    iget v0, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->tnHeight:I

    const/4 v4, 0x4

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getTnPath()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->tnPath:Ljava/lang/String;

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
.end method

.method public final getTnWidth()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->tnWidth:I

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
.end method

.method public final getTotalPagesCount()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->totalPagesCount:I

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

.method public final getUnboundedNote()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->unboundedNote:Z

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getUserId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->userId:Ljava/lang/String;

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

.method public final getUsingOwnPdf()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->usingOwnPdf:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->id:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->userId:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->title:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->parentId:Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v3, v6

    if-nez v2, :cond_27

    const/4 v6, 0x1

    move v2, v3

    goto :goto_2d

    :cond_27
    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_2d
    add-int/2addr v0, v2

    const/4 v6, 0x7

    mul-int/2addr v0, v1

    const/4 v6, 0x2

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->recoverParentId:Ljava/lang/String;

    const/4 v6, 0x3

    if-nez v2, :cond_39

    const/4 v6, 0x1

    move v2, v3

    goto :goto_3f

    :cond_39
    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_3f
    add-int/2addr v0, v2

    const/4 v6, 0x2

    mul-int/2addr v0, v1

    const/4 v6, 0x7

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->favorite:Z

    const/4 v6, 0x2

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->tnPath:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->tnWidth:I

    const/4 v6, 0x3

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget v2, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->tnHeight:I

    const/4 v6, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->inTrashBin:Z

    const/4 v6, 0x3

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->creationTime:J

    const/4 v6, 0x2

    invoke-static {v0, v1, v4, v5}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v6

    move v0, v6

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->lastModificationTime:J

    const/4 v6, 0x3

    invoke-static {v0, v1, v4, v5}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->sortKey:Ljava/lang/Integer;

    const/4 v6, 0x6

    if-nez v2, :cond_82

    const/4 v6, 0x1

    move v2, v3

    goto :goto_88

    :cond_82
    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_88
    add-int/2addr v0, v2

    const/4 v6, 0x3

    mul-int/2addr v0, v1

    const/4 v6, 0x7

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->pdfInfoId:Ljava/lang/String;

    const/4 v6, 0x7

    if-nez v2, :cond_93

    const/4 v6, 0x3

    goto :goto_99

    :cond_93
    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v3, v6

    :goto_99
    add-int/2addr v0, v3

    const/4 v6, 0x5

    mul-int/2addr v0, v1

    const/4 v6, 0x3

    iget v2, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->totalPagesCount:I

    const/4 v6, 0x3

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->unboundedNote:Z

    const/4 v6, 0x7

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->usingOwnPdf:Z

    const/4 v6, 0x7

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->lockAdded:Z

    const/4 v6, 0x7

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    iget-wide v1, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->lastOpenedTime:J

    const/4 v6, 0x4

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    move v1, v6

    add-int/2addr v1, v0

    const/4 v6, 0x6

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
.end method

.method public final setPdfInfoId(Ljava/lang/String;)V
    .registers 6

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->pdfInfoId:Ljava/lang/String;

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
.end method

.method public final setTotalPagesCount(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->totalPagesCount:I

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
.end method

.method public final setUnboundedNote(Z)V
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->unboundedNote:Z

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
.end method

.method public toString()Ljava/lang/String;
    .registers 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->userId:Ljava/lang/String;

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->title:Ljava/lang/String;

    iget-object v4, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->parentId:Ljava/lang/String;

    iget-object v5, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->recoverParentId:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->favorite:Z

    iget-object v7, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->tnPath:Ljava/lang/String;

    iget v8, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->tnWidth:I

    iget v9, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->tnHeight:I

    iget-boolean v10, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->inTrashBin:Z

    iget-wide v11, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->creationTime:J

    iget-wide v13, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->lastModificationTime:J

    iget-object v15, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->sortKey:Ljava/lang/Integer;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->pdfInfoId:Ljava/lang/String;

    move-object/from16 v17, v15

    iget v15, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->totalPagesCount:I

    move/from16 v18, v15

    iget-boolean v15, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->unboundedNote:Z

    move/from16 v19, v15

    iget-boolean v15, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->usingOwnPdf:Z

    move/from16 v20, v15

    iget-boolean v15, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->lockAdded:Z

    move-wide/from16 v21, v13

    iget-wide v13, v0, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->lastOpenedTime:J

    const-string v0, ", userId="

    move-wide/from16 v23, v13

    const-string v13, ", title="

    const-string v14, "NoteMetaEntity(id="

    invoke-static {v14, v1, v0, v2, v13}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", parentId="

    const-string v2, ", recoverParentId="

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", favorite="

    const-string v2, ", tnPath="

    invoke-static {v5, v1, v2, v0, v6}, Lo000o0o0/Oooo0;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", tnWidth="

    const-string v2, ", tnHeight="

    invoke-static {v8, v7, v1, v2, v0}, Lo000/OooO0O0;->OooOOo0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", inTrashBin="

    const-string v2, ", creationTime="

    invoke-static {v0, v9, v1, v10, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo0O(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastModificationTime="

    const-string v2, ", sortKey="

    move-wide/from16 v3, v21

    invoke-static {v3, v4, v1, v2, v0}, Lo000/OooO0O0;->OooOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pdfInfoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", totalPagesCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unboundedNote="

    const-string v2, ", usingOwnPdf="

    move/from16 v3, v18

    move/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo0O(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", lockAdded="

    const-string v2, ", lastOpenedTime="

    move/from16 v3, v20

    invoke-static {v0, v3, v1, v15, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ")"

    move-wide/from16 v2, v23

    invoke-static {v2, v3, v1, v0}, LOooo00o/o0O00000;->OooOO0o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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
