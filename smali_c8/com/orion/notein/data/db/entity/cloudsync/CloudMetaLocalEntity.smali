.class public final Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008(\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bm\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0007H\u00c6\u0003J\t\u0010,\u001a\u00020\tH\u00c6\u0003J\t\u0010-\u001a\u00020\u000bH\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u000eH\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\t\u00101\u001a\u00020\u0011H\u00c6\u0003J\t\u00102\u001a\u00020\u0011H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0085\u0001\u00104\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u00105\u001a\u00020\u00112\u0008\u00106\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00107\u001a\u00020\u0007H\u00d6\u0001J\t\u00108\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0017R\u0016\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\"R\u0016\u0010\u0010\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0016\u0010\u0012\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010%R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0017\u00a8\u00069"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;",
        "",
        "id",
        "",
        "driveId",
        "mimeType",
        "metaVersion",
        "",
        "syncState",
        "Lcom/orion/notein/domain/models/cloudsync/SyncState;",
        "lastModificationTime",
        "",
        "metaHash",
        "contentTag",
        "Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;",
        "stagedContentTag",
        "deleted",
        "",
        "deletedRemote",
        "lastErrorCode",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/orion/notein/domain/models/cloudsync/SyncState;JLjava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;ZZLjava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getDriveId",
        "getMimeType",
        "getMetaVersion",
        "()I",
        "getSyncState",
        "()Lcom/orion/notein/domain/models/cloudsync/SyncState;",
        "getLastModificationTime",
        "()J",
        "getMetaHash",
        "getContentTag",
        "()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;",
        "getStagedContentTag",
        "getDeleted",
        "()Z",
        "getDeletedRemote",
        "getLastErrorCode",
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
.field private final contentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

.field private final deleted:Z

.field private final deletedRemote:Z

.field private final driveId:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final lastErrorCode:Ljava/lang/String;

.field private final lastModificationTime:J

.field private final metaHash:Ljava/lang/String;

.field private final metaVersion:I

.field private final mimeType:Ljava/lang/String;

.field private final stagedContentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

.field private final syncState:Lcom/orion/notein/domain/models/cloudsync/SyncState;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/orion/notein/domain/models/cloudsync/SyncState;JLjava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;ZZLjava/lang/String;)V
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->driveId:Ljava/lang/String;

    const/4 v0, 0x3

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->mimeType:Ljava/lang/String;

    iput p4, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->metaVersion:I

    const/4 v0, 0x6

    iput-object p5, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->syncState:Lcom/orion/notein/domain/models/cloudsync/SyncState;

    const/4 v0, 0x5

    iput-wide p6, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->lastModificationTime:J

    const/4 v0, 0x5

    iput-object p8, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->metaHash:Ljava/lang/String;

    const/4 v0, 0x1

    iput-object p9, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->contentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    iput-object p10, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->stagedContentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v0, 0x6

    iput-boolean p11, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->deleted:Z

    const/4 v0, 0x6

    iput-boolean p12, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->deletedRemote:Z

    const/4 v0, 0x6

    iput-object p13, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->lastErrorCode:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/orion/notein/domain/models/cloudsync/SyncState;JLjava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;ZZLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V
    .registers 31

    move/from16 v0, p14

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_21

    const/4 v0, 0x5

    const/4 v0, 0x0

    move-object v14, v0

    :goto_9
    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    goto :goto_24

    :cond_21
    move-object/from16 v14, p13

    goto :goto_9

    :goto_24
    invoke-direct/range {v1 .. v14}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/orion/notein/domain/models/cloudsync/SyncState;JLjava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;ZZLjava/lang/String;)V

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/orion/notein/domain/models/cloudsync/SyncState;JLjava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;
    .registers 28

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_8

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->id:Ljava/lang/String;

    :cond_8
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->driveId:Ljava/lang/String;

    goto :goto_10

    :cond_f
    move-object v1, p2

    :goto_10
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_17

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->mimeType:Ljava/lang/String;

    goto :goto_18

    :cond_17
    move-object v2, p3

    :goto_18
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_1f

    iget v3, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->metaVersion:I

    goto :goto_21

    :cond_1f
    move/from16 v3, p4

    :goto_21
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_28

    iget-object v4, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->syncState:Lcom/orion/notein/domain/models/cloudsync/SyncState;

    goto :goto_2a

    :cond_28
    move-object/from16 v4, p5

    :goto_2a
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_31

    iget-wide v5, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->lastModificationTime:J

    goto :goto_33

    :cond_31
    move-wide/from16 v5, p6

    :goto_33
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_3a

    iget-object v7, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->metaHash:Ljava/lang/String;

    goto :goto_3c

    :cond_3a
    move-object/from16 v7, p8

    :goto_3c
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_43

    iget-object v8, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->contentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    goto :goto_45

    :cond_43
    move-object/from16 v8, p9

    :goto_45
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_4c

    iget-object v9, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->stagedContentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    goto :goto_4e

    :cond_4c
    move-object/from16 v9, p10

    :goto_4e
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_55

    iget-boolean v10, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->deleted:Z

    goto :goto_57

    :cond_55
    move/from16 v10, p11

    :goto_57
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_5e

    iget-boolean v11, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->deletedRemote:Z

    goto :goto_60

    :cond_5e
    move/from16 v11, p12

    :goto_60
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_7f

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->lastErrorCode:Ljava/lang/String;

    move-object/from16 p15, v0

    :goto_68
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move/from16 p6, v3

    move-object/from16 p7, v4

    move-wide/from16 p8, v5

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move/from16 p13, v10

    move/from16 p14, v11

    goto :goto_82

    :cond_7f
    move-object/from16 p15, p13

    goto :goto_68

    :goto_82
    invoke-virtual/range {p2 .. p15}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/orion/notein/domain/models/cloudsync/SyncState;JLjava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;ZZLjava/lang/String;)Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    move-result-object p0

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->id:Ljava/lang/String;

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

    nop
.end method

.method public final component10()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->deleted:Z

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
.end method

.method public final component11()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->deletedRemote:Z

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
.end method

.method public final component12()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->lastErrorCode:Ljava/lang/String;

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

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->driveId:Ljava/lang/String;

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->mimeType:Ljava/lang/String;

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

.method public final component4()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->metaVersion:I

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
.end method

.method public final component5()Lcom/orion/notein/domain/models/cloudsync/SyncState;
    .registers 3

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->syncState:Lcom/orion/notein/domain/models/cloudsync/SyncState;

    const/4 v1, 0x4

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

.method public final component6()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->lastModificationTime:J

    const/4 v5, 0x3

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

.method public final component7()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->metaHash:Ljava/lang/String;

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
.end method

.method public final component8()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->contentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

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
.end method

.method public final component9()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->stagedContentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/orion/notein/domain/models/cloudsync/SyncState;JLjava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;ZZLjava/lang/String;)Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;
    .registers 28

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/orion/notein/domain/models/cloudsync/SyncState;JLjava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;ZZLjava/lang/String;)V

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
    .registers 13

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v10, 0x5

    return v0

    :cond_6
    const/4 v8, 0x6

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    const/4 v10, 0x5

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v9, 0x5

    return v2

    :cond_10
    const/4 v8, 0x4

    check-cast p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    const/4 v10, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->id:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->id:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v10, 0x3

    return v2

    :cond_23
    const/4 v10, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->driveId:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->driveId:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_33

    const/4 v8, 0x3

    return v2

    :cond_33
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->mimeType:Ljava/lang/String;

    const/4 v10, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->mimeType:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    return v2

    :cond_40
    const/4 v10, 0x4

    iget v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->metaVersion:I

    iget v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->metaVersion:I

    const/4 v10, 0x2

    if-eq v1, v3, :cond_49

    return v2

    :cond_49
    const/4 v9, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->syncState:Lcom/orion/notein/domain/models/cloudsync/SyncState;

    const/4 v9, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->syncState:Lcom/orion/notein/domain/models/cloudsync/SyncState;

    const/4 v9, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_59

    const/4 v10, 0x3

    return v2

    :cond_59
    const/4 v9, 0x1

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->lastModificationTime:J

    const/4 v10, 0x7

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->lastModificationTime:J

    const/4 v8, 0x7

    cmp-long v1, v3, v5

    const/4 v8, 0x4

    if-eqz v1, :cond_67

    const/4 v9, 0x1

    return v2

    :cond_67
    const/4 v9, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->metaHash:Ljava/lang/String;

    const/4 v10, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->metaHash:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_77

    const/4 v10, 0x4

    return v2

    :cond_77
    const/4 v10, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->contentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v9, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->contentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v8, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_87

    const/4 v8, 0x1

    return v2

    :cond_87
    const/4 v9, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->stagedContentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v10, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->stagedContentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v10, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_96

    const/4 v9, 0x1

    return v2

    :cond_96
    const/4 v10, 0x7

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->deleted:Z

    const/4 v8, 0x6

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->deleted:Z

    const/4 v8, 0x1

    if-eq v1, v3, :cond_a1

    const/4 v8, 0x1

    return v2

    :cond_a1
    const/4 v8, 0x7

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->deletedRemote:Z

    const/4 v9, 0x3

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->deletedRemote:Z

    const/4 v8, 0x1

    if-eq v1, v3, :cond_ac

    const/4 v10, 0x1

    return v2

    :cond_ac
    const/4 v9, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->lastErrorCode:Ljava/lang/String;

    const/4 v10, 0x3

    iget-object p1, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->lastErrorCode:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_bc

    const/4 v10, 0x1

    return v2

    :cond_bc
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

.method public final getContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->contentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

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
.end method

.method public final getDeleted()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->deleted:Z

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getDeletedRemote()Z
    .registers 6

    iget-boolean v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->deletedRemote:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getDriveId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->driveId:Ljava/lang/String;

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->id:Ljava/lang/String;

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
.end method

.method public final getLastErrorCode()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->lastErrorCode:Ljava/lang/String;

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
.end method

.method public final getLastModificationTime()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->lastModificationTime:J

    const/4 v4, 0x4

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
.end method

.method public final getMetaHash()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->metaHash:Ljava/lang/String;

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

.method public final getMetaVersion()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->metaVersion:I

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

.method public final getMimeType()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->mimeType:Ljava/lang/String;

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
.end method

.method public final getStagedContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->stagedContentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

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

.method public final getSyncState()Lcom/orion/notein/domain/models/cloudsync/SyncState;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->syncState:Lcom/orion/notein/domain/models/cloudsync/SyncState;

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
.end method

.method public hashCode()I
    .registers 7

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->id:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->driveId:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->mimeType:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->metaVersion:I

    const/4 v5, 0x1

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->syncState:Lcom/orion/notein/domain/models/cloudsync/SyncState;

    const/4 v5, 0x1

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/cloudsync/SyncState;->hashCode()I

    move-result v5

    move v2, v5

    add-int/2addr v2, v0

    const/4 v5, 0x4

    mul-int/2addr v2, v1

    const/4 v5, 0x2

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->lastModificationTime:J

    const/4 v5, 0x7

    invoke-static {v2, v1, v3, v4}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v5

    move v0, v5

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->metaHash:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->contentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v5, 0x2

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;->hashCode()I

    move-result v5

    move v2, v5

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->stagedContentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v5, 0x6

    const/4 v3, 0x0

    const/4 v5, 0x6

    if-nez v0, :cond_55

    const/4 v5, 0x6

    move v0, v3

    goto :goto_5b

    :cond_55
    const/4 v5, 0x3

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;->hashCode()I

    move-result v5

    move v0, v5

    :goto_5b
    add-int/2addr v2, v0

    const/4 v5, 0x1

    mul-int/2addr v2, v1

    const/4 v5, 0x7

    iget-boolean v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->deleted:Z

    const/4 v5, 0x2

    invoke-static {v2, v1, v0}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->deletedRemote:Z

    const/4 v5, 0x4

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v5

    move v0, v5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->lastErrorCode:Ljava/lang/String;

    if-nez v1, :cond_74

    const/4 v5, 0x5

    goto :goto_7a

    :cond_74
    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v3, v5

    :goto_7a
    add-int/2addr v0, v3

    const/4 v5, 0x3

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

.method public toString()Ljava/lang/String;
    .registers 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->driveId:Ljava/lang/String;

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->mimeType:Ljava/lang/String;

    iget v4, v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->metaVersion:I

    iget-object v5, v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->syncState:Lcom/orion/notein/domain/models/cloudsync/SyncState;

    iget-wide v6, v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->lastModificationTime:J

    iget-object v8, v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->metaHash:Ljava/lang/String;

    iget-object v9, v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->contentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    iget-object v10, v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->stagedContentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    iget-boolean v11, v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->deleted:Z

    iget-boolean v12, v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->deletedRemote:Z

    iget-object v13, v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->lastErrorCode:Ljava/lang/String;

    const-string v14, ", driveId="

    const-string v15, ", mimeType="

    const-string v0, "CloudMetaLocalEntity(id="

    invoke-static {v0, v1, v14, v2, v15}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", metaVersion="

    const-string v2, ", syncState="

    invoke-static {v4, v3, v1, v2, v0}, Lo000/OooO0O0;->OooOOo0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastModificationTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", metaHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stagedContentTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deleted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", deletedRemote="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastErrorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
.end method
