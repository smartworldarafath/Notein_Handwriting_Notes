.class public final Lcom/orion/notein/data/db/entity/NoteEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008E\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00cf\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\r\u0012\u0006\u0010\u0018\u001a\u00020\u0019\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\t\u0010D\u001a\u00020\u0003H\u00c6\u0003J\t\u0010E\u001a\u00020\u0003H\u00c6\u0003J\t\u0010F\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000f\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000bH\u00c6\u0003J\t\u0010L\u001a\u00020\rH\u00c6\u0003J\t\u0010M\u001a\u00020\u0003H\u00c6\u0003J\t\u0010N\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010O\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010P\u001a\u00020\rH\u00c6\u0003J\t\u0010Q\u001a\u00020\u0013H\u00c6\u0003J\t\u0010R\u001a\u00020\u0003H\u00c6\u0003J\t\u0010S\u001a\u00020\u0016H\u00c6\u0003J\t\u0010T\u001a\u00020\rH\u00c6\u0003J\t\u0010U\u001a\u00020\u0019H\u00c6\u0003J\t\u0010V\u001a\u00020\u0019H\u00c6\u0003J\u0010\u0010W\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0002\u0010BJ\u00e8\u0001\u0010X\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0013H\u00c6\u0001\u00a2\u0006\u0002\u0010YJ\u0013\u0010Z\u001a\u00020\r2\u0008\u0010[\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\\\u001a\u00020\u0013H\u00d6\u0001J\t\u0010]\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001fR \u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001f\"\u0004\u0008#\u0010$R \u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u001f\"\u0004\u0008&\u0010$R \u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u001f\"\u0004\u0008(\u0010$R \u0010\t\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u001f\"\u0004\u0008*\u0010$R\u001c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u001e\u0010\u000c\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u001e\u0010\u000e\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\u001f\"\u0004\u00082\u0010$R\u0016\u0010\u000f\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010\u001fR \u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010\u001f\"\u0004\u00085\u0010$R\u001e\u0010\u0011\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010.\"\u0004\u00087\u00100R\u0016\u0010\u0012\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00109R\u0016\u0010\u0014\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010\u001fR\u0016\u0010\u0015\u001a\u00020\u00168\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010<R\u0016\u0010\u0017\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010.R\u0016\u0010\u0018\u001a\u00020\u00198\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u0016\u0010\u001a\u001a\u00020\u00198\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010?R\u001a\u0010\u001b\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010C\u001a\u0004\u0008A\u0010B\u00a8\u0006^"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/NoteEntity;",
        "",
        "id",
        "",
        "userId",
        "title",
        "parentId",
        "recoverParentId",
        "pageListJson",
        "pageLayerListJson",
        "outlines",
        "",
        "favorite",
        "",
        "defaultPageId",
        "tnPath",
        "pdfInfoId",
        "inTrashBin",
        "savedPageIndex",
        "",
        "activatedPageLayerId",
        "zoom",
        "",
        "unboundedNote",
        "creationTime",
        "",
        "lastModificationTime",
        "sortKey",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;FZJJLjava/lang/Integer;)V",
        "getId",
        "()Ljava/lang/String;",
        "getUserId",
        "getTitle",
        "getParentId",
        "setParentId",
        "(Ljava/lang/String;)V",
        "getRecoverParentId",
        "setRecoverParentId",
        "getPageListJson",
        "setPageListJson",
        "getPageLayerListJson",
        "setPageLayerListJson",
        "getOutlines",
        "()Ljava/util/List;",
        "getFavorite",
        "()Z",
        "setFavorite",
        "(Z)V",
        "getDefaultPageId",
        "setDefaultPageId",
        "getTnPath",
        "getPdfInfoId",
        "setPdfInfoId",
        "getInTrashBin",
        "setInTrashBin",
        "getSavedPageIndex",
        "()I",
        "getActivatedPageLayerId",
        "getZoom",
        "()F",
        "getUnboundedNote",
        "getCreationTime",
        "()J",
        "getLastModificationTime",
        "getSortKey",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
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
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;FZJJLjava/lang/Integer;)Lcom/orion/notein/data/db/entity/NoteEntity;",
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
.field private final activatedPageLayerId:Ljava/lang/String;

.field private final creationTime:J

.field private defaultPageId:Ljava/lang/String;

.field private favorite:Z

.field private final id:Ljava/lang/String;

.field private inTrashBin:Z

.field private final lastModificationTime:J

.field private final outlines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pageLayerListJson:Ljava/lang/String;

.field private pageListJson:Ljava/lang/String;

.field private parentId:Ljava/lang/String;

.field private pdfInfoId:Ljava/lang/String;

.field private recoverParentId:Ljava/lang/String;

.field private final savedPageIndex:I

.field private final sortKey:Ljava/lang/Integer;

.field private final title:Ljava/lang/String;

.field private final tnPath:Ljava/lang/String;

.field private final unboundedNote:Z

.field private final userId:Ljava/lang/String;

.field private final zoom:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;FZJJLjava/lang/Integer;)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "FZJJ",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->userId:Ljava/lang/String;

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->parentId:Ljava/lang/String;

    iput-object p5, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->recoverParentId:Ljava/lang/String;

    iput-object p6, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->pageListJson:Ljava/lang/String;

    iput-object p7, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->pageLayerListJson:Ljava/lang/String;

    iput-object p8, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->outlines:Ljava/util/List;

    iput-boolean p9, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->favorite:Z

    iput-object p10, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->defaultPageId:Ljava/lang/String;

    iput-object p11, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->tnPath:Ljava/lang/String;

    iput-object p12, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->pdfInfoId:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->inTrashBin:Z

    iput p14, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->savedPageIndex:I

    iput-object p15, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->activatedPageLayerId:Ljava/lang/String;

    move/from16 p1, p16

    iput p1, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->zoom:F

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->unboundedNote:Z

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->creationTime:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->lastModificationTime:J

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->sortKey:Ljava/lang/Integer;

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

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;FZJJLjava/lang/Integer;ILkotlin/jvm/internal/OooOO0;)V
    .registers 51

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x1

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

    if-eqz v1, :cond_1a

    move-object v9, v2

    goto :goto_1c

    :cond_1a
    move-object/from16 v9, p6

    :goto_1c
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_22

    move-object v10, v2

    goto :goto_24

    :cond_22
    move-object/from16 v10, p7

    :goto_24
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2c

    sget-object v1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    move-object v11, v1

    goto :goto_2e

    :cond_2c
    move-object/from16 v11, p8

    :goto_2e
    and-int/lit16 v1, v0, 0x100

    const/4 v3, 0x0

    if-eqz v1, :cond_35

    move v12, v3

    goto :goto_37

    :cond_35
    move/from16 v12, p9

    :goto_37
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_3e

    move/from16 v16, v3

    goto :goto_40

    :cond_3e
    move/from16 v16, p13

    :goto_40
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_47

    move/from16 v17, v3

    goto :goto_49

    :cond_47
    move/from16 v17, p14

    :goto_49
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_54

    const/high16 v1, 0x3f800000    # 1.0f

    move/from16 v19, v1

    goto :goto_56

    :cond_54
    move/from16 v19, p16

    :goto_56
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5e

    move/from16 v20, v3

    goto :goto_60

    :cond_5e
    move/from16 v20, p17

    :goto_60
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7c

    move-object/from16 v25, v2

    :goto_67
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v18, p15

    move-wide/from16 v21, p18

    move-wide/from16 v23, p20

    goto :goto_7f

    :cond_7c
    move-object/from16 v25, p22

    goto :goto_67

    :goto_7f
    invoke-direct/range {v3 .. v25}, Lcom/orion/notein/data/db/entity/NoteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;FZJJLjava/lang/Integer;)V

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

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/NoteEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;FZJJLjava/lang/Integer;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/NoteEntity;
    .registers 42

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->id:Ljava/lang/String;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->userId:Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->title:Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    move-object/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget-object v5, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->parentId:Ljava/lang/String;

    goto :goto_28

    :cond_26
    move-object/from16 v5, p4

    :goto_28
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2f

    iget-object v6, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->recoverParentId:Ljava/lang/String;

    goto :goto_31

    :cond_2f
    move-object/from16 v6, p5

    :goto_31
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_38

    iget-object v7, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->pageListJson:Ljava/lang/String;

    goto :goto_3a

    :cond_38
    move-object/from16 v7, p6

    :goto_3a
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_41

    iget-object v8, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->pageLayerListJson:Ljava/lang/String;

    goto :goto_43

    :cond_41
    move-object/from16 v8, p7

    :goto_43
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_4a

    iget-object v9, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->outlines:Ljava/util/List;

    goto :goto_4c

    :cond_4a
    move-object/from16 v9, p8

    :goto_4c
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_53

    iget-boolean v10, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->favorite:Z

    goto :goto_55

    :cond_53
    move/from16 v10, p9

    :goto_55
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_5c

    iget-object v11, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->defaultPageId:Ljava/lang/String;

    goto :goto_5e

    :cond_5c
    move-object/from16 v11, p10

    :goto_5e
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_65

    iget-object v12, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->tnPath:Ljava/lang/String;

    goto :goto_67

    :cond_65
    move-object/from16 v12, p11

    :goto_67
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_6e

    iget-object v13, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->pdfInfoId:Ljava/lang/String;

    goto :goto_70

    :cond_6e
    move-object/from16 v13, p12

    :goto_70
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_77

    iget-boolean v14, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->inTrashBin:Z

    goto :goto_79

    :cond_77
    move/from16 v14, p13

    :goto_79
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_80

    iget v15, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->savedPageIndex:I

    goto :goto_82

    :cond_80
    move/from16 v15, p14

    :goto_82
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_8b

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->activatedPageLayerId:Ljava/lang/String;

    goto :goto_8d

    :cond_8b
    move-object/from16 v2, p15

    :goto_8d
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_97

    iget v1, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->zoom:F

    goto :goto_99

    :cond_97
    move/from16 v1, p16

    :goto_99
    const/high16 v16, 0x10000

    and-int v16, p23, v16

    move/from16 p2, v1

    if-eqz v16, :cond_a4

    iget-boolean v1, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->unboundedNote:Z

    goto :goto_a6

    :cond_a4
    move/from16 v1, p17

    :goto_a6
    const/high16 v16, 0x20000

    and-int v16, p23, v16

    move/from16 p4, v1

    move-object/from16 p3, v2

    if-eqz v16, :cond_b3

    iget-wide v1, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->creationTime:J

    goto :goto_b5

    :cond_b3
    move-wide/from16 v1, p18

    :goto_b5
    const/high16 v16, 0x40000

    and-int v16, p23, v16

    move-wide/from16 p5, v1

    if-eqz v16, :cond_c0

    iget-wide v1, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->lastModificationTime:J

    goto :goto_c2

    :cond_c0
    move-wide/from16 v1, p20

    :goto_c2
    const/high16 v16, 0x80000

    and-int v16, p23, v16

    if-eqz v16, :cond_f7

    move-wide/from16 p7, v1

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->sortKey:Ljava/lang/Integer;

    move-wide/from16 p21, p7

    move-object/from16 p23, v1

    :goto_d0
    move/from16 p17, p2

    move-object/from16 p16, p3

    move/from16 p18, p4

    move-wide/from16 p19, p5

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_fc

    :cond_f7
    move-object/from16 p23, p22

    move-wide/from16 p21, v1

    goto :goto_d0

    :goto_fc
    invoke-virtual/range {p1 .. p23}, Lcom/orion/notein/data/db/entity/NoteEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;FZJJLjava/lang/Integer;)Lcom/orion/notein/data/db/entity/NoteEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->id:Ljava/lang/String;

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
.end method

.method public final component10()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->defaultPageId:Ljava/lang/String;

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

.method public final component11()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->tnPath:Ljava/lang/String;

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
.end method

.method public final component12()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->pdfInfoId:Ljava/lang/String;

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

.method public final component13()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->inTrashBin:Z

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

.method public final component14()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->savedPageIndex:I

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
.end method

.method public final component15()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->activatedPageLayerId:Ljava/lang/String;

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

.method public final component16()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->zoom:F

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

.method public final component17()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->unboundedNote:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component18()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->creationTime:J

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
.end method

.method public final component19()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->lastModificationTime:J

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

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->userId:Ljava/lang/String;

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
.end method

.method public final component20()Ljava/lang/Integer;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->sortKey:Ljava/lang/Integer;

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

.method public final component3()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->title:Ljava/lang/String;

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

.method public final component4()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->parentId:Ljava/lang/String;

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->recoverParentId:Ljava/lang/String;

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

.method public final component6()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->pageListJson:Ljava/lang/String;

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

.method public final component7()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->pageLayerListJson:Ljava/lang/String;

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
.end method

.method public final component8()Ljava/util/List;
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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->outlines:Ljava/util/List;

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
.end method

.method public final component9()Z
    .registers 6

    iget-boolean v0, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->favorite:Z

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;FZJJLjava/lang/Integer;)Lcom/orion/notein/data/db/entity/NoteEntity;
    .registers 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "FZJJ",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/orion/notein/data/db/entity/NoteEntity;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/NoteEntity;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-wide/from16 v18, p18

    move-wide/from16 v20, p20

    move-object/from16 v22, p22

    invoke-direct/range {v0 .. v22}, Lcom/orion/notein/data/db/entity/NoteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;FZJJLjava/lang/Integer;)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 13

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v8, 0x2

    return v0

    :cond_6
    const/4 v8, 0x2

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/NoteEntity;

    const/4 v9, 0x6

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v9, 0x5

    return v2

    :cond_10
    const/4 v10, 0x5

    check-cast p1, Lcom/orion/notein/data/db/entity/NoteEntity;

    const/4 v8, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->id:Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteEntity;->id:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v10, 0x7

    return v2

    :cond_23
    const/4 v8, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->userId:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteEntity;->userId:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->title:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteEntity;->title:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    const/4 v10, 0x5

    return v2

    :cond_40
    const/4 v9, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->parentId:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteEntity;->parentId:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_50

    const/4 v10, 0x4

    return v2

    :cond_50
    const/4 v9, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->recoverParentId:Ljava/lang/String;

    const/4 v9, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteEntity;->recoverParentId:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_60

    const/4 v9, 0x2

    return v2

    :cond_60
    const/4 v10, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->pageListJson:Ljava/lang/String;

    const/4 v10, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteEntity;->pageListJson:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_70

    const/4 v8, 0x3

    return v2

    :cond_70
    const/4 v10, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->pageLayerListJson:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteEntity;->pageLayerListJson:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_80

    const/4 v8, 0x1

    return v2

    :cond_80
    const/4 v10, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->outlines:Ljava/util/List;

    const/4 v10, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteEntity;->outlines:Ljava/util/List;

    const/4 v10, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_90

    const/4 v10, 0x4

    return v2

    :cond_90
    const/4 v10, 0x1

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->favorite:Z

    const/4 v8, 0x6

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/NoteEntity;->favorite:Z

    const/4 v9, 0x4

    if-eq v1, v3, :cond_9b

    const/4 v8, 0x3

    return v2

    :cond_9b
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->defaultPageId:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteEntity;->defaultPageId:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_a8

    return v2

    :cond_a8
    const/4 v10, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->tnPath:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteEntity;->tnPath:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_b8

    const/4 v10, 0x4

    return v2

    :cond_b8
    const/4 v9, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->pdfInfoId:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteEntity;->pdfInfoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_c7

    const/4 v9, 0x3

    return v2

    :cond_c7
    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->inTrashBin:Z

    const/4 v8, 0x2

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/NoteEntity;->inTrashBin:Z

    const/4 v9, 0x5

    if-eq v1, v3, :cond_d1

    const/4 v10, 0x3

    return v2

    :cond_d1
    const/4 v9, 0x3

    iget v1, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->savedPageIndex:I

    const/4 v8, 0x5

    iget v3, p1, Lcom/orion/notein/data/db/entity/NoteEntity;->savedPageIndex:I

    const/4 v10, 0x3

    if-eq v1, v3, :cond_dc

    const/4 v10, 0x4

    return v2

    :cond_dc
    const/4 v10, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->activatedPageLayerId:Ljava/lang/String;

    const/4 v10, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteEntity;->activatedPageLayerId:Ljava/lang/String;

    const/4 v10, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_ec

    const/4 v10, 0x6

    return v2

    :cond_ec
    const/4 v9, 0x2

    iget v1, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->zoom:F

    const/4 v10, 0x1

    iget v3, p1, Lcom/orion/notein/data/db/entity/NoteEntity;->zoom:F

    const/4 v10, 0x2

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_fc

    const/4 v9, 0x4

    return v2

    :cond_fc
    const/4 v9, 0x3

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->unboundedNote:Z

    const/4 v10, 0x4

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/NoteEntity;->unboundedNote:Z

    const/4 v8, 0x3

    if-eq v1, v3, :cond_107

    const/4 v9, 0x7

    return v2

    :cond_107
    const/4 v9, 0x7

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->creationTime:J

    const/4 v10, 0x4

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/NoteEntity;->creationTime:J

    const/4 v8, 0x1

    cmp-long v1, v3, v5

    if-eqz v1, :cond_113

    return v2

    :cond_113
    const/4 v9, 0x1

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->lastModificationTime:J

    const/4 v10, 0x3

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/NoteEntity;->lastModificationTime:J

    const/4 v10, 0x2

    cmp-long v1, v3, v5

    const/4 v10, 0x5

    if-eqz v1, :cond_121

    const/4 v9, 0x4

    return v2

    :cond_121
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->sortKey:Ljava/lang/Integer;

    const/4 v10, 0x6

    iget-object p1, p1, Lcom/orion/notein/data/db/entity/NoteEntity;->sortKey:Ljava/lang/Integer;

    const/4 v8, 0x6

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_130

    const/4 v9, 0x4

    return v2

    :cond_130
    const/4 v9, 0x2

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

.method public final getActivatedPageLayerId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->activatedPageLayerId:Ljava/lang/String;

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
.end method

.method public final getCreationTime()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->creationTime:J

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
.end method

.method public final getDefaultPageId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->defaultPageId:Ljava/lang/String;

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
.end method

.method public final getFavorite()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->favorite:Z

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->id:Ljava/lang/String;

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

.method public final getInTrashBin()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->inTrashBin:Z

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
.end method

.method public final getLastModificationTime()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->lastModificationTime:J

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
.end method

.method public final getOutlines()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->outlines:Ljava/util/List;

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
.end method

.method public final getPageLayerListJson()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->pageLayerListJson:Ljava/lang/String;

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
.end method

.method public final getPageListJson()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->pageListJson:Ljava/lang/String;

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
.end method

.method public final getParentId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->parentId:Ljava/lang/String;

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

.method public final getPdfInfoId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->pdfInfoId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getRecoverParentId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->recoverParentId:Ljava/lang/String;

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

.method public final getSavedPageIndex()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->savedPageIndex:I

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
.end method

.method public final getSortKey()Ljava/lang/Integer;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->sortKey:Ljava/lang/Integer;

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
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->title:Ljava/lang/String;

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

.method public final getTnPath()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->tnPath:Ljava/lang/String;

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

.method public final getUnboundedNote()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/NoteEntity;->unboundedNote:Z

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
.end method

.method public final getUserId()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->userId:Ljava/lang/String;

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

.method public final getZoom()F
    .registers 5

    iget v0, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->zoom:F

    const/4 v2, 0x1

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
    .registers 11

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->id:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v9, 0x5

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->userId:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->title:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->parentId:Ljava/lang/String;

    const/4 v7, 0x5

    const/4 v6, 0x0

    move v3, v6

    if-nez v2, :cond_27

    const/4 v8, 0x5

    move v2, v3

    goto :goto_2d

    :cond_27
    const/4 v7, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_2d
    add-int/2addr v0, v2

    const/4 v8, 0x1

    mul-int/2addr v0, v1

    const/4 v7, 0x4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->recoverParentId:Ljava/lang/String;

    const/4 v8, 0x3

    if-nez v2, :cond_38

    move v2, v3

    goto :goto_3e

    :cond_38
    const/4 v8, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_3e
    add-int/2addr v0, v2

    const/4 v8, 0x6

    mul-int/2addr v0, v1

    const/4 v8, 0x1

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->pageListJson:Ljava/lang/String;

    const/4 v7, 0x1

    if-nez v2, :cond_4a

    const/4 v8, 0x2

    move v2, v3

    goto :goto_50

    :cond_4a
    const/4 v8, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_50
    add-int/2addr v0, v2

    const/4 v9, 0x3

    mul-int/2addr v0, v1

    const/4 v8, 0x4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->pageLayerListJson:Ljava/lang/String;

    const/4 v9, 0x4

    if-nez v2, :cond_5b

    move v2, v3

    goto :goto_61

    :cond_5b
    const/4 v7, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_61
    add-int/2addr v0, v2

    const/4 v9, 0x4

    mul-int/2addr v0, v1

    const/4 v9, 0x1

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->outlines:Ljava/util/List;

    const/4 v9, 0x4

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v6

    move v0, v6

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->favorite:Z

    const/4 v8, 0x7

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->defaultPageId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->tnPath:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->pdfInfoId:Ljava/lang/String;

    const/4 v7, 0x6

    if-nez v2, :cond_8c

    const/4 v8, 0x5

    move v2, v3

    goto :goto_91

    :cond_8c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_91
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v9, 0x5

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->inTrashBin:Z

    const/4 v7, 0x1

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v0

    iget v2, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->savedPageIndex:I

    const/4 v9, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->activatedPageLayerId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget v2, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->zoom:F

    const/4 v9, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v6

    move v0, v6

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->unboundedNote:Z

    const/4 v9, 0x6

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->creationTime:J

    invoke-static {v0, v1, v4, v5}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v6

    move v0, v6

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->lastModificationTime:J

    const/4 v7, 0x1

    invoke-static {v0, v1, v4, v5}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v6

    move v0, v6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteEntity;->sortKey:Ljava/lang/Integer;

    const/4 v7, 0x5

    if-nez v1, :cond_d0

    const/4 v7, 0x5

    goto :goto_d6

    :cond_d0
    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_d6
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

.method public final setDefaultPageId(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->defaultPageId:Ljava/lang/String;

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
.end method

.method public final setFavorite(Z)V
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->favorite:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setInTrashBin(Z)V
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->inTrashBin:Z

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
.end method

.method public final setPageLayerListJson(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->pageLayerListJson:Ljava/lang/String;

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
.end method

.method public final setPageListJson(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->pageListJson:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setParentId(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->parentId:Ljava/lang/String;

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
.end method

.method public final setPdfInfoId(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->pdfInfoId:Ljava/lang/String;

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
.end method

.method public final setRecoverParentId(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->recoverParentId:Ljava/lang/String;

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
.end method

.method public toString()Ljava/lang/String;
    .registers 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->userId:Ljava/lang/String;

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->title:Ljava/lang/String;

    iget-object v4, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->parentId:Ljava/lang/String;

    iget-object v5, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->recoverParentId:Ljava/lang/String;

    iget-object v6, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->pageListJson:Ljava/lang/String;

    iget-object v7, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->pageLayerListJson:Ljava/lang/String;

    iget-object v8, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->outlines:Ljava/util/List;

    iget-boolean v9, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->favorite:Z

    iget-object v10, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->defaultPageId:Ljava/lang/String;

    iget-object v11, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->tnPath:Ljava/lang/String;

    iget-object v12, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->pdfInfoId:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->inTrashBin:Z

    iget v14, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->savedPageIndex:I

    iget-object v15, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->activatedPageLayerId:Ljava/lang/String;

    move-object/from16 v16, v15

    iget v15, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->zoom:F

    move/from16 v17, v15

    iget-boolean v15, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->unboundedNote:Z

    move/from16 v18, v14

    move/from16 v19, v15

    iget-wide v14, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->creationTime:J

    move-wide/from16 v20, v14

    iget-wide v14, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->lastModificationTime:J

    move-wide/from16 v22, v14

    iget-object v14, v0, Lcom/orion/notein/data/db/entity/NoteEntity;->sortKey:Ljava/lang/Integer;

    const-string v15, ", userId="

    const-string v0, ", title="

    move-object/from16 v24, v14

    const-string v14, "NoteEntity(id="

    invoke-static {v14, v1, v15, v2, v0}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", parentId="

    const-string v2, ", recoverParentId="

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", pageListJson="

    const-string v2, ", pageLayerListJson="

    invoke-static {v0, v5, v1, v6, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", outlines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", favorite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultPageId="

    const-string v2, ", tnPath="

    invoke-static {v1, v10, v2, v0, v9}, Lcom/aspose/words/internal/OooO0O0;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", pdfInfoId="

    const-string v2, ", inTrashBin="

    invoke-static {v0, v11, v1, v12, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", savedPageIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", activatedPageLayerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", zoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", unboundedNote="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", creationTime="

    move/from16 v2, v19

    move-wide/from16 v3, v20

    invoke-static {v0, v2, v1, v3, v4}, Lo0O0ooO/o00000;->OooOOO(Ljava/lang/StringBuilder;ZLjava/lang/String;J)V

    const-string v1, ", lastModificationTime="

    const-string v2, ", sortKey="

    move-wide/from16 v3, v22

    invoke-static {v3, v4, v1, v2, v0}, Lo000/OooO0O0;->OooOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v1, v24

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
