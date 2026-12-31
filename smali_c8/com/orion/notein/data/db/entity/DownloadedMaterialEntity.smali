.class public final Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008.\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a3\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\u0006\u0010\u0015\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u00108\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010#J\u000b\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010>\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0002\u0010+J\t\u0010?\u001a\u00020\rH\u00c6\u0003J\u00cc\u0001\u0010@\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\rH\u00c6\u0001\u00a2\u0006\u0002\u0010AJ\u0013\u0010B\u001a\u00020C2\u0008\u0010D\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010E\u001a\u00020\u0014H\u00d6\u0001J\t\u0010F\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019R\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0019R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0019R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0019R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0019R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0019R\u001a\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010$\u001a\u0004\u0008\"\u0010#R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0019R\u0016\u0010\u000f\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0019R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0019R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u0019R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u0019R\u0015\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u0008*\u0010+R\u0016\u0010\u0015\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.\u00a8\u0006G"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;",
        "",
        "id",
        "",
        "title",
        "type",
        "subtype",
        "coverUrl",
        "previewUrl",
        "description",
        "entitlement",
        "downloadUrl",
        "fileSize",
        "",
        "authorId",
        "authorName",
        "authorDescription",
        "authorAvatarUrl",
        "specJson",
        "version",
        "",
        "savedAt",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V",
        "getId",
        "()Ljava/lang/String;",
        "getTitle",
        "getType",
        "getSubtype",
        "getCoverUrl",
        "getPreviewUrl",
        "getDescription",
        "getEntitlement",
        "getDownloadUrl",
        "getFileSize",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getAuthorId",
        "getAuthorName",
        "getAuthorDescription",
        "getAuthorAvatarUrl",
        "getSpecJson",
        "getVersion",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getSavedAt",
        "()J",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;",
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
.field private final authorAvatarUrl:Ljava/lang/String;

.field private final authorDescription:Ljava/lang/String;

.field private final authorId:Ljava/lang/String;

.field private final authorName:Ljava/lang/String;

.field private final coverUrl:Ljava/lang/String;

.field private final description:Ljava/lang/String;

.field private final downloadUrl:Ljava/lang/String;

.field private final entitlement:Ljava/lang/String;

.field private final fileSize:Ljava/lang/Long;

.field private final id:Ljava/lang/String;

.field private final previewUrl:Ljava/lang/String;

.field private final savedAt:J

.field private final specJson:Ljava/lang/String;

.field private final subtype:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final type:Ljava/lang/String;

.field private final version:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V
    .registers 19

    invoke-static {p1, p2, p3, p5, p8}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->type:Ljava/lang/String;

    iput-object p4, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->subtype:Ljava/lang/String;

    iput-object p5, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->coverUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->previewUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->description:Ljava/lang/String;

    iput-object p8, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->entitlement:Ljava/lang/String;

    iput-object p9, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->downloadUrl:Ljava/lang/String;

    iput-object p10, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->fileSize:Ljava/lang/Long;

    iput-object p11, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorId:Ljava/lang/String;

    iput-object p12, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorName:Ljava/lang/String;

    iput-object p13, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorDescription:Ljava/lang/String;

    iput-object p14, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorAvatarUrl:Ljava/lang/String;

    iput-object p15, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->specJson:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->version:Ljava/lang/Integer;

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->savedAt:J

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

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JILjava/lang/Object;)Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;
    .registers 38

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->id:Ljava/lang/String;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->title:Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->type:Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    move-object/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget-object v5, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->subtype:Ljava/lang/String;

    goto :goto_28

    :cond_26
    move-object/from16 v5, p4

    :goto_28
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2f

    iget-object v6, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->coverUrl:Ljava/lang/String;

    goto :goto_31

    :cond_2f
    move-object/from16 v6, p5

    :goto_31
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_38

    iget-object v7, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->previewUrl:Ljava/lang/String;

    goto :goto_3a

    :cond_38
    move-object/from16 v7, p6

    :goto_3a
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_41

    iget-object v8, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->description:Ljava/lang/String;

    goto :goto_43

    :cond_41
    move-object/from16 v8, p7

    :goto_43
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_4a

    iget-object v9, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->entitlement:Ljava/lang/String;

    goto :goto_4c

    :cond_4a
    move-object/from16 v9, p8

    :goto_4c
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_53

    iget-object v10, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->downloadUrl:Ljava/lang/String;

    goto :goto_55

    :cond_53
    move-object/from16 v10, p9

    :goto_55
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_5c

    iget-object v11, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->fileSize:Ljava/lang/Long;

    goto :goto_5e

    :cond_5c
    move-object/from16 v11, p10

    :goto_5e
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_65

    iget-object v12, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorId:Ljava/lang/String;

    goto :goto_67

    :cond_65
    move-object/from16 v12, p11

    :goto_67
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_6e

    iget-object v13, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorName:Ljava/lang/String;

    goto :goto_70

    :cond_6e
    move-object/from16 v13, p12

    :goto_70
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_77

    iget-object v14, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorDescription:Ljava/lang/String;

    goto :goto_79

    :cond_77
    move-object/from16 v14, p13

    :goto_79
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_80

    iget-object v15, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorAvatarUrl:Ljava/lang/String;

    goto :goto_82

    :cond_80
    move-object/from16 v15, p14

    :goto_82
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_8b

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->specJson:Ljava/lang/String;

    goto :goto_8d

    :cond_8b
    move-object/from16 v2, p15

    :goto_8d
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_97

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->version:Ljava/lang/Integer;

    goto :goto_99

    :cond_97
    move-object/from16 v1, p16

    :goto_99
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    if-eqz v16, :cond_ca

    move-object/from16 p3, v1

    move-object/from16 p2, v2

    iget-wide v1, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->savedAt:J

    move-object/from16 p16, p2

    move-object/from16 p17, p3

    move-wide/from16 p18, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_ee

    :cond_ca
    move-wide/from16 p18, p17

    move-object/from16 p17, v1

    move-object/from16 p16, v2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    :goto_ee
    invoke-virtual/range {p1 .. p19}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->id:Ljava/lang/String;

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
.end method

.method public final component10()Ljava/lang/Long;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->fileSize:Ljava/lang/Long;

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
.end method

.method public final component11()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorId:Ljava/lang/String;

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
.end method

.method public final component12()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorName:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component13()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorDescription:Ljava/lang/String;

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
.end method

.method public final component14()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorAvatarUrl:Ljava/lang/String;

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

.method public final component15()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->specJson:Ljava/lang/String;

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
.end method

.method public final component16()Ljava/lang/Integer;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->version:Ljava/lang/Integer;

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

.method public final component17()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->savedAt:J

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->title:Ljava/lang/String;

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

.method public final component3()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->type:Ljava/lang/String;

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

.method public final component4()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->subtype:Ljava/lang/String;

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
.end method

.method public final component5()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->coverUrl:Ljava/lang/String;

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
.end method

.method public final component6()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->previewUrl:Ljava/lang/String;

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
.end method

.method public final component7()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->description:Ljava/lang/String;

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
.end method

.method public final component8()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->entitlement:Ljava/lang/String;

    const/4 v1, 0x6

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

.method public final component9()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->downloadUrl:Ljava/lang/String;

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;
    .registers 38

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v8, p8

    invoke-static {v1, v2, v3, v5, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-wide/from16 v17, p17

    invoke-direct/range {v0 .. v18}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V

    return-object v0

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
    const/4 v9, 0x6

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;

    const/4 v8, 0x2

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v9, 0x4

    return v2

    :cond_10
    const/4 v9, 0x4

    check-cast p1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;

    const/4 v9, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_21

    const/4 v9, 0x7

    return v2

    :cond_21
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->title:Ljava/lang/String;

    const/4 v8, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->title:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_30

    const/4 v8, 0x4

    return v2

    :cond_30
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->type:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_3e

    const/4 v8, 0x2

    return v2

    :cond_3e
    const/4 v8, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->subtype:Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->subtype:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_4e

    const/4 v9, 0x7

    return v2

    :cond_4e
    const/4 v8, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->coverUrl:Ljava/lang/String;

    const/4 v9, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->coverUrl:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_5d

    return v2

    :cond_5d
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->previewUrl:Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->previewUrl:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_6c

    const/4 v8, 0x1

    return v2

    :cond_6c
    const/4 v8, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->description:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->description:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_7c

    const/4 v8, 0x7

    return v2

    :cond_7c
    const/4 v8, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->entitlement:Ljava/lang/String;

    const/4 v9, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->entitlement:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8b

    const/4 v9, 0x3

    return v2

    :cond_8b
    const/4 v9, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->downloadUrl:Ljava/lang/String;

    const/4 v9, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->downloadUrl:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_9b

    const/4 v8, 0x4

    return v2

    :cond_9b
    const/4 v8, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->fileSize:Ljava/lang/Long;

    const/4 v8, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->fileSize:Ljava/lang/Long;

    const/4 v8, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_ab

    const/4 v8, 0x3

    return v2

    :cond_ab
    const/4 v8, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorId:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorId:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_bb

    const/4 v8, 0x6

    return v2

    :cond_bb
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorName:Ljava/lang/String;

    const/4 v9, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorName:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_ca

    const/4 v8, 0x4

    return v2

    :cond_ca
    const/4 v9, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorDescription:Ljava/lang/String;

    const/4 v9, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorDescription:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_da

    const/4 v9, 0x2

    return v2

    :cond_da
    const/4 v9, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorAvatarUrl:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorAvatarUrl:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_ea

    const/4 v9, 0x6

    return v2

    :cond_ea
    const/4 v8, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->specJson:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->specJson:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_f9

    const/4 v8, 0x3

    return v2

    :cond_f9
    const/4 v8, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->version:Ljava/lang/Integer;

    const/4 v9, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->version:Ljava/lang/Integer;

    const/4 v9, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_108

    return v2

    :cond_108
    const/4 v9, 0x6

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->savedAt:J

    const/4 v8, 0x1

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->savedAt:J

    const/4 v9, 0x1

    cmp-long p1, v3, v5

    const/4 v8, 0x5

    if-eqz p1, :cond_116

    const/4 v9, 0x5

    return v2

    :cond_116
    const/4 v9, 0x4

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

.method public final getAuthorAvatarUrl()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorAvatarUrl:Ljava/lang/String;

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
.end method

.method public final getAuthorDescription()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorDescription:Ljava/lang/String;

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

.method public final getAuthorId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorId:Ljava/lang/String;

    const/4 v3, 0x2

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getAuthorName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorName:Ljava/lang/String;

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
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->coverUrl:Ljava/lang/String;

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
.end method

.method public final getDescription()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->description:Ljava/lang/String;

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

    nop
.end method

.method public final getDownloadUrl()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->downloadUrl:Ljava/lang/String;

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
.end method

.method public final getEntitlement()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->entitlement:Ljava/lang/String;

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
.end method

.method public final getFileSize()Ljava/lang/Long;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->fileSize:Ljava/lang/Long;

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->id:Ljava/lang/String;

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
.end method

.method public final getPreviewUrl()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->previewUrl:Ljava/lang/String;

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

.method public final getSavedAt()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->savedAt:J

    const/4 v2, 0x3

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

.method public final getSpecJson()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->specJson:Ljava/lang/String;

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
.end method

.method public final getSubtype()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->subtype:Ljava/lang/String;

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
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->title:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getType()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->type:Ljava/lang/String;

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

.method public final getVersion()Ljava/lang/Integer;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->version:Ljava/lang/Integer;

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

.method public hashCode()I
    .registers 8

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->id:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v5, 0x4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->type:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->subtype:Ljava/lang/String;

    const/4 v5, 0x7

    const/4 v4, 0x0

    move v3, v4

    if-nez v2, :cond_26

    const/4 v6, 0x1

    move v2, v3

    goto :goto_2c

    :cond_26
    const/4 v5, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v2, v4

    :goto_2c
    add-int/2addr v0, v2

    const/4 v5, 0x3

    mul-int/2addr v0, v1

    const/4 v5, 0x6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->coverUrl:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->previewUrl:Ljava/lang/String;

    const/4 v5, 0x7

    if-nez v2, :cond_40

    const/4 v5, 0x5

    move v2, v3

    goto :goto_46

    :cond_40
    const/4 v5, 0x6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v2, v4

    :goto_46
    add-int/2addr v0, v2

    const/4 v6, 0x4

    mul-int/2addr v0, v1

    const/4 v6, 0x6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->description:Ljava/lang/String;

    const/4 v6, 0x1

    if-nez v2, :cond_52

    const/4 v5, 0x3

    move v2, v3

    goto :goto_58

    :cond_52
    const/4 v6, 0x6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v2, v4

    :goto_58
    add-int/2addr v0, v2

    const/4 v6, 0x1

    mul-int/2addr v0, v1

    const/4 v5, 0x2

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->entitlement:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->downloadUrl:Ljava/lang/String;

    const/4 v5, 0x3

    if-nez v2, :cond_6c

    const/4 v5, 0x1

    move v2, v3

    goto :goto_72

    :cond_6c
    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v2, v4

    :goto_72
    add-int/2addr v0, v2

    const/4 v5, 0x7

    mul-int/2addr v0, v1

    const/4 v5, 0x7

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->fileSize:Ljava/lang/Long;

    const/4 v5, 0x1

    if-nez v2, :cond_7e

    const/4 v5, 0x2

    move v2, v3

    goto :goto_84

    :cond_7e
    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v2, v4

    :goto_84
    add-int/2addr v0, v2

    const/4 v6, 0x5

    mul-int/2addr v0, v1

    const/4 v5, 0x5

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorId:Ljava/lang/String;

    const/4 v6, 0x7

    if-nez v2, :cond_90

    const/4 v6, 0x4

    move v2, v3

    goto :goto_94

    :cond_90
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_94
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorDescription:Ljava/lang/String;

    const/4 v5, 0x6

    if-nez v2, :cond_a5

    const/4 v6, 0x2

    move v2, v3

    goto :goto_ab

    :cond_a5
    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v2, v4

    :goto_ab
    add-int/2addr v0, v2

    const/4 v6, 0x4

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorAvatarUrl:Ljava/lang/String;

    const/4 v5, 0x4

    if-nez v2, :cond_b7

    const/4 v5, 0x5

    move v2, v3

    goto :goto_bd

    :cond_b7
    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v2, v4

    :goto_bd
    add-int/2addr v0, v2

    const/4 v6, 0x2

    mul-int/2addr v0, v1

    const/4 v5, 0x1

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->specJson:Ljava/lang/String;

    const/4 v6, 0x4

    if-nez v2, :cond_c9

    const/4 v6, 0x3

    move v2, v3

    goto :goto_ce

    :cond_c9
    const/4 v5, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_ce
    add-int/2addr v0, v2

    const/4 v5, 0x4

    mul-int/2addr v0, v1

    const/4 v5, 0x6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->version:Ljava/lang/Integer;

    const/4 v5, 0x3

    if-nez v2, :cond_d9

    const/4 v5, 0x7

    goto :goto_df

    :cond_d9
    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v3, v4

    :goto_df
    add-int/2addr v0, v3

    const/4 v6, 0x6

    mul-int/2addr v0, v1

    const/4 v6, 0x2

    iget-wide v1, p0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->savedAt:J

    const/4 v6, 0x6

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v5, 0x4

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
.end method

.method public toString()Ljava/lang/String;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->title:Ljava/lang/String;

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->type:Ljava/lang/String;

    iget-object v4, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->subtype:Ljava/lang/String;

    iget-object v5, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->coverUrl:Ljava/lang/String;

    iget-object v6, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->previewUrl:Ljava/lang/String;

    iget-object v7, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->description:Ljava/lang/String;

    iget-object v8, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->entitlement:Ljava/lang/String;

    iget-object v9, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->downloadUrl:Ljava/lang/String;

    iget-object v10, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->fileSize:Ljava/lang/Long;

    iget-object v11, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorId:Ljava/lang/String;

    iget-object v12, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorName:Ljava/lang/String;

    iget-object v13, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorDescription:Ljava/lang/String;

    iget-object v14, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->authorAvatarUrl:Ljava/lang/String;

    iget-object v15, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->specJson:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->version:Ljava/lang/Integer;

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    iget-wide v13, v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->savedAt:J

    const-string v0, ", title="

    move-wide/from16 v19, v13

    const-string v13, ", type="

    const-string v14, "DownloadedMaterialEntity(id="

    invoke-static {v14, v1, v0, v2, v13}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", subtype="

    const-string v2, ", coverUrl="

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", previewUrl="

    const-string v2, ", description="

    invoke-static {v0, v5, v1, v6, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", entitlement="

    const-string v2, ", downloadUrl="

    invoke-static {v0, v7, v1, v8, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", authorId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", authorName="

    const-string v2, ", authorDescription="

    invoke-static {v0, v11, v1, v12, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", authorAvatarUrl="

    const-string v2, ", specJson="

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", savedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move-wide/from16 v2, v19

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
.end method
