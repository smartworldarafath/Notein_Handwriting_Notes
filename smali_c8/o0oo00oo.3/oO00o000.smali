.class public final Lo0oo00oo/oO00o000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oo00o/o0O0oo00;


# static fields
.field public static final OooOO0:Lo000OO0o/OooOOO0;

.field public static final OooOO0O:Lo000OO0o/OooOOO0;


# instance fields
.field public OooO:Ljava/lang/String;

.field public final OooO00o:Landroid/content/Context;

.field public final OooO0O0:Lo0oo00oo/oO000;

.field public final OooO0OO:Lo0oo00oo/o0OOo000;

.field public final OooO0Oo:Lcom/orion/notein/domain/mapper/NoteHistoryVersionMapper;

.field public final OooO0o:LoOOoooo/h7;

.field public final OooO0o0:LoO000/OooOOO;

.field public OooO0oO:Ljava/lang/String;

.field public final OooO0oo:LoOOoooo/h7;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lo000OO0o/OooOOO0;

    const-string v3, "Obfuscation by YRF"

    const-string v2, "hw_drive_cursor"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    sput-object v0, Lo0oo00oo/oO00o000;->OooOO0:Lo000OO0o/OooOOO0;

    const/4 v3, 0x3

    new-instance v0, Lo000OO0o/OooOOO0;

    const/4 v3, 0x7

    const-string v2, "hw_cloud_storage_quota_capacity"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    sput-object v0, Lo0oo00oo/oO00o000;->OooOO0O:Lo000OO0o/OooOOO0;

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

.method public constructor <init>(Landroid/content/Context;Lo0oo00oo/oO000;Lo0oo00oo/o0OOo000;Lcom/orion/notein/domain/mapper/NoteHistoryVersionMapper;)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-object p1, v0, Lo0oo00oo/oO00o000;->OooO00o:Landroid/content/Context;

    const/4 v2, 0x7

    iput-object p2, v0, Lo0oo00oo/oO00o000;->OooO0O0:Lo0oo00oo/oO000;

    const/4 v2, 0x3

    iput-object p3, v0, Lo0oo00oo/oO00o000;->OooO0OO:Lo0oo00oo/o0OOo000;

    iput-object p4, v0, Lo0oo00oo/oO00o000;->OooO0Oo:Lcom/orion/notein/domain/mapper/NoteHistoryVersionMapper;

    const/4 v2, 0x1

    sget-object p1, LoO000/OooOOO;->Oooo0OO:LoO000/OooOOO;

    const/4 v2, 0x4

    iput-object p1, v0, Lo0oo00oo/oO00o000;->OooO0o0:LoO000/OooOOO;

    const/4 v2, 0x7

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lo0oo00oo/oO00o000;->OooO0o:LoOOoooo/h7;

    const/4 v2, 0x5

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lo0oo00oo/oO00o000;->OooO0oo:LoOOoooo/h7;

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

    nop

    nop
.end method

.method public static OooOo0O(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;)Ljava/util/LinkedHashMap;
    .registers 10

    move-object v6, p0

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->toCloudProperties()Ljava/util/Map;

    move-result-object v8

    move-object v6, v8

    invoke-static {v6}, LoOOo000/o00O000o;->Oooo0oo(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    move-object v6, v8

    const-string v8, "title"

    move-object v0, v8

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1b

    const/4 v8, 0x7

    const-string v8, ""

    move-object v1, v8

    :cond_1b
    const/4 v8, 0x6

    invoke-static {v1}, Lo0oo00oo/oO00o000;->OooOoo0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    move v3, v8

    const/4 v4, 0x0

    const/4 v8, 0x7

    if-nez v3, :cond_2b

    const/4 v8, 0x7

    goto :goto_5c

    :cond_2b
    const/4 v8, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_34

    goto :goto_5c

    :cond_34
    const/4 v8, 0x5

    sget-object v3, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v8, 0x4

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    const/4 v8, 0x7

    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v3

    const/4 v8, 0x6

    const/16 v8, 0x100

    move v5, v8

    if-gt v3, v5, :cond_5b

    const/4 v8, 0x5

    move-object v4, v1

    :cond_5b
    const/4 v8, 0x6

    :goto_5c
    if-eqz v4, :cond_65

    const/4 v8, 0x5

    const-string v8, "title_b64"

    move-object v1, v8

    invoke-interface {v6, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    const/4 v8, 0x7

    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/Iterable;

    const/4 v8, 0x3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v8

    :goto_76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_97

    const/4 v8, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v8, 0x5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v2}, Lo0oo00oo/oO00o000;->OooOoo0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_76

    :cond_97
    const/4 v8, 0x1

    return-object v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooOoo(Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/File;)Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;
    .registers 34

    invoke-virtual/range {p1 .. p1}, Lcom/huawei/cloud/services/drive/model/File;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v2, 0x0

    if-nez v1, :cond_9

    goto :goto_4f

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/cloud/services/drive/model/File;->getMimeType()Ljava/lang/String;

    move-result-object v0

    const-string v3, "application/vnd.notein.note+zip"

    const-string v4, "application/vnd.notein.template+zip"

    const-string v5, "application/vnd.notein.folder+zip"

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x7997721f

    if-eq v6, v7, :cond_3f

    const v7, -0x4869565f

    if-eq v6, v7, :cond_34

    const v7, -0x39092c42

    if-eq v6, v7, :cond_29

    goto :goto_49

    :cond_29
    const-string v6, "application/vnd.notein-apps.folders"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_49

    :cond_32
    move-object v15, v5

    goto :goto_51

    :cond_34
    const-string v6, "application/vnd.notein-apps.template"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_49

    :cond_3d
    move-object v15, v4

    goto :goto_51

    :cond_3f
    const-string v6, "application/vnd.notein-apps.dbfile"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    move-object v15, v3

    goto :goto_51

    :cond_49
    :goto_49
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/cloud/services/drive/model/File;->getMimeType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_50

    :goto_4f
    return-object v2

    :cond_50
    move-object v15, v0

    :goto_51
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/cloud/services/drive/model/File;->getProperties()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_59

    sget-object v0, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    :cond_59
    move-object v6, v0

    invoke-virtual/range {p1 .. p1}, Lcom/huawei/cloud/services/drive/model/File;->getCreatedTime()Lcom/huawei/cloud/base/util/DateTime;

    move-result-object v0

    const-wide/16 v26, 0x0

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Lcom/huawei/cloud/base/util/DateTime;->getValue()J

    move-result-wide v7

    move-wide/from16 v28, v7

    goto :goto_6b

    :cond_69
    move-wide/from16 v28, v26

    :goto_6b
    const-string v0, "lastModificationTime"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v7, 0x3119

    const/16 v7, 0x3e8

    const/16 v8, 0x3182

    const/16 v8, 0xa

    if-eqz v0, :cond_99

    invoke-static {v8, v0}, LoOOooOOo/oO0OOo0o;->OoooOOO(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide v11, 0x2540be400L

    cmp-long v0, v9, v11

    if-lez v0, :cond_91

    goto :goto_93

    :cond_91
    int-to-long v11, v7

    mul-long/2addr v9, v11

    :goto_93
    int-to-long v11, v7

    div-long/2addr v9, v11

    :goto_95
    mul-long/2addr v9, v11

    move-wide/from16 v30, v9

    goto :goto_a8

    :cond_99
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/cloud/services/drive/model/File;->getEditedTime()Lcom/huawei/cloud/base/util/DateTime;

    move-result-object v0

    if-eqz v0, :cond_a6

    invoke-virtual {v0}, Lcom/huawei/cloud/base/util/DateTime;->getValue()J

    move-result-wide v9

    int-to-long v11, v7

    div-long/2addr v9, v11

    goto :goto_95

    :cond_a6
    move-wide/from16 v30, v26

    :goto_a8
    const-string v0, "title_b64"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_b9

    goto :goto_d8

    :cond_b9
    const/4 v7, 0x3

    const/4 v7, 0x2

    :try_start_bb
    invoke-static {v0, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    invoke-direct {v7, v0, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_c9
    .catchall {:try_start_bb .. :try_end_c9} :catchall_ca

    goto :goto_d0

    :catchall_ca
    move-exception v0

    new-instance v7, LoOOo0000/OooOo;

    invoke-direct {v7, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    :goto_d0
    instance-of v0, v7, LoOOo0000/OooOo;

    if-eqz v0, :cond_d5

    move-object v7, v2

    :cond_d5
    check-cast v7, Ljava/lang/String;

    goto :goto_d9

    :cond_d8
    :goto_d8
    move-object v7, v2

    :goto_d9
    const-string v0, "noteId"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v9, "folderId"

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "templateId"

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "parentId"

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "favorite"

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_10c

    invoke-static {v12}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_10d

    :cond_10c
    move-object v12, v2

    :goto_10d
    if-nez v7, :cond_117

    const-string v7, "title"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_117
    move-object v13, v7

    const-string v7, "inTrashBin"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_12c

    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v14, v7

    goto :goto_12d

    :cond_12c
    move-object v14, v2

    :goto_12d
    const-string v7, "dbVersion"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_13e

    invoke-static {v8, v7}, LoOOooOOo/oO0OOo0o;->OoooOO0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v19, v7

    goto :goto_140

    :cond_13e
    move-object/from16 v19, v2

    :goto_140
    const-string v7, "sort"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_151

    invoke-static {v8, v7}, LoOOooOOo/oO0OOo0o;->OoooOO0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v20, v7

    goto :goto_153

    :cond_151
    move-object/from16 v20, v2

    :goto_153
    const-string v7, "UOP"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_168

    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v21, v7

    goto :goto_16a

    :cond_168
    move-object/from16 v21, v2

    :goto_16a
    const-string v7, "la"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_17f

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v22, v6

    goto :goto_181

    :cond_17f
    move-object/from16 v22, v2

    :goto_181
    new-instance v6, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    move-object v8, v10

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const v24, 0x10200

    const/16 v25, 0x419e

    const/16 v25, 0x0

    const/16 v16, 0x185c

    const/16 v16, 0x0

    const/16 v23, 0x6e92

    const/16 v23, 0x0

    move-object v7, v0

    invoke-direct/range {v6 .. v25}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v7, 0x177654fe

    if-eq v0, v7, :cond_1d0

    const v3, 0x5f663dfa

    if-eq v0, v3, :cond_1c4

    const v3, 0x70418286

    if-eq v0, v3, :cond_1b7

    goto :goto_1d6

    :cond_1b7
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1be

    goto :goto_1d6

    :cond_1be
    invoke-virtual {v6}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    :goto_1c2
    move-object v3, v2

    goto :goto_1dc

    :cond_1c4
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1cb

    goto :goto_1d6

    :cond_1cb
    invoke-virtual {v6}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getFolderId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1c2

    :cond_1d0
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d7

    :goto_1d6
    goto :goto_1c2

    :cond_1d7
    invoke-virtual {v6}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getNoteId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1c2

    :goto_1dc
    new-instance v0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    new-instance v16, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    invoke-virtual/range {p1 .. p1}, Lcom/huawei/cloud/services/drive/model/File;->getSha256()Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x318c

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v18, 0x4846

    const/16 v18, 0x0

    move-wide/from16 v19, v30

    invoke-direct/range {v16 .. v22}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;-><init>(Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/OooOO0;)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractMap;->size()I

    move-result v2

    int-to-long v7, v2

    invoke-virtual/range {p1 .. p1}, Lcom/huawei/cloud/services/drive/model/File;->getRecycled()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/huawei/cloud/services/drive/model/File;->getRecycledTime()Lcom/huawei/cloud/base/util/DateTime;

    move-result-object v2

    if-eqz v2, :cond_20c

    invoke-virtual {v2}, Lcom/huawei/cloud/base/util/DateTime;->getValue()J

    move-result-wide v26

    :cond_20c
    move-object/from16 v2, p0

    move-object v4, v15

    move-object/from16 v5, v16

    move-wide/from16 v11, v19

    move-wide/from16 v14, v26

    move-wide/from16 v9, v28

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
.end method

.method public static OooOoo0(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    move-object v7, p0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    move v0, v9

    const/4 v9, 0x0

    move v1, v9

    if-nez v0, :cond_d

    const/4 v9, 0x3

    goto/16 :goto_d0

    :cond_d
    const/4 v9, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x4

    move v2, v1

    :goto_16
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    move v3, v9

    if-ge v2, v3, :cond_cb

    const/4 v9, 0x1

    invoke-virtual {v7, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v9

    move v3, v9

    const v4, 0xfe0f

    const/4 v9, 0x5

    if-eq v3, v4, :cond_c1

    const/4 v9, 0x7

    const/16 v4, 0x200d

    const/4 v9, 0x3

    if-eq v3, v4, :cond_c1

    const/4 v9, 0x3

    const v4, 0x1f000

    const/4 v9, 0x4

    if-gt v4, v3, :cond_40

    const/4 v9, 0x2

    const v4, 0x1fb00

    const/4 v9, 0x2

    if-ge v3, v4, :cond_40

    const/4 v9, 0x3

    goto/16 :goto_c2

    :cond_40
    const/4 v9, 0x7

    const/16 v9, 0x2600

    move v4, v9

    if-gt v4, v3, :cond_4d

    const/4 v9, 0x6

    const/16 v9, 0x27c0

    move v4, v9

    if-ge v3, v4, :cond_4d

    goto :goto_c2

    :cond_4d
    const/4 v9, 0x2

    const v4, 0x1f1e6

    const/4 v9, 0x1

    if-gt v4, v3, :cond_5d

    const/4 v9, 0x4

    const v4, 0x1f200

    const/4 v9, 0x4

    if-ge v3, v4, :cond_5d

    const/4 v9, 0x1

    goto :goto_c2

    :cond_5d
    const/4 v9, 0x6

    const/16 v9, 0x2b50

    move v4, v9

    if-gt v4, v3, :cond_6b

    const/4 v9, 0x1

    const/16 v9, 0x2b56

    move v4, v9

    if-ge v3, v4, :cond_6b

    const/4 v9, 0x7

    goto :goto_c2

    :cond_6b
    const/4 v9, 0x4

    const/16 v9, 0x231a

    move v4, v9

    if-gt v4, v3, :cond_78

    const/16 v9, 0x231c

    move v4, v9

    if-ge v3, v4, :cond_78

    const/4 v9, 0x1

    goto :goto_c2

    :cond_78
    const/4 v9, 0x7

    const/16 v9, 0x23e9

    move v4, v9

    if-gt v4, v3, :cond_86

    const/4 v9, 0x3

    const/16 v9, 0x23f4

    move v4, v9

    if-ge v3, v4, :cond_86

    const/4 v9, 0x2

    goto :goto_c2

    :cond_86
    const/4 v9, 0x4

    const/16 v9, 0x23f8

    move v4, v9

    if-gt v4, v3, :cond_94

    const/4 v9, 0x1

    const/16 v4, 0x23fb

    const/4 v9, 0x4

    if-ge v3, v4, :cond_94

    const/4 v9, 0x4

    goto :goto_c2

    :cond_94
    const/4 v9, 0x2

    const/16 v9, 0x2934

    move v4, v9

    if-gt v4, v3, :cond_a2

    const/4 v9, 0x6

    const/16 v9, 0x2936

    move v4, v9

    if-ge v3, v4, :cond_a2

    const/4 v9, 0x7

    goto :goto_c2

    :cond_a2
    const/4 v9, 0x5

    const/16 v9, 0x2b05

    move v4, v9

    if-gt v4, v3, :cond_af

    const/16 v9, 0x2b08

    move v4, v9

    if-ge v3, v4, :cond_af

    const/4 v9, 0x5

    goto :goto_c2

    :cond_af
    const/4 v9, 0x6

    const/16 v9, 0x2b1b

    move v4, v9

    if-gt v4, v3, :cond_bd

    const/4 v9, 0x1

    const/16 v9, 0x2b1d

    move v4, v9

    if-ge v3, v4, :cond_bd

    const/4 v9, 0x3

    goto :goto_c2

    :cond_bd
    const/4 v9, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    :cond_c1
    const/4 v9, 0x3

    :goto_c2
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v9

    move v3, v9

    add-int/2addr v2, v3

    const/4 v9, 0x5

    goto/16 :goto_16

    :cond_cb
    const/4 v9, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_d0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    move v0, v9

    if-nez v0, :cond_d9

    const/4 v9, 0x7

    goto :goto_ec

    :cond_d9
    const/4 v9, 0x1

    sget-object v0, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v9, 0x7

    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v0

    const/4 v9, 0x5

    const/16 v9, 0x100

    move v2, v9

    if-gt v0, v2, :cond_ed

    :goto_ec
    return-object v7

    :cond_ed
    const/4 v9, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v3, v1

    :goto_f5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    move v4, v9

    if-ge v1, v4, :cond_132

    const/4 v9, 0x1

    if-ge v3, v2, :cond_132

    const/4 v9, 0x2

    invoke-virtual {v7, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v9

    move v4, v9

    invoke-static {v4}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/String;

    const/4 v9, 0x6

    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([C)V

    const/4 v9, 0x6

    sget-object v5, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v9, 0x4

    invoke-virtual {v6, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v5

    const/4 v9, 0x6

    add-int/2addr v3, v5

    const/4 v9, 0x2

    if-le v3, v2, :cond_127

    const/4 v9, 0x4

    goto :goto_133

    :cond_127
    const/4 v9, 0x3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v1, v4

    const/4 v9, 0x6

    goto :goto_f5

    :cond_132
    const/4 v9, 0x2

    :goto_133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    return-object v7

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lo0oo00oo/oO000O0;

    const/4 v7, 0x5

    if-eqz v0, :cond_1b

    const/4 v7, 0x4

    move-object v0, p1

    check-cast v0, Lo0oo00oo/oO000O0;

    const/4 v7, 0x4

    iget v1, v0, Lo0oo00oo/oO000O0;->Oooo0o0:I

    const/4 v7, 0x3

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v7, 0x5

    if-eqz v3, :cond_1b

    const/4 v7, 0x6

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo00oo/oO000O0;->Oooo0o0:I

    const/4 v7, 0x4

    goto :goto_22

    :cond_1b
    const/4 v7, 0x7

    new-instance v0, Lo0oo00oo/oO000O0;

    const/4 v7, 0x4

    invoke-direct {v0, p0, p1}, Lo0oo00oo/oO000O0;-><init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V

    :goto_22
    iget-object p1, v0, Lo0oo00oo/oO000O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x5

    iget v1, v0, Lo0oo00oo/oO000O0;->Oooo0o0:I

    const/4 v7, 0x4

    const/4 v6, 0x3

    move v2, v6

    const/4 v6, 0x2

    move v3, v6

    const/4 v6, 0x1

    move v4, v6

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x1

    if-eqz v1, :cond_59

    const/4 v7, 0x2

    if-eq v1, v4, :cond_53

    const/4 v7, 0x6

    if-eq v1, v3, :cond_4d

    const/4 v7, 0x3

    if-ne v1, v2, :cond_42

    const/4 v7, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    goto :goto_88

    :cond_42
    const/4 v7, 0x3

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_4d
    const/4 v7, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x3

    goto :goto_7b

    :cond_53
    const/4 v7, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x4

    goto :goto_6e

    :cond_59
    const/4 v7, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x7

    iput v4, v0, Lo0oo00oo/oO000O0;->Oooo0o0:I

    const/4 v7, 0x5

    iget-object p1, p0, Lo0oo00oo/oO00o000;->OooO0O0:Lo0oo00oo/oO000;

    const/4 v7, 0x7

    invoke-virtual {p1, v0}, Lo0oo00oo/oO000;->OooO0O0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-ne p1, v5, :cond_6d

    const/4 v7, 0x7

    goto :goto_86

    :cond_6d
    const/4 v7, 0x5

    :goto_6e
    iput v3, v0, Lo0oo00oo/oO000O0;->Oooo0o0:I

    const/4 v7, 0x2

    invoke-virtual {p0, v0}, Lo0oo00oo/oO00o000;->OooOo0o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-ne p1, v5, :cond_7a

    const/4 v7, 0x1

    goto :goto_86

    :cond_7a
    const/4 v7, 0x7

    :goto_7b
    iput v2, v0, Lo0oo00oo/oO000O0;->Oooo0o0:I

    const/4 v7, 0x6

    invoke-virtual {p0, v0}, Lo0oo00oo/oO00o000;->OooOoOO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-ne p1, v5, :cond_87

    const/4 v7, 0x2

    :goto_86
    return-object v5

    :cond_87
    const/4 v7, 0x4

    :goto_88
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO00o()LoOOooo0/oO0OO00;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oo00oo/oO00o000;->OooO0O0:Lo0oo00oo/oO000;

    const/4 v5, 0x4

    iget-object v0, v0, Lo0oo00oo/oO000;->OooO0O0:Lo000O0oo/OooOOOO;

    const/4 v5, 0x7

    invoke-interface {v0}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lcom/orion/notein/data/repo/backup/OooOo;

    const/16 v5, 0x19

    move v2, v5

    invoke-direct {v1, v0, v2}, Lcom/orion/notein/data/repo/backup/OooOo;-><init>(LoOOooo0/oO0OO00;I)V

    const/4 v6, 0x7

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0O0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    move-object v6, p0

    instance-of v0, p2, Lo0oo00oo/oO0Oo0oo;

    const/4 v8, 0x3

    if-eqz v0, :cond_1d

    const/4 v8, 0x5

    move-object v0, p2

    check-cast v0, Lo0oo00oo/oO0Oo0oo;

    const/4 v8, 0x7

    iget v1, v0, Lo0oo00oo/oO0Oo0oo;->Oooo0o:I

    const/4 v8, 0x7

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v8, 0x2

    if-eqz v3, :cond_1d

    const/4 v8, 0x2

    sub-int/2addr v1, v2

    const/4 v8, 0x2

    iput v1, v0, Lo0oo00oo/oO0Oo0oo;->Oooo0o:I

    const/4 v8, 0x7

    goto :goto_25

    :cond_1d
    const/4 v8, 0x3

    new-instance v0, Lo0oo00oo/oO0Oo0oo;

    const/4 v8, 0x3

    invoke-direct {v0, v6, p2}, Lo0oo00oo/oO0Oo0oo;-><init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x4

    :goto_25
    iget-object p2, v0, Lo0oo00oo/oO0Oo0oo;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x2

    iget v1, v0, Lo0oo00oo/oO0Oo0oo;->Oooo0o:I

    const/4 v8, 0x1

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x6

    const/4 v8, 0x0

    move v3, v8

    const/4 v8, 0x1

    move v4, v8

    if-eqz v1, :cond_4b

    const/4 v8, 0x4

    if-ne v1, v4, :cond_42

    const/4 v8, 0x5

    iget-object p1, v0, Lo0oo00oo/oO0Oo0oo;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x6

    :try_start_3b
    const/4 v8, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3f
    .catchall {:try_start_3b .. :try_end_3f} :catchall_40

    goto :goto_86

    :catchall_40
    move-exception p2

    goto :goto_7e

    :cond_42
    const/4 v8, 0x6

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x7

    return-object v3

    :cond_4b
    const/4 v8, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x6

    :try_start_50
    const/4 v8, 0x4

    iget-object p2, v6, Lo0oo00oo/oO00o000;->OooO0OO:Lo0oo00oo/o0OOo000;

    const/4 v8, 0x6

    invoke-static {p1}, Lo00OoOo/Oooo000;->OooOoO0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object p1, v0, Lo0oo00oo/oO0Oo0oo;->Oooo0O0:Ljava/lang/String;

    iput v4, v0, Lo0oo00oo/oO0Oo0oo;->Oooo0o:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v8, 0x3

    sget-object v4, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v8, 0x3

    new-instance v5, Lo0oo00oo/o0OO000;

    const/4 v8, 0x5

    invoke-direct {v5, v1, p2, v3}, Lo0oo00oo/o0OO000;-><init>(Ljava/util/Set;Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    invoke-static {v4, v5, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8
    :try_end_71
    .catchall {:try_start_50 .. :try_end_71} :catchall_40

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x3

    if-ne p2, v0, :cond_78

    const/4 v8, 0x5

    goto :goto_7a

    :cond_78
    const/4 v8, 0x1

    move-object p2, v2

    :goto_7a
    if-ne p2, v0, :cond_85

    const/4 v8, 0x2

    return-object v0

    :goto_7e
    new-instance v2, LoOOo0000/OooOo;

    const/4 v8, 0x3

    invoke-direct {v2, p2}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x1

    :cond_85
    const/4 v8, 0x4

    :goto_86
    invoke-static {v2}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    move-object p2, v8

    if-eqz p2, :cond_a5

    const/4 v8, 0x5

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x2

    const-string v8, "HuaweiDriveBackend"

    move-object v1, v8

    const-string v8, "deleteFile failed for "

    move-object v3, v8

    invoke-static {v0, v1, v3, p1}, Lo0o0OoOO/oOO00O;->OooOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    const/4 v8, 0x0

    move v1, v8

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v0, p2, p1, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x5

    :cond_a5
    const/4 v8, 0x6

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0OO(Lo0oo00o/o0OO000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "updateFile 404 for "

    const-string v3, "Unknown mimeType "

    const-string v4, "uploadContent: unknown mimeType "

    instance-of v5, v0, Lo0oo00oo/oO00Oo0;

    if-eqz v5, :cond_1e

    move-object v5, v0

    check-cast v5, Lo0oo00oo/oO00Oo0;

    iget v6, v5, Lo0oo00oo/oO00Oo0;->o000oOoO:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1e

    sub-int/2addr v6, v7

    iput v6, v5, Lo0oo00oo/oO00Oo0;->o000oOoO:I

    :goto_1c
    move-object v13, v5

    goto :goto_24

    :cond_1e
    new-instance v5, Lo0oo00oo/oO00Oo0;

    invoke-direct {v5, v1, v0}, Lo0oo00oo/oO00Oo0;-><init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V

    goto :goto_1c

    :goto_24
    iget-object v0, v13, Lo0oo00oo/oO00Oo0;->OoooO:Ljava/lang/Object;

    iget v5, v13, Lo0oo00oo/oO00Oo0;->o000oOoO:I

    const-string v15, "HuaweiDriveBackend"

    const/4 v6, 0x2

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/4 v7, 0x4

    const/4 v8, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x5

    const/4 v11, 0x0

    sget-object v14, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v5, :cond_b2

    if-eq v5, v10, :cond_9d

    if-eq v5, v9, :cond_7f

    if-eq v5, v8, :cond_76

    if-eq v5, v7, :cond_56

    if-ne v5, v6, :cond_4e

    iget-object v2, v13, Lo0oo00oo/oO00Oo0;->Oooo0o:Ljava/lang/String;

    iget-object v3, v13, Lo0oo00oo/oO00Oo0;->Oooo0OO:Lo0oo00oo/oO00o000;

    :try_start_46
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_4b

    goto/16 :goto_2ad

    :catchall_4b
    move-exception v0

    goto/16 :goto_303

    :cond_4e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    :cond_56
    iget v3, v13, Lo0oo00oo/oO00Oo0;->OoooO0O:I

    iget-object v4, v13, Lo0oo00oo/oO00Oo0;->OoooO0:Ljava/lang/String;

    iget-object v5, v13, Lo0oo00oo/oO00Oo0;->OoooO00:Ljava/lang/String;

    iget-object v7, v13, Lo0oo00oo/oO00Oo0;->Oooo:Ljava/lang/String;

    iget-object v8, v13, Lo0oo00oo/oO00Oo0;->Oooo0oo:Ljava/lang/String;

    iget-object v9, v13, Lo0oo00oo/oO00Oo0;->Oooo0o:Ljava/lang/String;

    iget-object v10, v13, Lo0oo00oo/oO00Oo0;->Oooo0o0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iget-object v6, v13, Lo0oo00oo/oO00Oo0;->Oooo0OO:Lo0oo00oo/oO00o000;

    iget-object v12, v13, Lo0oo00oo/oO00Oo0;->Oooo0O0:Lo0oo00o/o0OO000;

    :try_start_68
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_70

    move-object v1, v14

    move-object/from16 v18, v15

    goto/16 :goto_1f6

    :catchall_70
    move-exception v0

    move-object v1, v14

    move-object/from16 v18, v15

    goto/16 :goto_233

    :cond_76
    iget-object v2, v13, Lo0oo00oo/oO00Oo0;->Oooo0o:Ljava/lang/String;

    iget-object v3, v13, Lo0oo00oo/oO00Oo0;->Oooo0OO:Lo0oo00oo/oO00o000;

    :try_start_7a
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_7d
    .catchall {:try_start_7a .. :try_end_7d} :catchall_4b

    goto/16 :goto_192

    :cond_7f
    iget v5, v13, Lo0oo00oo/oO00Oo0;->OoooO0O:I

    iget-object v6, v13, Lo0oo00oo/oO00Oo0;->Oooo0oo:Ljava/lang/String;

    iget-object v9, v13, Lo0oo00oo/oO00Oo0;->Oooo0oO:Ljava/lang/String;

    iget-object v10, v13, Lo0oo00oo/oO00Oo0;->Oooo0o:Ljava/lang/String;

    iget-object v12, v13, Lo0oo00oo/oO00Oo0;->Oooo0o0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iget-object v7, v13, Lo0oo00oo/oO00Oo0;->Oooo0OO:Lo0oo00oo/oO00o000;

    iget-object v8, v13, Lo0oo00oo/oO00Oo0;->Oooo0O0:Lo0oo00o/o0OO000;

    :try_start_8d
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_90
    .catchall {:try_start_8d .. :try_end_90} :catchall_4b

    move-object/from16 v20, v7

    move-object v7, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v12

    move-object v12, v8

    move-object v8, v10

    move-object/from16 v10, v20

    goto/16 :goto_fb

    :cond_9d
    iget v5, v13, Lo0oo00oo/oO00Oo0;->OoooO0O:I

    iget-object v6, v13, Lo0oo00oo/oO00Oo0;->Oooo0OO:Lo0oo00oo/oO00o000;

    iget-object v7, v13, Lo0oo00oo/oO00Oo0;->Oooo0O0:Lo0oo00o/o0OO000;

    :try_start_a3
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v0, LoOOo0000/Oooo000;

    iget-object v0, v0, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_aa
    .catchall {:try_start_a3 .. :try_end_aa} :catchall_4b

    move/from16 v20, v5

    move-object v5, v0

    move-object v0, v7

    move-object v7, v6

    move/from16 v6, v20

    goto :goto_ca

    :cond_b2
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    :try_start_b7
    iput-object v0, v13, Lo0oo00oo/oO00Oo0;->Oooo0O0:Lo0oo00o/o0OO000;

    iput-object v1, v13, Lo0oo00oo/oO00Oo0;->Oooo0OO:Lo0oo00oo/oO00o000;

    iput v11, v13, Lo0oo00oo/oO00Oo0;->OoooO0O:I

    iput v10, v13, Lo0oo00oo/oO00Oo0;->o000oOoO:I

    invoke-virtual {v1, v13}, Lo0oo00oo/oO00o000;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v14, :cond_c8

    :goto_c5
    move-object v1, v14

    goto/16 :goto_2aa

    :cond_c8
    move-object v7, v1

    move v6, v11

    :goto_ca
    invoke-static {v5}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    iget-object v8, v0, Lo0oo00o/o0OO000;->OooO00o:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object v12

    iput-object v0, v13, Lo0oo00oo/oO00Oo0;->Oooo0O0:Lo0oo00o/o0OO000;

    iput-object v7, v13, Lo0oo00oo/oO00Oo0;->Oooo0OO:Lo0oo00oo/oO00o000;

    iput-object v8, v13, Lo0oo00oo/oO00Oo0;->Oooo0o0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iput-object v5, v13, Lo0oo00oo/oO00Oo0;->Oooo0o:Ljava/lang/String;

    iput-object v10, v13, Lo0oo00oo/oO00Oo0;->Oooo0oO:Ljava/lang/String;

    iput-object v12, v13, Lo0oo00oo/oO00Oo0;->Oooo0oo:Ljava/lang/String;

    iput v6, v13, Lo0oo00oo/oO00Oo0;->OoooO0O:I

    iput v9, v13, Lo0oo00oo/oO00Oo0;->o000oOoO:I

    invoke-virtual {v7, v13}, Lo0oo00oo/oO00o000;->OooOoO0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_f0

    goto :goto_c5

    :cond_f0
    move-object/from16 v20, v12

    move-object v12, v0

    move-object v0, v9

    move-object v9, v10

    move-object v10, v8

    move-object v8, v5

    move v5, v6

    move-object v6, v7

    move-object/from16 v7, v20

    :goto_fb
    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v1, 0x177654fe

    if-eq v11, v1, :cond_131

    const v1, 0x5f663dfa

    if-eq v11, v1, :cond_126

    const v1, 0x70418286

    if-ne v11, v1, :cond_122

    const-string v1, "application/vnd.notein.template+zip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_122

    const-string v0, "application/vnd.notein-apps.template"

    :goto_120
    move-object v11, v0

    goto :goto_13c

    :cond_122
    move-object v7, v15

    move-object v15, v10

    goto/16 :goto_2c4

    :cond_126
    const-string v1, "application/vnd.notein.folder+zip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_122

    const-string v0, "application/vnd.notein-apps.folders"

    goto :goto_120

    :cond_131
    const-string v1, "application/vnd.notein.note+zip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_122

    const-string v0, "application/vnd.notein-apps.dbfile"

    goto :goto_120

    :goto_13c
    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getExtra()Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Lo0oo00oo/oO00o000;->OooOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_14c
    .catchall {:try_start_b7 .. :try_end_14c} :catchall_4b

    iget-object v3, v6, Lo0oo00oo/oO00o000;->OooO0OO:Lo0oo00oo/o0OOo000;

    if-nez v0, :cond_196

    :try_start_150
    iget-object v7, v12, Lo0oo00o/o0OO000;->OooO0O0:Ljava/lang/String;

    invoke-static {v10}, Lo0oo00oo/oO00o000;->OooOo0O(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v0, v12, Lo0oo00o/o0OO000;->OooO00o:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v0

    move-object/from16 p1, v1

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;->getLastModified()J

    move-result-wide v0

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const/4 v1, 0x2

    const/4 v1, 0x0

    iput-object v1, v13, Lo0oo00oo/oO00Oo0;->Oooo0O0:Lo0oo00o/o0OO000;

    iput-object v6, v13, Lo0oo00oo/oO00Oo0;->Oooo0OO:Lo0oo00oo/oO00o000;

    iput-object v1, v13, Lo0oo00oo/oO00Oo0;->Oooo0o0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iput-object v8, v13, Lo0oo00oo/oO00Oo0;->Oooo0o:Ljava/lang/String;

    iput-object v1, v13, Lo0oo00oo/oO00Oo0;->Oooo0oO:Ljava/lang/String;

    iput-object v1, v13, Lo0oo00oo/oO00Oo0;->Oooo0oo:Ljava/lang/String;

    iput-object v1, v13, Lo0oo00oo/oO00Oo0;->Oooo:Ljava/lang/String;

    iput-object v1, v13, Lo0oo00oo/oO00Oo0;->OoooO00:Ljava/lang/String;

    iput-object v1, v13, Lo0oo00oo/oO00Oo0;->OoooO0:Ljava/lang/String;

    iput v5, v13, Lo0oo00oo/oO00Oo0;->OoooO0O:I

    const/4 v0, 0x4

    const/4 v0, 0x3

    iput v0, v13, Lo0oo00oo/oO00Oo0;->o000oOoO:I

    move-object v1, v6

    move-object/from16 v9, v18

    move-object v6, v3

    move-object v3, v8

    move-object/from16 v8, p1

    invoke-virtual/range {v6 .. v13}, Lo0oo00oo/o0OOo000;->OooO0O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Long;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_190

    goto/16 :goto_c5

    :cond_190
    move-object v2, v3

    move-object v3, v1

    :goto_192
    check-cast v0, Lcom/huawei/cloud/services/drive/model/File;
    :try_end_194
    .catchall {:try_start_150 .. :try_end_194} :catchall_4b

    goto/16 :goto_2b1

    :cond_196
    move-object v9, v8

    move-object v8, v1

    move-object v1, v6

    move-object v6, v3

    move-object v3, v9

    move-object/from16 v9, v18

    :try_start_19d
    iget-object v0, v12, Lo0oo00o/o0OO000;->OooO0O0:Ljava/lang/String;

    invoke-static {v10}, Lo0oo00oo/oO00o000;->OooOo0O(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;)Ljava/util/LinkedHashMap;

    move-result-object v4

    move-object/from16 v17, v0

    iget-object v0, v12, Lo0oo00o/o0OO000;->OooO00o:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v0
    :try_end_1ab
    .catchall {:try_start_19d .. :try_end_1ab} :catchall_22a

    move-object/from16 v19, v14

    move-object/from16 v18, v15

    :try_start_1af
    invoke-virtual {v0}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;->getLastModified()J

    move-result-wide v14
    :try_end_1b3
    .catchall {:try_start_1af .. :try_end_1b3} :catchall_213

    :try_start_1b3
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v14, v15}, Ljava/lang/Long;-><init>(J)V
    :try_end_1b8
    .catchall {:try_start_1b3 .. :try_end_1b8} :catchall_222

    :try_start_1b8
    iput-object v12, v13, Lo0oo00oo/oO00Oo0;->Oooo0O0:Lo0oo00o/o0OO000;

    iput-object v1, v13, Lo0oo00oo/oO00Oo0;->Oooo0OO:Lo0oo00oo/oO00o000;

    iput-object v10, v13, Lo0oo00oo/oO00Oo0;->Oooo0o0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iput-object v3, v13, Lo0oo00oo/oO00Oo0;->Oooo0o:Ljava/lang/String;

    const/4 v14, 0x6

    const/4 v14, 0x0

    iput-object v14, v13, Lo0oo00oo/oO00Oo0;->Oooo0oO:Ljava/lang/String;

    iput-object v7, v13, Lo0oo00oo/oO00Oo0;->Oooo0oo:Ljava/lang/String;

    iput-object v9, v13, Lo0oo00oo/oO00Oo0;->Oooo:Ljava/lang/String;

    iput-object v8, v13, Lo0oo00oo/oO00Oo0;->OoooO00:Ljava/lang/String;

    iput-object v11, v13, Lo0oo00oo/oO00Oo0;->OoooO0:Ljava/lang/String;

    iput v5, v13, Lo0oo00oo/oO00Oo0;->OoooO0O:I

    const/4 v15, 0x3

    const/4 v15, 0x4

    iput v15, v13, Lo0oo00oo/oO00Oo0;->o000oOoO:I
    :try_end_1d2
    .catchall {:try_start_1b8 .. :try_end_1d2} :catchall_213

    move-object v14, v11

    move-object v11, v4

    move-object v4, v12

    move-object v12, v14

    move-object/from16 v16, v1

    move-object v15, v10

    move-object v14, v13

    move-object/from16 v1, v19

    move-object v13, v0

    move-object v10, v9

    move-object/from16 v9, v17

    :try_start_1e0
    invoke-virtual/range {v6 .. v14}, Lo0oo00oo/o0OOo000;->OooO0oO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Long;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1e4
    .catchall {:try_start_1e0 .. :try_end_1e4} :catchall_203

    move-object v9, v10

    move-object v11, v12

    move-object v13, v14

    if-ne v0, v1, :cond_1eb

    goto/16 :goto_2aa

    :cond_1eb
    move-object v6, v9

    move-object v9, v3

    move v3, v5

    move-object v5, v8

    move-object v8, v7

    move-object v7, v6

    move-object v12, v4

    move-object v4, v11

    move-object v10, v15

    move-object/from16 v6, v16

    :goto_1f6
    :try_start_1f6
    check-cast v0, Lcom/huawei/cloud/services/drive/model/File;
    :try_end_1f8
    .catchall {:try_start_1f6 .. :try_end_1f8} :catchall_201

    :goto_1f8
    move-object v11, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v5

    move v5, v3

    move-object v3, v9

    move-object v9, v7

    goto/16 :goto_23a

    :catchall_201
    move-exception v0

    goto :goto_233

    :catchall_203
    move-exception v0

    move-object v9, v10

    move-object v11, v12

    move-object v13, v14

    :goto_207
    move-object v6, v9

    move-object v9, v3

    move v3, v5

    move-object v5, v8

    move-object v8, v7

    move-object v7, v6

    move-object v12, v4

    move-object v4, v11

    move-object v10, v15

    :goto_210
    move-object/from16 v6, v16

    goto :goto_233

    :catchall_213
    move-exception v0

    move-object/from16 v16, v1

    move-object v15, v10

    move-object v4, v12

    move-object/from16 v1, v19

    :goto_21a
    move-object v6, v9

    move-object v9, v3

    move v3, v5

    move-object v5, v8

    move-object v8, v7

    move-object v7, v6

    move-object v4, v11

    goto :goto_210

    :catchall_222
    move-exception v0

    move-object/from16 v16, v1

    move-object v15, v10

    move-object v4, v12

    move-object/from16 v1, v19

    goto :goto_207

    :catchall_22a
    move-exception v0

    move-object/from16 v16, v1

    move-object v4, v12

    move-object v1, v14

    move-object/from16 v18, v15

    move-object v15, v10

    goto :goto_21a

    :goto_233
    :try_start_233
    new-instance v11, LoOOo0000/OooOo;

    invoke-direct {v11, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    goto :goto_1f8

    :goto_23a
    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_243

    move-object v2, v3

    move-object v3, v4

    goto :goto_2af

    :cond_243
    instance-of v0, v7, Lcom/huawei/cloud/base/http/HttpResponseException;

    if-eqz v0, :cond_2c3

    move-object v0, v7

    check-cast v0, Lcom/huawei/cloud/base/http/HttpResponseException;

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpResponseException;->getStatusCode()I

    move-result v0

    const/16 v14, 0x63f5

    const/16 v14, 0x194

    if-ne v0, v14, :cond_2c3

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    move-object/from16 v7, v18

    invoke-virtual {v0, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", fallback to createFile"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x3

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v6}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v4, Lo0oo00oo/oO00o000;->OooO0OO:Lo0oo00oo/o0OOo000;

    iget-object v7, v12, Lo0oo00o/o0OO000;->OooO0O0:Ljava/lang/String;

    invoke-static {v10}, Lo0oo00oo/oO00o000;->OooOo0O(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v0, v12, Lo0oo00o/o0OO000;->OooO00o:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;->getLastModified()J

    move-result-wide v14

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v14, v15}, Ljava/lang/Long;-><init>(J)V

    const/4 v14, 0x0

    const/4 v14, 0x0

    iput-object v14, v13, Lo0oo00oo/oO00Oo0;->Oooo0O0:Lo0oo00o/o0OO000;

    iput-object v4, v13, Lo0oo00oo/oO00Oo0;->Oooo0OO:Lo0oo00oo/oO00o000;

    iput-object v14, v13, Lo0oo00oo/oO00Oo0;->Oooo0o0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iput-object v3, v13, Lo0oo00oo/oO00Oo0;->Oooo0o:Ljava/lang/String;

    iput-object v14, v13, Lo0oo00oo/oO00Oo0;->Oooo0oO:Ljava/lang/String;

    iput-object v14, v13, Lo0oo00oo/oO00Oo0;->Oooo0oo:Ljava/lang/String;

    iput-object v14, v13, Lo0oo00oo/oO00Oo0;->Oooo:Ljava/lang/String;

    iput-object v14, v13, Lo0oo00oo/oO00Oo0;->OoooO00:Ljava/lang/String;

    iput-object v14, v13, Lo0oo00oo/oO00Oo0;->OoooO0:Ljava/lang/String;

    iput v5, v13, Lo0oo00oo/oO00Oo0;->OoooO0O:I

    const/4 v2, 0x3

    const/4 v2, 0x5

    iput v2, v13, Lo0oo00oo/oO00Oo0;->o000oOoO:I

    invoke-virtual/range {v6 .. v13}, Lo0oo00oo/o0OOo000;->OooO0O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Long;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2ab

    :goto_2aa
    return-object v1

    :cond_2ab
    move-object v2, v3

    move-object v3, v4

    :goto_2ad
    check-cast v0, Lcom/huawei/cloud/services/drive/model/File;

    :goto_2af
    check-cast v0, Lcom/huawei/cloud/services/drive/model/File;

    :goto_2b1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lo0oo00oo/oO00o000;->OooOoo(Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/File;)Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    move-result-object v0

    if-eqz v0, :cond_2bb

    goto :goto_309

    :cond_2bb
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "uploadContent: unable to convert uploaded file to snapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c3
    throw v7

    :goto_2c4
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMimeType()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " for "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", using NOTE default"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v6, 0x0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v15}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMimeType()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_303
    .catchall {:try_start_233 .. :try_end_303} :catchall_4b

    :goto_303
    new-instance v1, LoOOo0000/OooOo;

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_309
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

.method public final OooO0Oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    const-string v7, "File not found: "

    move-object v0, v7

    instance-of v1, p2, Lo0oo00oo/oO000o00;

    const/4 v9, 0x7

    if-eqz v1, :cond_1f

    const/4 v9, 0x5

    move-object v1, p2

    check-cast v1, Lo0oo00oo/oO000o00;

    const/4 v9, 0x2

    iget v2, v1, Lo0oo00oo/oO000o00;->Oooo0oo:I

    const/4 v9, 0x6

    const/high16 v7, -0x80000000

    move v3, v7

    and-int v4, v2, v3

    const/4 v8, 0x1

    if-eqz v4, :cond_1f

    const/4 v8, 0x4

    sub-int/2addr v2, v3

    const/4 v9, 0x7

    iput v2, v1, Lo0oo00oo/oO000o00;->Oooo0oo:I

    const/4 v9, 0x5

    goto :goto_27

    :cond_1f
    const/4 v8, 0x5

    new-instance v1, Lo0oo00oo/oO000o00;

    const/4 v9, 0x3

    invoke-direct {v1, p0, p2}, Lo0oo00oo/oO000o00;-><init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x7

    :goto_27
    iget-object p2, v1, Lo0oo00oo/oO000o00;->Oooo0o:Ljava/lang/Object;

    iget v2, v1, Lo0oo00oo/oO000o00;->Oooo0oo:I

    const/4 v9, 0x3

    const/4 v7, 0x3

    move v3, v7

    const/4 v7, 0x2

    move v4, v7

    const/4 v7, 0x1

    move v5, v7

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x4

    if-eqz v2, :cond_7b

    const/4 v8, 0x6

    if-eq v2, v5, :cond_6c

    const/4 v9, 0x7

    if-eq v2, v4, :cond_5e

    const/4 v8, 0x6

    if-ne v2, v3, :cond_53

    const/4 v8, 0x7

    iget-object p1, v1, Lo0oo00oo/oO000o00;->Oooo0o0:Lo0oo00oo/oO00o000;

    const/4 v9, 0x6

    iget-object v2, v1, Lo0oo00oo/oO000o00;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x2

    iget-object v1, v1, Lo0oo00oo/oO000o00;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x4

    :try_start_4a
    const/4 v9, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4e
    .catchall {:try_start_4a .. :try_end_4e} :catchall_50

    goto/16 :goto_df

    :catchall_50
    move-exception p2

    goto/16 :goto_e6

    :cond_53
    const/4 v8, 0x1

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x7

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_5e
    const/4 v9, 0x6

    iget-object p1, v1, Lo0oo00oo/oO000o00;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p2, LoOOo0000/Oooo000;

    const/4 v9, 0x4

    iget-object p2, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_b7

    :cond_6c
    const/4 v8, 0x3

    iget-object p1, v1, Lo0oo00oo/oO000o00;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x2

    check-cast p2, LoOOo0000/Oooo000;

    const/4 v8, 0x1

    iget-object p2, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_90

    :cond_7b
    const/4 v9, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x4

    iput-object p1, v1, Lo0oo00oo/oO000o00;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x6

    iput v5, v1, Lo0oo00oo/oO000o00;->Oooo0oo:I

    const/4 v9, 0x2

    invoke-virtual {p0, v1}, Lo0oo00oo/oO00o000;->OooOo0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    if-ne p2, v6, :cond_8f

    const/4 v8, 0x6

    goto :goto_db

    :cond_8f
    const/4 v8, 0x6

    :goto_90
    instance-of v2, p2, LoOOo0000/OooOo;

    const/4 v8, 0x5

    if-eqz v2, :cond_a6

    const/4 v8, 0x5

    invoke-static {p2}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LoOOo0000/OooOo;

    const/4 v9, 0x2

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x6

    return-object p2

    :cond_a6
    const/4 v9, 0x7

    iput-object p1, v1, Lo0oo00oo/oO000o00;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x1

    iput v4, v1, Lo0oo00oo/oO000o00;->Oooo0oo:I

    const/4 v8, 0x3

    invoke-virtual {p0, v1}, Lo0oo00oo/oO00o000;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v7

    move-object p2, v7

    if-ne p2, v6, :cond_b6

    const/4 v9, 0x2

    goto :goto_db

    :cond_b6
    const/4 v8, 0x1

    :goto_b7
    invoke-static {p2}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    move-object v2, v7

    if-nez v2, :cond_14f

    const/4 v9, 0x3

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x5

    :try_start_c3
    const/4 v8, 0x4

    iget-object p2, p0, Lo0oo00oo/oO00o000;->OooO0OO:Lo0oo00oo/o0OOo000;

    const/4 v8, 0x3

    iput-object p1, v1, Lo0oo00oo/oO000o00;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x2

    iput-object v2, v1, Lo0oo00oo/oO000o00;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x6

    iput-object p0, v1, Lo0oo00oo/oO000o00;->Oooo0o0:Lo0oo00oo/oO00o000;

    const/4 v8, 0x6

    iput v3, v1, Lo0oo00oo/oO000o00;->Oooo0oo:I

    const/4 v9, 0x3

    invoke-virtual {p2, p1, v1}, Lo0oo00oo/o0OOo000;->OooO0o0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7
    :try_end_d8
    .catchall {:try_start_c3 .. :try_end_d8} :catchall_e3

    if-ne p2, v6, :cond_dc

    const/4 v9, 0x6

    :goto_db
    return-object v6

    :cond_dc
    const/4 v8, 0x4

    move-object v1, p1

    move-object p1, p0

    :goto_df
    :try_start_df
    const/4 v9, 0x2

    check-cast p2, Lcom/huawei/cloud/services/drive/model/File;
    :try_end_e2
    .catchall {:try_start_df .. :try_end_e2} :catchall_50

    goto :goto_ef

    :catchall_e3
    move-exception p2

    move-object v1, p1

    move-object p1, p0

    :goto_e6
    :try_start_e6
    const/4 v9, 0x7

    new-instance v3, LoOOo0000/OooOo;

    const/4 v9, 0x2

    invoke-direct {v3, p2}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x6

    move-object p2, v3

    :goto_ef
    invoke-static {p2}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    move-object v3, v7

    if-nez v3, :cond_114

    const/4 v8, 0x1

    check-cast p2, Lcom/huawei/cloud/services/drive/model/File;

    const/4 v9, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2}, Lo0oo00oo/oO00o000;->OooOoo(Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/File;)Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    move-result-object v7

    move-object p1, v7

    if-eqz p1, :cond_105

    goto :goto_14e

    :cond_105
    const/4 v9, 0x4

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v8, 0x2

    const-string v7, "fetchFileSnapshot: unable to convert file to snapshot"

    move-object p2, v7

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    throw p1

    nop

    :catchall_112
    move-exception p1

    goto :goto_146

    :cond_114
    const/4 v8, 0x4

    instance-of p1, v3, Lcom/huawei/cloud/base/http/HttpResponseException;

    if-eqz p1, :cond_144

    const/4 v9, 0x4

    move-object p1, v3

    check-cast p1, Lcom/huawei/cloud/base/http/HttpResponseException;

    const/4 v9, 0x4

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponseException;->getStatusCode()I

    move-result v7

    move p1, v7

    const/16 v7, 0x194

    move p2, v7

    if-ne p1, p2, :cond_144

    const/4 v8, 0x6

    new-instance p1, Lo0oOoo0/o0O0ooO;

    const/4 v9, 0x6

    const-string v7, "1007"

    move-object p2, v7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-direct {p1, p2, v0, v3}, Lo0oOoo0/o0O0ooO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x5

    throw p1

    nop

    :cond_144
    const/4 v9, 0x3

    throw v3
    :try_end_146
    .catchall {:try_start_e6 .. :try_end_146} :catchall_112

    :goto_146
    new-instance p2, LoOOo0000/OooOo;

    const/4 v8, 0x7

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x4

    move-object p1, p2

    :goto_14e
    return-object p1

    :cond_14f
    const/4 v8, 0x6

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x5

    const-string v7, "HuaweiDriveBackend"

    move-object p2, v7

    invoke-virtual {p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x1

    const-string p2, "fetchFileSnapshot: no driveId, not authorized"

    const/4 v9, 0x6

    const/4 v7, 0x0

    move v0, v7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v9, 0x2

    invoke-virtual {p1, p2, v0}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x2

    new-instance p1, LoOOo0000/OooOo;

    const/4 v8, 0x5

    invoke-direct {p1, v2}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x4

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, Lo0oo00oo/oO000Oo;

    const/4 v9, 0x6

    if-eqz v0, :cond_1c

    const/4 v8, 0x5

    move-object v0, p1

    check-cast v0, Lo0oo00oo/oO000Oo;

    const/4 v9, 0x1

    iget v1, v0, Lo0oo00oo/oO000Oo;->Oooo0o0:I

    const/4 v8, 0x2

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v9, 0x6

    if-eqz v3, :cond_1c

    const/4 v8, 0x4

    sub-int/2addr v1, v2

    const/4 v7, 0x4

    iput v1, v0, Lo0oo00oo/oO000Oo;->Oooo0o0:I

    const/4 v9, 0x4

    goto :goto_24

    :cond_1c
    const/4 v8, 0x3

    new-instance v0, Lo0oo00oo/oO000Oo;

    const/4 v8, 0x7

    invoke-direct {v0, p0, p1}, Lo0oo00oo/oO000Oo;-><init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x1

    :goto_24
    iget-object p1, v0, Lo0oo00oo/oO000Oo;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x4

    iget v1, v0, Lo0oo00oo/oO000Oo;->Oooo0o0:I

    const/4 v6, 0x2

    move v2, v6

    const/4 v6, 0x1

    move v3, v6

    const/4 v6, 0x0

    move v4, v6

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x4

    if-eqz v1, :cond_56

    const/4 v7, 0x2

    if-eq v1, v3, :cond_4b

    const/4 v9, 0x5

    if-ne v1, v2, :cond_42

    const/4 v7, 0x3

    :try_start_3b
    const/4 v9, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3f
    .catchall {:try_start_3b .. :try_end_3f} :catchall_40

    goto :goto_9f

    :catchall_40
    move-exception p1

    goto :goto_a8

    :cond_42
    const/4 v9, 0x1

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x6

    return-object v4

    :cond_4b
    const/4 v7, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x1

    check-cast p1, LoOOo0000/Oooo000;

    iget-object p1, p1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_68

    :cond_56
    const/4 v7, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x6

    iput v3, v0, Lo0oo00oo/oO000Oo;->Oooo0o0:I

    const/4 v9, 0x7

    invoke-virtual {p0, v0}, Lo0oo00oo/oO00o000;->OooOo0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-ne p1, v5, :cond_67

    const/4 v7, 0x6

    goto :goto_9d

    :cond_67
    const/4 v9, 0x7

    :goto_68
    instance-of v1, p1, LoOOo0000/OooOo;

    const/4 v9, 0x1

    if-eqz v1, :cond_7e

    const/4 v7, 0x7

    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoOOo0000/OooOo;

    const/4 v7, 0x6

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x3

    return-object v0

    :cond_7e
    const/4 v7, 0x5

    :try_start_7f
    const/4 v8, 0x6

    iget-object p1, p0, Lo0oo00oo/oO00o000;->OooO0OO:Lo0oo00oo/o0OOo000;

    const/4 v9, 0x3

    iput v2, v0, Lo0oo00oo/oO000Oo;->Oooo0o0:I

    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v7, 0x1

    sget-object v1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v8, 0x2

    new-instance v2, Lo0oo00oo/o0OO;

    const/4 v7, 0x6

    invoke-direct {v2, p1, v4}, Lo0oo00oo/o0OO;-><init>(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-ne p1, v5, :cond_9e

    const/4 v9, 0x6

    :goto_9d
    return-object v5

    :cond_9e
    const/4 v9, 0x7

    :goto_9f
    check-cast p1, Ljava/lang/Iterable;

    const/4 v8, 0x4

    invoke-static {p1}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    move-object p1, v6
    :try_end_a7
    .catchall {:try_start_7f .. :try_end_a7} :catchall_40

    return-object p1

    :goto_a8
    new-instance v0, LoOOo0000/OooOo;

    const/4 v7, 0x7

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x3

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

.method public final OooO0o0(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v0, p7

    const-string v2, "hw_bundle_"

    instance-of v3, v0, Lo0oo00oo/ooOOOOoo;

    if-eqz v3, :cond_19

    move-object v3, v0

    check-cast v3, Lo0oo00oo/ooOOOOoo;

    iget v4, v3, Lo0oo00oo/ooOOOOoo;->Oooo0oo:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lo0oo00oo/ooOOOOoo;->Oooo0oo:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lo0oo00oo/ooOOOOoo;

    invoke-direct {v3, v1, v0}, Lo0oo00oo/ooOOOOoo;-><init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V

    :goto_1e
    iget-object v0, v3, Lo0oo00oo/ooOOOOoo;->Oooo0o:Ljava/lang/Object;

    iget v4, v3, Lo0oo00oo/ooOOOOoo;->Oooo0oo:I

    sget-object v5, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v7, 0x0

    if-eqz v4, :cond_42

    if-ne v4, v6, :cond_3c

    iget-object v2, v3, Lo0oo00oo/ooOOOOoo;->Oooo0o0:Ljava/io/FileOutputStream;

    iget-object v4, v3, Lo0oo00oo/ooOOOOoo;->Oooo0OO:Ljava/io/File;

    iget-object v3, v3, Lo0oo00oo/ooOOOOoo;->Oooo0O0:Ljava/io/File;

    :try_start_32
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_37

    move-object v0, v3

    goto :goto_97

    :catchall_37
    move-exception v0

    move-object v12, v2

    :goto_39
    move-object v2, v0

    goto/16 :goto_ac

    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v7

    :cond_42
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v15, p1

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, ".tmp"

    iget-object v4, v1, Lo0oo00oo/oO00o000;->OooO00o:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-static {v0, v2, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4
    :try_end_5f
    .catchall {:try_start_45 .. :try_end_5f} :catchall_b6

    :try_start_5f
    new-instance v12, Ljava/io/FileOutputStream;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v12, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_67
    .catchall {:try_start_5f .. :try_end_67} :catchall_b2

    :try_start_67
    iget-object v9, v1, Lo0oo00oo/oO00o000;->OooO0OO:Lo0oo00oo/o0OOo000;

    move-object/from16 v0, p2

    iput-object v0, v3, Lo0oo00oo/ooOOOOoo;->Oooo0O0:Ljava/io/File;

    iput-object v4, v3, Lo0oo00oo/ooOOOOoo;->Oooo0OO:Ljava/io/File;

    iput-object v12, v3, Lo0oo00oo/ooOOOOoo;->Oooo0o0:Ljava/io/FileOutputStream;

    iput v6, v3, Lo0oo00oo/ooOOOOoo;->Oooo0oo:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v8, Lo0oo00oo/oo0oO0;

    const/16 v16, 0x2f4

    const/16 v16, 0x0

    move-object/from16 v14, p3

    move-wide/from16 v10, p4

    move-object/from16 v13, p6

    invoke-direct/range {v8 .. v16}, Lo0oo00oo/oo0oO0;-><init>(Lo0oo00oo/o0OOo000;JLjava/io/FileOutputStream;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8, v3}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8d
    .catchall {:try_start_67 .. :try_end_8d} :catchall_aa

    sget-object v3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v2, v3, :cond_92

    goto :goto_93

    :cond_92
    move-object v2, v5

    :goto_93
    if-ne v2, v3, :cond_96

    return-object v3

    :cond_96
    move-object v2, v12

    :goto_97
    :try_start_97
    invoke-static {v2, v7}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_a3

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_a3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LoOOo00oo/o000O0Oo;->Oooo0oO(Ljava/io/File;Ljava/io/File;)V
    :try_end_a9
    .catchall {:try_start_97 .. :try_end_a9} :catchall_b2

    goto :goto_b2

    :catchall_aa
    move-exception v0

    goto :goto_39

    :goto_ac
    :try_start_ac
    throw v2
    :try_end_ad
    .catchall {:try_start_ac .. :try_end_ad} :catchall_ad

    :catchall_ad
    move-exception v0

    :try_start_ae
    invoke-static {v12, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b2
    .catchall {:try_start_ae .. :try_end_b2} :catchall_b2

    :catchall_b2
    :goto_b2
    :try_start_b2
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_b5
    .catchall {:try_start_b2 .. :try_end_b5} :catchall_b6

    goto :goto_bc

    :catchall_b6
    move-exception v0

    new-instance v5, LoOOo0000/OooOo;

    invoke-direct {v5, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    :goto_bc
    return-object v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 7

    instance-of v0, p1, Lo0oo00oo/oO00OOO;

    const/4 v4, 0x7

    if-eqz v0, :cond_1c

    const/4 v4, 0x6

    move-object v0, p1

    check-cast v0, Lo0oo00oo/oO00OOO;

    const/4 v4, 0x6

    iget v1, v0, Lo0oo00oo/oO00OOO;->Oooo0o0:I

    const/4 v4, 0x1

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v4, 0x5

    if-eqz v3, :cond_1c

    const/4 v4, 0x4

    sub-int/2addr v1, v2

    const/4 v4, 0x3

    iput v1, v0, Lo0oo00oo/oO00OOO;->Oooo0o0:I

    const/4 v4, 0x6

    goto :goto_24

    :cond_1c
    const/4 v4, 0x6

    new-instance v0, Lo0oo00oo/oO00OOO;

    const/4 v4, 0x3

    invoke-direct {v0, p0, p1}, Lo0oo00oo/oO00OOO;-><init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V

    const/4 v4, 0x6

    :goto_24
    iget-object p1, v0, Lo0oo00oo/oO00OOO;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x2

    iget v1, v0, Lo0oo00oo/oO00OOO;->Oooo0o0:I

    const/4 v4, 0x4

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_44

    const/4 v4, 0x3

    if-ne v1, v2, :cond_39

    const/4 v4, 0x5

    :try_start_32
    const/4 v4, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_32 .. :try_end_36} :catchall_37

    goto :goto_6e

    :catchall_37
    move-exception p1

    goto :goto_82

    :cond_39
    const/4 v4, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_44
    const/4 v4, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_48
    const/4 v4, 0x2

    iget-object p1, p0, Lo0oo00oo/oO00o000;->OooO0O0:Lo0oo00oo/oO000;

    const/4 v4, 0x5

    iput v2, v0, Lo0oo00oo/oO00OOO;->Oooo0o0:I

    const/4 v4, 0x5

    iget-object p1, p1, Lo0oo00oo/oO000;->OooO0O0:Lo000O0oo/OooOOOO;

    const/4 v4, 0x1

    invoke-interface {p1}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v4

    move-object p1, v4

    new-instance v1, Lcom/orion/notein/data/repo/backup/OooOo;

    const/4 v4, 0x7

    const/16 v4, 0x17

    move v2, v4

    invoke-direct {v1, p1, v2}, Lcom/orion/notein/data/repo/backup/OooOo;-><init>(LoOOooo0/oO0OO00;I)V

    const/4 v4, 0x7

    invoke-static {v1, v0}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4
    :try_end_66
    .catchall {:try_start_48 .. :try_end_66} :catchall_37

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x4

    if-ne p1, v0, :cond_6d

    const/4 v4, 0x1

    return-object v0

    :cond_6d
    const/4 v4, 0x1

    :goto_6e
    :try_start_6e
    const/4 v4, 0x1

    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x6

    if-eqz p1, :cond_76

    const/4 v4, 0x7

    return-object p1

    :cond_76
    const/4 v4, 0x1

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v4, 0x2

    const-string v4, "Huawei session not initialized"

    move-object v0, v4

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    throw p1
    :try_end_82
    .catchall {:try_start_6e .. :try_end_82} :catchall_37

    :goto_82
    new-instance v0, LoOOo0000/OooOo;

    const/4 v4, 0x4

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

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
.end method

.method public final OooO0oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lo0oo00oo/oO0OoOO0;

    const/4 v5, 0x4

    if-eqz v0, :cond_1b

    const/4 v7, 0x7

    move-object v0, p2

    check-cast v0, Lo0oo00oo/oO0OoOO0;

    const/4 v5, 0x6

    iget v1, v0, Lo0oo00oo/oO0OoOO0;->Oooo0o0:I

    const/4 v6, 0x3

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v7, 0x6

    if-eqz v3, :cond_1b

    const/4 v5, 0x5

    sub-int/2addr v1, v2

    const/4 v6, 0x2

    iput v1, v0, Lo0oo00oo/oO0OoOO0;->Oooo0o0:I

    goto :goto_23

    :cond_1b
    const/4 v5, 0x2

    new-instance v0, Lo0oo00oo/oO0OoOO0;

    const/4 v7, 0x3

    invoke-direct {v0, p0, p2}, Lo0oo00oo/oO0OoOO0;-><init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x3

    :goto_23
    iget-object p2, v0, Lo0oo00oo/oO0OoOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x1

    iget v1, v0, Lo0oo00oo/oO0OoOO0;->Oooo0o0:I

    const/4 v6, 0x4

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_41

    if-ne v1, v2, :cond_37

    const/4 v5, 0x7

    :try_start_30
    const/4 v5, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_30 .. :try_end_34} :catchall_35

    goto :goto_57

    :catchall_35
    move-exception p1

    goto :goto_5b

    :cond_37
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x5

    const/4 p1, 0x0

    const/4 v5, 0x6

    return-object p1

    :cond_41
    const/4 v5, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    :try_start_46
    const/4 v6, 0x5

    iput v2, v0, Lo0oo00oo/oO0OoOO0;->Oooo0o0:I

    const/4 v6, 0x5

    invoke-virtual {p0, p1, v0}, Lo0oo00oo/oO00o000;->OooOooO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4
    :try_end_4f
    .catchall {:try_start_46 .. :try_end_4f} :catchall_35

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x4

    if-ne p1, p2, :cond_56

    const/4 v5, 0x4

    return-object p2

    :cond_56
    const/4 v6, 0x6

    :goto_57
    :try_start_57
    const/4 v7, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_35

    return-object p1

    :goto_5b
    new-instance p2, LoOOo0000/OooOo;

    const/4 v7, 0x3

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOO0(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p4

    const-string v1, "hw_bundle_"

    instance-of v2, v0, Lo0oo00oo/oO000OOo;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lo0oo00oo/oO000OOo;

    iget v3, v2, Lo0oo00oo/oO000OOo;->Oooo:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo00oo/oO000OOo;->Oooo:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0oo00oo/oO000OOo;

    invoke-direct {v2, p0, v0}, Lo0oo00oo/oO000OOo;-><init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v0, v2, Lo0oo00oo/oO000OOo;->Oooo0oO:Ljava/lang/Object;

    iget v3, v2, Lo0oo00oo/oO000OOo;->Oooo:I

    sget-object v4, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_40

    if-ne v3, v5, :cond_3a

    iget-object p1, v2, Lo0oo00oo/oO000OOo;->Oooo0o:Ljava/io/FileOutputStream;

    iget-object p2, v2, Lo0oo00oo/oO000OOo;->Oooo0o0:Ljava/io/File;

    iget-object v1, v2, Lo0oo00oo/oO000OOo;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    iget-object v2, v2, Lo0oo00oo/oO000OOo;->Oooo0O0:Ljava/io/File;

    :try_start_32
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_36

    goto :goto_94

    :catchall_36
    move-exception v0

    move-object p2, v0

    goto/16 :goto_b7

    :cond_3a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v6

    :cond_40
    invoke-static {v0}, Lo00O00Oo/OooO0OO;->OooOo0(Ljava/lang/Object;)Lkotlin/jvm/internal/o0OO00O;

    move-result-object v3

    :try_start_44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".tmp"

    iget-object v7, p0, Lo0oo00oo/oO00o000;->OooO00o:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    invoke-static {v0, v1, v7}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    new-instance v11, Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v11, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_66
    .catchall {:try_start_44 .. :try_end_66} :catchall_bd

    :try_start_66
    iget-object v8, p0, Lo0oo00oo/oO00o000;->OooO0OO:Lo0oo00oo/o0OOo000;

    iput-object p1, v2, Lo0oo00oo/oO000OOo;->Oooo0O0:Ljava/io/File;

    iput-object v3, v2, Lo0oo00oo/oO000OOo;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    iput-object v0, v2, Lo0oo00oo/oO000OOo;->Oooo0o0:Ljava/io/File;

    iput-object v11, v2, Lo0oo00oo/oO000OOo;->Oooo0o:Ljava/io/FileOutputStream;

    iput v5, v2, Lo0oo00oo/oO000OOo;->Oooo:I
    :try_end_72
    .catchall {:try_start_66 .. :try_end_72} :catchall_b4

    :try_start_72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v7, Lo0oo00oo/o0OO000o;

    const/4 v12, 0x7

    const/4 v12, 0x0

    move-object v10, p2

    move-object/from16 v9, p3

    invoke-direct/range {v7 .. v12}, Lo0oo00oo/o0OO000o;-><init>(Lo0oo00oo/o0OOo000;Ljava/lang/String;Ljava/lang/String;Ljava/io/FileOutputStream;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v7, v2}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_87
    .catchall {:try_start_72 .. :try_end_87} :catchall_ae

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p2, v1, :cond_8c

    goto :goto_8d

    :cond_8c
    move-object p2, v4

    :goto_8d
    if-ne p2, v1, :cond_90

    return-object v1

    :cond_90
    move-object v2, p1

    move-object p2, v0

    move-object v1, v3

    move-object p1, v11

    :goto_94
    :try_start_94
    invoke-static {p1, v6}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_a5

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    goto :goto_a5

    :catchall_a1
    move-exception v0

    move-object p1, v0

    move-object v3, v1

    goto :goto_bf

    :cond_a5
    :goto_a5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v2}, LoOOo00oo/o000O0Oo;->Oooo0oO(Ljava/io/File;Ljava/io/File;)V
    :try_end_ab
    .catchall {:try_start_94 .. :try_end_ab} :catchall_a1

    goto :goto_c5

    :goto_ac
    move-object p2, p1

    goto :goto_b1

    :catchall_ae
    move-exception v0

    move-object p1, v0

    goto :goto_ac

    :goto_b1
    move-object v1, v3

    move-object p1, v11

    goto :goto_b7

    :catchall_b4
    move-exception v0

    move-object p2, v0

    goto :goto_b1

    :goto_b7
    :try_start_b7
    throw p2
    :try_end_b8
    .catchall {:try_start_b7 .. :try_end_b8} :catchall_b8

    :catchall_b8
    move-exception v0

    :try_start_b9
    invoke-static {p1, p2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_bd
    .catchall {:try_start_b9 .. :try_end_bd} :catchall_a1

    :catchall_bd
    move-exception v0

    move-object p1, v0

    :goto_bf
    new-instance v4, LoOOo0000/OooOo;

    invoke-direct {v4, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_c5
    iget-object p1, v1, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_ce

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_ce
    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOO0O(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12

    move-object v5, p0

    instance-of v0, p2, Lo0oo00oo/oO00O0o0;

    if-eqz v0, :cond_1c

    const/4 v8, 0x6

    move-object v0, p2

    check-cast v0, Lo0oo00oo/oO00O0o0;

    const/4 v8, 0x4

    iget v1, v0, Lo0oo00oo/oO00O0o0;->Oooo0o0:I

    const/4 v7, 0x6

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v8, 0x5

    if-eqz v3, :cond_1c

    const/4 v7, 0x1

    sub-int/2addr v1, v2

    const/4 v8, 0x2

    iput v1, v0, Lo0oo00oo/oO00O0o0;->Oooo0o0:I

    const/4 v7, 0x2

    goto :goto_26

    :cond_1c
    new-instance v0, Lo0oo00oo/oO00O0o0;

    const/4 v8, 0x4

    check-cast p2, LoOOo00O/o0O0oo00;

    const/4 v8, 0x7

    invoke-direct {v0, v5, p2}, Lo0oo00oo/oO00O0o0;-><init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x2

    :goto_26
    iget-object p2, v0, Lo0oo00oo/oO00O0o0;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x2

    iget v1, v0, Lo0oo00oo/oO00O0o0;->Oooo0o0:I

    const/4 v2, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    move v3, v8

    if-eqz v1, :cond_43

    const/4 v8, 0x4

    if-ne v1, v3, :cond_3a

    const/4 v8, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x3

    goto :goto_66

    :cond_3a
    const/4 v7, 0x5

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x2

    return-object v2

    :cond_43
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x2

    sget-object p2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object p2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v8, 0x3

    new-instance v1, LOooOooO/o00O0OO0;

    const/4 v8, 0x3

    const/16 v7, 0x11

    move v4, v7

    invoke-direct {v1, p1, v5, v2, v4}, LOooOooO/o00O0OO0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x1

    iput v3, v0, Lo0oo00oo/oO00O0o0;->Oooo0o0:I

    const/4 v8, 0x7

    invoke-static {p2, v1, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x1

    if-ne p2, p1, :cond_65

    const/4 v8, 0x2

    return-object p1

    :cond_65
    const/4 v8, 0x4

    :goto_66
    check-cast p2, LoOOo0000/Oooo000;

    const/4 v7, 0x2

    iget-object p1, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x4

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOO0o()Z
    .registers 6

    iget-object v0, p0, Lo0oo00oo/oO00o000;->OooO0O0:Lo0oo00oo/oO000;

    const/4 v3, 0x2

    iget-object v0, v0, Lo0oo00oo/oO000;->OooO0Oo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    move v0, v1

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

.method public final OooOOO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 15

    instance-of v0, p1, Lo0oo00oo/oO0Ooooo;

    const/4 v12, 0x3

    if-eqz v0, :cond_1b

    const/4 v12, 0x1

    move-object v0, p1

    check-cast v0, Lo0oo00oo/oO0Ooooo;

    iget v1, v0, Lo0oo00oo/oO0Ooooo;->Oooo0o0:I

    const/4 v11, 0x1

    const/high16 v10, -0x80000000

    move v2, v10

    and-int v3, v1, v2

    const/4 v12, 0x1

    if-eqz v3, :cond_1b

    const/4 v11, 0x2

    sub-int/2addr v1, v2

    const/4 v11, 0x5

    iput v1, v0, Lo0oo00oo/oO0Ooooo;->Oooo0o0:I

    const/4 v12, 0x7

    goto :goto_23

    :cond_1b
    const/4 v12, 0x2

    new-instance v0, Lo0oo00oo/oO0Ooooo;

    const/4 v12, 0x2

    invoke-direct {v0, p0, p1}, Lo0oo00oo/oO0Ooooo;-><init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V

    const/4 v12, 0x5

    :goto_23
    iget-object p1, v0, Lo0oo00oo/oO0Ooooo;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x3

    iget v1, v0, Lo0oo00oo/oO0Ooooo;->Oooo0o0:I

    const/4 v11, 0x1

    const-string v10, "HuaweiDriveBackend"

    move-object v2, v10

    iget-object v3, p0, Lo0oo00oo/oO00o000;->OooO0O0:Lo0oo00oo/oO000;

    const/4 v11, 0x4

    const/4 v10, 0x3

    move v4, v10

    const/4 v10, 0x2

    move v5, v10

    const/4 v10, 0x1

    move v6, v10

    const/4 v10, 0x0

    move v7, v10

    const/4 v10, 0x0

    move v8, v10

    sget-object v9, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v12, 0x5

    if-eqz v1, :cond_6c

    const/4 v11, 0x7

    if-eq v1, v6, :cond_60

    const/4 v12, 0x6

    if-eq v1, v5, :cond_5a

    const/4 v12, 0x1

    if-ne v1, v4, :cond_51

    const/4 v12, 0x2

    :try_start_48
    const/4 v11, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_4e

    goto/16 :goto_f2

    :catchall_4e
    move-exception p1

    goto/16 :goto_f9

    :cond_51
    const/4 v12, 0x2

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x7

    return-object v8

    :cond_5a
    const/4 v12, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x6

    goto :goto_b7

    :cond_60
    const/4 v12, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x5

    check-cast p1, LoOOo0000/Oooo000;

    const/4 v12, 0x7

    iget-object p1, p1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v12, 0x3

    goto :goto_7d

    :cond_6c
    const/4 v12, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput v6, v0, Lo0oo00oo/oO0Ooooo;->Oooo0o0:I

    const/4 v11, 0x4

    invoke-virtual {v3, v0}, Lo0oo00oo/oO000;->OooO0Oo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v9, :cond_7c

    const/4 v12, 0x2

    goto :goto_f0

    :cond_7c
    const/4 v12, 0x7

    :goto_7d
    instance-of p1, p1, LoOOo0000/OooOo;

    const/4 v11, 0x3

    if-eqz p1, :cond_98

    const/4 v12, 0x3

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x6

    invoke-virtual {p1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x3

    const-string v0, "checkServiceAvailable: init failed"

    const/4 v11, 0x7

    new-array v1, v7, [Ljava/lang/Object;

    const/4 v11, 0x1

    invoke-virtual {p1, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v12, 0x3

    return-object p1

    :cond_98
    const/4 v12, 0x3

    iput v5, v0, Lo0oo00oo/oO0Ooooo;->Oooo0o0:I

    const/4 v12, 0x5

    iget-object p1, v3, Lo0oo00oo/oO000;->OooO0O0:Lo000O0oo/OooOOOO;

    const/4 v11, 0x3

    invoke-interface {p1}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v10

    move-object p1, v10

    new-instance v1, Lcom/orion/notein/data/repo/backup/OooOo;

    const/4 v11, 0x1

    const/16 v10, 0x17

    move v3, v10

    invoke-direct {v1, p1, v3}, Lcom/orion/notein/data/repo/backup/OooOo;-><init>(LoOOooo0/oO0OO00;I)V

    const/4 v11, 0x3

    invoke-static {v1, v0}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v9, :cond_b6

    goto :goto_f0

    :cond_b6
    const/4 v12, 0x4

    :goto_b7
    check-cast p1, Ljava/lang/String;

    const/4 v11, 0x4

    if-nez p1, :cond_d2

    const/4 v11, 0x4

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x6

    invoke-virtual {p1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x1

    const-string v10, "checkServiceAvailable: not authorized"

    move-object v0, v10

    new-array v1, v7, [Ljava/lang/Object;

    const/4 v11, 0x4

    invoke-virtual {p1, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x6

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v12, 0x7

    return-object p1

    :cond_d2
    const/4 v11, 0x4

    :try_start_d3
    const/4 v12, 0x7

    iget-object p1, p0, Lo0oo00oo/oO00o000;->OooO0OO:Lo0oo00oo/o0OOo000;

    const/4 v11, 0x7

    iput v4, v0, Lo0oo00oo/oO0Ooooo;->Oooo0o0:I

    const/4 v11, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v11, 0x5

    sget-object v1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v12, 0x2

    new-instance v2, Lo0oo00oo/o0O0o0;

    invoke-direct {v2, p1, v8}, Lo0oo00oo/o0O0o0;-><init>(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v9, :cond_f1

    const/4 v12, 0x4

    :goto_f0
    return-object v9

    :cond_f1
    const/4 v11, 0x5

    :goto_f2
    check-cast p1, Ljava/lang/Boolean;

    const/4 v12, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_f8
    .catchall {:try_start_d3 .. :try_end_f8} :catchall_4e

    return-object p1

    :goto_f9
    new-instance v0, LoOOo0000/OooOo;

    const/4 v11, 0x3

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v11, 0x2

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

.method public final OooOOO0()LoOOooo0/oO0OO00;
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0oo00oo/oO00o000;->OooO00o:Landroid/content/Context;

    const/4 v5, 0x3

    invoke-static {v0}, LoOo00Oo0/o00O00o0;->OooO00o(Landroid/content/Context;)Lo000O0oo/OooOOOO;

    move-result-object v5

    move-object v0, v5

    invoke-interface {v0}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v0

    new-instance v1, Lcom/orion/notein/data/repo/backup/OooOo;

    const/4 v5, 0x4

    const/16 v5, 0x1a

    move v2, v5

    invoke-direct {v1, v0, v2}, Lcom/orion/notein/data/repo/backup/OooOo;-><init>(LoOOooo0/oO0OO00;I)V

    const/4 v5, 0x1

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOOOO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p1, Lo0oo00oo/oO00O0o;

    const/4 v11, 0x3

    if-eqz v0, :cond_1a

    const/4 v11, 0x7

    move-object v0, p1

    check-cast v0, Lo0oo00oo/oO00O0o;

    const/4 v11, 0x2

    iget v1, v0, Lo0oo00oo/oO00O0o;->Oooo0o:I

    const/4 v11, 0x4

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    const/4 v11, 0x7

    if-eqz v3, :cond_1a

    sub-int/2addr v1, v2

    const/4 v11, 0x5

    iput v1, v0, Lo0oo00oo/oO00O0o;->Oooo0o:I

    const/4 v11, 0x4

    goto :goto_22

    :cond_1a
    const/4 v11, 0x5

    new-instance v0, Lo0oo00oo/oO00O0o;

    const/4 v11, 0x2

    invoke-direct {v0, p0, p1}, Lo0oo00oo/oO00O0o;-><init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V

    const/4 v11, 0x5

    :goto_22
    iget-object p1, v0, Lo0oo00oo/oO00O0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x5

    iget v1, v0, Lo0oo00oo/oO00O0o;->Oooo0o:I

    const/4 v11, 0x5

    const/4 v10, 0x3

    move v2, v10

    const/4 v3, 0x2

    const/4 v11, 0x5

    const/4 v10, 0x1

    move v4, v10

    const/4 v10, 0x0

    move v5, v10

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x1

    if-eqz v1, :cond_63

    const/4 v11, 0x2

    if-eq v1, v4, :cond_57

    const/4 v11, 0x3

    if-eq v1, v3, :cond_50

    const/4 v11, 0x1

    if-ne v1, v2, :cond_47

    const/4 v11, 0x5

    iget-object v0, v0, Lo0oo00oo/oO00O0o;->Oooo0O0:Lcom/orion/notein/domain/models/cloud/NoteCloudQuota;

    const/4 v11, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x6

    return-object v0

    :cond_47
    const/4 v11, 0x6

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x4

    return-object v5

    :cond_50
    :try_start_50
    const/4 v11, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_54
    .catchall {:try_start_50 .. :try_end_54} :catchall_55

    goto :goto_b1

    :catchall_55
    move-exception p1

    goto :goto_b4

    :cond_57
    const/4 v11, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x6

    check-cast p1, LoOOo0000/Oooo000;

    const/4 v11, 0x6

    iget-object p1, p1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x7

    goto :goto_79

    :cond_63
    const/4 v11, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x5

    iput v4, v0, Lo0oo00oo/oO00O0o;->Oooo0o:I

    const/4 v11, 0x1

    iget-object p1, p0, Lo0oo00oo/oO00o000;->OooO0O0:Lo0oo00oo/oO000;

    const/4 v11, 0x6

    invoke-virtual {p1, v0}, Lo0oo00oo/oO000;->OooO0Oo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v6, :cond_78

    const/4 v11, 0x6

    goto/16 :goto_145

    :cond_78
    const/4 v11, 0x4

    :goto_79
    instance-of v1, p1, LoOOo0000/OooOo;

    const/4 v11, 0x1

    if-eqz v1, :cond_8f

    const/4 v11, 0x3

    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoOOo0000/OooOo;

    const/4 v11, 0x6

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v11, 0x4

    return-object v0

    :cond_8f
    const/4 v11, 0x7

    :try_start_90
    const/4 v11, 0x1

    iget-object p1, p0, Lo0oo00oo/oO00o000;->OooO0OO:Lo0oo00oo/o0OOo000;

    const/4 v11, 0x2

    iput v3, v0, Lo0oo00oo/oO00O0o;->Oooo0o:I

    const/4 v11, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v11, 0x4

    sget-object v1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v11, 0x7

    new-instance v3, Lo0oo00oo/o0OO0o;

    const/4 v11, 0x2

    invoke-direct {v3, p1, v5}, Lo0oo00oo/o0OO0o;-><init>(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x6

    invoke-static {v1, v3, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v6, :cond_b0

    goto/16 :goto_145

    :cond_b0
    const/4 v11, 0x6

    :goto_b1
    check-cast p1, Lcom/huawei/cloud/services/drive/model/About$StorageQuota;
    :try_end_b3
    .catchall {:try_start_90 .. :try_end_b3} :catchall_55

    goto :goto_bc

    :goto_b4
    new-instance v1, LoOOo0000/OooOo;

    const/4 v11, 0x2

    invoke-direct {v1, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v11, 0x2

    move-object p1, v1

    :goto_bc
    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_148

    const/4 v11, 0x6

    check-cast p1, Lcom/huawei/cloud/services/drive/model/About$StorageQuota;

    const/4 v11, 0x3

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_d7

    const/4 v11, 0x1

    invoke-virtual {p1}, Lcom/huawei/cloud/services/drive/model/About$StorageQuota;->getUserCapacity()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d7

    const/4 v11, 0x3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_d8

    :cond_d7
    move-wide v7, v3

    :goto_d8
    if-eqz p1, :cond_e7

    const/4 v11, 0x3

    invoke-virtual {p1}, Lcom/huawei/cloud/services/drive/model/About$StorageQuota;->getUsedSpace()Ljava/lang/Long;

    move-result-object v10

    move-object p1, v10

    if-eqz p1, :cond_e7

    const/4 v11, 0x7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_e7
    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x4

    const-string v10, "HuaweiDriveBackend"

    move-object v1, v10

    invoke-virtual {p1, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    const-string v10, "getRemainSpace: userCapacity="

    move-object v9, v10

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", usedSpace="

    move-object v9, v10

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    move v9, v10

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v11, 0x3

    invoke-virtual {p1, v1, v9}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x1

    new-instance p1, Lcom/orion/notein/domain/models/cloud/NoteCloudQuota;

    const/4 v11, 0x1

    invoke-direct {p1, v7, v8, v3, v4}, Lcom/orion/notein/domain/models/cloud/NoteCloudQuota;-><init>(JJ)V

    const/4 v11, 0x6

    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    iget-object v3, p0, Lo0oo00oo/oO00o000;->OooO00o:Landroid/content/Context;

    const/4 v11, 0x6

    invoke-static {v3}, LoOo00Oo0/o00O00o0;->OooO00o(Landroid/content/Context;)Lo000O0oo/OooOOOO;

    move-result-object v10

    move-object v3, v10

    new-instance v4, Lcom/orion/notein/data/repo/backup/o00O0O;

    const/4 v11, 0x6

    const/16 v10, 0x1d

    move v7, v10

    invoke-direct {v4, v1, v5, v7}, Lcom/orion/notein/data/repo/backup/o00O0O;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v11, 0x7

    iput-object p1, v0, Lo0oo00oo/oO00O0o;->Oooo0O0:Lcom/orion/notein/domain/models/cloud/NoteCloudQuota;

    const/4 v11, 0x4

    iput v2, v0, Lo0oo00oo/oO00O0o;->Oooo0o:I

    const/4 v11, 0x3

    invoke-static {v3, v4, v0}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    if-ne v0, v6, :cond_146

    const/4 v11, 0x1

    :goto_145
    return-object v6

    :cond_146
    const/4 v11, 0x7

    return-object p1

    :cond_148
    const/4 v11, 0x4

    new-instance p1, LoOOo0000/OooOo;

    const/4 v11, 0x1

    invoke-direct {p1, v1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v11, 0x7

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOOOo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 9

    instance-of v0, p2, Lo0oo00oo/oO000O0O;

    if-eqz v0, :cond_1b

    const/4 v5, 0x7

    move-object v0, p2

    check-cast v0, Lo0oo00oo/oO000O0O;

    const/4 v5, 0x7

    iget v1, v0, Lo0oo00oo/oO000O0O;->Oooo0o:I

    const/4 v5, 0x1

    const/high16 v5, -0x80000000

    move v2, v5

    and-int v3, v1, v2

    const/4 v5, 0x2

    if-eqz v3, :cond_1b

    const/4 v5, 0x4

    sub-int/2addr v1, v2

    const/4 v5, 0x5

    iput v1, v0, Lo0oo00oo/oO000O0O;->Oooo0o:I

    const/4 v5, 0x6

    goto :goto_23

    :cond_1b
    const/4 v5, 0x4

    new-instance v0, Lo0oo00oo/oO000O0O;

    const/4 v5, 0x5

    invoke-direct {v0, p0, p2}, Lo0oo00oo/oO000O0O;-><init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x2

    :goto_23
    iget-object p2, v0, Lo0oo00oo/oO000O0O;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x7

    iget v1, v0, Lo0oo00oo/oO000O0O;->Oooo0o:I

    const/4 v5, 0x4

    const/4 v5, 0x2

    move v2, v5

    const/4 v5, 0x1

    move v3, v5

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x6

    if-eqz v1, :cond_60

    const/4 v5, 0x4

    if-eq v1, v3, :cond_52

    const/4 v5, 0x4

    if-ne v1, v2, :cond_47

    const/4 v5, 0x5

    :try_start_39
    const/4 v5, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x6

    check-cast p2, LoOOo0000/Oooo000;

    const/4 v5, 0x5

    iget-object p1, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_43
    .catchall {:try_start_39 .. :try_end_43} :catchall_44

    goto :goto_9e

    :catchall_44
    move-exception p1

    goto/16 :goto_dc

    :cond_47
    const/4 v5, 0x5

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_52
    const/4 v5, 0x7

    iget-object p1, v0, Lo0oo00oo/oO000O0O;->Oooo0O0:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x1

    check-cast p2, LoOOo0000/Oooo000;

    const/4 v5, 0x5

    iget-object p2, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    goto :goto_74

    :cond_60
    const/4 v5, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x3

    iput-object p1, v0, Lo0oo00oo/oO000O0O;->Oooo0O0:Ljava/lang/String;

    const/4 v5, 0x3

    iput v3, v0, Lo0oo00oo/oO000O0O;->Oooo0o:I

    const/4 v5, 0x3

    invoke-virtual {p0, v0}, Lo0oo00oo/oO00o000;->OooOo0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    move-object p2, v5

    if-ne p2, v4, :cond_73

    goto :goto_9c

    :cond_73
    const/4 v5, 0x1

    :goto_74
    instance-of v1, p2, LoOOo0000/OooOo;

    const/4 v5, 0x7

    if-eqz v1, :cond_8a

    const/4 v5, 0x6

    invoke-static {p2}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LoOOo0000/OooOo;

    const/4 v5, 0x2

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v5, 0x4

    return-object p2

    :cond_8a
    const/4 v5, 0x5

    const/4 v5, 0x0

    move p2, v5

    :try_start_8d
    const/4 v5, 0x5

    iput-object p2, v0, Lo0oo00oo/oO000O0O;->Oooo0O0:Ljava/lang/String;

    const/4 v5, 0x4

    iput v2, v0, Lo0oo00oo/oO000O0O;->Oooo0o:I

    const/4 v5, 0x2

    invoke-virtual {p0, p1, v0}, Lo0oo00oo/oO00o000;->OooO0Oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    if-ne p1, v4, :cond_9d

    const/4 v5, 0x1

    :goto_9c
    return-object v4

    :cond_9d
    const/4 v5, 0x3

    :goto_9e
    instance-of p2, p1, LoOOo0000/OooOo;

    const/4 v5, 0x4

    if-nez p2, :cond_a5

    const/4 v5, 0x6

    goto :goto_c8

    :cond_a5
    const/4 v5, 0x4

    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    move-object p1, v5

    if-eqz p1, :cond_d1

    const/4 v5, 0x7

    instance-of p2, p1, Lo0oOoo0/o0O0ooO;

    const/4 v5, 0x4

    if-eqz p2, :cond_ce

    const/4 v5, 0x5

    move-object p2, p1

    check-cast p2, Lo0oOoo0/o0O0ooO;

    const/4 v5, 0x4

    iget-object p2, p2, Lo0oOoo0/o0O0ooO;->Oooo0O0:Ljava/lang/String;

    const/4 v5, 0x1

    const-string v5, "1007"

    move-object v0, v5

    invoke-static {p2, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move p2, v5

    if-eqz p2, :cond_ce

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v3, v5

    :goto_c8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_ce
    const/4 v5, 0x2

    throw p1

    nop

    :cond_d1
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x3

    const-string v5, "fetchFileSnapshot failed without error"

    move-object p2, v5

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    throw p1
    :try_end_dc
    .catchall {:try_start_8d .. :try_end_dc} :catchall_44

    :goto_dc
    new-instance p2, LoOOo0000/OooOo;

    const/4 v5, 0x5

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v5, 0x7

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOOo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lo0oo00oo/oO0O0OoO;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lo0oo00oo/oO0O0OoO;

    iget v3, v2, Lo0oo00oo/oO0O0OoO;->OoooO0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo00oo/oO0O0OoO;->OoooO0:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0oo00oo/oO0O0OoO;

    invoke-direct {v2, v1, v0}, Lo0oo00oo/oO0O0OoO;-><init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v0, v2, Lo0oo00oo/oO0O0OoO;->Oooo:Ljava/lang/Object;

    iget v3, v2, Lo0oo00oo/oO0O0OoO;->OoooO0:I

    const-string v4, "HuaweiDriveBackend"

    const/4 v5, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v6, 0x0

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    packed-switch v3, :pswitch_data_2f8

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v6

    :pswitch_31
    iget-object v3, v2, Lo0oo00oo/oO0O0OoO;->Oooo0oO:Ljava/util/ArrayList;

    iget-object v6, v2, Lo0oo00oo/oO0O0OoO;->Oooo0o:Ljava/util/ArrayList;

    iget-object v2, v2, Lo0oo00oo/oO0O0OoO;->Oooo0o0:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    :try_start_39
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3e

    goto/16 :goto_29b

    :catchall_3e
    move-exception v0

    goto/16 :goto_2df

    :pswitch_41
    iget v3, v2, Lo0oo00oo/oO0O0OoO;->Oooo0oo:I

    iget-object v8, v2, Lo0oo00oo/oO0O0OoO;->Oooo0OO:Lo0oo00oo/oO00o000;

    iget-object v9, v2, Lo0oo00oo/oO0O0OoO;->Oooo0O0:Ljava/lang/String;

    :try_start_47
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_3e

    goto/16 :goto_1f2

    :pswitch_4c
    iget-object v2, v2, Lo0oo00oo/oO0O0OoO;->Oooo0o0:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    :try_start_50
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_55

    goto/16 :goto_19e

    :catchall_55
    move-exception v0

    goto/16 :goto_1cc

    :pswitch_58
    iget v3, v2, Lo0oo00oo/oO0O0OoO;->Oooo0oo:I

    iget-object v8, v2, Lo0oo00oo/oO0O0OoO;->Oooo0OO:Lo0oo00oo/oO00o000;

    iget-object v9, v2, Lo0oo00oo/oO0O0OoO;->Oooo0O0:Ljava/lang/String;

    :try_start_5e
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_55

    goto/16 :goto_ef

    :pswitch_63
    iget-object v3, v2, Lo0oo00oo/oO0O0OoO;->Oooo0O0:Ljava/lang/String;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v9, v3

    goto :goto_bd

    :pswitch_6a
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v0, LoOOo0000/Oooo000;

    iget-object v0, v0, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    goto :goto_a6

    :pswitch_72
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v0, LoOOo0000/Oooo000;

    iget-object v0, v0, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    goto :goto_89

    :pswitch_7a
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v0, 0x5

    const/4 v0, 0x1

    iput v0, v2, Lo0oo00oo/oO0O0OoO;->OoooO0:I

    invoke-virtual {v1, v2}, Lo0oo00oo/oO00o000;->OooOo0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_89

    goto/16 :goto_295

    :cond_89
    :goto_89
    instance-of v3, v0, LoOOo0000/OooOo;

    if-eqz v3, :cond_9a

    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LoOOo0000/OooOo;

    invoke-direct {v2, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_9a
    const/4 v0, 0x7

    const/4 v0, 0x2

    iput v0, v2, Lo0oo00oo/oO0O0OoO;->OoooO0:I

    invoke-virtual {v1, v2}, Lo0oo00oo/oO00o000;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v7, :cond_a6

    goto/16 :goto_295

    :cond_a6
    :goto_a6
    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_2e5

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Lo0oo00oo/oO0O0OoO;->Oooo0O0:Ljava/lang/String;

    const/4 v3, 0x3

    iput v3, v2, Lo0oo00oo/oO0O0OoO;->OoooO0:I

    invoke-virtual {v1, v2}, Lo0oo00oo/oO00o000;->OooOoO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_bb

    goto/16 :goto_295

    :cond_bb
    move-object v9, v0

    move-object v0, v3

    :goto_bd
    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, Lo0oo00oo/oO00o000;->OooO0OO:Lo0oo00oo/o0OOo000;

    if-nez v0, :cond_1d2

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v8, "fetchFileSnapshots: no cursor, performing full scan"

    new-array v10, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v10}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_cf
    iput-object v9, v2, Lo0oo00oo/oO0O0OoO;->Oooo0O0:Ljava/lang/String;

    iput-object v1, v2, Lo0oo00oo/oO0O0OoO;->Oooo0OO:Lo0oo00oo/oO00o000;

    iput v5, v2, Lo0oo00oo/oO0O0OoO;->Oooo0oo:I

    const/4 v0, 0x4

    const/4 v0, 0x4

    iput v0, v2, Lo0oo00oo/oO0O0OoO;->OoooO0:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v8, Lo0oo00oo/o0OO0oO0;

    invoke-direct {v8, v3, v6}, Lo0oo00oo/o0OO0oO0;-><init>(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v8, v2}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_ed

    goto/16 :goto_295

    :cond_ed
    move-object v8, v1

    move v3, v5

    :goto_ef
    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_fa
    :goto_fa
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_153

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/huawei/cloud/services/drive/model/File;

    invoke-virtual {v12}, Lcom/huawei/cloud/services/drive/model/File;->getMimeType()Ljava/lang/String;

    move-result-object v13

    const-string v14, "application/vnd.notein-apps.dbfile"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14f

    invoke-virtual {v12}, Lcom/huawei/cloud/services/drive/model/File;->getMimeType()Ljava/lang/String;

    move-result-object v13

    const-string v14, "application/vnd.notein-apps.folders"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14f

    invoke-virtual {v12}, Lcom/huawei/cloud/services/drive/model/File;->getMimeType()Ljava/lang/String;

    move-result-object v13

    const-string v14, "application/vnd.notein-apps.template"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14f

    invoke-virtual {v12}, Lcom/huawei/cloud/services/drive/model/File;->getMimeType()Ljava/lang/String;

    move-result-object v13

    const-string v14, "application/vnd.notein.note+zip"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14f

    invoke-virtual {v12}, Lcom/huawei/cloud/services/drive/model/File;->getMimeType()Ljava/lang/String;

    move-result-object v13

    const-string v14, "application/vnd.notein.folder+zip"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14f

    invoke-virtual {v12}, Lcom/huawei/cloud/services/drive/model/File;->getMimeType()Ljava/lang/String;

    move-result-object v12

    const-string v13, "application/vnd.notein.template+zip"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_fa

    :cond_14f
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fa

    :cond_153
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15c
    :goto_15c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_175

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/huawei/cloud/services/drive/model/File;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v11}, Lo0oo00oo/oO00o000;->OooOoo(Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/File;)Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    move-result-object v11

    if-eqz v11, :cond_15c

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15c

    :cond_175
    iget-object v8, v8, Lo0oo00oo/oO00o000;->OooO0OO:Lo0oo00oo/o0OOo000;

    iput-object v6, v2, Lo0oo00oo/oO0O0OoO;->Oooo0O0:Ljava/lang/String;

    iput-object v6, v2, Lo0oo00oo/oO0O0OoO;->Oooo0OO:Lo0oo00oo/oO00o000;

    iput-object v0, v2, Lo0oo00oo/oO0O0OoO;->Oooo0o0:Ljava/util/List;

    iput-object v6, v2, Lo0oo00oo/oO0O0OoO;->Oooo0o:Ljava/util/ArrayList;

    iput v3, v2, Lo0oo00oo/oO0O0OoO;->Oooo0oo:I

    const/4 v3, 0x7

    const/4 v3, 0x5

    iput v3, v2, Lo0oo00oo/oO0O0OoO;->OoooO0:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v3, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v9, Lo0oo00oo/o0OO0O0;

    invoke-direct {v9, v8, v6}, Lo0oo00oo/o0OO0O0;-><init>(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v9, v2}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_199

    goto/16 :goto_295

    :cond_199
    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    :goto_19e
    check-cast v0, Ljava/lang/String;

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "fetchFileSnapshots: full scan found "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " files"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lo0oo00o/o0O;

    sget-object v4, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    invoke-direct {v3, v2, v4, v0}, Lo0oo00o/o0O;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    :try_end_1cb
    .catchall {:try_start_cf .. :try_end_1cb} :catchall_55

    return-object v3

    :goto_1cc
    new-instance v2, LoOOo0000/OooOo;

    invoke-direct {v2, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_1d2
    :try_start_1d2
    iput-object v9, v2, Lo0oo00oo/oO0O0OoO;->Oooo0O0:Ljava/lang/String;

    iput-object v1, v2, Lo0oo00oo/oO0O0OoO;->Oooo0OO:Lo0oo00oo/oO00o000;

    iput v5, v2, Lo0oo00oo/oO0O0OoO;->Oooo0oo:I

    const/4 v8, 0x6

    const/4 v8, 0x6

    iput v8, v2, Lo0oo00oo/oO0O0OoO;->OoooO0:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v8, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v10, Lo0oo00oo/o0OO00OO;

    invoke-direct {v10, v0, v6, v3}, Lo0oo00oo/o0OO00OO;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lo0oo00oo/o0OOo000;)V

    invoke-static {v8, v10, v2}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1f0

    goto/16 :goto_295

    :cond_1f0
    move-object v8, v1

    move v3, v5

    :goto_1f2
    check-cast v0, Ljava/util/List;

    move-object v10, v0

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_200
    :goto_200
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_221

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/huawei/cloud/services/drive/model/Change;

    invoke-virtual {v12}, Lcom/huawei/cloud/services/drive/model/Change;->getFile()Lcom/huawei/cloud/services/drive/model/File;

    move-result-object v12

    if-eqz v12, :cond_21a

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v12}, Lo0oo00oo/oO00o000;->OooOoo(Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/File;)Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    move-result-object v12

    goto :goto_21b

    :cond_21a
    move-object v12, v6

    :goto_21b
    if-eqz v12, :cond_200

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_200

    :cond_221
    move-object v9, v0

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_22d
    :goto_22d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_250

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/huawei/cloud/services/drive/model/Change;

    invoke-virtual {v13}, Lcom/huawei/cloud/services/drive/model/Change;->getDeleted()Ljava/lang/Boolean;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_22d

    invoke-virtual {v13}, Lcom/huawei/cloud/services/drive/model/Change;->getFileId()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_22d

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22d

    :cond_250
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_259
    :goto_259
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_26f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/huawei/cloud/services/drive/model/Change;

    invoke-virtual {v12}, Lcom/huawei/cloud/services/drive/model/Change;->getFileId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_259

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_259

    :cond_26f
    iget-object v8, v8, Lo0oo00oo/oO00o000;->OooO0OO:Lo0oo00oo/o0OOo000;

    iput-object v6, v2, Lo0oo00oo/oO0O0OoO;->Oooo0O0:Ljava/lang/String;

    iput-object v6, v2, Lo0oo00oo/oO0O0OoO;->Oooo0OO:Lo0oo00oo/oO00o000;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Lo0oo00oo/oO0O0OoO;->Oooo0o0:Ljava/util/List;

    iput-object v9, v2, Lo0oo00oo/oO0O0OoO;->Oooo0o:Ljava/util/ArrayList;

    iput-object v11, v2, Lo0oo00oo/oO0O0OoO;->Oooo0oO:Ljava/util/ArrayList;

    iput v3, v2, Lo0oo00oo/oO0O0OoO;->Oooo0oo:I

    const/4 v3, 0x7

    iput v3, v2, Lo0oo00oo/oO0O0OoO;->OoooO0:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v3, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v10, Lo0oo00oo/o0OO0O0;

    invoke-direct {v10, v8, v6}, Lo0oo00oo/o0OO0O0;-><init>(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v10, v2}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_296

    :goto_295
    return-object v7

    :cond_296
    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    move-object v6, v9

    move-object v3, v11

    :goto_29b
    check-cast v0, Ljava/lang/String;

    sget-object v7, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v7, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "fetchDelta: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " changes -> "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " snapshots, "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " deleted"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v7, v2, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lo0oo00o/o0O;

    invoke-direct {v2, v3, v6, v0}, Lo0oo00o/o0O;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    :try_end_2de
    .catchall {:try_start_1d2 .. :try_end_2de} :catchall_3e

    return-object v2

    :goto_2df
    new-instance v2, LoOOo0000/OooOo;

    invoke-direct {v2, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_2e5
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "fetchFileSnapshots: no driveId, not authorized"

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LoOOo0000/OooOo;

    invoke-direct {v0, v3}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    nop

    :pswitch_data_2f8
    .packed-switch 0x0
        :pswitch_7a
        :pswitch_72
        :pswitch_6a
        :pswitch_63
        :pswitch_58
        :pswitch_4c
        :pswitch_41
        :pswitch_31
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOOo0(Ljava/lang/String;Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p3, Lo0oo00oo/oOOoOOO0;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lo0oo00oo/oOOoOOO0;

    iget v1, v0, Lo0oo00oo/oOOoOOO0;->OoooO0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo00oo/oOOoOOO0;->OoooO0:I

    :goto_12
    move-object v9, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lo0oo00oo/oOOoOOO0;

    invoke-direct {v0, p0, p3}, Lo0oo00oo/oOOoOOO0;-><init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V

    goto :goto_12

    :goto_1a
    iget-object p3, v9, Lo0oo00oo/oOOoOOO0;->Oooo:Ljava/lang/Object;

    iget v0, v9, Lo0oo00oo/oOOoOOO0;->OoooO0:I

    const/4 v1, 0x2

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x6

    const/4 v4, 0x1

    sget-object v10, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v0, :cond_7e

    if-eq v0, v4, :cond_6d

    if-eq v0, v3, :cond_5e

    if-eq v0, v2, :cond_46

    if-ne v0, v1, :cond_3e

    iget-object p1, v9, Lo0oo00oo/oOOoOOO0;->Oooo0oO:Ljava/lang/String;

    iget-object p2, v9, Lo0oo00oo/oOOoOOO0;->Oooo0o0:Lo0oo00oo/oO00o000;

    :try_start_35
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_3a

    goto/16 :goto_122

    :catchall_3a
    move-exception v0

    move-object p1, v0

    goto/16 :goto_136

    :cond_3e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    return-object p1

    :cond_46
    iget p1, v9, Lo0oo00oo/oOOoOOO0;->Oooo0oo:I

    iget-object p2, v9, Lo0oo00oo/oOOoOOO0;->Oooo0oO:Ljava/lang/String;

    iget-object v0, v9, Lo0oo00oo/oOOoOOO0;->Oooo0o:Lcom/huawei/cloud/services/drive/model/File;

    iget-object v2, v9, Lo0oo00oo/oOOoOOO0;->Oooo0o0:Lo0oo00oo/oO00o000;

    iget-object v3, v9, Lo0oo00oo/oOOoOOO0;->Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iget-object v4, v9, Lo0oo00oo/oOOoOOO0;->Oooo0O0:Ljava/lang/String;

    :try_start_52
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p3, LoOOo0000/Oooo000;

    iget-object p3, p3, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_59
    .catchall {:try_start_52 .. :try_end_59} :catchall_3a

    move-object v5, p2

    move-object p2, v2

    move-object v2, v4

    goto/16 :goto_ec

    :cond_5e
    iget p1, v9, Lo0oo00oo/oOOoOOO0;->Oooo0oo:I

    iget-object p2, v9, Lo0oo00oo/oOOoOOO0;->Oooo0o:Lcom/huawei/cloud/services/drive/model/File;

    iget-object v0, v9, Lo0oo00oo/oOOoOOO0;->Oooo0o0:Lo0oo00oo/oO00o000;

    iget-object v3, v9, Lo0oo00oo/oOOoOOO0;->Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iget-object v4, v9, Lo0oo00oo/oOOoOOO0;->Oooo0O0:Ljava/lang/String;

    :try_start_68
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_3a

    goto/16 :goto_cb

    :cond_6d
    iget p1, v9, Lo0oo00oo/oOOoOOO0;->Oooo0oo:I

    iget-object p2, v9, Lo0oo00oo/oOOoOOO0;->Oooo0o0:Lo0oo00oo/oO00o000;

    iget-object v0, v9, Lo0oo00oo/oOOoOOO0;->Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iget-object v4, v9, Lo0oo00oo/oOOoOOO0;->Oooo0O0:Ljava/lang/String;

    :try_start_75
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_78
    .catchall {:try_start_75 .. :try_end_78} :catchall_3a

    move-object v11, v0

    move v0, p1

    move-object p1, v4

    move-object v4, p2

    move-object p2, v11

    goto :goto_97

    :cond_7e
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_81
    iget-object p3, p0, Lo0oo00oo/oO00o000;->OooO0OO:Lo0oo00oo/o0OOo000;

    iput-object p1, v9, Lo0oo00oo/oOOoOOO0;->Oooo0O0:Ljava/lang/String;

    iput-object p2, v9, Lo0oo00oo/oOOoOOO0;->Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iput-object p0, v9, Lo0oo00oo/oOOoOOO0;->Oooo0o0:Lo0oo00oo/oO00o000;

    const/4 v0, 0x0

    iput v0, v9, Lo0oo00oo/oOOoOOO0;->Oooo0oo:I

    iput v4, v9, Lo0oo00oo/oOOoOOO0;->OoooO0:I

    invoke-virtual {p3, p1, v9}, Lo0oo00oo/o0OOo000;->OooO0o0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v10, :cond_96

    goto/16 :goto_11e

    :cond_96
    move-object v4, p0

    :goto_97
    check-cast p3, Lcom/huawei/cloud/services/drive/model/File;

    invoke-virtual {p3}, Lcom/huawei/cloud/services/drive/model/File;->getParentFolder()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_af

    invoke-static {v5}, LoOOo000/o000O0o;->o00Ooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_a8

    goto :goto_af

    :cond_a8
    move-object v3, p3

    move-object p3, p1

    move p1, v0

    move-object v0, v3

    move-object v3, p2

    move-object p2, v5

    goto :goto_d2

    :cond_af
    :goto_af
    iput-object p1, v9, Lo0oo00oo/oOOoOOO0;->Oooo0O0:Ljava/lang/String;

    iput-object p2, v9, Lo0oo00oo/oOOoOOO0;->Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iput-object v4, v9, Lo0oo00oo/oOOoOOO0;->Oooo0o0:Lo0oo00oo/oO00o000;

    iput-object p3, v9, Lo0oo00oo/oOOoOOO0;->Oooo0o:Lcom/huawei/cloud/services/drive/model/File;

    iput v0, v9, Lo0oo00oo/oOOoOOO0;->Oooo0oo:I

    iput v3, v9, Lo0oo00oo/oOOoOOO0;->OoooO0:I

    invoke-virtual {v4, v9}, Lo0oo00oo/oO00o000;->OooOoO0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_c3

    goto/16 :goto_11e

    :cond_c3
    move-object v11, v4

    move-object v4, p1

    move p1, v0

    move-object v0, v11

    move-object v11, v3

    move-object v3, p2

    move-object p2, p3

    move-object p3, v11

    :goto_cb
    check-cast p3, Ljava/lang/String;

    move-object v11, v0

    move-object v0, p2

    move-object p2, p3

    move-object p3, v4

    move-object v4, v11

    :goto_d2
    iput-object p3, v9, Lo0oo00oo/oOOoOOO0;->Oooo0O0:Ljava/lang/String;

    iput-object v3, v9, Lo0oo00oo/oOOoOOO0;->Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iput-object v4, v9, Lo0oo00oo/oOOoOOO0;->Oooo0o0:Lo0oo00oo/oO00o000;

    iput-object v0, v9, Lo0oo00oo/oOOoOOO0;->Oooo0o:Lcom/huawei/cloud/services/drive/model/File;

    iput-object p2, v9, Lo0oo00oo/oOOoOOO0;->Oooo0oO:Ljava/lang/String;

    iput p1, v9, Lo0oo00oo/oOOoOOO0;->Oooo0oo:I

    iput v2, v9, Lo0oo00oo/oOOoOOO0;->OoooO0:I

    invoke-virtual {v4, v9}, Lo0oo00oo/oO00o000;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v10, :cond_e7

    goto :goto_11e

    :cond_e7
    move-object v5, v2

    move-object v2, p3

    move-object p3, v5

    move-object v5, p2

    move-object p2, v4

    :goto_ec
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p3, Ljava/lang/String;

    move v4, v1

    iget-object v1, p2, Lo0oo00oo/oO00o000;->OooO0OO:Lo0oo00oo/o0OOo000;

    move-object v6, v3

    invoke-virtual {v0}, Lcom/huawei/cloud/services/drive/model/File;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lo0oo00oo/oO00o000;->OooOo0O(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v0}, Lcom/huawei/cloud/services/drive/model/File;->getMimeType()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, v9, Lo0oo00oo/oOOoOOO0;->Oooo0O0:Ljava/lang/String;

    iput-object v0, v9, Lo0oo00oo/oOOoOOO0;->Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iput-object p2, v9, Lo0oo00oo/oOOoOOO0;->Oooo0o0:Lo0oo00oo/oO00o000;

    iput-object v0, v9, Lo0oo00oo/oOOoOOO0;->Oooo0o:Lcom/huawei/cloud/services/drive/model/File;

    iput-object p3, v9, Lo0oo00oo/oOOoOOO0;->Oooo0oO:Ljava/lang/String;

    iput p1, v9, Lo0oo00oo/oOOoOOO0;->Oooo0oo:I

    iput v4, v9, Lo0oo00oo/oOOoOOO0;->OoooO0:I

    const/4 v4, 0x6

    const/4 v4, 0x0

    const/4 v8, 0x2

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v9}, Lo0oo00oo/o0OOo000;->OooO0oO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Long;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_11f

    :goto_11e
    return-object v10

    :cond_11f
    move-object v11, p3

    move-object p3, p1

    move-object p1, v11

    :goto_122
    check-cast p3, Lcom/huawei/cloud/services/drive/model/File;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Lo0oo00oo/oO00o000;->OooOoo(Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/File;)Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    move-result-object p1

    if-eqz p1, :cond_12e

    return-object p1

    :cond_12e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "uploadMeta: unable to convert updated file to snapshot"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_136
    .catchall {:try_start_81 .. :try_end_136} :catchall_3a

    :goto_136
    new-instance p2, LoOOo0000/OooOo;

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOOoo(Lcom/orion/notein/domain/models/cloudsync/CloudAuthRequest;Lo0oo00o/o00O0O00;)Ljava/lang/Object;
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lo0oo00oo/oO00o000;->OooO0O0:Lo0oo00oo/oO000;

    const/4 v4, 0x6

    invoke-virtual {v0, p1, p2}, Lo0oo00oo/oO000;->OooO00o(Lcom/orion/notein/domain/models/cloudsync/CloudAuthRequest;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    move-object v7, p0

    const v0, 0x7f14096a

    const/4 v9, 0x7

    iget-object v1, v7, Lo0oo00oo/oO00o000;->OooO00o:Landroid/content/Context;

    const/4 v9, 0x5

    const-string v9, "_"

    move-object v2, v9

    if-eqz p2, :cond_9d

    const/4 v10, 0x4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v9

    move v3, v9

    if-nez v3, :cond_18

    const/4 v10, 0x3

    goto/16 :goto_9e

    :cond_18
    invoke-static {p2, v2, p1}, Lo000/OooO0O0;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    const-string v9, ".doc"

    move-object p2, v9

    const-string v9, ".docx"

    move-object v2, v9

    const-string v10, ".pptx"

    move-object v3, v10

    const-string v10, ".ppt"

    move-object v4, v10

    const-string v10, ".pdf"

    move-object v5, v10

    filled-new-array {v3, v4, v5, p2, v2}, [Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-static {p2}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object p2, v10

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v2, v10

    const/4 v9, 0x0

    move v3, v9

    move v4, v3

    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v5, v10

    const/4 v9, -0x1

    move v6, v9

    if-eqz v5, :cond_5d

    const/4 v9, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Ljava/lang/String;

    invoke-static {p1, v5, v3}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_58

    const/4 v9, 0x4

    goto :goto_5f

    :cond_58
    const/4 v10, 0x7

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x5

    goto :goto_3e

    :cond_5d
    const/4 v10, 0x4

    move v4, v6

    :goto_5f
    const-string v10, ""

    move-object v2, v10

    if-le v4, v6, :cond_72

    const/4 v9, 0x2

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object p2, v10

    check-cast p2, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {p1, p2, v2}, LoOOooOOo/oO0OOo0o;->Oooo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    :cond_72
    const/4 v10, 0x6

    const-string v9, "[<>|:\"*?/\\\\]"

    move-object p2, v9

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    move-object p2, v9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v10

    move p2, v10

    if-nez p2, :cond_9b

    const/4 v9, 0x1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9b
    const/4 v9, 0x1

    return-object p1

    :cond_9d
    const/4 v9, 0x5

    :goto_9e
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-static {p2, v2, p1}, Lo000/OooO0O0;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOo0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lo0oo00oo/oO0OOo0o;

    const/4 v4, 0x1

    if-eqz v0, :cond_1b

    const/4 v4, 0x7

    move-object v0, p1

    check-cast v0, Lo0oo00oo/oO0OOo0o;

    const/4 v4, 0x2

    iget v1, v0, Lo0oo00oo/oO0OOo0o;->Oooo0o0:I

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v4, 0x3

    if-eqz v3, :cond_1b

    const/4 v4, 0x2

    sub-int/2addr v1, v2

    const/4 v4, 0x3

    iput v1, v0, Lo0oo00oo/oO0OOo0o;->Oooo0o0:I

    const/4 v4, 0x7

    goto :goto_23

    :cond_1b
    const/4 v4, 0x2

    new-instance v0, Lo0oo00oo/oO0OOo0o;

    const/4 v4, 0x7

    invoke-direct {v0, p0, p1}, Lo0oo00oo/oO0OOo0o;-><init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V

    const/4 v4, 0x4

    :goto_23
    iget-object p1, v0, Lo0oo00oo/oO0OOo0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x2

    iget v1, v0, Lo0oo00oo/oO0OOo0o;->Oooo0o0:I

    const/4 v4, 0x7

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_47

    const/4 v4, 0x6

    if-ne v1, v2, :cond_3c

    const/4 v4, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x7

    check-cast p1, LoOOo0000/Oooo000;

    const/4 v4, 0x6

    iget-object p1, p1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x2

    return-object p1

    :cond_3c
    const/4 v4, 0x6

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_47
    const/4 v4, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x5

    iput v2, v0, Lo0oo00oo/oO0OOo0o;->Oooo0o0:I

    const/4 v4, 0x2

    iget-object p1, p0, Lo0oo00oo/oO00o000;->OooO0O0:Lo0oo00oo/oO000;

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Lo0oo00oo/oO000;->OooO0Oo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x3

    if-ne p1, v0, :cond_5e

    const/4 v4, 0x3

    return-object v0

    :cond_5e
    const/4 v4, 0x3

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOo00()LoOOooo0/oO0OO00;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oo00oo/oO00o000;->OooO0O0:Lo0oo00oo/oO000;

    const/4 v6, 0x6

    iget-object v0, v0, Lo0oo00oo/oO000;->OooO0O0:Lo000O0oo/OooOOOO;

    const/4 v6, 0x6

    invoke-interface {v0}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v0

    new-instance v1, Lcom/orion/notein/data/repo/backup/OooOo;

    const/4 v5, 0x6

    const/16 v6, 0x18

    move v2, v6

    invoke-direct {v1, v0, v2}, Lcom/orion/notein/data/repo/backup/OooOo;-><init>(LoOOooo0/oO0OO00;I)V

    const/4 v5, 0x7

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOo0o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p1, Lo0oo00oo/oO0o0o;

    const/4 v11, 0x4

    if-eqz v0, :cond_1b

    const/4 v11, 0x1

    move-object v0, p1

    check-cast v0, Lo0oo00oo/oO0o0o;

    iget v1, v0, Lo0oo00oo/oO0o0o;->Oooo0oO:I

    const/4 v12, 0x1

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v11, 0x2

    if-eqz v3, :cond_1b

    const/4 v10, 0x7

    sub-int/2addr v1, v2

    const/4 v11, 0x7

    iput v1, v0, Lo0oo00oo/oO0o0o;->Oooo0oO:I

    const/4 v11, 0x7

    goto :goto_23

    :cond_1b
    const/4 v11, 0x5

    new-instance v0, Lo0oo00oo/oO0o0o;

    const/4 v12, 0x7

    invoke-direct {v0, p0, p1}, Lo0oo00oo/oO0o0o;-><init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V

    const/4 v12, 0x5

    :goto_23
    iget-object p1, v0, Lo0oo00oo/oO0o0o;->Oooo0o0:Ljava/lang/Object;

    const/4 v12, 0x5

    iget v1, v0, Lo0oo00oo/oO0o0o;->Oooo0oO:I

    const/4 v12, 0x3

    const/4 v9, 0x1

    move v2, v9

    const/4 v9, 0x2

    move v3, v9

    const/4 v4, 0x0

    const/4 v11, 0x6

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x2

    if-eqz v1, :cond_5c

    const/4 v11, 0x4

    if-eq v1, v2, :cond_50

    const/4 v11, 0x3

    if-ne v1, v3, :cond_45

    const/4 v12, 0x1

    iget-object v0, v0, Lo0oo00oo/oO0o0o;->Oooo0O0:LoOOoooo/f7;

    const/4 v10, 0x6

    :try_start_3e
    const/4 v10, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_43

    goto :goto_9e

    :catchall_43
    move-exception p1

    goto :goto_ad

    :cond_45
    const/4 v11, 0x1

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x1

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_50
    const/4 v12, 0x4

    iget v1, v0, Lo0oo00oo/oO0o0o;->Oooo0OO:I

    const/4 v11, 0x7

    iget-object v2, v0, Lo0oo00oo/oO0o0o;->Oooo0O0:LoOOoooo/f7;

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x7

    move-object p1, v2

    goto :goto_78

    :cond_5c
    const/4 v11, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x4

    iget-object p1, p0, Lo0oo00oo/oO00o000;->OooO0oo:LoOOoooo/h7;

    const/4 v10, 0x7

    iput-object p1, v0, Lo0oo00oo/oO0o0o;->Oooo0O0:LoOOoooo/f7;

    const/4 v11, 0x3

    const/4 v9, 0x0

    move v1, v9

    iput v1, v0, Lo0oo00oo/oO0o0o;->Oooo0OO:I

    const/4 v10, 0x1

    iput v2, v0, Lo0oo00oo/oO0o0o;->Oooo0oO:I

    const/4 v12, 0x4

    invoke-virtual {p1, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    if-ne v2, v5, :cond_77

    goto :goto_9b

    :cond_77
    const/4 v12, 0x1

    :goto_78
    :try_start_78
    const/4 v10, 0x1

    iget-object v2, p0, Lo0oo00oo/oO00o000;->OooO00o:Landroid/content/Context;

    const/4 v10, 0x1

    invoke-static {v2}, LoOo00Oo0/o00O00o0;->OooO00o(Landroid/content/Context;)Lo000O0oo/OooOOOO;

    move-result-object v9

    move-object v2, v9

    new-instance v6, Lo0oo00oO/o0O000o0;

    const/4 v10, 0x4

    const/4 v9, 0x2

    move v7, v9

    invoke-direct {v6, v3, v7, v4}, Lo0oo00oO/o0O000o0;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v10, 0x1

    iput-object p1, v0, Lo0oo00oo/oO0o0o;->Oooo0O0:LoOOoooo/f7;

    const/4 v12, 0x4

    iput v1, v0, Lo0oo00oo/oO0o0o;->Oooo0OO:I

    const/4 v10, 0x4

    iput v3, v0, Lo0oo00oo/oO0o0o;->Oooo0oO:I

    const/4 v10, 0x1

    invoke-static {v2, v6, v0}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9
    :try_end_98
    .catchall {:try_start_78 .. :try_end_98} :catchall_a9

    if-ne v0, v5, :cond_9c

    const/4 v11, 0x3

    :goto_9b
    return-object v5

    :cond_9c
    const/4 v12, 0x7

    move-object v0, p1

    :goto_9e
    :try_start_9e
    const/4 v11, 0x2

    iput-object v4, p0, Lo0oo00oo/oO00o000;->OooO:Ljava/lang/String;
    :try_end_a1
    .catchall {:try_start_9e .. :try_end_a1} :catchall_43

    invoke-interface {v0, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v11, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v12, 0x7

    return-object p1

    :catchall_a9
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_ad
    invoke-interface {v0, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v12, 0x1

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOoO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p1, Lo0oo00oo/oO00O0oO;

    const/4 v11, 0x1

    if-eqz v0, :cond_1b

    const/4 v11, 0x4

    move-object v0, p1

    check-cast v0, Lo0oo00oo/oO00O0oO;

    const/4 v11, 0x2

    iget v1, v0, Lo0oo00oo/oO00O0oO;->Oooo0oO:I

    const/4 v11, 0x6

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v11, 0x5

    if-eqz v3, :cond_1b

    sub-int/2addr v1, v2

    const/4 v10, 0x2

    iput v1, v0, Lo0oo00oo/oO00O0oO;->Oooo0oO:I

    const/4 v10, 0x3

    goto :goto_23

    :cond_1b
    const/4 v11, 0x7

    new-instance v0, Lo0oo00oo/oO00O0oO;

    const/4 v10, 0x5

    invoke-direct {v0, p0, p1}, Lo0oo00oo/oO00O0oO;-><init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V

    const/4 v11, 0x4

    :goto_23
    iget-object p1, v0, Lo0oo00oo/oO00O0oO;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x3

    iget v1, v0, Lo0oo00oo/oO00O0oO;->Oooo0oO:I

    const/4 v10, 0x7

    const/4 v9, 0x2

    move v2, v9

    const/4 v3, 0x1

    const/4 v11, 0x5

    const/4 v9, 0x0

    move v4, v9

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x3

    if-eqz v1, :cond_5c

    const/4 v10, 0x4

    if-eq v1, v3, :cond_50

    const/4 v11, 0x5

    if-ne v1, v2, :cond_45

    const/4 v10, 0x4

    iget-object v0, v0, Lo0oo00oo/oO00O0oO;->Oooo0O0:LoOOoooo/f7;

    const/4 v11, 0x2

    :try_start_3e
    const/4 v10, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_43

    goto :goto_a9

    :catchall_43
    move-exception p1

    goto :goto_c1

    :cond_45
    const/4 v10, 0x4

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x7

    const/4 p1, 0x0

    const/4 v10, 0x6

    return-object p1

    :cond_50
    iget v1, v0, Lo0oo00oo/oO00O0oO;->Oooo0OO:I

    const/4 v11, 0x7

    iget-object v3, v0, Lo0oo00oo/oO00O0oO;->Oooo0O0:LoOOoooo/f7;

    const/4 v11, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x1

    move-object p1, v3

    goto :goto_78

    :cond_5c
    const/4 v11, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x3

    iget-object p1, p0, Lo0oo00oo/oO00o000;->OooO0oo:LoOOoooo/h7;

    const/4 v10, 0x2

    iput-object p1, v0, Lo0oo00oo/oO00O0oO;->Oooo0O0:LoOOoooo/f7;

    const/4 v11, 0x3

    const/4 v9, 0x0

    move v1, v9

    iput v1, v0, Lo0oo00oo/oO00O0oO;->Oooo0OO:I

    const/4 v11, 0x3

    iput v3, v0, Lo0oo00oo/oO00O0oO;->Oooo0oO:I

    const/4 v10, 0x3

    invoke-virtual {p1, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_77

    const/4 v10, 0x2

    goto :goto_a4

    :cond_77
    const/4 v10, 0x2

    :goto_78
    :try_start_78
    const/4 v11, 0x3

    iget-object v3, p0, Lo0oo00oo/oO00o000;->OooO:Ljava/lang/String;

    const/4 v11, 0x3

    if-nez v3, :cond_bb

    const/4 v11, 0x7

    iget-object v3, p0, Lo0oo00oo/oO00o000;->OooO00o:Landroid/content/Context;

    invoke-static {v3}, LoOo00Oo0/o00O00o0;->OooO00o(Landroid/content/Context;)Lo000O0oo/OooOOOO;

    move-result-object v9

    move-object v3, v9

    invoke-interface {v3}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v9

    move-object v3, v9

    new-instance v6, Lcom/orion/notein/data/repo/backup/OooOo;

    const/4 v10, 0x4

    const/16 v9, 0x1b

    move v7, v9

    invoke-direct {v6, v3, v7}, Lcom/orion/notein/data/repo/backup/OooOo;-><init>(LoOOooo0/oO0OO00;I)V

    const/4 v11, 0x5

    iput-object p1, v0, Lo0oo00oo/oO00O0oO;->Oooo0O0:LoOOoooo/f7;

    iput v1, v0, Lo0oo00oo/oO00O0oO;->Oooo0OO:I

    const/4 v10, 0x1

    iput v2, v0, Lo0oo00oo/oO00O0oO;->Oooo0oO:I

    const/4 v11, 0x1

    invoke-static {v6, v0}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9
    :try_end_a2
    .catchall {:try_start_78 .. :try_end_a2} :catchall_b6

    if-ne v0, v5, :cond_a5

    :goto_a4
    return-object v5

    :cond_a5
    const/4 v10, 0x1

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_a9
    :try_start_a9
    const/4 v11, 0x3

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    const/4 v11, 0x4

    iput-object v1, p0, Lo0oo00oo/oO00o000;->OooO:Ljava/lang/String;

    const/4 v10, 0x4

    move-object v3, p1

    check-cast v3, Ljava/lang/String;
    :try_end_b4
    .catchall {:try_start_a9 .. :try_end_b4} :catchall_43

    move-object p1, v0

    goto :goto_bc

    :catchall_b6
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    goto :goto_c1

    :cond_bb
    const/4 v10, 0x3

    :goto_bc
    invoke-interface {p1, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v10, 0x3

    return-object v3

    :goto_c1
    invoke-interface {v0, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v11, 0x1

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOoO0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p1, Lo0oo00oo/oO000Oo0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lo0oo00oo/oO000Oo0;

    iget v1, v0, Lo0oo00oo/oO000Oo0;->Oooo:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo00oo/oO000Oo0;->Oooo:I

    goto :goto_18

    :cond_13
    new-instance v0, Lo0oo00oo/oO000Oo0;

    invoke-direct {v0, p0, p1}, Lo0oo00oo/oO000Oo0;-><init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p1, v0, Lo0oo00oo/oO000Oo0;->Oooo0oO:Ljava/lang/Object;

    iget v1, v0, Lo0oo00oo/oO000Oo0;->Oooo:I

    iget-object v2, p0, Lo0oo00oo/oO00o000;->OooO0OO:Lo0oo00oo/o0OOo000;

    const/4 v3, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v1, :cond_5a

    if-eq v1, v6, :cond_51

    if-eq v1, v4, :cond_41

    if-ne v1, v3, :cond_3b

    iget-object v0, v0, Lo0oo00oo/oO000Oo0;->Oooo0O0:LoOOoooo/f7;

    :try_start_33
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_38

    goto/16 :goto_e4

    :catchall_38
    move-exception p1

    goto/16 :goto_10b

    :cond_3b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v7

    :cond_41
    iget v5, v0, Lo0oo00oo/oO000Oo0;->Oooo0o:I

    iget v1, v0, Lo0oo00oo/oO000Oo0;->Oooo0o0:I

    iget-object v4, v0, Lo0oo00oo/oO000Oo0;->Oooo0OO:Ljava/lang/String;

    iget-object v6, v0, Lo0oo00oo/oO000Oo0;->Oooo0O0:LoOOoooo/f7;

    :try_start_49
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_4d

    goto :goto_97

    :catchall_4d
    move-exception p1

    move-object v0, v6

    goto/16 :goto_10b

    :cond_51
    iget v1, v0, Lo0oo00oo/oO000Oo0;->Oooo0o0:I

    iget-object v6, v0, Lo0oo00oo/oO000Oo0;->Oooo0O0:LoOOoooo/f7;

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_6e

    :cond_5a
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p1, p0, Lo0oo00oo/oO00o000;->OooO0o:LoOOoooo/h7;

    iput-object p1, v0, Lo0oo00oo/oO000Oo0;->Oooo0O0:LoOOoooo/f7;

    iput v5, v0, Lo0oo00oo/oO000Oo0;->Oooo0o0:I

    iput v6, v0, Lo0oo00oo/oO000Oo0;->Oooo:I

    invoke-virtual {p1, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6d

    goto/16 :goto_e2

    :cond_6d
    move v1, v5

    :goto_6e
    :try_start_6e
    iget-object v6, p0, Lo0oo00oo/oO00o000;->OooO0oO:Ljava/lang/String;

    if-eqz v6, :cond_74

    goto/16 :goto_f9

    :cond_74
    const-string v6, "NoteIn"

    iput-object p1, v0, Lo0oo00oo/oO000Oo0;->Oooo0O0:LoOOoooo/f7;

    iput-object v6, v0, Lo0oo00oo/oO000Oo0;->Oooo0OO:Ljava/lang/String;

    iput v1, v0, Lo0oo00oo/oO000Oo0;->Oooo0o0:I

    iput v5, v0, Lo0oo00oo/oO000Oo0;->Oooo0o:I

    iput v4, v0, Lo0oo00oo/oO000Oo0;->Oooo:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v4, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v9, Lo0oo00oo/o0OOO00;

    invoke-direct {v9, v2, v7}, Lo0oo00oo/o0OOO00;-><init>(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v9, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_90
    .catchall {:try_start_6e .. :try_end_90} :catchall_109

    if-ne v4, v8, :cond_93

    goto :goto_e2

    :cond_93
    move-object v12, v6

    move-object v6, p1

    move-object p1, v4

    move-object v4, v12

    :goto_97
    :try_start_97
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/huawei/cloud/services/drive/model/File;

    invoke-virtual {v10}, Lcom/huawei/cloud/services/drive/model/File;->getMimeType()Ljava/lang/String;

    move-result-object v10

    const-string v11, "application/vnd.huawei-apps.folder"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9d

    goto :goto_b8

    :cond_b7
    move-object v9, v7

    :goto_b8
    check-cast v9, Lcom/huawei/cloud/services/drive/model/File;

    if-eqz v9, :cond_c6

    invoke-virtual {v9}, Lcom/huawei/cloud/services/drive/model/File;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c3

    goto :goto_c6

    :cond_c3
    move-object v0, v6

    :goto_c4
    move-object v6, p1

    goto :goto_ee

    :cond_c6
    :goto_c6
    iput-object v6, v0, Lo0oo00oo/oO000Oo0;->Oooo0O0:LoOOoooo/f7;

    iput-object v7, v0, Lo0oo00oo/oO000Oo0;->Oooo0OO:Ljava/lang/String;

    iput v1, v0, Lo0oo00oo/oO000Oo0;->Oooo0o0:I

    iput v5, v0, Lo0oo00oo/oO000Oo0;->Oooo0o:I

    iput v3, v0, Lo0oo00oo/oO000Oo0;->Oooo:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object p1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v1, Lo0oo00oo/o0O;

    invoke-direct {v1, v4, v7, v2}, Lo0oo00oo/o0O;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lo0oo00oo/o0OOo000;)V

    invoke-static {p1, v1, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_e0
    .catchall {:try_start_97 .. :try_end_e0} :catchall_4d

    if-ne p1, v8, :cond_e3

    :goto_e2
    return-object v8

    :cond_e3
    move-object v0, v6

    :goto_e4
    :try_start_e4
    check-cast p1, Lcom/huawei/cloud/services/drive/model/File;

    if-eqz p1, :cond_ed

    invoke-virtual {p1}, Lcom/huawei/cloud/services/drive/model/File;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_c4

    :cond_ed
    move-object v6, v7

    :goto_ee
    if-eqz v6, :cond_fd

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_fd

    iput-object v6, p0, Lo0oo00oo/oO00o000;->OooO0oO:Ljava/lang/String;
    :try_end_f8
    .catchall {:try_start_e4 .. :try_end_f8} :catchall_38

    move-object p1, v0

    :goto_f9
    invoke-interface {p1, v7}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    return-object v6

    :cond_fd
    :try_start_fd
    const-string p1, "Unable to ensure root folder"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_105
    .catchall {:try_start_fd .. :try_end_105} :catchall_38

    :goto_105
    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    goto :goto_10b

    :catchall_109
    move-exception v0

    goto :goto_105

    :goto_10b
    invoke-interface {v0, v7}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOoOO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lo0oo00oo/oO00OOOo;

    const/4 v6, 0x5

    if-eqz v0, :cond_1c

    const/4 v5, 0x5

    move-object v0, p1

    check-cast v0, Lo0oo00oo/oO00OOOo;

    const/4 v7, 0x6

    iget v1, v0, Lo0oo00oo/oO00OOOo;->Oooo0o:I

    const/4 v6, 0x7

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v7, 0x6

    if-eqz v3, :cond_1c

    const/4 v5, 0x4

    sub-int/2addr v1, v2

    const/4 v5, 0x1

    iput v1, v0, Lo0oo00oo/oO00OOOo;->Oooo0o:I

    const/4 v7, 0x6

    goto :goto_23

    :cond_1c
    const/4 v5, 0x4

    new-instance v0, Lo0oo00oo/oO00OOOo;

    const/4 v6, 0x1

    invoke-direct {v0, p0, p1}, Lo0oo00oo/oO00OOOo;-><init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V

    :goto_23
    iget-object p1, v0, Lo0oo00oo/oO00OOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x4

    iget v1, v0, Lo0oo00oo/oO00OOOo;->Oooo0o:I

    const/4 v6, 0x3

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_44

    const/4 v5, 0x3

    if-ne v1, v2, :cond_39

    const/4 v7, 0x3

    iget-object v0, v0, Lo0oo00oo/oO00OOOo;->Oooo0O0:LoOOoooo/h7;

    const/4 v7, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    goto :goto_5e

    :cond_39
    const/4 v5, 0x6

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_44
    const/4 v5, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x5

    iget-object p1, p0, Lo0oo00oo/oO00o000;->OooO0o:LoOOoooo/h7;

    const/4 v5, 0x7

    iput-object p1, v0, Lo0oo00oo/oO00OOOo;->Oooo0O0:LoOOoooo/h7;

    const/4 v5, 0x3

    iput v2, v0, Lo0oo00oo/oO00OOOo;->Oooo0o:I

    invoke-virtual {p1, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v0, v1, :cond_5c

    const/4 v7, 0x1

    return-object v1

    :cond_5c
    const/4 v7, 0x5

    move-object v0, p1

    :goto_5e
    const/4 v4, 0x0

    move p1, v4

    :try_start_60
    const/4 v5, 0x5

    iput-object p1, p0, Lo0oo00oo/oO00o000;->OooO0oO:Ljava/lang/String;
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_6a

    invoke-interface {v0, p1}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x2

    return-object p1

    :catchall_6a
    move-exception v1

    invoke-interface {v0, p1}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v7, 0x6

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOooO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    move-object v9, p0

    instance-of v0, p2, Lo0oo00oo/oO00OOo0;

    const/4 v11, 0x6

    if-eqz v0, :cond_1d

    const/4 v11, 0x4

    move-object v0, p2

    check-cast v0, Lo0oo00oo/oO00OOo0;

    const/4 v11, 0x3

    iget v1, v0, Lo0oo00oo/oO00OOo0;->Oooo0oo:I

    const/4 v11, 0x6

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x6

    if-eqz v3, :cond_1d

    const/4 v11, 0x3

    sub-int/2addr v1, v2

    const/4 v11, 0x7

    iput v1, v0, Lo0oo00oo/oO00OOo0;->Oooo0oo:I

    const/4 v11, 0x4

    goto :goto_25

    :cond_1d
    const/4 v11, 0x3

    new-instance v0, Lo0oo00oo/oO00OOo0;

    const/4 v11, 0x1

    invoke-direct {v0, v9, p2}, Lo0oo00oo/oO00OOo0;-><init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V

    const/4 v11, 0x6

    :goto_25
    iget-object p2, v0, Lo0oo00oo/oO00OOo0;->Oooo0o:Ljava/lang/Object;

    const/4 v11, 0x4

    iget v1, v0, Lo0oo00oo/oO00OOo0;->Oooo0oo:I

    const/4 v11, 0x4

    const/4 v11, 0x2

    move v2, v11

    const/4 v11, 0x1

    move v3, v11

    const/4 v11, 0x0

    move v4, v11

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x2

    if-eqz v1, :cond_64

    const/4 v11, 0x5

    if-eq v1, v3, :cond_53

    const/4 v11, 0x4

    if-ne v1, v2, :cond_49

    iget-object p1, v0, Lo0oo00oo/oO00OOo0;->Oooo0OO:LoOOoooo/f7;

    const/4 v11, 0x2

    iget-object v0, v0, Lo0oo00oo/oO00OOo0;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x4

    :try_start_42
    const/4 v11, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_42 .. :try_end_46} :catchall_47

    goto :goto_ad

    :catchall_47
    move-exception p2

    goto :goto_bc

    :cond_49
    const/4 v11, 0x1

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 v11, 0x0

    move p1, v11

    return-object p1

    :cond_53
    const/4 v11, 0x7

    iget p1, v0, Lo0oo00oo/oO00OOo0;->Oooo0o0:I

    iget-object v1, v0, Lo0oo00oo/oO00OOo0;->Oooo0OO:LoOOoooo/f7;

    const/4 v11, 0x3

    iget-object v3, v0, Lo0oo00oo/oO00OOo0;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x7

    move-object p2, v1

    move v1, p1

    move-object p1, v3

    goto :goto_84

    :cond_64
    const/4 v11, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x7

    iput-object p1, v0, Lo0oo00oo/oO00OOo0;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x5

    iget-object p2, v9, Lo0oo00oo/oO00o000;->OooO0oo:LoOOoooo/h7;

    const/4 v11, 0x1

    iput-object p2, v0, Lo0oo00oo/oO00OOo0;->Oooo0OO:LoOOoooo/f7;

    const/4 v11, 0x7

    const/4 v11, 0x0

    move v1, v11

    iput v1, v0, Lo0oo00oo/oO00OOo0;->Oooo0o0:I

    const/4 v11, 0x1

    iput v3, v0, Lo0oo00oo/oO00OOo0;->Oooo0oo:I

    const/4 v11, 0x5

    invoke-virtual {p2, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    if-ne v3, v5, :cond_83

    const/4 v11, 0x3

    goto :goto_a9

    :cond_83
    const/4 v11, 0x5

    :goto_84
    :try_start_84
    const/4 v11, 0x2

    iget-object v3, v9, Lo0oo00oo/oO00o000;->OooO00o:Landroid/content/Context;

    const/4 v11, 0x2

    invoke-static {v3}, LoOo00Oo0/o00O00o0;->OooO00o(Landroid/content/Context;)Lo000O0oo/OooOOOO;

    move-result-object v11

    move-object v3, v11

    new-instance v6, Lo0oo00oo/oO00Oo00;

    const/4 v11, 0x4

    const/4 v11, 0x0

    move v7, v11

    invoke-direct {v6, p1, v4, v7}, Lo0oo00oo/oO00Oo00;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v11, 0x3

    iput-object p1, v0, Lo0oo00oo/oO00OOo0;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x4

    iput-object p2, v0, Lo0oo00oo/oO00OOo0;->Oooo0OO:LoOOoooo/f7;

    const/4 v11, 0x6

    iput v1, v0, Lo0oo00oo/oO00OOo0;->Oooo0o0:I

    const/4 v11, 0x1

    iput v2, v0, Lo0oo00oo/oO00OOo0;->Oooo0oo:I

    const/4 v11, 0x7

    invoke-static {v3, v6, v0}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11
    :try_end_a7
    .catchall {:try_start_84 .. :try_end_a7} :catchall_b8

    if-ne v0, v5, :cond_aa

    :goto_a9
    return-object v5

    :cond_aa
    const/4 v11, 0x7

    move-object v0, p1

    move-object p1, p2

    :goto_ad
    :try_start_ad
    const/4 v11, 0x5

    iput-object v0, v9, Lo0oo00oo/oO00o000;->OooO:Ljava/lang/String;
    :try_end_b0
    .catchall {:try_start_ad .. :try_end_b0} :catchall_47

    invoke-interface {p1, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v11, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x3

    return-object p1

    :catchall_b8
    move-exception p1

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_bc
    invoke-interface {p1, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v11, 0x5

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getType()LoO000/OooOOO;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oo00oo/oO00o000;->OooO0o0:LoO000/OooOOO;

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
.end method
