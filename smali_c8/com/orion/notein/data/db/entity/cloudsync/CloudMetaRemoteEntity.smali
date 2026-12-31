.class public final Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010$\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u00002\u00020\u0001BY\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030%J\u0006\u0010&\u001a\u00020\'J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0007H\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u000bH\u00c6\u0003J\t\u0010/\u001a\u00020\rH\u00c6\u0003J\t\u00100\u001a\u00020\u000bH\u00c6\u0003J\t\u00101\u001a\u00020\u0010H\u00c6\u0003Jm\u00102\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010H\u00c6\u0001J\u0013\u00103\u001a\u00020\'2\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00105\u001a\u00020\u0007H\u00d6\u0001J\t\u00106\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0014R\u0016\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014R\u0016\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u000c\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u000e\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001cR\u001e\u0010\u000f\u001a\u00020\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#\u00a8\u00067"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;",
        "",
        "id",
        "",
        "driveId",
        "mimeType",
        "metaVersion",
        "",
        "metaHash",
        "driveObjectKey",
        "lastSyncTime",
        "",
        "contentTag",
        "Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;",
        "deleted",
        "extra",
        "Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLcom/orion/notein/domain/models/cloudsync/CloudContentTag;JLcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;)V",
        "getId",
        "()Ljava/lang/String;",
        "getDriveId",
        "getMimeType",
        "getMetaVersion",
        "()I",
        "getMetaHash",
        "getDriveObjectKey",
        "getLastSyncTime",
        "()J",
        "getContentTag",
        "()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;",
        "getDeleted",
        "getExtra",
        "()Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;",
        "setExtra",
        "(Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;)V",
        "toCloudProperties",
        "",
        "isDeleted",
        "",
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
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "content_tag"
        }
        value = "contentTag"
    .end annotation
.end field

.field private final deleted:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deleted"
    .end annotation
.end field

.field private final driveId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "drive_id"
        }
        value = "driveId"
    .end annotation
.end field

.field private final driveObjectKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "drive_object_key"
        }
        value = "driveObjectKey"
    .end annotation
.end field

.field private extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "note_id"
        }
        value = "noteId"
    .end annotation
.end field

.field private final lastSyncTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "last_sync_time"
        }
        value = "lastSyncTime"
    .end annotation
.end field

.field private final metaHash:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "meta_hash"
        }
        value = "metaHash"
    .end annotation
.end field

.field private final metaVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "meta_version"
        }
        value = "metaVersion"
    .end annotation
.end field

.field private final mimeType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "mime_type"
        }
        value = "mimeType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLcom/orion/notein/domain/models/cloudsync/CloudContentTag;JLcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;)V
    .registers 15

    invoke-static {p1, p2, p3, p5, p6}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Obfuscation by YRF"

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->id:Ljava/lang/String;

    const/4 v1, 0x3

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->driveId:Ljava/lang/String;

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->mimeType:Ljava/lang/String;

    const/4 v1, 0x1

    iput p4, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->metaVersion:I

    const/4 v1, 0x1

    iput-object p5, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->metaHash:Ljava/lang/String;

    const/4 v1, 0x4

    iput-object p6, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->driveObjectKey:Ljava/lang/String;

    const/4 v1, 0x1

    iput-wide p7, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->lastSyncTime:J

    const/4 v1, 0x3

    iput-object p9, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->contentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v1, 0x1

    iput-wide p10, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->deleted:J

    const/4 v1, 0x1

    iput-object p12, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const/4 v1, 0x5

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

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLcom/orion/notein/domain/models/cloudsync/CloudContentTag;JLcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;ILkotlin/jvm/internal/OooOO0;)V
    .registers 36

    move/from16 v0, p13

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_4e

    new-instance v1, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const v19, 0x1ffff

    const/16 v20, 0x2541

    const/16 v20, 0x0

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3ace

    const/16 v17, 0x0

    const/16 v18, 0x189e

    const/16 v18, 0x0

    invoke-direct/range {v1 .. v20}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    move-object v14, v1

    :goto_39
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-wide/from16 v9, p7

    move-object/from16 v11, p9

    move-wide/from16 v12, p10

    goto :goto_51

    :cond_4e
    move-object/from16 v14, p12

    goto :goto_39

    :goto_51
    invoke-direct/range {v2 .. v14}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLcom/orion/notein/domain/models/cloudsync/CloudContentTag;JLcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;)V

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

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLcom/orion/notein/domain/models/cloudsync/CloudContentTag;JLcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;
    .registers 15

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_6

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->id:Ljava/lang/String;

    :cond_6
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_c

    iget-object p2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->driveId:Ljava/lang/String;

    :cond_c
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_12

    iget-object p3, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->mimeType:Ljava/lang/String;

    :cond_12
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_18

    iget p4, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->metaVersion:I

    :cond_18
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_1e

    iget-object p5, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->metaHash:Ljava/lang/String;

    :cond_1e
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_24

    iget-object p6, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->driveObjectKey:Ljava/lang/String;

    :cond_24
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_2a

    iget-wide p7, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->lastSyncTime:J

    :cond_2a
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_30

    iget-object p9, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->contentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    :cond_30
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_36

    iget-wide p10, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->deleted:J

    :cond_36
    and-int/lit16 p13, p13, 0x200

    if-eqz p13, :cond_3c

    iget-object p12, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    :cond_3c
    move-object p14, p12

    move-wide p12, p10

    move-object p11, p9

    move-wide p9, p7

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLcom/orion/notein/domain/models/cloudsync/CloudContentTag;JLcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;)Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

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

    nop
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->id:Ljava/lang/String;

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

.method public final component10()Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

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

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->driveId:Ljava/lang/String;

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

.method public final component3()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->mimeType:Ljava/lang/String;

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
.end method

.method public final component4()I
    .registers 6

    iget v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->metaVersion:I

    const/4 v2, 0x3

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

.method public final component5()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->metaHash:Ljava/lang/String;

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
.end method

.method public final component6()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->driveObjectKey:Ljava/lang/String;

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
.end method

.method public final component7()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->lastSyncTime:J

    const/4 v5, 0x7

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

.method public final component8()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->contentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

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
.end method

.method public final component9()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->deleted:J

    const/4 v2, 0x6

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLcom/orion/notein/domain/models/cloudsync/CloudContentTag;JLcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;)Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;
    .registers 26

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-static {p1, p2, v3, v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    move-object v1, p1

    move-object v2, p2

    move/from16 v4, p4

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLcom/orion/notein/domain/models/cloudsync/CloudContentTag;JLcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;)V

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
    const/4 v8, 0x1

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v9, 0x3

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v9, 0x7

    return v2

    :cond_10
    const/4 v8, 0x7

    check-cast p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v9, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->id:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_22

    const/4 v9, 0x2

    return v2

    :cond_22
    const/4 v9, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->driveId:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->driveId:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_31

    const/4 v8, 0x4

    return v2

    :cond_31
    const/4 v9, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->mimeType:Ljava/lang/String;

    const/4 v9, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->mimeType:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_41

    const/4 v9, 0x4

    return v2

    :cond_41
    const/4 v8, 0x7

    iget v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->metaVersion:I

    const/4 v9, 0x6

    iget v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->metaVersion:I

    if-eq v1, v3, :cond_4a

    return v2

    :cond_4a
    const/4 v9, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->metaHash:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->metaHash:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_5a

    const/4 v9, 0x5

    return v2

    :cond_5a
    const/4 v8, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->driveObjectKey:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->driveObjectKey:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_6a

    const/4 v9, 0x4

    return v2

    :cond_6a
    const/4 v8, 0x2

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->lastSyncTime:J

    const/4 v9, 0x6

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->lastSyncTime:J

    const/4 v8, 0x7

    cmp-long v1, v3, v5

    const/4 v8, 0x4

    if-eqz v1, :cond_77

    return v2

    :cond_77
    const/4 v9, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->contentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v9, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->contentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_86

    const/4 v8, 0x2

    return v2

    :cond_86
    const/4 v9, 0x2

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->deleted:J

    const/4 v9, 0x5

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->deleted:J

    cmp-long v1, v3, v5

    const/4 v9, 0x7

    if-eqz v1, :cond_93

    const/4 v8, 0x2

    return v2

    :cond_93
    const/4 v9, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const/4 v9, 0x3

    iget-object p1, p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_a2

    const/4 v8, 0x6

    return v2

    :cond_a2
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
.end method

.method public final getContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->contentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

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

.method public final getDeleted()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->deleted:J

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
.end method

.method public final getDriveId()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->driveId:Ljava/lang/String;

    const/4 v2, 0x6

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

.method public final getDriveObjectKey()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->driveObjectKey:Ljava/lang/String;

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

    nop

    nop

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->id:Ljava/lang/String;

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

    nop

    nop

    nop
.end method

.method public final getLastSyncTime()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->lastSyncTime:J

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

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->metaHash:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getMetaVersion()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->metaVersion:I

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
.end method

.method public final getMimeType()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->mimeType:Ljava/lang/String;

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

.method public hashCode()I
    .registers 8

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->id:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v6, 0x2

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->driveId:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->mimeType:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->metaVersion:I

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->metaHash:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->driveObjectKey:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->lastSyncTime:J

    const/4 v6, 0x6

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v5

    move v0, v5

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->contentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v6, 0x7

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;->hashCode()I

    move-result v5

    move v2, v5

    add-int/2addr v2, v0

    const/4 v6, 0x6

    mul-int/2addr v2, v1

    const/4 v6, 0x3

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->deleted:J

    const/4 v6, 0x4

    invoke-static {v2, v1, v3, v4}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v5

    move v0, v5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const/4 v6, 0x5

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v6, 0x7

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
.end method

.method public final isDeleted()Z
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->deleted:J

    const/4 v4, 0x4

    const-wide/16 v2, 0x1

    const/4 v4, 0x6

    cmp-long v0, v0, v2

    const/4 v4, 0x1

    if-nez v0, :cond_f

    const/4 v4, 0x2

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_f
    const/4 v4, 0x3

    const/4 v4, 0x0

    move v0, v4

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

.method public final setExtra(Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final toCloudProperties()Ljava/util/Map;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, LoOOo000O/Oooo0;

    const/4 v5, 0x5

    invoke-direct {v0}, LoOOo000O/Oooo0;-><init>()V

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->mimeType:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v2, v4

    const v3, 0x177654fe

    const/4 v6, 0x4

    if-eq v2, v3, :cond_51

    const/4 v6, 0x5

    const v3, 0x5f663dfa

    if-eq v2, v3, :cond_39

    const v3, 0x70418286

    const/4 v5, 0x2

    if-eq v2, v3, :cond_22

    const/4 v6, 0x7

    goto :goto_67

    :cond_22
    const/4 v6, 0x7

    const-string v4, "application/vnd.notein.template+zip"

    move-object v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_2f

    const/4 v5, 0x4

    goto :goto_67

    :cond_2f
    const-string v4, "templateId"

    move-object v1, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->id:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v0, v1, v2}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_67

    :cond_39
    const/4 v6, 0x1

    const-string v4, "application/vnd.notein.folder+zip"

    move-object v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_46

    const/4 v5, 0x1

    goto :goto_67

    :cond_46
    const/4 v6, 0x6

    const-string v4, "folderId"

    move-object v1, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->id:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v0, v1, v2}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_67

    :cond_51
    const/4 v5, 0x2

    const-string v4, "application/vnd.notein.note+zip"

    move-object v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_5e

    const/4 v5, 0x6

    goto :goto_67

    :cond_5e
    const/4 v6, 0x7

    const-string v4, "noteId"

    move-object v1, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_67
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->contentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v6, 0x4

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;->getLastModified()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    const-string v2, "lastModificationTime"

    const/4 v6, 0x2

    invoke-virtual {v0, v2, v1}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const/4 v6, 0x2

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getNoteContentVersion()Ljava/lang/Integer;

    move-result-object v4

    move-object v1, v4

    if-eqz v1, :cond_8a

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v1, v4

    goto :goto_8d

    :cond_8a
    const/4 v6, 0x3

    const/4 v4, 0x0

    move v1, v4

    :goto_8d
    const/16 v4, 0x2b

    move v2, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const-string v2, "dbVersion"

    const/4 v6, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v2, v1}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const/4 v5, 0x2

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_ac

    const/4 v6, 0x2

    const-string v4, ""

    move-object v1, v4

    :cond_ac
    const/4 v5, 0x3

    const-string v4, "title"

    move-object v2, v4

    invoke-virtual {v0, v2, v1}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getFavorite()Ljava/lang/Boolean;

    move-result-object v4

    move-object v1, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "favorite"

    move-object v2, v4

    invoke-virtual {v0, v2, v1}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const/4 v5, 0x4

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getInTrashBin()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    const-string v4, "inTrashBin"

    move-object v2, v4

    invoke-virtual {v0, v2, v1}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const/4 v5, 0x7

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getUsingOwnPdf()Ljava/lang/Boolean;

    move-result-object v4

    move-object v1, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    const-string v4, "UOP"

    move-object v2, v4

    invoke-virtual {v0, v2, v1}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const/4 v5, 0x5

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getLockAdded()Ljava/lang/Boolean;

    move-result-object v4

    move-object v1, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    const-string v4, "la"

    move-object v2, v4

    invoke-virtual {v0, v2, v1}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const/4 v5, 0x5

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getParentId()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    if-eqz v1, :cond_112

    const/4 v6, 0x1

    const-string v2, "parentId"

    const/4 v6, 0x3

    invoke-virtual {v0, v2, v1}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x4

    :cond_112
    const/4 v6, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const/4 v6, 0x4

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getSortKey()Ljava/lang/Integer;

    move-result-object v4

    move-object v1, v4

    if-eqz v1, :cond_131

    const/4 v6, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const/4 v5, 0x3

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getSortKey()Ljava/lang/Integer;

    move-result-object v4

    move-object v1, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    const-string v4, "sort"

    move-object v2, v4

    invoke-virtual {v0, v2, v1}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_131
    const/4 v5, 0x3

    invoke-virtual {v0}, LoOOo000O/Oooo0;->OooO0OO()LoOOo000O/Oooo0;

    move-result-object v4

    move-object v0, v4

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

.method public toString()Ljava/lang/String;
    .registers 16

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->driveId:Ljava/lang/String;

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->mimeType:Ljava/lang/String;

    iget v3, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->metaVersion:I

    iget-object v4, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->metaHash:Ljava/lang/String;

    iget-object v5, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->driveObjectKey:Ljava/lang/String;

    iget-wide v6, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->lastSyncTime:J

    iget-object v8, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->contentTag:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    iget-wide v9, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->deleted:J

    iget-object v11, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->extra:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const-string v12, ", driveId="

    const-string v13, ", mimeType="

    const-string v14, "CloudMetaRemoteEntity(id="

    invoke-static {v14, v0, v12, v1, v13}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", metaVersion="

    const-string v12, ", metaHash="

    invoke-static {v3, v2, v1, v12, v0}, Lo000/OooO0O0;->OooOOo0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", driveObjectKey="

    const-string v2, ", lastSyncTime="

    invoke-static {v0, v4, v1, v5, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", contentTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deleted="

    const-string v2, ", extra="

    invoke-static {v9, v10, v1, v2, v0}, Lo000/OooO0O0;->OooOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
.end method
