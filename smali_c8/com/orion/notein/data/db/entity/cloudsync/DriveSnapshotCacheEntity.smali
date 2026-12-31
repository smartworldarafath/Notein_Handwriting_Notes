.class public final Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\"\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bs\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0008H\u00c6\u0003J\t\u0010)\u001a\u00020\nH\u00c6\u0003J\t\u0010*\u001a\u00020\u000cH\u00c6\u0003J\t\u0010+\u001a\u00020\u000cH\u00c6\u0003J\t\u0010,\u001a\u00020\u000cH\u00c6\u0003J\t\u0010-\u001a\u00020\u0010H\u00c6\u0003J\t\u0010.\u001a\u00020\u000cH\u00c6\u0003J{\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000cH\u00c6\u0001J\u0013\u00100\u001a\u00020\u00102\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00102\u001a\u000203H\u00d6\u0001J\t\u00104\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\r\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0016\u0010\u000e\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001eR\u0016\u0010\u000f\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0016\u0010\u0011\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001e\u00a8\u00065"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;",
        "",
        "id",
        "",
        "driveId",
        "cloudMetaId",
        "mimeType",
        "cTag",
        "Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;",
        "extra",
        "Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;",
        "sizeBytes",
        "",
        "createdTimeMillis",
        "editedTimeMillis",
        "recycled",
        "",
        "recycledTimeMillis",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;JJJZJ)V",
        "getId",
        "()Ljava/lang/String;",
        "getDriveId",
        "getCloudMetaId",
        "getMimeType",
        "getCTag",
        "()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;",
        "getExtra",
        "()Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;",
        "getSizeBytes",
        "()J",
        "getCreatedTimeMillis",
        "getEditedTimeMillis",
        "getRecycled",
        "()Z",
        "getRecycledTimeMillis",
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
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final cTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

.field private final cloudMetaId:Ljava/lang/String;

.field private final createdTimeMillis:J

.field private final driveId:Ljava/lang/String;

.field private final editedTimeMillis:J

.field private final extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

.field private final id:Ljava/lang/String;

.field private final mimeType:Ljava/lang/String;

.field private final recycled:Z

.field private final recycledTimeMillis:J

.field private final sizeBytes:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;JJJZJ)V
    .registers 16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->driveId:Ljava/lang/String;

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->cloudMetaId:Ljava/lang/String;

    iput-object p4, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->mimeType:Ljava/lang/String;

    iput-object p5, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->cTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    iput-object p6, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    iput-wide p7, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->sizeBytes:J

    iput-wide p9, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->createdTimeMillis:J

    iput-wide p11, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->editedTimeMillis:J

    iput-boolean p13, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->recycled:Z

    iput-wide p14, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->recycledTimeMillis:J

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

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;JJJZJILkotlin/jvm/internal/OooOO0;)V
    .registers 46

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_a

    const/4 v1, 0x7

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_c

    :cond_a
    move-object/from16 v6, p4

    :goto_c
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_20

    new-instance v7, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v12, 0x3

    const/4 v12, 0x7

    const/4 v13, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;-><init>(Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/OooOO0;)V

    goto :goto_22

    :cond_20
    move-object/from16 v7, p5

    :goto_22
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_65

    new-instance v8, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const v26, 0x1ffff

    const/16 v27, 0x4e60

    const/16 v27, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x5

    const/4 v14, 0x0

    const/4 v15, 0x5

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x55a8

    const/16 v17, 0x0

    const/16 v18, 0x56db

    const/16 v18, 0x0

    const/16 v19, 0x73e9

    const/16 v19, 0x0

    const/16 v20, 0x1ac9

    const/16 v20, 0x0

    const/16 v21, 0x3eaa

    const/16 v21, 0x0

    const/16 v22, 0x1201

    const/16 v22, 0x0

    const/16 v23, 0x5947

    const/16 v23, 0x0

    const/16 v24, 0x448b

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v8 .. v27}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    goto :goto_67

    :cond_65
    move-object/from16 v8, p6

    :goto_67
    and-int/lit8 v1, v0, 0x40

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_6f

    move-wide v9, v2

    goto :goto_71

    :cond_6f
    move-wide/from16 v9, p7

    :goto_71
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_77

    move-wide v11, v2

    goto :goto_79

    :cond_77
    move-wide/from16 v11, p9

    :goto_79
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7f

    move-wide v13, v2

    goto :goto_81

    :cond_7f
    move-wide/from16 v13, p11

    :goto_81
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_89

    const/4 v1, 0x5

    const/4 v1, 0x0

    move v15, v1

    goto :goto_8b

    :cond_89
    move/from16 v15, p13

    :goto_8b
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_9a

    move-wide/from16 v16, v2

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    goto :goto_a4

    :cond_9a
    move-wide/from16 v16, p14

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    :goto_a4
    invoke-direct/range {v2 .. v17}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;JJJZJ)V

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

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;JJJZJILjava/lang/Object;)Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;
    .registers 33

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->id:Ljava/lang/String;

    goto :goto_b

    :cond_9
    move-object/from16 v2, p1

    :goto_b
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_12

    iget-object v3, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->driveId:Ljava/lang/String;

    goto :goto_14

    :cond_12
    move-object/from16 v3, p2

    :goto_14
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1b

    iget-object v4, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->cloudMetaId:Ljava/lang/String;

    goto :goto_1d

    :cond_1b
    move-object/from16 v4, p3

    :goto_1d
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_24

    iget-object v5, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->mimeType:Ljava/lang/String;

    goto :goto_26

    :cond_24
    move-object/from16 v5, p4

    :goto_26
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2d

    iget-object v6, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->cTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    goto :goto_2f

    :cond_2d
    move-object/from16 v6, p5

    :goto_2f
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_36

    iget-object v7, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    goto :goto_38

    :cond_36
    move-object/from16 v7, p6

    :goto_38
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_3f

    iget-wide v8, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->sizeBytes:J

    goto :goto_41

    :cond_3f
    move-wide/from16 v8, p7

    :goto_41
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_48

    iget-wide v10, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->createdTimeMillis:J

    goto :goto_4a

    :cond_48
    move-wide/from16 v10, p9

    :goto_4a
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_51

    iget-wide v12, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->editedTimeMillis:J

    goto :goto_53

    :cond_51
    move-wide/from16 v12, p11

    :goto_53
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_5a

    iget-boolean v14, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->recycled:Z

    goto :goto_5c

    :cond_5a
    move/from16 v14, p13

    :goto_5c
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_7d

    move-object/from16 p1, v2

    iget-wide v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->recycledTimeMillis:J

    move-object/from16 p2, p1

    move-wide/from16 p15, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move/from16 p14, v14

    move-object/from16 p1, p0

    goto :goto_95

    :cond_7d
    move-wide/from16 p15, p14

    move-object/from16 p2, v2

    move-object/from16 p1, p0

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move/from16 p14, v14

    :goto_95
    invoke-virtual/range {p1 .. p16}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;JJJZJ)Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->id:Ljava/lang/String;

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
.end method

.method public final component10()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->recycled:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->recycledTimeMillis:J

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->driveId:Ljava/lang/String;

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->cloudMetaId:Ljava/lang/String;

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
.end method

.method public final component4()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->mimeType:Ljava/lang/String;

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
.end method

.method public final component5()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->cTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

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
.end method

.method public final component6()Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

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

.method public final component7()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->sizeBytes:J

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component8()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->createdTimeMillis:J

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
.end method

.method public final component9()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->editedTimeMillis:J

    const/4 v4, 0x5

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;JJJZJ)Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;
    .registers 32

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move/from16 v13, p13

    move-wide/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;JJJZJ)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 12

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v9, 0x2

    return v0

    :cond_6
    const/4 v9, 0x7

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    const/4 v8, 0x4

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v8, 0x6

    return v2

    :cond_10
    const/4 v8, 0x5

    check-cast p1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    const/4 v9, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->id:Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_21

    return v2

    :cond_21
    const/4 v8, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->driveId:Ljava/lang/String;

    const/4 v9, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->driveId:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    const/4 v8, 0x2

    return v2

    :cond_30
    const/4 v9, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->cloudMetaId:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->cloudMetaId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_3f

    const/4 v9, 0x4

    return v2

    :cond_3f
    const/4 v9, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->mimeType:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_4d

    return v2

    :cond_4d
    const/4 v9, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->cTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v9, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->cTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v9, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_5d

    const/4 v8, 0x7

    return v2

    :cond_5d
    const/4 v8, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const/4 v9, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const/4 v8, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_6d

    const/4 v9, 0x6

    return v2

    :cond_6d
    const/4 v8, 0x1

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->sizeBytes:J

    const/4 v8, 0x2

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->sizeBytes:J

    const/4 v9, 0x3

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7a

    const/4 v9, 0x7

    return v2

    :cond_7a
    const/4 v8, 0x4

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->createdTimeMillis:J

    const/4 v8, 0x4

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->createdTimeMillis:J

    const/4 v8, 0x2

    cmp-long v1, v3, v5

    const/4 v9, 0x3

    if-eqz v1, :cond_88

    const/4 v9, 0x7

    return v2

    :cond_88
    const/4 v8, 0x6

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->editedTimeMillis:J

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->editedTimeMillis:J

    const/4 v9, 0x3

    cmp-long v1, v3, v5

    if-eqz v1, :cond_94

    const/4 v9, 0x4

    return v2

    :cond_94
    const/4 v8, 0x4

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->recycled:Z

    const/4 v9, 0x7

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->recycled:Z

    if-eq v1, v3, :cond_9e

    const/4 v9, 0x1

    return v2

    :cond_9e
    const/4 v9, 0x1

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->recycledTimeMillis:J

    const/4 v9, 0x7

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->recycledTimeMillis:J

    const/4 v8, 0x2

    cmp-long p1, v3, v5

    const/4 v9, 0x5

    if-eqz p1, :cond_ac

    const/4 v9, 0x3

    return v2

    :cond_ac
    const/4 v8, 0x4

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
.end method

.method public final getCTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->cTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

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

.method public final getCloudMetaId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->cloudMetaId:Ljava/lang/String;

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

.method public final getCreatedTimeMillis()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->createdTimeMillis:J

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
.end method

.method public final getDriveId()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->driveId:Ljava/lang/String;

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
.end method

.method public final getEditedTimeMillis()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->editedTimeMillis:J

    const/4 v2, 0x4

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

.method public final getExtra()Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->id:Ljava/lang/String;

    return-object v0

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->mimeType:Ljava/lang/String;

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
.end method

.method public final getRecycled()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->recycled:Z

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
.end method

.method public final getRecycledTimeMillis()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->recycledTimeMillis:J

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
.end method

.method public final getSizeBytes()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->sizeBytes:J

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
.end method

.method public hashCode()I
    .registers 7

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->id:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v5, 0x2

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->driveId:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->cloudMetaId:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v4, 0x0

    move v3, v4

    if-nez v2, :cond_1f

    const/4 v5, 0x7

    move v2, v3

    goto :goto_25

    :cond_1f
    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v2, v4

    :goto_25
    add-int/2addr v0, v2

    const/4 v5, 0x7

    mul-int/2addr v0, v1

    const/4 v5, 0x4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->mimeType:Ljava/lang/String;

    const/4 v5, 0x2

    if-nez v2, :cond_30

    const/4 v5, 0x7

    goto :goto_36

    :cond_30
    const/4 v5, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v3, v4

    :goto_36
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    const/4 v5, 0x2

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->cTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v5, 0x6

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;->hashCode()I

    move-result v4

    move v2, v4

    add-int/2addr v2, v0

    const/4 v5, 0x7

    mul-int/2addr v2, v1

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->hashCode()I

    move-result v4

    move v0, v4

    add-int/2addr v0, v2

    const/4 v5, 0x2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->sizeBytes:J

    const/4 v5, 0x5

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->createdTimeMillis:J

    const/4 v5, 0x7

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->editedTimeMillis:J

    const/4 v5, 0x5

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->recycled:Z

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v4

    move v0, v4

    iget-wide v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->recycledTimeMillis:J

    const/4 v5, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v5, 0x3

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

.method public toString()Ljava/lang/String;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->driveId:Ljava/lang/String;

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->cloudMetaId:Ljava/lang/String;

    iget-object v4, v0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->mimeType:Ljava/lang/String;

    iget-object v5, v0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->cTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    iget-object v6, v0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    iget-wide v7, v0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->sizeBytes:J

    iget-wide v9, v0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->createdTimeMillis:J

    iget-wide v11, v0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->editedTimeMillis:J

    iget-boolean v13, v0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->recycled:Z

    iget-wide v14, v0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->recycledTimeMillis:J

    const-string v0, ", driveId="

    move-wide/from16 v16, v14

    const-string v14, ", cloudMetaId="

    const-string v15, "DriveSnapshotCacheEntity(id="

    invoke-static {v15, v1, v0, v2, v14}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mimeType="

    const-string v2, ", cTag="

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", createdTimeMillis="

    const-string v2, ", editedTimeMillis="

    invoke-static {v9, v10, v1, v2, v0}, Lo000/OooO0O0;->OooOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", recycled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", recycledTimeMillis="

    const-string v2, ")"

    move-wide/from16 v3, v16

    invoke-static {v3, v4, v1, v2, v0}, LOooo00o/o0O00000;->OooOO0O(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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
.end method
