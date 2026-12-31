.class public final Lcom/orion/notein/data/db/entity/FolderEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008/\u0008\u0087\u0008\u0018\u00002\u00020\u0001B{\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\tH\u00c6\u0003J\t\u00103\u001a\u00020\tH\u00c6\u0003J\t\u00104\u001a\u00020\u000cH\u00c6\u0003J\t\u00105\u001a\u00020\u000cH\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\u0010\u00107\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0010\u00108\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u008e\u0001\u00109\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001\u00a2\u0006\u0002\u0010:J\u0013\u0010;\u001a\u00020\t2\u0008\u0010<\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010=\u001a\u00020\u0010H\u00d6\u0001J\t\u0010>\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R \u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015\"\u0004\u0008\u0019\u0010\u001aR \u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0015\"\u0004\u0008\u001c\u0010\u001aR\u001e\u0010\u0008\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001e\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u001e\"\u0004\u0008\"\u0010 R\u0016\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0016\u0010\r\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010$R\u0016\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0015R\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010)\u001a\u0004\u0008\'\u0010(R\"\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010)\u001a\u0004\u0008*\u0010(\"\u0004\u0008+\u0010,\u00a8\u0006?"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/FolderEntity;",
        "",
        "id",
        "",
        "userId",
        "title",
        "parentId",
        "recoverParentId",
        "favorite",
        "",
        "inTrashBin",
        "creationTime",
        "",
        "lastModificationTime",
        "tnPath",
        "sortKey",
        "",
        "coverColor",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "getId",
        "()Ljava/lang/String;",
        "getUserId",
        "getTitle",
        "getParentId",
        "setParentId",
        "(Ljava/lang/String;)V",
        "getRecoverParentId",
        "setRecoverParentId",
        "getFavorite",
        "()Z",
        "setFavorite",
        "(Z)V",
        "getInTrashBin",
        "setInTrashBin",
        "getCreationTime",
        "()J",
        "getLastModificationTime",
        "getTnPath",
        "getSortKey",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getCoverColor",
        "setCoverColor",
        "(Ljava/lang/Integer;)V",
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
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/orion/notein/data/db/entity/FolderEntity;",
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
.field private coverColor:Ljava/lang/Integer;

.field private final creationTime:J

.field private favorite:Z

.field private final id:Ljava/lang/String;

.field private inTrashBin:Z

.field private final lastModificationTime:J

.field private parentId:Ljava/lang/String;

.field private recoverParentId:Ljava/lang/String;

.field private final sortKey:Ljava/lang/Integer;

.field private final title:Ljava/lang/String;

.field private final tnPath:Ljava/lang/String;

.field private final userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .registers 15

    invoke-static {p1, p2, p3, p12}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->userId:Ljava/lang/String;

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->parentId:Ljava/lang/String;

    iput-object p5, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->recoverParentId:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->favorite:Z

    iput-boolean p7, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->inTrashBin:Z

    iput-wide p8, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->creationTime:J

    iput-wide p10, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->lastModificationTime:J

    iput-object p12, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->tnPath:Ljava/lang/String;

    iput-object p13, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->sortKey:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->coverColor:Ljava/lang/Integer;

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

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/OooOO0;)V
    .registers 35

    move/from16 v0, p15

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

    const/4 v3, 0x0

    if-eqz v1, :cond_1b

    move v9, v3

    goto :goto_1d

    :cond_1b
    move/from16 v9, p6

    :goto_1d
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_23

    move v10, v3

    goto :goto_25

    :cond_23
    move/from16 v10, p7

    :goto_25
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2c

    move-object/from16 v16, v2

    goto :goto_2e

    :cond_2c
    move-object/from16 v16, p13

    :goto_2e
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_43

    move-object/from16 v17, v2

    :goto_34
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-wide/from16 v11, p8

    move-wide/from16 v13, p10

    move-object/from16 v15, p12

    goto :goto_46

    :cond_43
    move-object/from16 v17, p14

    goto :goto_34

    :goto_46
    invoke-direct/range {v3 .. v17}, Lcom/orion/notein/data/db/entity/FolderEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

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

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/FolderEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/FolderEntity;
    .registers 31

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->id:Ljava/lang/String;

    goto :goto_a

    :cond_9
    move-object v1, p1

    :goto_a
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_11

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->userId:Ljava/lang/String;

    goto :goto_13

    :cond_11
    move-object/from16 v2, p2

    :goto_13
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1a

    iget-object v3, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->title:Ljava/lang/String;

    goto :goto_1c

    :cond_1a
    move-object/from16 v3, p3

    :goto_1c
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_23

    iget-object v4, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->parentId:Ljava/lang/String;

    goto :goto_25

    :cond_23
    move-object/from16 v4, p4

    :goto_25
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_2c

    iget-object v5, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->recoverParentId:Ljava/lang/String;

    goto :goto_2e

    :cond_2c
    move-object/from16 v5, p5

    :goto_2e
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_35

    iget-boolean v6, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->favorite:Z

    goto :goto_37

    :cond_35
    move/from16 v6, p6

    :goto_37
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_3e

    iget-boolean v7, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->inTrashBin:Z

    goto :goto_40

    :cond_3e
    move/from16 v7, p7

    :goto_40
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_47

    iget-wide v8, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->creationTime:J

    goto :goto_49

    :cond_47
    move-wide/from16 v8, p8

    :goto_49
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_50

    iget-wide v10, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->lastModificationTime:J

    goto :goto_52

    :cond_50
    move-wide/from16 v10, p10

    :goto_52
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_59

    iget-object v12, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->tnPath:Ljava/lang/String;

    goto :goto_5b

    :cond_59
    move-object/from16 v12, p12

    :goto_5b
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_62

    iget-object v13, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->sortKey:Ljava/lang/Integer;

    goto :goto_64

    :cond_62
    move-object/from16 v13, p13

    :goto_64
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_84

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->coverColor:Ljava/lang/Integer;

    move-object/from16 p15, v0

    :goto_6c
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move/from16 p7, v6

    move/from16 p8, v7

    move-wide/from16 p9, v8

    move-wide/from16 p11, v10

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_87

    :cond_84
    move-object/from16 p15, p14

    goto :goto_6c

    :goto_87
    invoke-virtual/range {p1 .. p15}, Lcom/orion/notein/data/db/entity/FolderEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/orion/notein/data/db/entity/FolderEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FolderEntity;->id:Ljava/lang/String;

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
.end method

.method public final component10()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FolderEntity;->tnPath:Ljava/lang/String;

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

.method public final component11()Ljava/lang/Integer;
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->sortKey:Ljava/lang/Integer;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component12()Ljava/lang/Integer;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FolderEntity;->coverColor:Ljava/lang/Integer;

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

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FolderEntity;->userId:Ljava/lang/String;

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->title:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FolderEntity;->parentId:Ljava/lang/String;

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
.end method

.method public final component5()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FolderEntity;->recoverParentId:Ljava/lang/String;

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
.end method

.method public final component6()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/FolderEntity;->favorite:Z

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
.end method

.method public final component7()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/FolderEntity;->inTrashBin:Z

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
.end method

.method public final component8()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->creationTime:J

    const/4 v5, 0x1

    return-wide v0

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

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->lastModificationTime:J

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/orion/notein/data/db/entity/FolderEntity;
    .registers 30

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/FolderEntity;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/orion/notein/data/db/entity/FolderEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x7

    return v0

    :cond_6
    instance-of v1, p1, Lcom/orion/notein/data/db/entity/FolderEntity;

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_f

    const/4 v7, 0x7

    return v2

    :cond_f
    const/4 v7, 0x6

    check-cast p1, Lcom/orion/notein/data/db/entity/FolderEntity;

    const/4 v7, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->id:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/FolderEntity;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->userId:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/FolderEntity;->userId:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_2f

    const/4 v7, 0x1

    return v2

    :cond_2f
    const/4 v7, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->title:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/FolderEntity;->title:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_3e

    return v2

    :cond_3e
    const/4 v7, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->parentId:Ljava/lang/String;

    const/4 v7, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/FolderEntity;->parentId:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_4e

    const/4 v7, 0x2

    return v2

    :cond_4e
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->recoverParentId:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/FolderEntity;->recoverParentId:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_5d

    const/4 v7, 0x5

    return v2

    :cond_5d
    const/4 v7, 0x6

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->favorite:Z

    const/4 v7, 0x4

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/FolderEntity;->favorite:Z

    const/4 v7, 0x1

    if-eq v1, v3, :cond_68

    const/4 v7, 0x2

    return v2

    :cond_68
    const/4 v7, 0x6

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->inTrashBin:Z

    const/4 v7, 0x7

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/FolderEntity;->inTrashBin:Z

    const/4 v7, 0x7

    if-eq v1, v3, :cond_73

    const/4 v7, 0x4

    return v2

    :cond_73
    const/4 v7, 0x2

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->creationTime:J

    const/4 v7, 0x1

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/FolderEntity;->creationTime:J

    const/4 v7, 0x1

    cmp-long v1, v3, v5

    const/4 v7, 0x4

    if-eqz v1, :cond_81

    const/4 v7, 0x2

    return v2

    :cond_81
    const/4 v7, 0x3

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->lastModificationTime:J

    const/4 v7, 0x2

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/FolderEntity;->lastModificationTime:J

    const/4 v7, 0x6

    cmp-long v1, v3, v5

    const/4 v7, 0x1

    if-eqz v1, :cond_8f

    const/4 v7, 0x4

    return v2

    :cond_8f
    const/4 v7, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->tnPath:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/FolderEntity;->tnPath:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_9f

    const/4 v7, 0x2

    return v2

    :cond_9f
    const/4 v7, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->sortKey:Ljava/lang/Integer;

    const/4 v7, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/FolderEntity;->sortKey:Ljava/lang/Integer;

    const/4 v7, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_af

    const/4 v7, 0x3

    return v2

    :cond_af
    const/4 v7, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->coverColor:Ljava/lang/Integer;

    const/4 v7, 0x3

    iget-object p1, p1, Lcom/orion/notein/data/db/entity/FolderEntity;->coverColor:Ljava/lang/Integer;

    const/4 v7, 0x5

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_bf

    const/4 v7, 0x4

    return v2

    :cond_bf
    const/4 v7, 0x6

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

.method public final getCoverColor()Ljava/lang/Integer;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FolderEntity;->coverColor:Ljava/lang/Integer;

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

.method public final getCreationTime()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->creationTime:J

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

    nop
.end method

.method public final getFavorite()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/FolderEntity;->favorite:Z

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FolderEntity;->id:Ljava/lang/String;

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
.end method

.method public final getInTrashBin()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/FolderEntity;->inTrashBin:Z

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
.end method

.method public final getLastModificationTime()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->lastModificationTime:J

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
.end method

.method public final getParentId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FolderEntity;->parentId:Ljava/lang/String;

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

.method public final getRecoverParentId()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->recoverParentId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FolderEntity;->sortKey:Ljava/lang/Integer;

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
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FolderEntity;->title:Ljava/lang/String;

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

.method public final getTnPath()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->tnPath:Ljava/lang/String;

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
.end method

.method public final getUserId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/FolderEntity;->userId:Ljava/lang/String;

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
.end method

.method public hashCode()I
    .registers 8

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->id:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v6, 0x4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->userId:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->title:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->parentId:Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v3, v6

    if-nez v2, :cond_27

    const/4 v6, 0x6

    move v2, v3

    goto :goto_2d

    :cond_27
    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_2d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->recoverParentId:Ljava/lang/String;

    const/4 v6, 0x5

    if-nez v2, :cond_38

    const/4 v6, 0x7

    move v2, v3

    goto :goto_3e

    :cond_38
    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_3e
    add-int/2addr v0, v2

    const/4 v6, 0x5

    mul-int/2addr v0, v1

    const/4 v6, 0x4

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->favorite:Z

    const/4 v6, 0x3

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->inTrashBin:Z

    const/4 v6, 0x6

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->creationTime:J

    const/4 v6, 0x2

    invoke-static {v0, v1, v4, v5}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v6

    move v0, v6

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->lastModificationTime:J

    const/4 v6, 0x7

    invoke-static {v0, v1, v4, v5}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->tnPath:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->sortKey:Ljava/lang/Integer;

    if-nez v2, :cond_70

    move v2, v3

    goto :goto_76

    :cond_70
    const/4 v6, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_76
    add-int/2addr v0, v2

    const/4 v6, 0x1

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/FolderEntity;->coverColor:Ljava/lang/Integer;

    if-nez v1, :cond_7f

    goto :goto_85

    :cond_7f
    const/4 v6, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_85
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
.end method

.method public final setCoverColor(Ljava/lang/Integer;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/FolderEntity;->coverColor:Ljava/lang/Integer;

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

    iput-boolean p1, v0, Lcom/orion/notein/data/db/entity/FolderEntity;->favorite:Z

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

.method public final setInTrashBin(Z)V
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/orion/notein/data/db/entity/FolderEntity;->inTrashBin:Z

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

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/FolderEntity;->parentId:Ljava/lang/String;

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

    nop

    nop

    nop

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
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/FolderEntity;->recoverParentId:Ljava/lang/String;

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
.end method

.method public toString()Ljava/lang/String;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/FolderEntity;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/FolderEntity;->userId:Ljava/lang/String;

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/FolderEntity;->title:Ljava/lang/String;

    iget-object v4, v0, Lcom/orion/notein/data/db/entity/FolderEntity;->parentId:Ljava/lang/String;

    iget-object v5, v0, Lcom/orion/notein/data/db/entity/FolderEntity;->recoverParentId:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/orion/notein/data/db/entity/FolderEntity;->favorite:Z

    iget-boolean v7, v0, Lcom/orion/notein/data/db/entity/FolderEntity;->inTrashBin:Z

    iget-wide v8, v0, Lcom/orion/notein/data/db/entity/FolderEntity;->creationTime:J

    iget-wide v10, v0, Lcom/orion/notein/data/db/entity/FolderEntity;->lastModificationTime:J

    iget-object v12, v0, Lcom/orion/notein/data/db/entity/FolderEntity;->tnPath:Ljava/lang/String;

    iget-object v13, v0, Lcom/orion/notein/data/db/entity/FolderEntity;->sortKey:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/orion/notein/data/db/entity/FolderEntity;->coverColor:Ljava/lang/Integer;

    const-string v15, ", userId="

    const-string v0, ", title="

    move-object/from16 v16, v14

    const-string v14, "FolderEntity(id="

    invoke-static {v14, v1, v15, v2, v0}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", parentId="

    const-string v2, ", recoverParentId="

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", favorite="

    const-string v2, ", inTrashBin="

    invoke-static {v5, v1, v2, v0, v6}, Lo000o0o0/Oooo0;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", creationTime="

    invoke-static {v0, v7, v1, v8, v9}, Lo0O0ooO/o00000;->OooOOO(Ljava/lang/StringBuilder;ZLjava/lang/String;J)V

    const-string v1, ", lastModificationTime="

    const-string v2, ", tnPath="

    invoke-static {v10, v11, v1, v2, v0}, Lo000/OooO0O0;->OooOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sortKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coverColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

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
.end method
