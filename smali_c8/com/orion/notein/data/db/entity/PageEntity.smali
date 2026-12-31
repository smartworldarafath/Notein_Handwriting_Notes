.class public final Lcom/orion/notein/data/db/entity/PageEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008L\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00d3\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\n\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\u0006\u0010\u0015\u001a\u00020\u0003\u0012\u0006\u0010\u0016\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0012\u0012\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0019\u0012\u0006\u0010\u001a\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\t\u0010K\u001a\u00020\u0003H\u00c6\u0003J\t\u0010L\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010N\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010O\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010P\u001a\u00020\nH\u00c6\u0003J\u000b\u0010Q\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010S\u001a\u00020\u000eH\u00c6\u0003J\t\u0010T\u001a\u00020\u000eH\u00c6\u0003J\t\u0010U\u001a\u00020\u0003H\u00c6\u0003J\t\u0010V\u001a\u00020\u0012H\u00c6\u0003J\t\u0010W\u001a\u00020\nH\u00c6\u0003J\t\u0010X\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Y\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Z\u001a\u00020\nH\u00c6\u0003J\t\u0010[\u001a\u00020\u0012H\u00c6\u0003J\u0011\u0010\\\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0019H\u00c6\u0003J\t\u0010]\u001a\u00020\nH\u00c6\u0003J\t\u0010^\u001a\u00020\u0012H\u00c6\u0003J\t\u0010_\u001a\u00020\u000eH\u00c6\u0003J\u00eb\u0001\u0010`\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00122\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000eH\u00c6\u0001J\u0013\u0010a\u001a\u00020\u00122\u0008\u0010b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010c\u001a\u00020\nH\u00d6\u0001J\t\u0010d\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010 R \u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010 \"\u0004\u0008#\u0010$R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R \u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010 \"\u0004\u0008(\u0010$R\u001e\u0010\t\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R \u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010 \"\u0004\u0008.\u0010$R \u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010 \"\u0004\u00080\u0010$R\u0016\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u0016\u0010\u000f\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00102R\u0016\u0010\u0010\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010 R\u001e\u0010\u0011\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\u001e\u0010\u0013\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010*\"\u0004\u0008:\u0010,R\u0016\u0010\u0014\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010 R\u0016\u0010\u0015\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010 R\u0016\u0010\u0016\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010*R\u001e\u0010\u0017\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u00106\"\u0004\u0008?\u00108R&\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00198\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\u001e\u0010\u001a\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u0010*\"\u0004\u0008E\u0010,R\u001e\u0010\u001b\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u00106\"\u0004\u0008G\u00108R\u001e\u0010\u001c\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u00102\"\u0004\u0008I\u0010J\u00a8\u0006e"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/PageEntity;",
        "",
        "id",
        "",
        "noteId",
        "paperSpecJson",
        "paperOrientation",
        "Lcom/orion/notein/domain/models/page/PaperOrientation;",
        "paperThemeJson",
        "paddingColor",
        "",
        "paperPaddingJson",
        "paddingStyleJson",
        "creationTime",
        "",
        "lastModificationTime",
        "tnPath",
        "unbounded",
        "",
        "source",
        "recoverNoteId",
        "recoverNoteTitle",
        "recoverIndex",
        "inTrashBin",
        "historyPageIdList",
        "",
        "rotationDirectionIndex",
        "bookmarked",
        "bookmarkTime",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/page/PaperOrientation;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;IZLjava/util/List;IZJ)V",
        "getId",
        "()Ljava/lang/String;",
        "getNoteId",
        "getPaperSpecJson",
        "setPaperSpecJson",
        "(Ljava/lang/String;)V",
        "getPaperOrientation",
        "()Lcom/orion/notein/domain/models/page/PaperOrientation;",
        "getPaperThemeJson",
        "setPaperThemeJson",
        "getPaddingColor",
        "()I",
        "setPaddingColor",
        "(I)V",
        "getPaperPaddingJson",
        "setPaperPaddingJson",
        "getPaddingStyleJson",
        "setPaddingStyleJson",
        "getCreationTime",
        "()J",
        "getLastModificationTime",
        "getTnPath",
        "getUnbounded",
        "()Z",
        "setUnbounded",
        "(Z)V",
        "getSource",
        "setSource",
        "getRecoverNoteId",
        "getRecoverNoteTitle",
        "getRecoverIndex",
        "getInTrashBin",
        "setInTrashBin",
        "getHistoryPageIdList",
        "()Ljava/util/List;",
        "setHistoryPageIdList",
        "(Ljava/util/List;)V",
        "getRotationDirectionIndex",
        "setRotationDirectionIndex",
        "getBookmarked",
        "setBookmarked",
        "getBookmarkTime",
        "setBookmarkTime",
        "(J)V",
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
        "component21",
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
.field private bookmarkTime:J

.field private bookmarked:Z

.field private final creationTime:J

.field private historyPageIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private inTrashBin:Z

.field private final lastModificationTime:J

.field private final noteId:Ljava/lang/String;

.field private paddingColor:I

.field private paddingStyleJson:Ljava/lang/String;

.field private final paperOrientation:Lcom/orion/notein/domain/models/page/PaperOrientation;

.field private paperPaddingJson:Ljava/lang/String;

.field private paperSpecJson:Ljava/lang/String;

.field private paperThemeJson:Ljava/lang/String;

.field private final recoverIndex:I

.field private final recoverNoteId:Ljava/lang/String;

.field private final recoverNoteTitle:Ljava/lang/String;

.field private rotationDirectionIndex:I

.field private source:I

.field private final tnPath:Ljava/lang/String;

.field private unbounded:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/page/PaperOrientation;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;IZLjava/util/List;IZJ)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/orion/notein/domain/models/page/PaperOrientation;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZJ)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/PageEntity;->noteId:Ljava/lang/String;

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/PageEntity;->paperSpecJson:Ljava/lang/String;

    iput-object p4, p0, Lcom/orion/notein/data/db/entity/PageEntity;->paperOrientation:Lcom/orion/notein/domain/models/page/PaperOrientation;

    iput-object p5, p0, Lcom/orion/notein/data/db/entity/PageEntity;->paperThemeJson:Ljava/lang/String;

    iput p6, p0, Lcom/orion/notein/data/db/entity/PageEntity;->paddingColor:I

    iput-object p7, p0, Lcom/orion/notein/data/db/entity/PageEntity;->paperPaddingJson:Ljava/lang/String;

    iput-object p8, p0, Lcom/orion/notein/data/db/entity/PageEntity;->paddingStyleJson:Ljava/lang/String;

    iput-wide p9, p0, Lcom/orion/notein/data/db/entity/PageEntity;->creationTime:J

    iput-wide p11, p0, Lcom/orion/notein/data/db/entity/PageEntity;->lastModificationTime:J

    iput-object p13, p0, Lcom/orion/notein/data/db/entity/PageEntity;->tnPath:Ljava/lang/String;

    iput-boolean p14, p0, Lcom/orion/notein/data/db/entity/PageEntity;->unbounded:Z

    iput p15, p0, Lcom/orion/notein/data/db/entity/PageEntity;->source:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->recoverNoteId:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->recoverNoteTitle:Ljava/lang/String;

    move/from16 p1, p18

    iput p1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->recoverIndex:I

    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->inTrashBin:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->historyPageIdList:Ljava/util/List;

    move/from16 p1, p21

    iput p1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->rotationDirectionIndex:I

    move/from16 p1, p22

    iput-boolean p1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->bookmarked:Z

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->bookmarkTime:J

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/page/PaperOrientation;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;IZLjava/util/List;IZJILkotlin/jvm/internal/OooOO0;)V
    .registers 55

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x6

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    move-object v6, v2

    goto :goto_c

    :cond_a
    move-object/from16 v6, p3

    :goto_c
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_12

    move-object v8, v2

    goto :goto_14

    :cond_12
    move-object/from16 v8, p5

    :goto_14
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1c

    const/4 v1, 0x5

    const/4 v1, -0x1

    move v9, v1

    goto :goto_1e

    :cond_1c
    move/from16 v9, p6

    :goto_1e
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_24

    move-object v10, v2

    goto :goto_26

    :cond_24
    move-object/from16 v10, p7

    :goto_26
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2c

    move-object v11, v2

    goto :goto_2e

    :cond_2c
    move-object/from16 v11, p8

    :goto_2e
    and-int/lit16 v1, v0, 0x800

    const/4 v2, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_37

    move/from16 v17, v2

    goto :goto_39

    :cond_37
    move/from16 v17, p14

    :goto_39
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_40

    move/from16 v18, v2

    goto :goto_42

    :cond_40
    move/from16 v18, p15

    :goto_42
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4a

    move/from16 v22, v2

    goto :goto_4c

    :cond_4a
    move/from16 v22, p19

    :goto_4c
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_54

    move/from16 v25, v2

    goto :goto_56

    :cond_54
    move/from16 v25, p22

    :goto_56
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_78

    const-wide/16 v0, 0x0

    move-wide/from16 v26, v0

    :goto_5f
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move-wide/from16 v12, p9

    move-wide/from16 v14, p11

    move-object/from16 v16, p13

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    move/from16 v21, p18

    move-object/from16 v23, p20

    move/from16 v24, p21

    goto :goto_7b

    :cond_78
    move-wide/from16 v26, p23

    goto :goto_5f

    :goto_7b
    invoke-direct/range {v3 .. v27}, Lcom/orion/notein/data/db/entity/PageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/page/PaperOrientation;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;IZLjava/util/List;IZJ)V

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

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/PageEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/page/PaperOrientation;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;IZLjava/util/List;IZJILjava/lang/Object;)Lcom/orion/notein/data/db/entity/PageEntity;
    .registers 44

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/PageEntity;->id:Ljava/lang/String;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/PageEntity;->noteId:Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lcom/orion/notein/data/db/entity/PageEntity;->paperSpecJson:Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    move-object/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget-object v5, v0, Lcom/orion/notein/data/db/entity/PageEntity;->paperOrientation:Lcom/orion/notein/domain/models/page/PaperOrientation;

    goto :goto_28

    :cond_26
    move-object/from16 v5, p4

    :goto_28
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2f

    iget-object v6, v0, Lcom/orion/notein/data/db/entity/PageEntity;->paperThemeJson:Ljava/lang/String;

    goto :goto_31

    :cond_2f
    move-object/from16 v6, p5

    :goto_31
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_38

    iget v7, v0, Lcom/orion/notein/data/db/entity/PageEntity;->paddingColor:I

    goto :goto_3a

    :cond_38
    move/from16 v7, p6

    :goto_3a
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_41

    iget-object v8, v0, Lcom/orion/notein/data/db/entity/PageEntity;->paperPaddingJson:Ljava/lang/String;

    goto :goto_43

    :cond_41
    move-object/from16 v8, p7

    :goto_43
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_4a

    iget-object v9, v0, Lcom/orion/notein/data/db/entity/PageEntity;->paddingStyleJson:Ljava/lang/String;

    goto :goto_4c

    :cond_4a
    move-object/from16 v9, p8

    :goto_4c
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_53

    iget-wide v10, v0, Lcom/orion/notein/data/db/entity/PageEntity;->creationTime:J

    goto :goto_55

    :cond_53
    move-wide/from16 v10, p9

    :goto_55
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_5c

    iget-wide v12, v0, Lcom/orion/notein/data/db/entity/PageEntity;->lastModificationTime:J

    goto :goto_5e

    :cond_5c
    move-wide/from16 v12, p11

    :goto_5e
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_65

    iget-object v14, v0, Lcom/orion/notein/data/db/entity/PageEntity;->tnPath:Ljava/lang/String;

    goto :goto_67

    :cond_65
    move-object/from16 v14, p13

    :goto_67
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_6e

    iget-boolean v15, v0, Lcom/orion/notein/data/db/entity/PageEntity;->unbounded:Z

    goto :goto_70

    :cond_6e
    move/from16 v15, p14

    :goto_70
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_79

    iget v2, v0, Lcom/orion/notein/data/db/entity/PageEntity;->source:I

    goto :goto_7b

    :cond_79
    move/from16 v2, p15

    :goto_7b
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_84

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/PageEntity;->recoverNoteId:Ljava/lang/String;

    goto :goto_86

    :cond_84
    move-object/from16 v2, p16

    :goto_86
    move-object/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_8f

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/PageEntity;->recoverNoteTitle:Ljava/lang/String;

    goto :goto_91

    :cond_8f
    move-object/from16 v2, p17

    :goto_91
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_9b

    iget v1, v0, Lcom/orion/notein/data/db/entity/PageEntity;->recoverIndex:I

    goto :goto_9d

    :cond_9b
    move/from16 v1, p18

    :goto_9d
    const/high16 v16, 0x10000

    and-int v16, p25, v16

    move/from16 p4, v1

    if-eqz v16, :cond_a8

    iget-boolean v1, v0, Lcom/orion/notein/data/db/entity/PageEntity;->inTrashBin:Z

    goto :goto_aa

    :cond_a8
    move/from16 v1, p19

    :goto_aa
    const/high16 v16, 0x20000

    and-int v16, p25, v16

    move/from16 p5, v1

    if-eqz v16, :cond_b5

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/PageEntity;->historyPageIdList:Ljava/util/List;

    goto :goto_b7

    :cond_b5
    move-object/from16 v1, p20

    :goto_b7
    const/high16 v16, 0x40000

    and-int v16, p25, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_c2

    iget v1, v0, Lcom/orion/notein/data/db/entity/PageEntity;->rotationDirectionIndex:I

    goto :goto_c4

    :cond_c2
    move/from16 v1, p21

    :goto_c4
    const/high16 v16, 0x80000

    and-int v16, p25, v16

    move/from16 p7, v1

    if-eqz v16, :cond_cf

    iget-boolean v1, v0, Lcom/orion/notein/data/db/entity/PageEntity;->bookmarked:Z

    goto :goto_d1

    :cond_cf
    move/from16 v1, p22

    :goto_d1
    const/high16 v16, 0x100000

    and-int v16, p25, v16

    if-eqz v16, :cond_10a

    move/from16 p9, v1

    move-object/from16 p8, v2

    iget-wide v1, v0, Lcom/orion/notein/data/db/entity/PageEntity;->bookmarkTime:J

    move-object/from16 p18, p8

    move/from16 p23, p9

    move-wide/from16 p24, v1

    :goto_e3
    move/from16 p16, p2

    move-object/from16 p17, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move-object/from16 p21, p6

    move/from16 p22, p7

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move-object/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_111

    :cond_10a
    move-wide/from16 p24, p23

    move/from16 p23, v1

    move-object/from16 p18, v2

    goto :goto_e3

    :goto_111
    invoke-virtual/range {p1 .. p25}, Lcom/orion/notein/data/db/entity/PageEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/page/PaperOrientation;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;IZLjava/util/List;IZJ)Lcom/orion/notein/data/db/entity/PageEntity;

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->id:Ljava/lang/String;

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
.end method

.method public final component10()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/PageEntity;->lastModificationTime:J

    const/4 v4, 0x3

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

.method public final component11()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/PageEntity;->tnPath:Ljava/lang/String;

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
.end method

.method public final component12()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->unbounded:Z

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
.end method

.method public final component13()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->source:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->recoverNoteId:Ljava/lang/String;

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

.method public final component15()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->recoverNoteTitle:Ljava/lang/String;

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

.method public final component16()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->recoverIndex:I

    return v0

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

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->inTrashBin:Z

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
.end method

.method public final component18()Ljava/util/List;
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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->historyPageIdList:Ljava/util/List;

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

.method public final component19()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->rotationDirectionIndex:I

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->noteId:Ljava/lang/String;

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

.method public final component20()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->bookmarked:Z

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

    nop

    nop

    nop

    nop
.end method

.method public final component21()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/PageEntity;->bookmarkTime:J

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->paperSpecJson:Ljava/lang/String;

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
.end method

.method public final component4()Lcom/orion/notein/domain/models/page/PaperOrientation;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->paperOrientation:Lcom/orion/notein/domain/models/page/PaperOrientation;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component5()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->paperThemeJson:Ljava/lang/String;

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

.method public final component6()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->paddingColor:I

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

.method public final component7()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->paperPaddingJson:Ljava/lang/String;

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

.method public final component8()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/PageEntity;->paddingStyleJson:Ljava/lang/String;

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
.end method

.method public final component9()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/PageEntity;->creationTime:J

    const/4 v3, 0x7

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/page/PaperOrientation;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;IZLjava/util/List;IZJ)Lcom/orion/notein/data/db/entity/PageEntity;
    .registers 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/orion/notein/domain/models/page/PaperOrientation;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZJ)",
            "Lcom/orion/notein/data/db/entity/PageEntity;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/PageEntity;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-object/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-wide/from16 v23, p23

    invoke-direct/range {v0 .. v24}, Lcom/orion/notein/data/db/entity/PageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/page/PaperOrientation;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;IZLjava/util/List;IZJ)V

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 12

    const/4 v0, 0x1

    const/4 v8, 0x1

    if-ne p0, p1, :cond_6

    const/4 v9, 0x1

    return v0

    :cond_6
    instance-of v1, p1, Lcom/orion/notein/data/db/entity/PageEntity;

    const/4 v8, 0x4

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_f

    const/4 v8, 0x1

    return v2

    :cond_f
    const/4 v8, 0x5

    check-cast p1, Lcom/orion/notein/data/db/entity/PageEntity;

    const/4 v9, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->id:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/PageEntity;->id:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    const/4 v8, 0x1

    return v2

    :cond_21
    const/4 v8, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->noteId:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/PageEntity;->noteId:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_31

    const/4 v9, 0x6

    return v2

    :cond_31
    const/4 v9, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->paperSpecJson:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/PageEntity;->paperSpecJson:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_40

    const/4 v8, 0x2

    return v2

    :cond_40
    const/4 v9, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->paperOrientation:Lcom/orion/notein/domain/models/page/PaperOrientation;

    const/4 v8, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/PageEntity;->paperOrientation:Lcom/orion/notein/domain/models/page/PaperOrientation;

    const/4 v9, 0x4

    if-eq v1, v3, :cond_4b

    const/4 v8, 0x5

    return v2

    :cond_4b
    const/4 v9, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->paperThemeJson:Ljava/lang/String;

    const/4 v8, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/PageEntity;->paperThemeJson:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_5b

    const/4 v9, 0x4

    return v2

    :cond_5b
    const/4 v9, 0x3

    iget v1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->paddingColor:I

    const/4 v8, 0x3

    iget v3, p1, Lcom/orion/notein/data/db/entity/PageEntity;->paddingColor:I

    const/4 v8, 0x3

    if-eq v1, v3, :cond_65

    return v2

    :cond_65
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->paperPaddingJson:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/PageEntity;->paperPaddingJson:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_74

    const/4 v8, 0x6

    return v2

    :cond_74
    const/4 v8, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->paddingStyleJson:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/PageEntity;->paddingStyleJson:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_84

    const/4 v8, 0x2

    return v2

    :cond_84
    const/4 v8, 0x2

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/PageEntity;->creationTime:J

    const/4 v8, 0x2

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/PageEntity;->creationTime:J

    const/4 v9, 0x4

    cmp-long v1, v3, v5

    const/4 v8, 0x6

    if-eqz v1, :cond_92

    const/4 v8, 0x6

    return v2

    :cond_92
    const/4 v8, 0x4

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/PageEntity;->lastModificationTime:J

    const/4 v8, 0x1

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/PageEntity;->lastModificationTime:J

    const/4 v9, 0x4

    cmp-long v1, v3, v5

    const/4 v8, 0x6

    if-eqz v1, :cond_a0

    const/4 v9, 0x1

    return v2

    :cond_a0
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->tnPath:Ljava/lang/String;

    const/4 v9, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/PageEntity;->tnPath:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_af

    const/4 v8, 0x4

    return v2

    :cond_af
    const/4 v9, 0x5

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->unbounded:Z

    const/4 v9, 0x2

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/PageEntity;->unbounded:Z

    const/4 v9, 0x5

    if-eq v1, v3, :cond_ba

    const/4 v9, 0x3

    return v2

    :cond_ba
    const/4 v9, 0x5

    iget v1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->source:I

    const/4 v8, 0x4

    iget v3, p1, Lcom/orion/notein/data/db/entity/PageEntity;->source:I

    const/4 v8, 0x7

    if-eq v1, v3, :cond_c5

    const/4 v9, 0x5

    return v2

    :cond_c5
    const/4 v8, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->recoverNoteId:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/PageEntity;->recoverNoteId:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_d4

    const/4 v9, 0x3

    return v2

    :cond_d4
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->recoverNoteTitle:Ljava/lang/String;

    const/4 v9, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/PageEntity;->recoverNoteTitle:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_e3

    const/4 v9, 0x5

    return v2

    :cond_e3
    const/4 v8, 0x6

    iget v1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->recoverIndex:I

    const/4 v9, 0x2

    iget v3, p1, Lcom/orion/notein/data/db/entity/PageEntity;->recoverIndex:I

    const/4 v8, 0x3

    if-eq v1, v3, :cond_ee

    const/4 v9, 0x7

    return v2

    :cond_ee
    const/4 v8, 0x6

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->inTrashBin:Z

    const/4 v9, 0x4

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/PageEntity;->inTrashBin:Z

    const/4 v9, 0x6

    if-eq v1, v3, :cond_f9

    const/4 v9, 0x2

    return v2

    :cond_f9
    const/4 v8, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->historyPageIdList:Ljava/util/List;

    const/4 v9, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/PageEntity;->historyPageIdList:Ljava/util/List;

    const/4 v9, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_109

    const/4 v8, 0x2

    return v2

    :cond_109
    iget v1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->rotationDirectionIndex:I

    const/4 v9, 0x4

    iget v3, p1, Lcom/orion/notein/data/db/entity/PageEntity;->rotationDirectionIndex:I

    const/4 v9, 0x6

    if-eq v1, v3, :cond_113

    const/4 v8, 0x5

    return v2

    :cond_113
    const/4 v9, 0x5

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->bookmarked:Z

    const/4 v8, 0x5

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/PageEntity;->bookmarked:Z

    const/4 v9, 0x6

    if-eq v1, v3, :cond_11d

    return v2

    :cond_11d
    const/4 v8, 0x3

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/PageEntity;->bookmarkTime:J

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/PageEntity;->bookmarkTime:J

    const/4 v8, 0x2

    cmp-long p1, v3, v5

    const/4 v9, 0x3

    if-eqz p1, :cond_12a

    const/4 v9, 0x6

    return v2

    :cond_12a
    const/4 v8, 0x7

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

.method public final getBookmarkTime()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/PageEntity;->bookmarkTime:J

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
.end method

.method public final getBookmarked()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->bookmarked:Z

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
.end method

.method public final getCreationTime()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/PageEntity;->creationTime:J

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getHistoryPageIdList()Ljava/util/List;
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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->historyPageIdList:Ljava/util/List;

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

.method public final getId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->id:Ljava/lang/String;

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
.end method

.method public final getInTrashBin()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->inTrashBin:Z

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
.end method

.method public final getLastModificationTime()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/PageEntity;->lastModificationTime:J

    const/4 v2, 0x1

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

.method public final getNoteId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->noteId:Ljava/lang/String;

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

.method public final getPaddingColor()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->paddingColor:I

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

.method public final getPaddingStyleJson()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->paddingStyleJson:Ljava/lang/String;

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
.end method

.method public final getPaperOrientation()Lcom/orion/notein/domain/models/page/PaperOrientation;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->paperOrientation:Lcom/orion/notein/domain/models/page/PaperOrientation;

    const/4 v3, 0x3

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getPaperPaddingJson()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->paperPaddingJson:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getPaperSpecJson()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->paperSpecJson:Ljava/lang/String;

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
.end method

.method public final getPaperThemeJson()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->paperThemeJson:Ljava/lang/String;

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

.method public final getRecoverIndex()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->recoverIndex:I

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
.end method

.method public final getRecoverNoteId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->recoverNoteId:Ljava/lang/String;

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
.end method

.method public final getRecoverNoteTitle()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->recoverNoteTitle:Ljava/lang/String;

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

.method public final getRotationDirectionIndex()I
    .registers 4

    iget v0, p0, Lcom/orion/notein/data/db/entity/PageEntity;->rotationDirectionIndex:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getSource()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->source:I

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

.method public final getTnPath()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->tnPath:Ljava/lang/String;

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
.end method

.method public final getUnbounded()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/PageEntity;->unbounded:Z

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

.method public hashCode()I
    .registers 11

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/PageEntity;->id:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v1, 0x1f

    const/4 v9, 0x3

    mul-int/2addr v0, v1

    const/4 v8, 0x6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/PageEntity;->noteId:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/PageEntity;->paperSpecJson:Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v6, 0x0

    move v3, v6

    if-nez v2, :cond_1f

    const/4 v8, 0x1

    move v2, v3

    goto :goto_25

    :cond_1f
    const/4 v8, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_25
    add-int/2addr v0, v2

    const/4 v8, 0x5

    mul-int/2addr v0, v1

    const/4 v7, 0x1

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/PageEntity;->paperOrientation:Lcom/orion/notein/domain/models/page/PaperOrientation;

    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    add-int/2addr v2, v0

    const/4 v9, 0x2

    mul-int/2addr v2, v1

    const/4 v8, 0x6

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/PageEntity;->paperThemeJson:Ljava/lang/String;

    if-nez v0, :cond_3c

    const/4 v8, 0x2

    move v0, v3

    goto :goto_42

    :cond_3c
    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    :goto_42
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v9, 0x3

    iget v0, p0, Lcom/orion/notein/data/db/entity/PageEntity;->paddingColor:I

    const/4 v8, 0x4

    invoke-static {v0, v2, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/PageEntity;->paperPaddingJson:Ljava/lang/String;

    if-nez v2, :cond_54

    const/4 v7, 0x3

    move v2, v3

    goto :goto_59

    :cond_54
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_59
    add-int/2addr v0, v2

    const/4 v7, 0x3

    mul-int/2addr v0, v1

    const/4 v9, 0x7

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/PageEntity;->paddingStyleJson:Ljava/lang/String;

    const/4 v8, 0x1

    if-nez v2, :cond_65

    const/4 v7, 0x6

    move v2, v3

    goto :goto_6a

    :cond_65
    const/4 v7, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6a
    add-int/2addr v0, v2

    const/4 v9, 0x5

    mul-int/2addr v0, v1

    const/4 v7, 0x7

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/PageEntity;->creationTime:J

    invoke-static {v0, v1, v4, v5}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v6

    move v0, v6

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/PageEntity;->lastModificationTime:J

    const/4 v9, 0x6

    invoke-static {v0, v1, v4, v5}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/PageEntity;->tnPath:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/PageEntity;->unbounded:Z

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    iget v2, p0, Lcom/orion/notein/data/db/entity/PageEntity;->source:I

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/PageEntity;->recoverNoteId:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/PageEntity;->recoverNoteTitle:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget v2, p0, Lcom/orion/notein/data/db/entity/PageEntity;->recoverIndex:I

    const/4 v9, 0x3

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/PageEntity;->inTrashBin:Z

    const/4 v7, 0x1

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/PageEntity;->historyPageIdList:Ljava/util/List;

    const/4 v9, 0x3

    if-nez v2, :cond_b8

    goto :goto_be

    :cond_b8
    const/4 v7, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_be
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    const/4 v7, 0x7

    iget v2, p0, Lcom/orion/notein/data/db/entity/PageEntity;->rotationDirectionIndex:I

    const/4 v7, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/PageEntity;->bookmarked:Z

    const/4 v7, 0x2

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    iget-wide v1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->bookmarkTime:J

    const/4 v9, 0x2

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    move v1, v6

    add-int/2addr v1, v0

    const/4 v9, 0x6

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
.end method

.method public final setBookmarkTime(J)V
    .registers 7

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->bookmarkTime:J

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setBookmarked(Z)V
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/orion/notein/data/db/entity/PageEntity;->bookmarked:Z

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
.end method

.method public final setHistoryPageIdList(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/PageEntity;->historyPageIdList:Ljava/util/List;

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
.end method

.method public final setInTrashBin(Z)V
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/orion/notein/data/db/entity/PageEntity;->inTrashBin:Z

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
.end method

.method public final setPaddingColor(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/PageEntity;->paddingColor:I

    const/4 v3, 0x7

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

.method public final setPaddingStyleJson(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/PageEntity;->paddingStyleJson:Ljava/lang/String;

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
.end method

.method public final setPaperPaddingJson(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/PageEntity;->paperPaddingJson:Ljava/lang/String;

    const/4 v3, 0x5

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

.method public final setPaperSpecJson(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/PageEntity;->paperSpecJson:Ljava/lang/String;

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
.end method

.method public final setPaperThemeJson(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/PageEntity;->paperThemeJson:Ljava/lang/String;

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
.end method

.method public final setRotationDirectionIndex(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/PageEntity;->rotationDirectionIndex:I

    const/4 v3, 0x5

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

.method public final setSource(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/PageEntity;->source:I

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

.method public final setUnbounded(Z)V
    .registers 3

    iput-boolean p1, p0, Lcom/orion/notein/data/db/entity/PageEntity;->unbounded:Z

    const/4 v0, 0x7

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

.method public toString()Ljava/lang/String;
    .registers 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/PageEntity;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/PageEntity;->noteId:Ljava/lang/String;

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/PageEntity;->paperSpecJson:Ljava/lang/String;

    iget-object v4, v0, Lcom/orion/notein/data/db/entity/PageEntity;->paperOrientation:Lcom/orion/notein/domain/models/page/PaperOrientation;

    iget-object v5, v0, Lcom/orion/notein/data/db/entity/PageEntity;->paperThemeJson:Ljava/lang/String;

    iget v6, v0, Lcom/orion/notein/data/db/entity/PageEntity;->paddingColor:I

    iget-object v7, v0, Lcom/orion/notein/data/db/entity/PageEntity;->paperPaddingJson:Ljava/lang/String;

    iget-object v8, v0, Lcom/orion/notein/data/db/entity/PageEntity;->paddingStyleJson:Ljava/lang/String;

    iget-wide v9, v0, Lcom/orion/notein/data/db/entity/PageEntity;->creationTime:J

    iget-wide v11, v0, Lcom/orion/notein/data/db/entity/PageEntity;->lastModificationTime:J

    iget-object v13, v0, Lcom/orion/notein/data/db/entity/PageEntity;->tnPath:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/orion/notein/data/db/entity/PageEntity;->unbounded:Z

    iget v15, v0, Lcom/orion/notein/data/db/entity/PageEntity;->source:I

    move/from16 v16, v15

    iget-object v15, v0, Lcom/orion/notein/data/db/entity/PageEntity;->recoverNoteId:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/orion/notein/data/db/entity/PageEntity;->recoverNoteTitle:Ljava/lang/String;

    move-object/from16 v18, v15

    iget v15, v0, Lcom/orion/notein/data/db/entity/PageEntity;->recoverIndex:I

    move/from16 v19, v15

    iget-boolean v15, v0, Lcom/orion/notein/data/db/entity/PageEntity;->inTrashBin:Z

    move/from16 v20, v15

    iget-object v15, v0, Lcom/orion/notein/data/db/entity/PageEntity;->historyPageIdList:Ljava/util/List;

    move-object/from16 v21, v15

    iget v15, v0, Lcom/orion/notein/data/db/entity/PageEntity;->rotationDirectionIndex:I

    move/from16 v22, v15

    iget-boolean v15, v0, Lcom/orion/notein/data/db/entity/PageEntity;->bookmarked:Z

    move-object/from16 v23, v13

    move/from16 v24, v14

    iget-wide v13, v0, Lcom/orion/notein/data/db/entity/PageEntity;->bookmarkTime:J

    const-string v0, ", noteId="

    move-wide/from16 v25, v13

    const-string v13, ", paperSpecJson="

    const-string v14, "PageEntity(id="

    invoke-static {v14, v1, v0, v2, v13}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paperOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paperThemeJson="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paddingColor="

    const-string v2, ", paperPaddingJson="

    invoke-static {v6, v5, v1, v2, v0}, Lo000/OooO0O0;->OooOOo0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", paddingStyleJson="

    const-string v2, ", creationTime="

    invoke-static {v0, v7, v1, v8, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastModificationTime="

    const-string v2, ", tnPath="

    invoke-static {v11, v12, v1, v2, v0}, Lo000/OooO0O0;->OooOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", unbounded="

    const-string v2, ", source="

    move-object/from16 v3, v23

    move/from16 v4, v24

    invoke-static {v3, v1, v2, v0, v4}, Lo000o0o0/Oooo0;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", recoverNoteId="

    const-string v2, ", recoverNoteTitle="

    move/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v3, v1, v4, v2, v0}, Lo00o0O0O/o000OOo;->OooOOOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", recoverIndex="

    const-string v2, ", inTrashBin="

    move-object/from16 v3, v18

    move/from16 v4, v19

    invoke-static {v4, v3, v1, v2, v0}, Lo000/OooO0O0;->OooOOo0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", historyPageIdList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rotationDirectionIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bookmarked="

    const-string v2, ", bookmarkTime="

    move/from16 v3, v22

    invoke-static {v0, v3, v1, v15, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo0O(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ")"

    move-wide/from16 v2, v25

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
