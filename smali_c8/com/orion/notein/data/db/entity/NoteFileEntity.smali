.class public final Lcom/orion/notein/data/db/entity/NoteFileEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008S\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00e3\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0008\u0012\u0006\u0010\u0011\u001a\u00020\u0008\u0012\u0006\u0010\u0012\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0014\u001a\u00020\u0008\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\t\u0010M\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010N\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010O\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010P\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010S\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010T\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010U\u001a\u00020\u000bH\u00c6\u0003J\t\u0010V\u001a\u00020\u0003H\u00c6\u0003J\t\u0010W\u001a\u00020\u0003H\u00c6\u0003J\t\u0010X\u001a\u00020\u0008H\u00c6\u0003J\t\u0010Y\u001a\u00020\u0008H\u00c6\u0003J\t\u0010Z\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010[\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\\\u001a\u00020\u0008H\u00c6\u0003J\t\u0010]\u001a\u00020\u0016H\u00c6\u0003J\u0010\u0010^\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0002\u0010AJ\t\u0010_\u001a\u00020\u000bH\u00c6\u0003J\t\u0010`\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010b\u001a\u00020\u0016H\u00c6\u0003J\u00fa\u0001\u0010c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00082\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000b2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0016H\u00c6\u0001\u00a2\u0006\u0002\u0010dJ\u0013\u0010e\u001a\u00020\u000b2\u0008\u0010f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010g\u001a\u00020\u0016H\u00d6\u0001J\t\u0010h\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u001f\"\u0004\u0008!\u0010\"R \u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u001f\"\u0004\u0008$\u0010\"R \u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u001f\"\u0004\u0008&\u0010\"R\u001e\u0010\u0007\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R \u0010\t\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u001f\"\u0004\u0008,\u0010\"R\u001e\u0010\n\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R \u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\u001f\"\u0004\u00082\u0010\"R\u001e\u0010\r\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010.\"\u0004\u00084\u00100R\u0016\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010\u001fR\u0016\u0010\u000f\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010\u001fR\u0016\u0010\u0010\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010(R\u0016\u0010\u0011\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010(R\u0016\u0010\u0012\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010(R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010\u001fR\u0016\u0010\u0014\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010(R\u001e\u0010\u0015\u001a\u00020\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\"\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010D\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\u001e\u0010\u0018\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010.\"\u0004\u0008F\u00100R\u001e\u0010\u0019\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010.\"\u0004\u0008H\u00100R \u0010\u001a\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008I\u0010\u001f\"\u0004\u0008J\u0010\"R\u001e\u0010\u001b\u001a\u00020\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010=\"\u0004\u0008L\u0010?\u00a8\u0006i"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/NoteFileEntity;",
        "",
        "id",
        "",
        "noteId",
        "templateId",
        "folderId",
        "lastModificationTime",
        "",
        "parentId",
        "favorite",
        "",
        "title",
        "inTrashBin",
        "fileName",
        "mimeType",
        "recycledTime",
        "createdTime",
        "editedTime",
        "lastHistoryVersionId",
        "size",
        "dbVersion",
        "",
        "sortKey",
        "usingOwnPdf",
        "lockAdded",
        "extra",
        "syncType",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;JILjava/lang/Integer;ZZLjava/lang/String;I)V",
        "getId",
        "()Ljava/lang/String;",
        "getNoteId",
        "setNoteId",
        "(Ljava/lang/String;)V",
        "getTemplateId",
        "setTemplateId",
        "getFolderId",
        "setFolderId",
        "getLastModificationTime",
        "()J",
        "setLastModificationTime",
        "(J)V",
        "getParentId",
        "setParentId",
        "getFavorite",
        "()Z",
        "setFavorite",
        "(Z)V",
        "getTitle",
        "setTitle",
        "getInTrashBin",
        "setInTrashBin",
        "getFileName",
        "getMimeType",
        "getRecycledTime",
        "getCreatedTime",
        "getEditedTime",
        "getLastHistoryVersionId",
        "getSize",
        "getDbVersion",
        "()I",
        "setDbVersion",
        "(I)V",
        "getSortKey",
        "()Ljava/lang/Integer;",
        "setSortKey",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getUsingOwnPdf",
        "setUsingOwnPdf",
        "getLockAdded",
        "setLockAdded",
        "getExtra",
        "setExtra",
        "getSyncType",
        "setSyncType",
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
        "component22",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;JILjava/lang/Integer;ZZLjava/lang/String;I)Lcom/orion/notein/data/db/entity/NoteFileEntity;",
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
.field private final createdTime:J

.field private dbVersion:I

.field private final editedTime:J

.field private extra:Ljava/lang/String;

.field private favorite:Z

.field private final fileName:Ljava/lang/String;

.field private folderId:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private inTrashBin:Z

.field private final lastHistoryVersionId:Ljava/lang/String;

.field private lastModificationTime:J

.field private lockAdded:Z

.field private final mimeType:Ljava/lang/String;

.field private noteId:Ljava/lang/String;

.field private parentId:Ljava/lang/String;

.field private final recycledTime:J

.field private final size:J

.field private sortKey:Ljava/lang/Integer;

.field private syncType:I

.field private templateId:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private usingOwnPdf:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;JILjava/lang/Integer;ZZLjava/lang/String;I)V
    .registers 28

    invoke-static {p1, p11, p12}, Lo0O0ooO/o00000;->OooOOO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->noteId:Ljava/lang/String;

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->templateId:Ljava/lang/String;

    iput-object p4, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->folderId:Ljava/lang/String;

    iput-wide p5, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->lastModificationTime:J

    iput-object p7, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->parentId:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->favorite:Z

    iput-object p9, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->title:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->inTrashBin:Z

    iput-object p11, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->fileName:Ljava/lang/String;

    iput-object p12, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->mimeType:Ljava/lang/String;

    iput-wide p13, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->recycledTime:J

    move-wide p1, p15

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->createdTime:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->editedTime:J

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->lastHistoryVersionId:Ljava/lang/String;

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->size:J

    move/from16 p1, p22

    iput p1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->dbVersion:I

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->sortKey:Ljava/lang/Integer;

    move/from16 p1, p24

    iput-boolean p1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->usingOwnPdf:Z

    move/from16 p1, p25

    iput-boolean p1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->lockAdded:Z

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->extra:Ljava/lang/String;

    move/from16 p1, p27

    iput p1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->syncType:I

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

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;JILjava/lang/Integer;ZZLjava/lang/String;IILkotlin/jvm/internal/OooOO0;)V
    .registers 61

    move/from16 v0, p28

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    move-object v5, v2

    goto :goto_c

    :cond_a
    move-object/from16 v5, p2

    :goto_c
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_12

    move-object v6, v2

    goto :goto_14

    :cond_12
    move-object/from16 v6, p3

    :goto_14
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1a

    move-object v7, v2

    goto :goto_1c

    :cond_1a
    move-object/from16 v7, p4

    :goto_1c
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_24

    const-wide/16 v3, 0x0

    move-wide v8, v3

    goto :goto_26

    :cond_24
    move-wide/from16 v8, p5

    :goto_26
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2c

    move-object v10, v2

    goto :goto_2e

    :cond_2c
    move-object/from16 v10, p7

    :goto_2e
    and-int/lit8 v1, v0, 0x40

    const/4 v3, 0x5

    const/4 v3, 0x0

    if-eqz v1, :cond_36

    move v11, v3

    goto :goto_38

    :cond_36
    move/from16 v11, p8

    :goto_38
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3e

    move-object v12, v2

    goto :goto_40

    :cond_3e
    move-object/from16 v12, p9

    :goto_40
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_46

    move v13, v3

    goto :goto_48

    :cond_46
    move/from16 v13, p10

    :goto_48
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_4f

    move-object/from16 v22, v2

    goto :goto_51

    :cond_4f
    move-object/from16 v22, p19

    :goto_51
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_59

    move-object/from16 v26, v2

    goto :goto_5b

    :cond_59
    move-object/from16 v26, p23

    :goto_5b
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_63

    move/from16 v27, v3

    goto :goto_65

    :cond_63
    move/from16 v27, p24

    :goto_65
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6d

    move/from16 v28, v3

    goto :goto_6f

    :cond_6d
    move/from16 v28, p25

    :goto_6f
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_77

    move-object/from16 v29, v2

    goto :goto_79

    :cond_77
    move-object/from16 v29, p26

    :goto_79
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_93

    move/from16 v30, v3

    move-object/from16 v4, p1

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-wide/from16 v16, p13

    move-wide/from16 v18, p15

    move-wide/from16 v20, p17

    move-wide/from16 v23, p20

    move/from16 v25, p22

    move-object/from16 v3, p0

    goto :goto_a7

    :cond_93
    move/from16 v30, p27

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-wide/from16 v16, p13

    move-wide/from16 v18, p15

    move-wide/from16 v20, p17

    move-wide/from16 v23, p20

    move/from16 v25, p22

    :goto_a7
    invoke-direct/range {v3 .. v30}, Lcom/orion/notein/data/db/entity/NoteFileEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;JILjava/lang/Integer;ZZLjava/lang/String;I)V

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

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/NoteFileEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;JILjava/lang/Integer;ZZLjava/lang/String;IILjava/lang/Object;)Lcom/orion/notein/data/db/entity/NoteFileEntity;
    .registers 47

    move-object/from16 v0, p0

    move/from16 v1, p28

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->id:Ljava/lang/String;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->noteId:Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->templateId:Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    move-object/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget-object v5, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->folderId:Ljava/lang/String;

    goto :goto_28

    :cond_26
    move-object/from16 v5, p4

    :goto_28
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2f

    iget-wide v6, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->lastModificationTime:J

    goto :goto_31

    :cond_2f
    move-wide/from16 v6, p5

    :goto_31
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_38

    iget-object v8, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->parentId:Ljava/lang/String;

    goto :goto_3a

    :cond_38
    move-object/from16 v8, p7

    :goto_3a
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_41

    iget-boolean v9, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->favorite:Z

    goto :goto_43

    :cond_41
    move/from16 v9, p8

    :goto_43
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_4a

    iget-object v10, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->title:Ljava/lang/String;

    goto :goto_4c

    :cond_4a
    move-object/from16 v10, p9

    :goto_4c
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_53

    iget-boolean v11, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->inTrashBin:Z

    goto :goto_55

    :cond_53
    move/from16 v11, p10

    :goto_55
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_5c

    iget-object v12, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->fileName:Ljava/lang/String;

    goto :goto_5e

    :cond_5c
    move-object/from16 v12, p11

    :goto_5e
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_65

    iget-object v13, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->mimeType:Ljava/lang/String;

    goto :goto_67

    :cond_65
    move-object/from16 v13, p12

    :goto_67
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_6e

    iget-wide v14, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->recycledTime:J

    goto :goto_70

    :cond_6e
    move-wide/from16 v14, p13

    :goto_70
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    move-object/from16 p2, v3

    if-eqz v2, :cond_7b

    iget-wide v2, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->createdTime:J

    goto :goto_7d

    :cond_7b
    move-wide/from16 v2, p15

    :goto_7d
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_86

    iget-wide v2, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->editedTime:J

    goto :goto_88

    :cond_86
    move-wide/from16 v2, p17

    :goto_88
    move-wide/from16 p5, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_91

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->lastHistoryVersionId:Ljava/lang/String;

    goto :goto_93

    :cond_91
    move-object/from16 v2, p19

    :goto_93
    const v3, 0x8000

    and-int/2addr v3, v1

    move-object/from16 p7, v2

    if-eqz v3, :cond_9e

    iget-wide v1, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->size:J

    goto :goto_a0

    :cond_9e
    move-wide/from16 v1, p20

    :goto_a0
    const/high16 v3, 0x10000

    and-int v3, p28, v3

    if-eqz v3, :cond_a9

    iget v3, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->dbVersion:I

    goto :goto_ab

    :cond_a9
    move/from16 v3, p22

    :goto_ab
    const/high16 v16, 0x20000

    and-int v16, p28, v16

    move-wide/from16 p8, v1

    if-eqz v16, :cond_b6

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->sortKey:Ljava/lang/Integer;

    goto :goto_b8

    :cond_b6
    move-object/from16 v1, p23

    :goto_b8
    const/high16 v2, 0x40000

    and-int v2, p28, v2

    if-eqz v2, :cond_c1

    iget-boolean v2, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->usingOwnPdf:Z

    goto :goto_c3

    :cond_c1
    move/from16 v2, p24

    :goto_c3
    const/high16 v16, 0x80000

    and-int v16, p28, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_ce

    iget-boolean v1, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->lockAdded:Z

    goto :goto_d0

    :cond_ce
    move/from16 v1, p25

    :goto_d0
    const/high16 v16, 0x100000

    and-int v16, p28, v16

    move/from16 p11, v1

    if-eqz v16, :cond_db

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->extra:Ljava/lang/String;

    goto :goto_dd

    :cond_db
    move-object/from16 v1, p26

    :goto_dd
    const/high16 v16, 0x200000

    and-int v16, p28, v16

    if-eqz v16, :cond_116

    move-object/from16 p12, v1

    iget v1, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->syncType:I

    move-object/from16 p27, p12

    move/from16 p28, v1

    :goto_eb
    move-wide/from16 p16, p3

    move-wide/from16 p18, p5

    move-object/from16 p20, p7

    move-wide/from16 p21, p8

    move-object/from16 p24, p10

    move/from16 p26, p11

    move/from16 p25, v2

    move/from16 p23, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-wide/from16 p6, v6

    move-object/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-wide/from16 p14, v14

    move-object/from16 p3, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_11b

    :cond_116
    move/from16 p28, p27

    move-object/from16 p27, v1

    goto :goto_eb

    :goto_11b
    invoke-virtual/range {p1 .. p28}, Lcom/orion/notein/data/db/entity/NoteFileEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;JILjava/lang/Integer;ZZLjava/lang/String;I)Lcom/orion/notein/data/db/entity/NoteFileEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->id:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component10()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->fileName:Ljava/lang/String;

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

.method public final component11()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->mimeType:Ljava/lang/String;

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
.end method

.method public final component12()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->recycledTime:J

    const/4 v2, 0x2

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

.method public final component13()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->createdTime:J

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
.end method

.method public final component14()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->editedTime:J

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->lastHistoryVersionId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop
.end method

.method public final component16()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->size:J

    const/4 v5, 0x3

    return-wide v0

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

    iget v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->dbVersion:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component18()Ljava/lang/Integer;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->sortKey:Ljava/lang/Integer;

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

.method public final component19()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->usingOwnPdf:Z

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->noteId:Ljava/lang/String;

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

.method public final component20()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->lockAdded:Z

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

.method public final component21()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->extra:Ljava/lang/String;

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

.method public final component22()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->syncType:I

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->templateId:Ljava/lang/String;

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

.method public final component4()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->folderId:Ljava/lang/String;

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
.end method

.method public final component5()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->lastModificationTime:J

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->parentId:Ljava/lang/String;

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
.end method

.method public final component7()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->favorite:Z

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
.end method

.method public final component8()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->title:Ljava/lang/String;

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

.method public final component9()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->inTrashBin:Z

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

    nop

    nop

    nop
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;JILjava/lang/Integer;ZZLjava/lang/String;I)Lcom/orion/notein/data/db/entity/NoteFileEntity;
    .registers 56

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move-wide/from16 v17, p17

    move-object/from16 v19, p19

    move-wide/from16 v20, p20

    move/from16 v22, p22

    move-object/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v26, p26

    move/from16 v27, p27

    invoke-direct/range {v0 .. v27}, Lcom/orion/notein/data/db/entity/NoteFileEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;JILjava/lang/Integer;ZZLjava/lang/String;I)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 12

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v9, 0x2

    return v0

    :cond_6
    const/4 v9, 0x7

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/NoteFileEntity;

    const/4 v9, 0x6

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_f

    return v2

    :cond_f
    const/4 v8, 0x2

    check-cast p1, Lcom/orion/notein/data/db/entity/NoteFileEntity;

    const/4 v8, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->id:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->id:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_22

    const/4 v8, 0x6

    return v2

    :cond_22
    const/4 v8, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->noteId:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->noteId:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    const/4 v9, 0x5

    return v2

    :cond_31
    const/4 v9, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->templateId:Ljava/lang/String;

    const/4 v9, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->templateId:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_41

    const/4 v8, 0x4

    return v2

    :cond_41
    const/4 v9, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->folderId:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->folderId:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_51

    const/4 v9, 0x5

    return v2

    :cond_51
    const/4 v9, 0x6

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->lastModificationTime:J

    const/4 v9, 0x7

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->lastModificationTime:J

    const/4 v9, 0x3

    cmp-long v1, v3, v5

    const/4 v8, 0x4

    if-eqz v1, :cond_5f

    const/4 v8, 0x4

    return v2

    :cond_5f
    const/4 v9, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->parentId:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->parentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_6e

    const/4 v9, 0x1

    return v2

    :cond_6e
    const/4 v9, 0x6

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->favorite:Z

    const/4 v9, 0x5

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->favorite:Z

    const/4 v8, 0x2

    if-eq v1, v3, :cond_79

    const/4 v8, 0x3

    return v2

    :cond_79
    const/4 v9, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->title:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->title:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_88

    return v2

    :cond_88
    const/4 v8, 0x2

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->inTrashBin:Z

    const/4 v8, 0x5

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->inTrashBin:Z

    const/4 v9, 0x5

    if-eq v1, v3, :cond_93

    const/4 v8, 0x5

    return v2

    :cond_93
    const/4 v8, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->fileName:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->fileName:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_a2

    const/4 v9, 0x3

    return v2

    :cond_a2
    const/4 v8, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->mimeType:Ljava/lang/String;

    const/4 v9, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->mimeType:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_b2

    const/4 v8, 0x2

    return v2

    :cond_b2
    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->recycledTime:J

    const/4 v9, 0x7

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->recycledTime:J

    const/4 v8, 0x1

    cmp-long v1, v3, v5

    const/4 v9, 0x6

    if-eqz v1, :cond_bf

    const/4 v9, 0x1

    return v2

    :cond_bf
    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->createdTime:J

    const/4 v8, 0x5

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->createdTime:J

    const/4 v8, 0x1

    cmp-long v1, v3, v5

    const/4 v9, 0x5

    if-eqz v1, :cond_cc

    const/4 v8, 0x7

    return v2

    :cond_cc
    const/4 v9, 0x4

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->editedTime:J

    const/4 v8, 0x2

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->editedTime:J

    const/4 v8, 0x7

    cmp-long v1, v3, v5

    const/4 v8, 0x3

    if-eqz v1, :cond_da

    const/4 v9, 0x2

    return v2

    :cond_da
    const/4 v9, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->lastHistoryVersionId:Ljava/lang/String;

    const/4 v9, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->lastHistoryVersionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_e9

    const/4 v8, 0x2

    return v2

    :cond_e9
    const/4 v9, 0x3

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->size:J

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->size:J

    const/4 v8, 0x5

    cmp-long v1, v3, v5

    const/4 v8, 0x1

    if-eqz v1, :cond_f6

    const/4 v8, 0x5

    return v2

    :cond_f6
    const/4 v9, 0x7

    iget v1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->dbVersion:I

    const/4 v9, 0x3

    iget v3, p1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->dbVersion:I

    const/4 v9, 0x2

    if-eq v1, v3, :cond_101

    const/4 v8, 0x2

    return v2

    :cond_101
    const/4 v9, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->sortKey:Ljava/lang/Integer;

    const/4 v9, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->sortKey:Ljava/lang/Integer;

    const/4 v9, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_111

    const/4 v8, 0x3

    return v2

    :cond_111
    const/4 v9, 0x2

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->usingOwnPdf:Z

    const/4 v8, 0x1

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->usingOwnPdf:Z

    const/4 v8, 0x4

    if-eq v1, v3, :cond_11c

    const/4 v8, 0x4

    return v2

    :cond_11c
    const/4 v9, 0x1

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->lockAdded:Z

    const/4 v9, 0x7

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->lockAdded:Z

    const/4 v9, 0x6

    if-eq v1, v3, :cond_127

    const/4 v9, 0x4

    return v2

    :cond_127
    const/4 v9, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->extra:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->extra:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_137

    const/4 v8, 0x7

    return v2

    :cond_137
    const/4 v8, 0x5

    iget v1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->syncType:I

    const/4 v8, 0x2

    iget p1, p1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->syncType:I

    const/4 v9, 0x1

    if-eq v1, p1, :cond_142

    const/4 v8, 0x1

    return v2

    :cond_142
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
.end method

.method public final getCreatedTime()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->createdTime:J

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
.end method

.method public final getDbVersion()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->dbVersion:I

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
.end method

.method public final getEditedTime()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->editedTime:J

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

.method public final getExtra()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->extra:Ljava/lang/String;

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

.method public final getFavorite()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->favorite:Z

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
.end method

.method public final getFileName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->fileName:Ljava/lang/String;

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
.end method

.method public final getFolderId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->folderId:Ljava/lang/String;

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

.method public final getId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->id:Ljava/lang/String;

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
.end method

.method public final getInTrashBin()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->inTrashBin:Z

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
.end method

.method public final getLastHistoryVersionId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->lastHistoryVersionId:Ljava/lang/String;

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
.end method

.method public final getLastModificationTime()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->lastModificationTime:J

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
.end method

.method public final getLockAdded()Z
    .registers 5

    iget-boolean v0, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->lockAdded:Z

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
.end method

.method public final getMimeType()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->mimeType:Ljava/lang/String;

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
.end method

.method public final getNoteId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->noteId:Ljava/lang/String;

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

.method public final getParentId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->parentId:Ljava/lang/String;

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

.method public final getRecycledTime()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->recycledTime:J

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
.end method

.method public final getSize()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->size:J

    const/4 v3, 0x3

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

.method public final getSortKey()Ljava/lang/Integer;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->sortKey:Ljava/lang/Integer;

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

.method public final getSyncType()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->syncType:I

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getTemplateId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->templateId:Ljava/lang/String;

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
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->title:Ljava/lang/String;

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
.end method

.method public final getUsingOwnPdf()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/NoteFileEntity;->usingOwnPdf:Z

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
.end method

.method public hashCode()I
    .registers 8

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->id:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v6, 0x2

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->noteId:Ljava/lang/String;

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v3, v6

    if-nez v2, :cond_17

    const/4 v6, 0x6

    move v2, v3

    goto :goto_1c

    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_1c
    add-int/2addr v0, v2

    const/4 v6, 0x6

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->templateId:Ljava/lang/String;

    if-nez v2, :cond_26

    move v2, v3

    goto :goto_2c

    :cond_26
    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_2c
    add-int/2addr v0, v2

    const/4 v6, 0x1

    mul-int/2addr v0, v1

    const/4 v6, 0x2

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->folderId:Ljava/lang/String;

    const/4 v6, 0x4

    if-nez v2, :cond_38

    const/4 v6, 0x5

    move v2, v3

    goto :goto_3d

    :cond_38
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_3d
    add-int/2addr v0, v2

    const/4 v6, 0x7

    mul-int/2addr v0, v1

    const/4 v6, 0x2

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->lastModificationTime:J

    invoke-static {v0, v1, v4, v5}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->parentId:Ljava/lang/String;

    const/4 v6, 0x4

    if-nez v2, :cond_4f

    const/4 v6, 0x4

    move v2, v3

    goto :goto_55

    :cond_4f
    const/4 v6, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_55
    add-int/2addr v0, v2

    const/4 v6, 0x3

    mul-int/2addr v0, v1

    const/4 v6, 0x3

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->favorite:Z

    const/4 v6, 0x4

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->title:Ljava/lang/String;

    const/4 v6, 0x3

    if-nez v2, :cond_69

    const/4 v6, 0x6

    move v2, v3

    goto :goto_6f

    :cond_69
    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_6f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v6, 0x4

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->inTrashBin:Z

    const/4 v6, 0x5

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->fileName:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->mimeType:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->recycledTime:J

    const/4 v6, 0x5

    invoke-static {v0, v1, v4, v5}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v6

    move v0, v6

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->createdTime:J

    const/4 v6, 0x3

    invoke-static {v0, v1, v4, v5}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v6

    move v0, v6

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->editedTime:J

    const/4 v6, 0x3

    invoke-static {v0, v1, v4, v5}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->lastHistoryVersionId:Ljava/lang/String;

    const/4 v6, 0x5

    if-nez v2, :cond_a9

    const/4 v6, 0x7

    move v2, v3

    goto :goto_af

    :cond_a9
    const/4 v6, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_af
    add-int/2addr v0, v2

    const/4 v6, 0x1

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->size:J

    invoke-static {v0, v1, v4, v5}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v6

    move v0, v6

    iget v2, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->dbVersion:I

    const/4 v6, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v0

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->sortKey:Ljava/lang/Integer;

    const/4 v6, 0x7

    if-nez v2, :cond_c8

    const/4 v6, 0x6

    move v2, v3

    goto :goto_ce

    :cond_c8
    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_ce
    add-int/2addr v0, v2

    const/4 v6, 0x4

    mul-int/2addr v0, v1

    const/4 v6, 0x4

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->usingOwnPdf:Z

    const/4 v6, 0x5

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->lockAdded:Z

    const/4 v6, 0x3

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->extra:Ljava/lang/String;

    if-nez v2, :cond_e8

    const/4 v6, 0x5

    goto :goto_ee

    :cond_e8
    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v3, v6

    :goto_ee
    add-int/2addr v0, v3

    const/4 v6, 0x2

    mul-int/2addr v0, v1

    const/4 v6, 0x3

    iget v1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->syncType:I

    const/4 v6, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setDbVersion(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->dbVersion:I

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
.end method

.method public final setExtra(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->extra:Ljava/lang/String;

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
.end method

.method public final setFavorite(Z)V
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->favorite:Z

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
.end method

.method public final setFolderId(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->folderId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setInTrashBin(Z)V
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->inTrashBin:Z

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
.end method

.method public final setLastModificationTime(J)V
    .registers 7

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->lastModificationTime:J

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
.end method

.method public final setLockAdded(Z)V
    .registers 5

    iput-boolean p1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->lockAdded:Z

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setNoteId(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->noteId:Ljava/lang/String;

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

.method public final setParentId(Ljava/lang/String;)V
    .registers 6

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->parentId:Ljava/lang/String;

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

    nop

    nop

    nop
.end method

.method public final setSortKey(Ljava/lang/Integer;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->sortKey:Ljava/lang/Integer;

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
.end method

.method public final setSyncType(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->syncType:I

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

.method public final setTemplateId(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->templateId:Ljava/lang/String;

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
.end method

.method public final setTitle(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->title:Ljava/lang/String;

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
.end method

.method public final setUsingOwnPdf(Z)V
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->usingOwnPdf:Z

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
.end method

.method public toString()Ljava/lang/String;
    .registers 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->noteId:Ljava/lang/String;

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->templateId:Ljava/lang/String;

    iget-object v4, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->folderId:Ljava/lang/String;

    iget-wide v5, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->lastModificationTime:J

    iget-object v7, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->parentId:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->favorite:Z

    iget-object v9, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->title:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->inTrashBin:Z

    iget-object v11, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->fileName:Ljava/lang/String;

    iget-object v12, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->mimeType:Ljava/lang/String;

    iget-wide v13, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->recycledTime:J

    move-wide v15, v13

    iget-wide v13, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->createdTime:J

    move-wide/from16 v17, v13

    iget-wide v13, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->editedTime:J

    move-wide/from16 v19, v15

    iget-object v15, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->lastHistoryVersionId:Ljava/lang/String;

    move-wide/from16 v21, v13

    iget-wide v13, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->size:J

    move-wide/from16 v23, v13

    iget v13, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->dbVersion:I

    iget-object v14, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->sortKey:Ljava/lang/Integer;

    move-object/from16 v16, v14

    iget-boolean v14, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->usingOwnPdf:Z

    move/from16 v25, v14

    iget-boolean v14, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->lockAdded:Z

    move/from16 v26, v14

    iget-object v14, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->extra:Ljava/lang/String;

    move-object/from16 v27, v14

    iget v14, v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;->syncType:I

    const-string v0, ", noteId="

    move/from16 v28, v14

    const-string v14, ", templateId="

    move/from16 v29, v13

    const-string v13, "NoteFileEntity(id="

    invoke-static {v13, v1, v0, v2, v14}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", folderId="

    const-string v2, ", lastModificationTime="

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", parentId="

    invoke-static {v5, v6, v1, v7, v0}, Lcom/aspose/words/internal/OooO0O0;->OooOo0O(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", favorite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inTrashBin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fileName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mimeType="

    const-string v2, ", recycledTime="

    invoke-static {v0, v1, v12, v2}, Lo000/OooO0O0;->OooOo00(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", createdTime="

    const-string v2, ", editedTime="

    move-wide/from16 v3, v17

    invoke-static {v3, v4, v1, v2, v0}, Lo000/OooO0O0;->OooOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", lastHistoryVersionId="

    move-wide/from16 v2, v21

    invoke-static {v2, v3, v1, v15, v0}, Lcom/aspose/words/internal/OooO0O0;->OooOo0O(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", size="

    const-string v2, ", dbVersion="

    move-wide/from16 v3, v23

    invoke-static {v3, v4, v1, v2, v0}, Lo000/OooO0O0;->OooOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sortKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", usingOwnPdf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lockAdded="

    const-string v2, ", extra="

    move/from16 v3, v25

    move/from16 v4, v26

    invoke-static {v0, v3, v1, v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", syncType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v28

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
.end method
