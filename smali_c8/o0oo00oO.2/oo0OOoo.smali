.class public final Lo0oo00oO/oo0OOoo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oo00o/o0O0oo00;


# static fields
.field public static final OooO:Lo000OO0o/OooOOO0;

.field public static final OooOO0:Lo000OO0o/OooOOO0;


# instance fields
.field public final OooO00o:Landroid/content/Context;

.field public final OooO0O0:Lo0oo00oO/o0O0000O;

.field public final OooO0OO:Lo0oo00oO/o00OOOO0;

.field public final OooO0Oo:LoO000/OooOOO;

.field public OooO0o:Ljava/lang/String;

.field public final OooO0o0:LoOOoooo/h7;

.field public final OooO0oO:LoOOoooo/h7;

.field public OooO0oo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo000OO0o/OooOOO0;

    const-string v3, "Obfuscation by YRF"

    const-string v2, "google_drive_sync_cursor"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    sput-object v0, Lo0oo00oO/oo0OOoo;->OooO:Lo000OO0o/OooOOO0;

    new-instance v0, Lo000OO0o/OooOOO0;

    const-string v2, "google_drive_new_quota"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    sput-object v0, Lo0oo00oO/oo0OOoo;->OooOO0:Lo000OO0o/OooOOO0;

    const/4 v3, 0x4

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

.method public constructor <init>(Landroid/content/Context;Lo0oo00oO/o0O0000O;Lo0oo00oO/o00OOOO0;)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    iput-object p1, v0, Lo0oo00oO/oo0OOoo;->OooO00o:Landroid/content/Context;

    const/4 v2, 0x7

    iput-object p2, v0, Lo0oo00oO/oo0OOoo;->OooO0O0:Lo0oo00oO/o0O0000O;

    const/4 v3, 0x2

    iput-object p3, v0, Lo0oo00oO/oo0OOoo;->OooO0OO:Lo0oo00oO/o00OOOO0;

    const/4 v2, 0x5

    sget-object p1, LoO000/OooOOO;->Oooo0oO:LoO000/OooOOO;

    const/4 v2, 0x4

    iput-object p1, v0, Lo0oo00oO/oo0OOoo;->OooO0Oo:LoO000/OooOOO;

    const/4 v3, 0x1

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v0, Lo0oo00oO/oo0OOoo;->OooO0o0:LoOOoooo/h7;

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lo0oo00oO/oo0OOoo;->OooO0oO:LoOOoooo/h7;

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

.method public static OooOo0O(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .registers 14

    move-object v9, p0

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->toCloudProperties()Ljava/util/Map;

    move-result-object v11

    move-object v9, v11

    invoke-static {v9}, LoOOo000/o00O000o;->Oooo0oo(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    move-object v9, v11

    const-string v11, "mimeType"

    move-object v0, v11

    invoke-interface {v9, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v11, 0x7

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v11

    move v0, v11

    invoke-static {v0}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v11

    move v0, v11

    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    move-object v9, v11

    check-cast v9, Ljava/lang/Iterable;

    const/4 v11, 0x1

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v9, v11

    :goto_2e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v0, v11

    if-eqz v0, :cond_d5

    const/4 v11, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v11, 0x1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Ljava/lang/String;

    const/4 v11, 0x6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/lang/String;

    const/4 v11, 0x5

    sget-object v3, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v11, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v2

    const/4 v11, 0x2

    rsub-int/lit8 v2, v2, 0x7c

    const/4 v11, 0x7

    const/4 v11, 0x0

    move v3, v11

    if-gez v2, :cond_69

    const/4 v11, 0x4

    move v2, v3

    :cond_69
    const/4 v11, 0x6

    if-ltz v2, :cond_ca

    move v4, v3

    move v5, v4

    :goto_6e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    move v6, v11

    if-ge v4, v6, :cond_b7

    const/4 v11, 0x7

    invoke-virtual {v0, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    const/16 v11, 0x7f

    move v7, v11

    const/4 v11, 0x1

    move v8, v11

    if-gt v6, v7, :cond_83

    const/4 v11, 0x2

    goto :goto_aa

    :cond_83
    const/4 v11, 0x3

    const/16 v11, 0x7ff

    move v7, v11

    if-gt v6, v7, :cond_8d

    const/4 v11, 0x6

    const/4 v11, 0x2

    move v8, v11

    goto :goto_aa

    :cond_8d
    const/4 v11, 0x4

    const v7, 0xd800

    const/4 v11, 0x5

    if-gt v7, v6, :cond_9c

    const/4 v11, 0x3

    const v7, 0xe000

    if-ge v6, v7, :cond_9c

    const/4 v11, 0x1

    goto :goto_aa

    :cond_9c
    const/4 v11, 0x7

    const v7, 0xffff

    const/4 v11, 0x4

    if-gt v6, v7, :cond_a7

    const/4 v11, 0x4

    const/4 v11, 0x3

    move v8, v11

    goto :goto_aa

    :cond_a7
    const/4 v11, 0x1

    const/4 v11, 0x4

    move v8, v11

    :goto_aa
    add-int/2addr v5, v8

    const/4 v11, 0x4

    if-gt v5, v2, :cond_b7

    const/4 v11, 0x5

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v11

    move v6, v11

    add-int/2addr v4, v6

    const/4 v11, 0x4

    goto :goto_6e

    :cond_b7
    const/4 v11, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v4, v2, :cond_c0

    const/4 v11, 0x5

    goto :goto_c5

    :cond_c0
    const/4 v11, 0x3

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_c5
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2e

    :cond_ca
    const/4 v11, 0x3

    const-string v11, "Failed requirement."

    move-object v9, v11

    invoke-static {v9}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 v11, 0x0

    move v9, v11

    return-object v9

    :cond_d5
    const/4 v11, 0x3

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
.end method

.method public static OooOoo0(Ljava/lang/String;Lcom/google/api/services/drive/model/File;)Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;
    .registers 36

    invoke-virtual/range {p1 .. p1}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_8

    return-object v0

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/google/api/services/drive/model/File;->getProperties()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_10

    sget-object v2, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    :cond_10
    const-string v3, "mimeType"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1e

    invoke-virtual/range {p1 .. p1}, Lcom/google/api/services/drive/model/File;->getMimeType()Ljava/lang/String;

    move-result-object v3

    :cond_1e
    const/4 v4, 0x0

    const/4 v4, 0x0

    if-eqz v3, :cond_1ff

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x7997721f

    const-string v7, "application/vnd.notein.note+zip"

    const-string v8, "application/vnd.notein.template+zip"

    const-string v9, "application/vnd.notein.folder+zip"

    if-eq v5, v6, :cond_57

    const v6, -0x4869565f

    if-eq v5, v6, :cond_4a

    const v6, -0x39092c42

    if-eq v5, v6, :cond_3d

    goto/16 :goto_1ff

    :cond_3d
    const-string v5, "application/vnd.notein-apps.folders"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_47

    goto/16 :goto_1ff

    :cond_47
    move-object/from16 v19, v9

    goto :goto_61

    :cond_4a
    const-string v5, "application/vnd.notein-apps.template"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_54

    goto/16 :goto_1ff

    :cond_54
    move-object/from16 v19, v8

    goto :goto_61

    :cond_57
    const-string v5, "application/vnd.notein-apps.dbfile"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1ff

    move-object/from16 v19, v7

    :goto_61
    invoke-virtual/range {p1 .. p1}, Lcom/google/api/services/drive/model/File;->getCreatedTime()Lcom/google/api/client/util/DateTime;

    move-result-object v3

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_70

    invoke-virtual {v3}, Lcom/google/api/client/util/DateTime;->getValue()J

    move-result-wide v10

    move-wide/from16 v30, v10

    goto :goto_72

    :cond_70
    move-wide/from16 v30, v5

    :goto_72
    const-string v3, "lastModificationTime"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v10, 0x54a1

    const/16 v10, 0xa

    if-eqz v3, :cond_a0

    invoke-static {v10, v3}, LoOOooOOo/oO0OOo0o;->OoooOOO(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_a0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide v13, 0x2540be400L

    cmp-long v3, v11, v13

    const/16 v13, 0x7771

    const/16 v13, 0x3e8

    if-lez v3, :cond_98

    goto :goto_9a

    :cond_98
    int-to-long v14, v13

    mul-long/2addr v11, v14

    :goto_9a
    int-to-long v13, v13

    div-long/2addr v11, v13

    mul-long/2addr v11, v13

    :goto_9d
    move-wide/from16 v32, v11

    goto :goto_ad

    :cond_a0
    invoke-virtual/range {p1 .. p1}, Lcom/google/api/services/drive/model/File;->getModifiedTime()Lcom/google/api/client/util/DateTime;

    move-result-object v3

    if-eqz v3, :cond_ab

    invoke-virtual {v3}, Lcom/google/api/client/util/DateTime;->getValue()J

    move-result-wide v11

    goto :goto_9d

    :cond_ab
    move-wide/from16 v32, v5

    :goto_ad
    const-string v3, "noteId"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    const-string v3, "folderId"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    const-string v3, "templateId"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    const-string v3, "parentId"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    const-string v3, "favorite"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_e6

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_e8

    :cond_e6
    move-object/from16 v16, v0

    :goto_e8
    const-string v3, "title"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Ljava/lang/String;

    const-string v3, "inTrashBin"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_107

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_109

    :cond_107
    move-object/from16 v18, v0

    :goto_109
    const-string v3, "dbVersion"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_11a

    invoke-static {v10, v3}, LoOOooOOo/oO0OOo0o;->OoooOO0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_11c

    :cond_11a
    move-object/from16 v23, v0

    :goto_11c
    const-string v3, "sortKey"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_12d

    invoke-static {v10, v3}, LoOOooOOo/oO0OOo0o;->OoooOO0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_12f

    :cond_12d
    move-object/from16 v24, v0

    :goto_12f
    const-string v3, "usingOwnPdf"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_144

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v25, v3

    goto :goto_146

    :cond_144
    move-object/from16 v25, v0

    :goto_146
    const-string v3, "lockAdded"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_15b

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v26, v2

    goto :goto_15d

    :cond_15b
    move-object/from16 v26, v0

    :goto_15d
    new-instance v10, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const v28, 0x10200

    const/16 v29, 0x41ea

    const/16 v29, 0x0

    const/16 v20, 0x7f9a

    const/16 v20, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v10 .. v29}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    move-object/from16 v2, v19

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v11, 0x177654fe

    if-eq v3, v11, :cond_1aa

    const v7, 0x5f663dfa

    if-eq v3, v7, :cond_19e

    const v7, 0x70418286

    if-eq v3, v7, :cond_191

    goto :goto_1b0

    :cond_191
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_198

    goto :goto_1b0

    :cond_198
    invoke-virtual {v10}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    :goto_19c
    move-object v3, v0

    goto :goto_1b6

    :cond_19e
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a5

    goto :goto_1b0

    :cond_1a5
    invoke-virtual {v10}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getFolderId()Ljava/lang/String;

    move-result-object v0

    goto :goto_19c

    :cond_1aa
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b1

    :goto_1b0
    goto :goto_19c

    :cond_1b1
    invoke-virtual {v10}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getNoteId()Ljava/lang/String;

    move-result-object v0

    goto :goto_19c

    :goto_1b6
    new-instance v0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    new-instance v20, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    invoke-virtual/range {p1 .. p1}, Lcom/google/api/services/drive/model/File;->getSha256Checksum()Ljava/lang/String;

    move-result-object v21

    const/16 v25, 0x434a

    const/16 v25, 0x2

    const/16 v26, 0x2230

    const/16 v26, 0x0

    const/16 v22, 0x423c

    const/16 v22, 0x0

    move-wide/from16 v23, v32

    invoke-direct/range {v20 .. v26}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;-><init>(Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/OooOO0;)V

    invoke-virtual/range {p1 .. p1}, Lcom/google/api/services/drive/model/File;->getSize()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_1da

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_1db

    :cond_1da
    move-wide v7, v5

    :goto_1db
    invoke-virtual/range {p1 .. p1}, Lcom/google/api/services/drive/model/File;->getTrashed()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_1e5

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_1e5
    move v13, v4

    invoke-virtual/range {p1 .. p1}, Lcom/google/api/services/drive/model/File;->getTrashedTime()Lcom/google/api/client/util/DateTime;

    move-result-object v4

    if-eqz v4, :cond_1f0

    invoke-virtual {v4}, Lcom/google/api/client/util/DateTime;->getValue()J

    move-result-wide v5

    :cond_1f0
    move-object v4, v2

    move-wide v14, v5

    move-object v6, v10

    move-object/from16 v5, v20

    move-wide/from16 v11, v23

    move-wide/from16 v9, v30

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v15}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;JJJZJ)V

    return-object v0

    :cond_1ff
    :goto_1ff
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v5, "Unknown mimeType field \'"

    const-string v6, "\' for file "

    const-string v7, "GoogleDriveBackend"

    invoke-static {v2, v7, v5, v3, v6}, Lo0o0OoOO/oOO00O;->OooOOo0(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ", treating as unknown"

    invoke-static {v3, v1, v5}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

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
.method public final OooO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lo0oo00oO/o0O000;

    if-eqz v0, :cond_1b

    const/4 v7, 0x7

    move-object v0, p1

    check-cast v0, Lo0oo00oO/o0O000;

    const/4 v7, 0x6

    iget v1, v0, Lo0oo00oO/o0O000;->Oooo0o0:I

    const/4 v7, 0x3

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v7, 0x5

    if-eqz v3, :cond_1b

    const/4 v7, 0x1

    sub-int/2addr v1, v2

    const/4 v7, 0x2

    iput v1, v0, Lo0oo00oO/o0O000;->Oooo0o0:I

    const/4 v7, 0x3

    goto :goto_23

    :cond_1b
    const/4 v7, 0x2

    new-instance v0, Lo0oo00oO/o0O000;

    const/4 v7, 0x3

    invoke-direct {v0, p0, p1}, Lo0oo00oO/o0O000;-><init>(Lo0oo00oO/oo0OOoo;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x2

    :goto_23
    iget-object p1, v0, Lo0oo00oO/o0O000;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x4

    iget v1, v0, Lo0oo00oO/o0O000;->Oooo0o0:I

    const/4 v7, 0x5

    const/4 v6, 0x3

    move v2, v6

    const/4 v6, 0x2

    move v3, v6

    const/4 v6, 0x1

    move v4, v6

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x4

    if-eqz v1, :cond_59

    const/4 v7, 0x1

    if-eq v1, v4, :cond_54

    const/4 v7, 0x1

    if-eq v1, v3, :cond_4e

    const/4 v7, 0x5

    if-ne v1, v2, :cond_43

    const/4 v7, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x6

    goto :goto_88

    :cond_43
    const/4 v7, 0x4

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x5

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_4e
    const/4 v7, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x7

    goto :goto_7b

    :cond_54
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    goto :goto_6e

    :cond_59
    const/4 v7, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x5

    iput v4, v0, Lo0oo00oO/o0O000;->Oooo0o0:I

    const/4 v7, 0x1

    iget-object p1, p0, Lo0oo00oO/oo0OOoo;->OooO0O0:Lo0oo00oO/o0O0000O;

    const/4 v7, 0x2

    invoke-virtual {p1, v0}, Lo0oo00oO/o0O0000O;->OooO0OO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-ne p1, v5, :cond_6d

    const/4 v7, 0x5

    goto :goto_86

    :cond_6d
    const/4 v7, 0x3

    :goto_6e
    iput v3, v0, Lo0oo00oO/o0O000;->Oooo0o0:I

    const/4 v7, 0x3

    invoke-virtual {p0, v0}, Lo0oo00oO/oo0OOoo;->OooOo0o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-ne p1, v5, :cond_7a

    const/4 v7, 0x4

    goto :goto_86

    :cond_7a
    const/4 v7, 0x7

    :goto_7b
    iput v2, v0, Lo0oo00oO/o0O000;->Oooo0o0:I

    const/4 v7, 0x1

    invoke-virtual {p0, v0}, Lo0oo00oO/oo0OOoo;->OooOoOO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-ne p1, v5, :cond_87

    const/4 v7, 0x5

    :goto_86
    return-object v5

    :cond_87
    const/4 v7, 0x7

    :goto_88
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x5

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
.end method

.method public final OooO00o()LoOOooo0/oO0OO00;
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lo0oo00oO/oo0OOoo;->OooO0O0:Lo0oo00oO/o0O0000O;

    const/4 v7, 0x3

    iget-object v1, v0, Lo0oo00oO/o0O0000O;->OooO0O0:Lo000O0oo/OooOOOO;

    invoke-interface {v1}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v8

    move-object v1, v8

    new-instance v2, Lo0oo00oO/o0O0o;

    const/4 v8, 0x0

    move v3, v8

    const/4 v7, 0x1

    move v4, v7

    invoke-direct {v2, v0, v3, v4}, Lo0oo00oO/o0O0o;-><init>(Lo0oo00oO/o0O0000O;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x6

    new-instance v3, LoOOooo0/ooooO000;

    const/4 v7, 0x5

    invoke-direct {v3, v2, v1}, LoOOooo0/ooooO000;-><init>(LoOOo0O0/o0O0oo0o;LoOOooo0/oO0OO00;)V

    const/4 v7, 0x6

    new-instance v1, Lo0oo00oO/o0oOOo;

    const/4 v8, 0x1

    move v2, v8

    invoke-direct {v1, v3, v0, v2}, Lo0oo00oO/o0oOOo;-><init>(LoOOooo0/ooooO000;Lo0oo00oO/o0O0000O;I)V

    const/4 v7, 0x6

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
.end method

.method public final OooO0O0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v5, p0

    instance-of v0, p2, Lo0oo00oO/o0OoO00O;

    const/4 v7, 0x6

    if-eqz v0, :cond_1c

    const/4 v7, 0x2

    move-object v0, p2

    check-cast v0, Lo0oo00oO/o0OoO00O;

    const/4 v7, 0x6

    iget v1, v0, Lo0oo00oO/o0OoO00O;->Oooo0o:I

    const/4 v7, 0x6

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v7, 0x1

    if-eqz v3, :cond_1c

    const/4 v7, 0x4

    sub-int/2addr v1, v2

    const/4 v7, 0x7

    iput v1, v0, Lo0oo00oO/o0OoO00O;->Oooo0o:I

    goto :goto_23

    :cond_1c
    const/4 v7, 0x6

    new-instance v0, Lo0oo00oO/o0OoO00O;

    invoke-direct {v0, v5, p2}, Lo0oo00oO/o0OoO00O;-><init>(Lo0oo00oO/oo0OOoo;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x5

    :goto_23
    iget-object p2, v0, Lo0oo00oO/o0OoO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x6

    iget v1, v0, Lo0oo00oO/o0OoO00O;->Oooo0o:I

    const/4 v7, 0x5

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v3, v7

    const/4 v7, 0x1

    move v4, v7

    if-eqz v1, :cond_47

    const/4 v7, 0x5

    if-ne v1, v4, :cond_3f

    const/4 v7, 0x5

    iget-object p1, v0, Lo0oo00oO/o0OoO00O;->Oooo0O0:Ljava/lang/String;

    const/4 v7, 0x1

    :try_start_39
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3d

    goto :goto_7d

    :catchall_3d
    move-exception p2

    goto :goto_75

    :cond_3f
    const/4 v7, 0x7

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x3

    return-object v3

    :cond_47
    const/4 v7, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x7

    :try_start_4c
    const/4 v7, 0x6

    iget-object p2, v5, Lo0oo00oO/oo0OOoo;->OooO0OO:Lo0oo00oO/o00OOOO0;

    const/4 v7, 0x3

    iput-object p1, v0, Lo0oo00oO/o0OoO00O;->Oooo0O0:Ljava/lang/String;

    const/4 v7, 0x5

    iput v4, v0, Lo0oo00oO/o0OoO00O;->Oooo0o:I

    const/4 v7, 0x6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v7, 0x6

    new-instance v4, Lo0oo00oO/o00O0OO;

    const/4 v7, 0x6

    invoke-direct {v4, p2, p1, v3}, Lo0oo00oO/o00O0OO;-><init>(Lo0oo00oO/o00OOOO0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    invoke-static {v1, v4, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_69
    .catchall {:try_start_4c .. :try_end_69} :catchall_3d

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x4

    if-ne p2, v0, :cond_70

    const/4 v7, 0x2

    goto :goto_71

    :cond_70
    move-object p2, v2

    :goto_71
    if-ne p2, v0, :cond_7c

    const/4 v7, 0x5

    return-object v0

    :goto_75
    new-instance v2, LoOOo0000/OooOo;

    const/4 v7, 0x3

    invoke-direct {v2, p2}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v7, 0x2

    :cond_7c
    const/4 v7, 0x4

    :goto_7d
    invoke-static {v2}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    move-object p2, v7

    if-eqz p2, :cond_9c

    const/4 v7, 0x5

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x6

    const-string v7, "GoogleDriveBackend"

    move-object v1, v7

    const-string v7, "deleteFile failed for "

    move-object v3, v7

    invoke-static {v0, v1, v3, p1}, Lo0o0OoOO/oOO00O;->OooOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    const/4 v7, 0x0

    move v1, v7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v7, 0x3

    invoke-virtual {v0, p2, p1, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x6

    :cond_9c
    const/4 v7, 0x4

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

    nop

    nop

    nop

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

    const-string v2, "Bundle file missing: "

    const-string v3, "uploadContent: fileId "

    const-string v4, "uploadContent: updating existing file "

    const-string v5, "uploadContent: creating new file for "

    const-string v6, "Unknown mimeType "

    instance-of v7, v0, Lo0oo00oO/o0O0OOO0;

    if-eqz v7, :cond_21

    move-object v7, v0

    check-cast v7, Lo0oo00oO/o0O0OOO0;

    iget v8, v7, Lo0oo00oO/o0O0OOO0;->OoooOOO:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_21

    sub-int/2addr v8, v9

    iput v8, v7, Lo0oo00oO/o0O0OOO0;->OoooOOO:I

    goto :goto_26

    :cond_21
    new-instance v7, Lo0oo00oO/o0O0OOO0;

    invoke-direct {v7, v1, v0}, Lo0oo00oO/o0O0OOO0;-><init>(Lo0oo00oO/oo0OOoo;LoOOo00O/o0O0oo00;)V

    :goto_26
    iget-object v0, v7, Lo0oo00oO/o0O0OOO0;->OoooOO0:Ljava/lang/Object;

    iget v8, v7, Lo0oo00oO/o0O0OOO0;->OoooOOO:I

    const-string v9, "GoogleDriveBackend"

    sget-object v12, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    packed-switch v8, :pswitch_data_322

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x7

    const/4 v0, 0x0

    return-object v0

    :pswitch_39
    iget-object v2, v7, Lo0oo00oO/o0O0OOO0;->Oooo0oo:Ljava/lang/String;

    iget-object v3, v7, Lo0oo00oO/o0O0OOO0;->Oooo0OO:Lo0oo00oO/oo0OOoo;

    :try_start_3d
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_42

    goto/16 :goto_2e2

    :catchall_42
    move-exception v0

    goto/16 :goto_31b

    :pswitch_45
    iget v2, v7, Lo0oo00oO/o0O0OOO0;->OoooO:I

    iget-object v4, v7, Lo0oo00oO/o0O0OOO0;->OoooO0O:Lcom/google/api/client/util/DateTime;

    iget-object v5, v7, Lo0oo00oO/o0O0OOO0;->OoooO0:Ljava/lang/String;

    iget-object v6, v7, Lo0oo00oO/o0O0OOO0;->OoooO00:Ljava/lang/String;

    iget-object v8, v7, Lo0oo00oO/o0O0OOO0;->Oooo:Ljava/util/LinkedHashMap;

    iget-object v13, v7, Lo0oo00oO/o0O0OOO0;->Oooo0oo:Ljava/lang/String;

    iget-object v14, v7, Lo0oo00oO/o0O0OOO0;->Oooo0oO:Ljava/lang/String;

    iget-object v15, v7, Lo0oo00oO/o0O0OOO0;->Oooo0o:Ljava/lang/String;

    iget-object v11, v7, Lo0oo00oO/o0O0OOO0;->Oooo0o0:Ljava/io/File;

    iget-object v10, v7, Lo0oo00oO/o0O0OOO0;->Oooo0OO:Lo0oo00oO/oo0OOoo;

    :try_start_59
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_62

    move-object/from16 v16, v3

    move-object/from16 v18, v9

    goto/16 :goto_248

    :catchall_62
    move-exception v0

    move-object/from16 v16, v3

    move-object/from16 v18, v9

    goto/16 :goto_267

    :pswitch_69
    iget-object v2, v7, Lo0oo00oO/o0O0OOO0;->Oooo0oo:Ljava/lang/String;

    iget-object v3, v7, Lo0oo00oO/o0O0OOO0;->Oooo0OO:Lo0oo00oO/oo0OOoo;

    :try_start_6d
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_70
    .catchall {:try_start_6d .. :try_end_70} :catchall_42

    goto/16 :goto_1e1

    :pswitch_72
    iget v2, v7, Lo0oo00oO/o0O0OOO0;->OoooO:I

    iget-object v8, v7, Lo0oo00oO/o0O0OOO0;->Oooo0o:Ljava/lang/String;

    iget-object v10, v7, Lo0oo00oO/o0O0OOO0;->Oooo0o0:Ljava/io/File;

    iget-object v11, v7, Lo0oo00oO/o0O0OOO0;->Oooo0OO:Lo0oo00oO/oo0OOoo;

    iget-object v13, v7, Lo0oo00oO/o0O0OOO0;->Oooo0O0:Lo0oo00o/o0OO000;

    :try_start_7c
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v0, LoOOo0000/Oooo000;

    iget-object v0, v0, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_83
    .catchall {:try_start_7c .. :try_end_83} :catchall_42

    move-object v15, v11

    move-object v11, v10

    move-object v10, v15

    move-object v15, v8

    goto/16 :goto_108

    :pswitch_89
    iget v2, v7, Lo0oo00oO/o0O0OOO0;->OoooO:I

    iget-object v8, v7, Lo0oo00oO/o0O0OOO0;->Oooo0o0:Ljava/io/File;

    iget-object v10, v7, Lo0oo00oO/o0O0OOO0;->Oooo0OO:Lo0oo00oO/oo0OOoo;

    iget-object v11, v7, Lo0oo00oO/o0O0OOO0;->Oooo0O0:Lo0oo00o/o0OO000;

    :try_start_91
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_94
    .catchall {:try_start_91 .. :try_end_94} :catchall_42

    move-object v13, v11

    goto :goto_ed

    :pswitch_96
    iget v8, v7, Lo0oo00oO/o0O0OOO0;->OoooO:I

    iget-object v10, v7, Lo0oo00oO/o0O0OOO0;->Oooo0OO:Lo0oo00oO/oo0OOoo;

    iget-object v11, v7, Lo0oo00oO/o0O0OOO0;->Oooo0O0:Lo0oo00o/o0OO000;

    :try_start_9c
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v0, LoOOo0000/Oooo000;

    iget-object v0, v0, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_a3
    .catchall {:try_start_9c .. :try_end_a3} :catchall_42

    move/from16 v20, v8

    move-object v8, v0

    move-object v0, v11

    move/from16 v11, v20

    goto :goto_c6

    :pswitch_aa
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    :try_start_af
    iput-object v0, v7, Lo0oo00oO/o0O0OOO0;->Oooo0O0:Lo0oo00o/o0OO000;

    iput-object v1, v7, Lo0oo00oO/o0O0OOO0;->Oooo0OO:Lo0oo00oO/oo0OOoo;

    const/4 v8, 0x7

    const/4 v8, 0x0

    iput v8, v7, Lo0oo00oO/o0O0OOO0;->OoooO:I

    const/4 v8, 0x3

    const/4 v8, 0x1

    iput v8, v7, Lo0oo00oO/o0O0OOO0;->OoooOOO:I

    invoke-virtual {v1, v7}, Lo0oo00oO/oo0OOoo;->OooOo0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_c3

    goto/16 :goto_2e1

    :cond_c3
    move-object v10, v1

    const/4 v11, 0x3

    const/4 v11, 0x0

    :goto_c6
    invoke-static {v8}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    new-instance v8, Ljava/io/File;

    iget-object v13, v0, Lo0oo00o/o0OO000;->OooO0O0:Ljava/lang/String;

    invoke-direct {v8, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_30f

    iput-object v0, v7, Lo0oo00oO/o0O0OOO0;->Oooo0O0:Lo0oo00o/o0OO000;

    iput-object v10, v7, Lo0oo00oO/o0O0OOO0;->Oooo0OO:Lo0oo00oO/oo0OOoo;

    iput-object v8, v7, Lo0oo00oO/o0O0OOO0;->Oooo0o0:Ljava/io/File;

    iput v11, v7, Lo0oo00oO/o0O0OOO0;->OoooO:I

    const/4 v2, 0x3

    const/4 v2, 0x2

    iput v2, v7, Lo0oo00oO/o0O0OOO0;->OoooOOO:I

    invoke-virtual {v10, v7}, Lo0oo00oO/oo0OOoo;->OooOoO0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_ea

    goto/16 :goto_2e1

    :cond_ea
    move-object v13, v0

    move-object v0, v2

    move v2, v11

    :goto_ed
    check-cast v0, Ljava/lang/String;

    iput-object v13, v7, Lo0oo00oO/o0O0OOO0;->Oooo0O0:Lo0oo00o/o0OO000;

    iput-object v10, v7, Lo0oo00oO/o0O0OOO0;->Oooo0OO:Lo0oo00oO/oo0OOoo;

    iput-object v8, v7, Lo0oo00oO/o0O0OOO0;->Oooo0o0:Ljava/io/File;

    iput-object v0, v7, Lo0oo00oO/o0O0OOO0;->Oooo0o:Ljava/lang/String;

    iput v2, v7, Lo0oo00oO/o0O0OOO0;->OoooO:I

    const/4 v11, 0x0

    const/4 v11, 0x3

    iput v11, v7, Lo0oo00oO/o0O0OOO0;->OoooOOO:I

    invoke-virtual {v10, v7}, Lo0oo00oO/oo0OOoo;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v11

    if-ne v11, v12, :cond_105

    goto/16 :goto_2e1

    :cond_105
    move-object v15, v0

    move-object v0, v11

    move-object v11, v8

    :goto_108
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iget-object v0, v13, Lo0oo00o/o0OO000;->OooO00o:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMimeType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v1, 0x177654fe

    if-eq v14, v1, :cond_142

    const v1, 0x5f663dfa

    if-eq v14, v1, :cond_137

    const v1, 0x70418286

    if-ne v14, v1, :cond_133

    const-string v1, "application/vnd.notein.template+zip"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_133

    const-string v1, "application/vnd.notein-apps.template"

    :goto_131
    move-object v14, v1

    goto :goto_14d

    :cond_133
    move-object/from16 p1, v0

    goto/16 :goto_2f9

    :cond_137
    const-string v1, "application/vnd.notein.folder+zip"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_133

    const-string v1, "application/vnd.notein-apps.folders"

    goto :goto_131

    :cond_142
    const-string v1, "application/vnd.notein.note+zip"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_133

    const-string v1, "application/vnd.notein-apps.dbfile"

    goto :goto_131

    :goto_14d
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v14}, Lo0oo00oO/oo0OOoo;->OooOo0O(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v6, v10, Lo0oo00oO/oo0OOoo;->OooO0OO:Lo0oo00oO/o00OOOO0;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getExtra()Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    move-result-object v16

    move-object/from16 p1, v0

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v13, v0}, Lo0oo00oO/oo0OOoo;->OooOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v3

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v15

    new-instance v15, Lcom/google/api/client/util/DateTime;

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v0

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;->getLastModified()J

    move-result-wide v3

    invoke-direct {v15, v3, v4}, Lcom/google/api/client/util/DateTime;-><init>(J)V

    invoke-static/range {v19 .. v19}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e5

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x7

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/api/services/drive/model/File;

    invoke-direct {v0}, Lcom/google/api/services/drive/model/File;-><init>()V

    invoke-virtual {v0, v13}, Lcom/google/api/services/drive/model/File;->setName(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    invoke-virtual {v0, v14}, Lcom/google/api/services/drive/model/File;->setMimeType(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    invoke-static/range {v17 .. v17}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/api/services/drive/model/File;->setParents(Ljava/util/List;)Lcom/google/api/services/drive/model/File;

    invoke-virtual {v0, v15}, Lcom/google/api/services/drive/model/File;->setModifiedTime(Lcom/google/api/client/util/DateTime;)Lcom/google/api/services/drive/model/File;

    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/model/File;->setProperties(Ljava/util/Map;)Lcom/google/api/services/drive/model/File;

    const/4 v1, 0x4

    const/4 v1, 0x0

    iput-object v1, v7, Lo0oo00oO/o0O0OOO0;->Oooo0O0:Lo0oo00o/o0OO000;

    iput-object v10, v7, Lo0oo00oO/o0O0OOO0;->Oooo0OO:Lo0oo00oO/oo0OOoo;

    iput-object v1, v7, Lo0oo00oO/o0O0OOO0;->Oooo0o0:Ljava/io/File;

    iput-object v1, v7, Lo0oo00oO/o0O0OOO0;->Oooo0o:Ljava/lang/String;

    iput-object v1, v7, Lo0oo00oO/o0O0OOO0;->Oooo0oO:Ljava/lang/String;

    iput-object v8, v7, Lo0oo00oO/o0O0OOO0;->Oooo0oo:Ljava/lang/String;

    iput-object v1, v7, Lo0oo00oO/o0O0OOO0;->Oooo:Ljava/util/LinkedHashMap;

    iput-object v1, v7, Lo0oo00oO/o0O0OOO0;->OoooO00:Ljava/lang/String;

    iput-object v1, v7, Lo0oo00oO/o0O0OOO0;->OoooO0:Ljava/lang/String;

    iput-object v1, v7, Lo0oo00oO/o0O0OOO0;->OoooO0O:Lcom/google/api/client/util/DateTime;

    iput v2, v7, Lo0oo00oO/o0O0OOO0;->OoooO:I

    const/4 v1, 0x1

    const/4 v1, 0x4

    iput v1, v7, Lo0oo00oO/o0O0OOO0;->OoooOOO:I

    invoke-virtual {v6, v0, v11, v7}, Lo0oo00oO/o00OOOO0;->OooO0O0(Lcom/google/api/services/drive/model/File;Ljava/io/File;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1df

    goto/16 :goto_2e1

    :cond_1df
    move-object v2, v8

    move-object v3, v10

    :goto_1e1
    check-cast v0, Lcom/google/api/services/drive/model/File;
    :try_end_1e3
    .catchall {:try_start_af .. :try_end_1e3} :catchall_42

    goto/16 :goto_2e6

    :cond_1e5
    :try_start_1e5
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v18

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_1f5
    .catchall {:try_start_1e5 .. :try_end_1f5} :catchall_25f

    move-object/from16 v5, v19

    :try_start_1f7
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1fa
    .catchall {:try_start_1f7 .. :try_end_1fa} :catchall_25b

    move-object/from16 v18, v9

    :try_start_1fc
    const-string v9, " for "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v4, 0x0

    new-array v9, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v9}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/api/services/drive/model/File;

    invoke-direct {v0}, Lcom/google/api/services/drive/model/File;-><init>()V

    invoke-virtual {v0, v13}, Lcom/google/api/services/drive/model/File;->setName(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    invoke-virtual {v0, v15}, Lcom/google/api/services/drive/model/File;->setModifiedTime(Lcom/google/api/client/util/DateTime;)Lcom/google/api/services/drive/model/File;

    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/model/File;->setProperties(Ljava/util/Map;)Lcom/google/api/services/drive/model/File;

    const/4 v3, 0x1

    const/4 v3, 0x0

    iput-object v3, v7, Lo0oo00oO/o0O0OOO0;->Oooo0O0:Lo0oo00o/o0OO000;

    iput-object v10, v7, Lo0oo00oO/o0O0OOO0;->Oooo0OO:Lo0oo00oO/oo0OOoo;

    iput-object v11, v7, Lo0oo00oO/o0O0OOO0;->Oooo0o0:Ljava/io/File;
    :try_end_225
    .catchall {:try_start_1fc .. :try_end_225} :catchall_257

    move-object/from16 v3, v17

    :try_start_227
    iput-object v3, v7, Lo0oo00oO/o0O0OOO0;->Oooo0o:Ljava/lang/String;

    iput-object v14, v7, Lo0oo00oO/o0O0OOO0;->Oooo0oO:Ljava/lang/String;

    iput-object v8, v7, Lo0oo00oO/o0O0OOO0;->Oooo0oo:Ljava/lang/String;

    iput-object v1, v7, Lo0oo00oO/o0O0OOO0;->Oooo:Ljava/util/LinkedHashMap;

    iput-object v13, v7, Lo0oo00oO/o0O0OOO0;->OoooO00:Ljava/lang/String;

    iput-object v5, v7, Lo0oo00oO/o0O0OOO0;->OoooO0:Ljava/lang/String;

    iput-object v15, v7, Lo0oo00oO/o0O0OOO0;->OoooO0O:Lcom/google/api/client/util/DateTime;

    iput v2, v7, Lo0oo00oO/o0O0OOO0;->OoooO:I

    const/4 v4, 0x3

    const/4 v4, 0x5

    iput v4, v7, Lo0oo00oO/o0O0OOO0;->OoooOOO:I

    invoke-virtual {v6, v5, v0, v11, v7}, Lo0oo00oO/o00OOOO0;->OooO0oO(Ljava/lang/String;Lcom/google/api/services/drive/model/File;Ljava/io/File;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0
    :try_end_23f
    .catchall {:try_start_227 .. :try_end_23f} :catchall_250

    if-ne v0, v12, :cond_243

    goto/16 :goto_2e1

    :cond_243
    move-object v6, v13

    move-object v4, v15

    move-object v15, v3

    move-object v13, v8

    move-object v8, v1

    :goto_248
    :try_start_248
    check-cast v0, Lcom/google/api/services/drive/model/File;
    :try_end_24a
    .catchall {:try_start_248 .. :try_end_24a} :catchall_24e

    :goto_24a
    move v1, v2

    move-object v3, v10

    move-object v2, v13

    goto :goto_26e

    :catchall_24e
    move-exception v0

    goto :goto_267

    :catchall_250
    move-exception v0

    :goto_251
    move-object v6, v13

    move-object v4, v15

    move-object v15, v3

    move-object v13, v8

    move-object v8, v1

    goto :goto_267

    :catchall_257
    move-exception v0

    :goto_258
    move-object/from16 v3, v17

    goto :goto_251

    :catchall_25b
    move-exception v0

    move-object/from16 v18, v9

    goto :goto_258

    :catchall_25f
    move-exception v0

    move-object/from16 v18, v9

    move-object/from16 v3, v17

    move-object/from16 v5, v19

    goto :goto_251

    :goto_267
    :try_start_267
    new-instance v1, LoOOo0000/OooOo;

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    goto :goto_24a

    :goto_26e
    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_275

    goto :goto_2e4

    :cond_275
    instance-of v0, v9, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;

    if-eqz v0, :cond_2f8

    move-object v0, v9

    check-cast v0, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;

    invoke-virtual {v0}, Lcom/google/api/client/http/HttpResponseException;->getStatusCode()I

    move-result v0

    const/16 v10, 0x557f

    const/16 v10, 0x194

    if-ne v0, v10, :cond_2f8

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    move-object/from16 v9, v18

    invoke-virtual {v0, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v10, v16

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " not found (404), fallback to create"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v9, 0x0

    new-array v9, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v9}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/api/services/drive/model/File;

    invoke-direct {v0}, Lcom/google/api/services/drive/model/File;-><init>()V

    invoke-virtual {v0, v6}, Lcom/google/api/services/drive/model/File;->setName(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    invoke-virtual {v0, v14}, Lcom/google/api/services/drive/model/File;->setMimeType(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    invoke-virtual {v0, v4}, Lcom/google/api/services/drive/model/File;->setModifiedTime(Lcom/google/api/client/util/DateTime;)Lcom/google/api/services/drive/model/File;

    invoke-static {v15}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/api/services/drive/model/File;->setParents(Ljava/util/List;)Lcom/google/api/services/drive/model/File;

    invoke-virtual {v0, v8}, Lcom/google/api/services/drive/model/File;->setProperties(Ljava/util/Map;)Lcom/google/api/services/drive/model/File;

    iget-object v4, v3, Lo0oo00oO/oo0OOoo;->OooO0OO:Lo0oo00oO/o00OOOO0;

    const/4 v5, 0x0

    iput-object v5, v7, Lo0oo00oO/o0O0OOO0;->Oooo0O0:Lo0oo00o/o0OO000;

    iput-object v3, v7, Lo0oo00oO/o0O0OOO0;->Oooo0OO:Lo0oo00oO/oo0OOoo;

    iput-object v5, v7, Lo0oo00oO/o0O0OOO0;->Oooo0o0:Ljava/io/File;

    iput-object v5, v7, Lo0oo00oO/o0O0OOO0;->Oooo0o:Ljava/lang/String;

    iput-object v5, v7, Lo0oo00oO/o0O0OOO0;->Oooo0oO:Ljava/lang/String;

    iput-object v2, v7, Lo0oo00oO/o0O0OOO0;->Oooo0oo:Ljava/lang/String;

    iput-object v5, v7, Lo0oo00oO/o0O0OOO0;->Oooo:Ljava/util/LinkedHashMap;

    iput-object v5, v7, Lo0oo00oO/o0O0OOO0;->OoooO00:Ljava/lang/String;

    iput-object v5, v7, Lo0oo00oO/o0O0OOO0;->OoooO0:Ljava/lang/String;

    iput-object v5, v7, Lo0oo00oO/o0O0OOO0;->OoooO0O:Lcom/google/api/client/util/DateTime;

    iput v1, v7, Lo0oo00oO/o0O0OOO0;->OoooO:I

    const/4 v1, 0x6

    iput v1, v7, Lo0oo00oO/o0O0OOO0;->OoooOOO:I

    invoke-virtual {v4, v0, v11, v7}, Lo0oo00oO/o00OOOO0;->OooO0O0(Lcom/google/api/services/drive/model/File;Ljava/io/File;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2e2

    :goto_2e1
    return-object v12

    :cond_2e2
    :goto_2e2
    check-cast v0, Lcom/google/api/services/drive/model/File;

    :goto_2e4
    check-cast v0, Lcom/google/api/services/drive/model/File;

    :goto_2e6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lo0oo00oO/oo0OOoo;->OooOoo0(Ljava/lang/String;Lcom/google/api/services/drive/model/File;)Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    move-result-object v0

    if-eqz v0, :cond_2f0

    goto :goto_321

    :cond_2f0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "uploadContent: cannot convert File to snapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f8
    throw v9

    :goto_2f9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMimeType()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30f
    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object v0, v0, Lo0oo00o/o0OO000;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_31b
    .catchall {:try_start_267 .. :try_end_31b} :catchall_42

    :goto_31b
    new-instance v1, LoOOo0000/OooOo;

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_321
    return-object v0

    :pswitch_data_322
    .packed-switch 0x0
        :pswitch_aa
        :pswitch_96
        :pswitch_89
        :pswitch_72
        :pswitch_69
        :pswitch_45
        :pswitch_39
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

    nop

    nop

    nop
.end method

.method public final OooO0Oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    move-object v7, p0

    const-string v9, "File not found: "

    move-object v0, v9

    instance-of v1, p2, Lo0oo00oO/o0O00o00;

    const/4 v9, 0x5

    if-eqz v1, :cond_20

    const/4 v9, 0x4

    move-object v1, p2

    check-cast v1, Lo0oo00oO/o0O00o00;

    const/4 v9, 0x4

    iget v2, v1, Lo0oo00oO/o0O00o00;->Oooo0oo:I

    const/4 v9, 0x6

    const/high16 v9, -0x80000000

    move v3, v9

    and-int v4, v2, v3

    const/4 v9, 0x4

    if-eqz v4, :cond_20

    const/4 v9, 0x1

    sub-int/2addr v2, v3

    const/4 v9, 0x6

    iput v2, v1, Lo0oo00oO/o0O00o00;->Oooo0oo:I

    const/4 v9, 0x4

    goto :goto_27

    :cond_20
    new-instance v1, Lo0oo00oO/o0O00o00;

    const/4 v9, 0x6

    invoke-direct {v1, v7, p2}, Lo0oo00oO/o0O00o00;-><init>(Lo0oo00oO/oo0OOoo;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x1

    :goto_27
    iget-object p2, v1, Lo0oo00oO/o0O00o00;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x2

    iget v2, v1, Lo0oo00oO/o0O00o00;->Oooo0oo:I

    const/4 v9, 0x5

    const/4 v9, 0x3

    move v3, v9

    const/4 v9, 0x2

    move v4, v9

    const/4 v9, 0x1

    move v5, v9

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x1

    if-eqz v2, :cond_79

    const/4 v9, 0x4

    if-eq v2, v5, :cond_6a

    const/4 v9, 0x3

    if-eq v2, v4, :cond_5b

    const/4 v9, 0x5

    if-ne v2, v3, :cond_51

    iget-object p1, v1, Lo0oo00oO/o0O00o00;->Oooo0o0:Lo0oo00oO/oo0OOoo;

    iget-object v2, v1, Lo0oo00oO/o0O00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v1, v1, Lo0oo00oO/o0O00o00;->Oooo0O0:Ljava/lang/String;

    :try_start_48
    const/4 v9, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_4e

    goto/16 :goto_db

    :catchall_4e
    move-exception p2

    goto/16 :goto_e2

    :cond_51
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x3

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_5b
    const/4 v9, 0x2

    iget-object p1, v1, Lo0oo00oO/o0O00o00;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    check-cast p2, LoOOo0000/Oooo000;

    const/4 v9, 0x1

    iget-object p2, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_b5

    :cond_6a
    const/4 v9, 0x1

    iget-object p1, v1, Lo0oo00oO/o0O00o00;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x6

    check-cast p2, LoOOo0000/Oooo000;

    const/4 v9, 0x4

    iget-object p2, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_8e

    :cond_79
    const/4 v9, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    iput-object p1, v1, Lo0oo00oO/o0O00o00;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x3

    iput v5, v1, Lo0oo00oO/o0O00o00;->Oooo0oo:I

    const/4 v9, 0x7

    invoke-virtual {v7, v1}, Lo0oo00oO/oo0OOoo;->OooOo0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    if-ne p2, v6, :cond_8d

    const/4 v9, 0x7

    goto :goto_d7

    :cond_8d
    const/4 v9, 0x1

    :goto_8e
    instance-of v2, p2, LoOOo0000/OooOo;

    const/4 v9, 0x4

    if-eqz v2, :cond_a4

    const/4 v9, 0x4

    invoke-static {p2}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LoOOo0000/OooOo;

    const/4 v9, 0x7

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x2

    return-object p2

    :cond_a4
    const/4 v9, 0x2

    iput-object p1, v1, Lo0oo00oO/o0O00o00;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x3

    iput v4, v1, Lo0oo00oO/o0O00o00;->Oooo0oo:I

    const/4 v9, 0x5

    invoke-virtual {v7, v1}, Lo0oo00oO/oo0OOoo;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v9

    move-object p2, v9

    if-ne p2, v6, :cond_b4

    const/4 v9, 0x3

    goto :goto_d7

    :cond_b4
    const/4 v9, 0x3

    :goto_b5
    invoke-static {p2}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_14b

    const/4 v9, 0x7

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    const/4 v9, 0x6

    :try_start_c0
    const/4 v9, 0x4

    iget-object p2, v7, Lo0oo00oO/oo0OOoo;->OooO0OO:Lo0oo00oO/o00OOOO0;

    const/4 v9, 0x5

    iput-object p1, v1, Lo0oo00oO/o0O00o00;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x7

    iput-object v2, v1, Lo0oo00oO/o0O00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x5

    iput-object v7, v1, Lo0oo00oO/o0O00o00;->Oooo0o0:Lo0oo00oO/oo0OOoo;

    const/4 v9, 0x4

    iput v3, v1, Lo0oo00oO/o0O00o00;->Oooo0oo:I

    const/4 v9, 0x4

    invoke-virtual {p2, p1, v1}, Lo0oo00oO/o00OOOO0;->OooO0o0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p2
    :try_end_d4
    .catchall {:try_start_c0 .. :try_end_d4} :catchall_df

    if-ne p2, v6, :cond_d8

    const/4 v9, 0x6

    :goto_d7
    return-object v6

    :cond_d8
    const/4 v9, 0x1

    move-object v1, p1

    move-object p1, v7

    :goto_db
    :try_start_db
    const/4 v9, 0x6

    check-cast p2, Lcom/google/api/services/drive/model/File;
    :try_end_de
    .catchall {:try_start_db .. :try_end_de} :catchall_4e

    goto :goto_eb

    :catchall_df
    move-exception p2

    move-object v1, p1

    move-object p1, v7

    :goto_e2
    :try_start_e2
    const/4 v9, 0x6

    new-instance v3, LoOOo0000/OooOo;

    const/4 v9, 0x6

    invoke-direct {v3, p2}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x7

    move-object p2, v3

    :goto_eb
    invoke-static {p2}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_10f

    const/4 v9, 0x3

    check-cast p2, Lcom/google/api/services/drive/model/File;

    const/4 v9, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2}, Lo0oo00oO/oo0OOoo;->OooOoo0(Ljava/lang/String;Lcom/google/api/services/drive/model/File;)Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    move-result-object v9

    move-object p1, v9

    if-eqz p1, :cond_101

    const/4 v9, 0x4

    goto :goto_14a

    :cond_101
    const/4 v9, 0x6

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v9, 0x4

    const-string v9, "fetchFileSnapshot: cannot convert File to snapshot"

    move-object p2, v9

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    throw p1

    :catchall_10d
    move-exception p1

    goto :goto_142

    :cond_10f
    const/4 v9, 0x1

    instance-of p1, v3, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;

    const/4 v9, 0x1

    if-eqz p1, :cond_140

    const/4 v9, 0x2

    move-object p1, v3

    check-cast p1, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;

    const/4 v9, 0x2

    invoke-virtual {p1}, Lcom/google/api/client/http/HttpResponseException;->getStatusCode()I

    move-result v9

    move p1, v9

    const/16 v9, 0x194

    move p2, v9

    if-ne p1, p2, :cond_140

    const/4 v9, 0x4

    new-instance p1, Lo0oOoo0/o0O0ooO;

    const/4 v9, 0x4

    const-string v9, "1007"

    move-object p2, v9

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-direct {p1, p2, v0, v3}, Lo0oOoo0/o0O0ooO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x6

    throw p1

    nop

    :cond_140
    const/4 v9, 0x5

    throw v3
    :try_end_142
    .catchall {:try_start_e2 .. :try_end_142} :catchall_10d

    :goto_142
    new-instance p2, LoOOo0000/OooOo;

    const/4 v9, 0x5

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x7

    move-object p1, p2

    :goto_14a
    return-object p1

    :cond_14b
    const/4 v9, 0x3

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v9, 0x4

    const-string v9, "Google Drive no driveId"

    move-object p2, v9

    invoke-direct {p1, p2, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x6

    new-instance p2, LoOOo0000/OooOo;

    const/4 v9, 0x6

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x3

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

.method public final OooO0o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    const-string v8, "\'"

    move-object v0, v8

    instance-of v1, p1, Lo0oo00oO/o0oO0Ooo;

    const/4 v10, 0x3

    if-eqz v1, :cond_1c

    const/4 v9, 0x5

    move-object v1, p1

    check-cast v1, Lo0oo00oO/o0oO0Ooo;

    const/4 v9, 0x6

    iget v2, v1, Lo0oo00oO/o0oO0Ooo;->Oooo0oO:I

    const/high16 v8, -0x80000000

    move v3, v8

    and-int v4, v2, v3

    const/4 v9, 0x6

    if-eqz v4, :cond_1c

    sub-int/2addr v2, v3

    iput v2, v1, Lo0oo00oO/o0oO0Ooo;->Oooo0oO:I

    const/4 v9, 0x2

    goto :goto_24

    :cond_1c
    const/4 v10, 0x5

    new-instance v1, Lo0oo00oO/o0oO0Ooo;

    const/4 v10, 0x5

    invoke-direct {v1, p0, p1}, Lo0oo00oO/o0oO0Ooo;-><init>(Lo0oo00oO/oo0OOoo;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x3

    :goto_24
    iget-object p1, v1, Lo0oo00oO/o0oO0Ooo;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x6

    iget v2, v1, Lo0oo00oO/o0oO0Ooo;->Oooo0oO:I

    const/4 v9, 0x7

    const/4 v8, 0x3

    move v3, v8

    const/4 v8, 0x2

    move v4, v8

    const/4 v8, 0x1

    move v5, v8

    const/4 v6, 0x0

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x6

    if-eqz v2, :cond_68

    const/4 v9, 0x3

    if-eq v2, v5, :cond_5c

    const/4 v10, 0x5

    if-eq v2, v4, :cond_51

    const/4 v10, 0x3

    if-ne v2, v3, :cond_49

    const/4 v9, 0x7

    :try_start_40
    const/4 v10, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_40 .. :try_end_44} :catchall_46

    goto/16 :goto_e0

    :catchall_46
    move-exception p1

    goto/16 :goto_110

    :cond_49
    const/4 v10, 0x1

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x1

    return-object v6

    :cond_51
    const/4 v10, 0x6

    iget v2, v1, Lo0oo00oO/o0oO0Ooo;->Oooo0OO:I

    const/4 v10, 0x7

    iget-object v4, v1, Lo0oo00oO/o0oO0Ooo;->Oooo0O0:Lo0oo00oO/oo0OOoo;

    :try_start_57
    const/4 v9, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_5b
    .catchall {:try_start_57 .. :try_end_5b} :catchall_46

    goto :goto_a4

    :cond_5c
    const/4 v9, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x3

    check-cast p1, LoOOo0000/Oooo000;

    const/4 v9, 0x1

    iget-object p1, p1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v10, 0x6

    goto :goto_78

    :cond_68
    const/4 v10, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x2

    iput v5, v1, Lo0oo00oO/o0oO0Ooo;->Oooo0oO:I

    const/4 v10, 0x5

    invoke-virtual {p0, v1}, Lo0oo00oO/oo0OOoo;->OooOo0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_78

    const/4 v10, 0x7

    goto :goto_de

    :cond_78
    :goto_78
    instance-of v2, p1, LoOOo0000/OooOo;

    const/4 v10, 0x6

    if-eqz v2, :cond_8d

    const/4 v9, 0x6

    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoOOo0000/OooOo;

    const/4 v10, 0x6

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v10, 0x5

    return-object v0

    :cond_8d
    const/4 v9, 0x3

    :try_start_8e
    const/4 v10, 0x2

    iput-object p0, v1, Lo0oo00oO/o0oO0Ooo;->Oooo0O0:Lo0oo00oO/oo0OOoo;

    const/4 v10, 0x6

    const/4 v8, 0x0

    move v2, v8

    iput v2, v1, Lo0oo00oO/o0oO0Ooo;->Oooo0OO:I

    const/4 v10, 0x2

    iput v4, v1, Lo0oo00oO/o0oO0Ooo;->Oooo0oO:I

    const/4 v9, 0x4

    invoke-virtual {p0, v1}, Lo0oo00oO/oo0OOoo;->OooOoO0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v7, :cond_a3

    const/4 v10, 0x4

    goto :goto_de

    :cond_a3
    move-object v4, p0

    :goto_a4
    check-cast p1, Ljava/lang/String;

    const/4 v10, 0x2

    iget-object v4, v4, Lo0oo00oO/oo0OOoo;->OooO0OO:Lo0oo00oO/o00OOOO0;

    const/4 v9, 0x2

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\' in parents and trashed = false"

    move-object p1, v8

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object v6, v1, Lo0oo00oO/o0oO0Ooo;->Oooo0O0:Lo0oo00oO/oo0OOoo;

    const/4 v10, 0x3

    iput v2, v1, Lo0oo00oO/o0oO0Ooo;->Oooo0OO:I

    const/4 v10, 0x4

    iput v3, v1, Lo0oo00oO/o0oO0Ooo;->Oooo0oO:I

    const/4 v10, 0x2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v10, 0x5

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v2, Lo0oo00oO/o00OOO00;

    const/4 v10, 0x7

    invoke-direct {v2, v4, p1, v6}, Lo0oo00oO/o00OOO00;-><init>(Lo0oo00oO/o00OOOO0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x1

    invoke-static {v0, v2, v1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v7, :cond_df

    const/4 v10, 0x4

    :goto_de
    return-object v7

    :cond_df
    const/4 v10, 0x7

    :goto_e0
    check-cast p1, Ljava/lang/Iterable;

    const/4 v9, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v9, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p1, v8

    :cond_ef
    const/4 v10, 0x5

    :goto_f0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_109

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/google/api/services/drive/model/File;

    invoke-virtual {v1}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    if-eqz v1, :cond_ef

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f0

    :cond_109
    const/4 v9, 0x3

    invoke-static {v0}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    move-object p1, v8
    :try_end_10f
    .catchall {:try_start_8e .. :try_end_10f} :catchall_46

    return-object p1

    :goto_110
    new-instance v0, LoOOo0000/OooOo;

    const/4 v10, 0x1

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x5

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

.method public final OooO0o0(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 19

    move-object/from16 p3, p7

    instance-of v0, p3, Lo0oo00oO/o0O00O;

    if-eqz v0, :cond_15

    move-object v0, p3

    check-cast v0, Lo0oo00oO/o0O00O;

    iget v1, v0, Lo0oo00oO/o0O00O;->Oooo0o0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_15

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo00oO/o0O00O;->Oooo0o0:I

    goto :goto_1a

    :cond_15
    new-instance v0, Lo0oo00oO/o0O00O;

    invoke-direct {v0, p0, p3}, Lo0oo00oO/o0O00O;-><init>(Lo0oo00oO/oo0OOoo;LoOOo00O/o0O0oo00;)V

    :goto_1a
    iget-object p3, v0, Lo0oo00oO/o0O00O;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0oo00oO/o0O00O;->Oooo0o0:I

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x1

    if-eqz v1, :cond_33

    if-ne v1, v3, :cond_2c

    :try_start_25
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    return-object v2

    :catchall_29
    move-exception v0

    move-object p1, v0

    goto :goto_63

    :cond_2c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_33
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_36
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p3

    if-eqz p3, :cond_3f

    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    :cond_3f
    iget-object v4, p0, Lo0oo00oO/oo0OOoo;->OooO0OO:Lo0oo00oO/o00OOOO0;

    iput v3, v0, Lo0oo00oO/o0O00O;->Oooo0o0:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object p3, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v3, Lo0oo00oO/o00O;

    const/4 v10, 0x0

    move-object v6, p1

    move-object v5, p2

    move-wide v7, p4

    move-object/from16 v9, p6

    invoke-direct/range {v3 .. v10}, Lo0oo00oO/o00O;-><init>(Lo0oo00oO/o00OOOO0;Ljava/io/File;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, v3, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_59
    .catchall {:try_start_36 .. :try_end_59} :catchall_29

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p2, :cond_5e

    goto :goto_5f

    :cond_5e
    move-object p1, v2

    :goto_5f
    if-ne p1, p2, :cond_62

    return-object p2

    :cond_62
    return-object v2

    :goto_63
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

    nop

    nop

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
    .registers 6

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x7

    iget-object p1, v1, Lo0oo00oO/oo0OOoo;->OooO0O0:Lo0oo00oO/o0O0000O;

    const/4 v3, 0x3

    iget-object p1, p1, Lo0oo00oO/o0O0000O;->OooO00o:Landroid/content/Context;

    const/4 v3, 0x7

    invoke-static {p1}, Lo0Oo/o0OOO0o;->OooOo(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v3

    move-object p1, v3

    if-eqz p1, :cond_14

    const/4 v3, 0x6

    iget-object p1, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->Oooo0o:Ljava/lang/String;

    const/4 v3, 0x2

    goto :goto_17

    :cond_14
    const/4 v3, 0x4

    const/4 v3, 0x0

    move p1, v3

    :goto_17
    if-eqz p1, :cond_1b

    const/4 v3, 0x7

    return-object p1

    :cond_1b
    const/4 v3, 0x2

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v3, 0x5

    const-string v3, "Google Drive not authorized, no session id"

    move-object v0, v3

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    throw p1
    :try_end_27
    .catchall {:try_start_1 .. :try_end_27} :catchall_27

    :catchall_27
    move-exception p1

    new-instance v0, LoOOo0000/OooOo;

    const/4 v3, 0x3

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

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
.end method

.method public final OooO0oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lo0oo00oO/o0O00;

    const/4 v5, 0x5

    if-eqz v0, :cond_1a

    const/4 v6, 0x1

    move-object v0, p2

    check-cast v0, Lo0oo00oO/o0O00;

    const/4 v6, 0x1

    iget v1, v0, Lo0oo00oO/o0O00;->Oooo0o0:I

    const/4 v6, 0x3

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v6, 0x2

    if-eqz v3, :cond_1a

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo00oO/o0O00;->Oooo0o0:I

    const/4 v6, 0x2

    goto :goto_22

    :cond_1a
    const/4 v6, 0x5

    new-instance v0, Lo0oo00oO/o0O00;

    const/4 v5, 0x1

    invoke-direct {v0, p0, p2}, Lo0oo00oO/o0O00;-><init>(Lo0oo00oO/oo0OOoo;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x1

    :goto_22
    iget-object p2, v0, Lo0oo00oO/o0O00;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x7

    iget v1, v0, Lo0oo00oO/o0O00;->Oooo0o0:I

    const/4 v5, 0x3

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_42

    const/4 v6, 0x3

    if-ne v1, v2, :cond_37

    const/4 v5, 0x4

    :try_start_30
    const/4 v5, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_30 .. :try_end_34} :catchall_35

    goto :goto_57

    :catchall_35
    move-exception p1

    goto :goto_5b

    :cond_37
    const/4 v6, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_42
    const/4 v5, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    :try_start_47
    iput v2, v0, Lo0oo00oO/o0O00;->Oooo0o0:I

    const/4 v5, 0x2

    invoke-virtual {p0, p1, v0}, Lo0oo00oO/oo0OOoo;->OooOoo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4
    :try_end_4f
    .catchall {:try_start_47 .. :try_end_4f} :catchall_35

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x7

    if-ne p1, p2, :cond_56

    const/4 v6, 0x7

    return-object p2

    :cond_56
    const/4 v5, 0x7

    :goto_57
    :try_start_57
    const/4 v6, 0x1

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_35

    return-object p1

    :goto_5b
    new-instance p2, LoOOo0000/OooOo;

    const/4 v6, 0x7

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v6, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 13

    move-object v4, p0

    instance-of p3, p4, Lo0oo00oO/o0O00O0o;

    const/4 v6, 0x3

    if-eqz p3, :cond_1d

    const/4 v6, 0x4

    move-object p3, p4

    check-cast p3, Lo0oo00oO/o0O00O0o;

    const/4 v6, 0x2

    iget v0, p3, Lo0oo00oO/o0O00O0o;->Oooo0o0:I

    const/4 v6, 0x1

    const/high16 v6, -0x80000000

    move v1, v6

    and-int v2, v0, v1

    const/4 v7, 0x5

    if-eqz v2, :cond_1d

    const/4 v7, 0x4

    sub-int/2addr v0, v1

    const/4 v6, 0x3

    iput v0, p3, Lo0oo00oO/o0O00O0o;->Oooo0o0:I

    const/4 v7, 0x4

    goto :goto_24

    :cond_1d
    const/4 v6, 0x6

    new-instance p3, Lo0oo00oO/o0O00O0o;

    const/4 v7, 0x7

    invoke-direct {p3, v4, p4}, Lo0oo00oO/o0O00O0o;-><init>(Lo0oo00oO/oo0OOoo;LoOOo00O/o0O0oo00;)V

    :goto_24
    iget-object p4, p3, Lo0oo00oO/o0O00O0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x4

    iget v0, p3, Lo0oo00oO/o0O00O0o;->Oooo0o0:I

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x1

    const/4 v7, 0x1

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    if-eqz v0, :cond_46

    const/4 v7, 0x7

    if-ne v0, v2, :cond_3d

    const/4 v7, 0x6

    :try_start_36
    const/4 v7, 0x4

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3a
    .catchall {:try_start_36 .. :try_end_3a} :catchall_3b

    return-object v1

    :catchall_3b
    move-exception p1

    goto :goto_80

    :cond_3d
    const/4 v6, 0x3

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x3

    return-object v3

    :cond_46
    const/4 v6, 0x2

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :try_start_4b
    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    move-object p4, v6

    if-eqz p4, :cond_57

    const/4 v6, 0x2

    invoke-virtual {p4}, Ljava/io/File;->mkdirs()Z

    :cond_57
    const/4 v6, 0x7

    iget-object p4, v4, Lo0oo00oO/oo0OOoo;->OooO0OO:Lo0oo00oO/o00OOOO0;

    const/4 v7, 0x5

    iput v2, p3, Lo0oo00oO/o0O00O0o;->Oooo0o0:I

    const/4 v6, 0x5

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v7, 0x7

    new-instance v2, Lo0oo00oO/o00O0OOO;

    const/4 v6, 0x2

    invoke-direct {v2, p4, p2, p1, v3}, Lo0oo00oO/o00O0OOO;-><init>(Lo0oo00oO/o00OOOO0;Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x5

    invoke-static {v0, v2, p3}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_71
    .catchall {:try_start_4b .. :try_end_71} :catchall_3b

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x4

    if-ne p1, p2, :cond_78

    const/4 v7, 0x3

    goto :goto_7a

    :cond_78
    const/4 v7, 0x4

    move-object p1, v1

    :goto_7a
    if-ne p1, p2, :cond_7e

    const/4 v7, 0x2

    return-object p2

    :cond_7e
    const/4 v6, 0x5

    return-object v1

    :goto_80
    new-instance p2, LoOOo0000/OooOo;

    const/4 v7, 0x7

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v7, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    move-object v0, p0

    sget-object p1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v2, 0x3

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
.end method

.method public final OooOO0o()Z
    .registers 7

    move-object v3, p0

    sget-object v0, Lo0O0Oooo/Oooo0;->OooO0o0:Lo0O0Oooo/Oooo0;

    const/4 v5, 0x1

    iget-object v1, v3, Lo0oo00oO/oo0OOoo;->OooO00o:Landroid/content/Context;

    const/4 v5, 0x5

    sget v2, Lo0O0Oooo/o000oOoO;->OooO00o:I

    const/4 v5, 0x3

    invoke-virtual {v0, v2, v1}, Lo0O0Oooo/o000oOoO;->OooO0OO(ILandroid/content/Context;)I

    move-result v5

    move v0, v5

    if-nez v0, :cond_14

    const/4 v5, 0x1

    move v0, v5

    return v0

    :cond_14
    const/4 v5, 0x0

    move v0, v5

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

.method public final OooOOO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 10

    instance-of v0, p1, Lo0oo00oO/o0OoOoOo;

    const/4 v7, 0x7

    if-eqz v0, :cond_1c

    const/4 v7, 0x6

    move-object v0, p1

    check-cast v0, Lo0oo00oO/o0OoOoOo;

    const/4 v6, 0x4

    iget v1, v0, Lo0oo00oO/o0OoOoOo;->Oooo0o0:I

    const/4 v7, 0x5

    const/high16 v2, -0x80000000

    const/4 v7, 0x7

    and-int v3, v1, v2

    const/4 v7, 0x4

    if-eqz v3, :cond_1c

    const/4 v6, 0x7

    sub-int/2addr v1, v2

    const/4 v6, 0x6

    iput v1, v0, Lo0oo00oO/o0OoOoOo;->Oooo0o0:I

    const/4 v7, 0x5

    goto :goto_24

    :cond_1c
    const/4 v6, 0x7

    new-instance v0, Lo0oo00oO/o0OoOoOo;

    const/4 v7, 0x7

    invoke-direct {v0, p0, p1}, Lo0oo00oO/o0OoOoOo;-><init>(Lo0oo00oO/oo0OOoo;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x7

    :goto_24
    iget-object p1, v0, Lo0oo00oO/o0OoOoOo;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x6

    iget v1, v0, Lo0oo00oO/o0OoOoOo;->Oooo0o0:I

    const/4 v7, 0x7

    const/4 v5, 0x2

    move v2, v5

    const/4 v5, 0x1

    move v3, v5

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x2

    if-eqz v1, :cond_5c

    const/4 v7, 0x7

    if-eq v1, v3, :cond_4e

    const/4 v7, 0x2

    if-ne v1, v2, :cond_43

    const/4 v7, 0x2

    :try_start_3a
    const/4 v6, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3e
    .catchall {:try_start_3a .. :try_end_3e} :catchall_40

    goto/16 :goto_db

    :catchall_40
    move-exception p1

    goto/16 :goto_de

    :cond_43
    const/4 v7, 0x6

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x7

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_4e
    const/4 v6, 0x4

    :try_start_4f
    const/4 v6, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    check-cast p1, LoOOo0000/Oooo000;

    const/4 v7, 0x2

    iget-object p1, p1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_59
    .catchall {:try_start_4f .. :try_end_59} :catchall_5a

    goto :goto_71

    :catchall_5a
    move-exception p1

    goto :goto_78

    :cond_5c
    const/4 v7, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    :try_start_61
    const/4 v7, 0x7

    iget-object p1, p0, Lo0oo00oO/oo0OOoo;->OooO0O0:Lo0oo00oO/o0O0000O;

    iput v3, v0, Lo0oo00oO/o0OoOoOo;->Oooo0o0:I

    const/4 v6, 0x7

    invoke-virtual {p1}, Lo0oo00oO/o0O0000O;->OooO0Oo()Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    if-ne p1, v4, :cond_70

    const/4 v7, 0x6

    goto :goto_d9

    :cond_70
    const/4 v7, 0x7

    :goto_71
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;
    :try_end_77
    .catchall {:try_start_61 .. :try_end_77} :catchall_5a

    goto :goto_80

    :goto_78
    new-instance v1, LoOOo0000/OooOo;

    const/4 v6, 0x6

    invoke-direct {v1, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v6, 0x4

    move-object p1, v1

    :goto_80
    nop

    const/4 v6, 0x1

    instance-of v1, p1, LoOOo0000/OooOo;

    const/4 v7, 0x7

    if-eqz v1, :cond_c9

    const/4 v7, 0x6

    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    move-object p1, v5

    instance-of v0, p1, Ljava/net/ConnectException;

    const/4 v7, 0x2

    if-nez v0, :cond_bd

    const/4 v6, 0x2

    instance-of v0, p1, Ljava/net/NoRouteToHostException;

    const/4 v7, 0x6

    if-nez v0, :cond_bd

    const/4 v6, 0x1

    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    const/4 v7, 0x5

    if-nez v0, :cond_bd

    const/4 v6, 0x1

    instance-of v0, p1, Ljava/net/SocketException;

    const/4 v7, 0x3

    if-nez v0, :cond_bd

    const/4 v6, 0x5

    instance-of v0, p1, Ljava/net/UnknownHostException;

    const/4 v6, 0x4

    if-nez v0, :cond_bd

    const/4 v6, 0x1

    instance-of v0, p1, Ljava/net/ProtocolException;

    const/4 v6, 0x2

    if-nez v0, :cond_bd

    const/4 v6, 0x5

    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    const/4 v6, 0x7

    if-eqz v0, :cond_b8

    const/4 v6, 0x5

    goto :goto_be

    :cond_b8
    const/4 v7, 0x4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x2

    return-object p1

    :cond_bd
    const/4 v7, 0x1

    :goto_be
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoOOo0000/OooOo;

    const/4 v7, 0x5

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v6, 0x5

    return-object v0

    :cond_c9
    const/4 v6, 0x1

    :try_start_ca
    const/4 v6, 0x5

    iget-object p1, p0, Lo0oo00oO/oo0OOoo;->OooO0OO:Lo0oo00oO/o00OOOO0;

    const/4 v7, 0x4

    iput v2, v0, Lo0oo00oO/o0OoOoOo;->Oooo0o0:I

    const/4 v6, 0x6

    invoke-virtual {p1, v0}, Lo0oo00oO/o00OOOO0;->OooO0Oo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    if-ne p1, v4, :cond_da

    const/4 v6, 0x6

    :goto_d9
    return-object v4

    :cond_da
    const/4 v6, 0x5

    :goto_db
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_dd
    .catchall {:try_start_ca .. :try_end_dd} :catchall_40

    goto :goto_e6

    :goto_de
    new-instance v0, LoOOo0000/OooOo;

    const/4 v6, 0x1

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v6, 0x1

    move-object p1, v0

    :goto_e6
    check-cast p1, Ljava/io/Serializable;

    const/4 v7, 0x3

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

.method public final OooOOO0()LoOOooo0/oO0OO00;
    .registers 8

    iget-object v0, p0, Lo0oo00oO/oo0OOoo;->OooO00o:Landroid/content/Context;

    const/4 v6, 0x7

    invoke-static {v0}, LoOo00Oo0/o00O00o0;->OooO00o(Landroid/content/Context;)Lo000O0oo/OooOOOO;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v0}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v3

    move-object v0, v3

    new-instance v1, Lcom/orion/notein/data/repo/backup/OooOo;

    const/4 v4, 0x5

    const/16 v3, 0x15

    move v2, v3

    invoke-direct {v1, v0, v2}, Lcom/orion/notein/data/repo/backup/OooOo;-><init>(LoOOooo0/oO0OO00;I)V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOOOO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, Lo0oo00oO/o0O0O0O;

    const/4 v9, 0x3

    if-eqz v0, :cond_1a

    move-object v0, p1

    check-cast v0, Lo0oo00oO/o0O0O0O;

    const/4 v9, 0x3

    iget v1, v0, Lo0oo00oO/o0O0O0O;->Oooo0oo:I

    const/4 v9, 0x6

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    const/4 v9, 0x2

    if-eqz v3, :cond_1a

    const/4 v9, 0x2

    sub-int/2addr v1, v2

    const/4 v9, 0x1

    iput v1, v0, Lo0oo00oO/o0O0O0O;->Oooo0oo:I

    const/4 v9, 0x2

    goto :goto_20

    :cond_1a
    new-instance v0, Lo0oo00oO/o0O0O0O;

    const/4 v9, 0x2

    invoke-direct {v0, p0, p1}, Lo0oo00oO/o0O0O0O;-><init>(Lo0oo00oO/oo0OOoo;LoOOo00O/o0O0oo00;)V

    :goto_20
    iget-object p1, v0, Lo0oo00oO/o0O0O0O;->Oooo0o:Ljava/lang/Object;

    iget v1, v0, Lo0oo00oO/o0O0O0O;->Oooo0oo:I

    const/4 v9, 0x4

    const/4 v9, 0x2

    move v2, v9

    const/4 v9, 0x1

    move v3, v9

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x6

    if-eqz v1, :cond_56

    if-eq v1, v3, :cond_4a

    const/4 v9, 0x6

    if-ne v1, v2, :cond_3f

    const/4 v9, 0x5

    iget-object v0, v0, Lo0oo00oO/o0O0O0O;->Oooo0OO:Lcom/orion/notein/domain/models/cloud/NoteCloudQuota;

    const/4 v9, 0x3

    :try_start_37
    const/4 v9, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3b
    .catchall {:try_start_37 .. :try_end_3b} :catchall_3c

    return-object v0

    :catchall_3c
    move-exception p1

    goto/16 :goto_dc

    :cond_3f
    const/4 v9, 0x7

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x6

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_4a
    const/4 v9, 0x6

    iget v1, v0, Lo0oo00oO/o0O0O0O;->Oooo0o0:I

    const/4 v9, 0x5

    iget-object v3, v0, Lo0oo00oO/o0O0O0O;->Oooo0O0:Lo0oo00oO/oo0OOoo;

    const/4 v9, 0x1

    :try_start_51
    const/4 v9, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_55
    .catchall {:try_start_51 .. :try_end_55} :catchall_3c

    goto :goto_74

    :cond_56
    const/4 v9, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x3

    :try_start_5b
    const/4 v9, 0x7

    iget-object p1, p0, Lo0oo00oO/oo0OOoo;->OooO0OO:Lo0oo00oO/o00OOOO0;

    const/4 v9, 0x3

    iput-object p0, v0, Lo0oo00oO/o0O0O0O;->Oooo0O0:Lo0oo00oO/oo0OOoo;

    const/4 v9, 0x0

    move v1, v9

    iput v1, v0, Lo0oo00oO/o0O0O0O;->Oooo0o0:I

    const/4 v9, 0x7

    iput v3, v0, Lo0oo00oO/o0O0O0O;->Oooo0oo:I

    const/4 v9, 0x1

    invoke-virtual {p1, v0}, Lo0oo00oO/o00OOOO0;->OooO0Oo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, v4, :cond_72

    const/4 v9, 0x7

    goto :goto_d9

    :cond_72
    const/4 v9, 0x2

    move-object v3, p0

    :goto_74
    check-cast p1, Lcom/google/api/services/drive/model/About;

    const/4 v9, 0x6

    invoke-virtual {p1}, Lcom/google/api/services/drive/model/About;->getStorageQuota()Lcom/google/api/services/drive/model/About$StorageQuota;

    move-result-object v9

    move-object p1, v9

    const-wide/16 v5, 0x0

    const/4 v9, 0x1

    if-eqz p1, :cond_8f

    const/4 v9, 0x2

    invoke-virtual {p1}, Lcom/google/api/services/drive/model/About$StorageQuota;->getLimit()Ljava/lang/Long;

    move-result-object v9

    move-object v7, v9

    if-eqz v7, :cond_8f

    const/4 v9, 0x7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_91

    :cond_8f
    const/4 v9, 0x4

    move-wide v7, v5

    :goto_91
    if-eqz p1, :cond_9f

    invoke-virtual {p1}, Lcom/google/api/services/drive/model/About$StorageQuota;->getUsage()Ljava/lang/Long;

    move-result-object v9

    move-object p1, v9

    if-eqz p1, :cond_9f

    const/4 v9, 0x5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_9f
    const/4 v9, 0x5

    new-instance p1, Lcom/orion/notein/domain/models/cloud/NoteCloudQuota;

    const/4 v9, 0x2

    invoke-direct {p1, v7, v8, v5, v6}, Lcom/orion/notein/domain/models/cloud/NoteCloudQuota;-><init>(JJ)V

    const/4 v9, 0x4

    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v5, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    iget-object v3, v3, Lo0oo00oO/oo0OOoo;->OooO00o:Landroid/content/Context;

    const/4 v9, 0x3

    invoke-static {v3}, LoOo00Oo0/o00O00o0;->OooO00o(Landroid/content/Context;)Lo000O0oo/OooOOOO;

    move-result-object v9

    move-object v3, v9

    new-instance v6, Lcom/orion/notein/data/repo/backup/o00O0O;

    const/4 v9, 0x6

    const/16 v9, 0x1b

    move v7, v9

    const/4 v9, 0x0

    move v8, v9

    invoke-direct {v6, v5, v8, v7}, Lcom/orion/notein/data/repo/backup/o00O0O;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x6

    iput-object v8, v0, Lo0oo00oO/o0O0O0O;->Oooo0O0:Lo0oo00oO/oo0OOoo;

    const/4 v9, 0x3

    iput-object p1, v0, Lo0oo00oO/o0O0O0O;->Oooo0OO:Lcom/orion/notein/domain/models/cloud/NoteCloudQuota;

    const/4 v9, 0x1

    iput v1, v0, Lo0oo00oO/o0O0O0O;->Oooo0o0:I

    const/4 v9, 0x6

    iput v2, v0, Lo0oo00oO/o0O0O0O;->Oooo0oo:I

    const/4 v9, 0x5

    invoke-static {v3, v6, v0}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9
    :try_end_d6
    .catchall {:try_start_5b .. :try_end_d6} :catchall_3c

    if-ne v0, v4, :cond_da

    const/4 v9, 0x3

    :goto_d9
    return-object v4

    :cond_da
    const/4 v9, 0x7

    return-object p1

    :goto_dc
    new-instance v0, LoOOo0000/OooOo;

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x6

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

.method public final OooOOOo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 9

    instance-of v0, p2, Lo0oo00oO/o0O000O;

    const/4 v5, 0x5

    if-eqz v0, :cond_1a

    const/4 v5, 0x4

    move-object v0, p2

    check-cast v0, Lo0oo00oO/o0O000O;

    const/4 v5, 0x5

    iget v1, v0, Lo0oo00oO/o0O000O;->Oooo0o:I

    const/4 v5, 0x6

    const/high16 v2, -0x80000000

    const/4 v5, 0x3

    and-int v3, v1, v2

    const/4 v5, 0x6

    if-eqz v3, :cond_1a

    const/4 v5, 0x4

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo00oO/o0O000O;->Oooo0o:I

    goto :goto_21

    :cond_1a
    const/4 v5, 0x7

    new-instance v0, Lo0oo00oO/o0O000O;

    const/4 v5, 0x2

    invoke-direct {v0, p0, p2}, Lo0oo00oO/o0O000O;-><init>(Lo0oo00oO/oo0OOoo;LoOOo00O/o0O0oo00;)V

    :goto_21
    iget-object p2, v0, Lo0oo00oO/o0O000O;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x1

    iget v1, v0, Lo0oo00oO/o0O000O;->Oooo0o:I

    const/4 v5, 0x7

    const/4 v5, 0x2

    move v2, v5

    const/4 v5, 0x1

    move v3, v5

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x1

    if-eqz v1, :cond_5e

    const/4 v5, 0x4

    if-eq v1, v3, :cond_4f

    const/4 v5, 0x7

    if-ne v1, v2, :cond_45

    const/4 v5, 0x1

    :try_start_37
    const/4 v5, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x6

    check-cast p2, LoOOo0000/Oooo000;

    const/4 v5, 0x4

    iget-object p1, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_41
    .catchall {:try_start_37 .. :try_end_41} :catchall_42

    goto :goto_9b

    :catchall_42
    move-exception p1

    goto/16 :goto_d6

    :cond_45
    const/4 v5, 0x6

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_4f
    const/4 v5, 0x2

    iget-object p1, v0, Lo0oo00oO/o0O000O;->Oooo0O0:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x7

    check-cast p2, LoOOo0000/Oooo000;

    const/4 v5, 0x1

    iget-object p2, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x3

    goto :goto_72

    :cond_5e
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x2

    iput-object p1, v0, Lo0oo00oO/o0O000O;->Oooo0O0:Ljava/lang/String;

    const/4 v5, 0x1

    iput v3, v0, Lo0oo00oO/o0O000O;->Oooo0o:I

    const/4 v5, 0x4

    invoke-virtual {p0, v0}, Lo0oo00oO/oo0OOoo;->OooOo0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    move-object p2, v5

    if-ne p2, v4, :cond_71

    const/4 v5, 0x1

    goto :goto_99

    :cond_71
    const/4 v5, 0x1

    :goto_72
    instance-of v1, p2, LoOOo0000/OooOo;

    const/4 v5, 0x1

    if-eqz v1, :cond_88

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

    :cond_88
    const/4 v5, 0x4

    const/4 p2, 0x0

    :try_start_8a
    const/4 v5, 0x7

    iput-object p2, v0, Lo0oo00oO/o0O000O;->Oooo0O0:Ljava/lang/String;

    const/4 v5, 0x6

    iput v2, v0, Lo0oo00oO/o0O000O;->Oooo0o:I

    const/4 v5, 0x4

    invoke-virtual {p0, p1, v0}, Lo0oo00oO/oo0OOoo;->OooO0Oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    if-ne p1, v4, :cond_9a

    const/4 v5, 0x2

    :goto_99
    return-object v4

    :cond_9a
    const/4 v5, 0x2

    :goto_9b
    instance-of p2, p1, LoOOo0000/OooOo;

    if-nez p2, :cond_a1

    const/4 v5, 0x4

    goto :goto_c1

    :cond_a1
    const/4 v5, 0x6

    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_ca

    const/4 v5, 0x6

    instance-of p2, p1, Lo0oOoo0/o0O0ooO;

    const/4 v5, 0x1

    if-eqz p2, :cond_c7

    const/4 v5, 0x3

    move-object p2, p1

    check-cast p2, Lo0oOoo0/o0O0ooO;

    const/4 v5, 0x3

    iget-object p2, p2, Lo0oOoo0/o0O0ooO;->Oooo0O0:Ljava/lang/String;

    const-string v0, "1007"

    const/4 v5, 0x7

    invoke-static {p2, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move p2, v5

    if-eqz p2, :cond_c7

    const/4 v5, 0x0

    move v3, v5

    :goto_c1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_c7
    const/4 v5, 0x3

    throw p1

    nop

    :cond_ca
    const/4 v5, 0x6

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x5

    const-string v5, "fetchFileSnapshot failed without error"

    move-object p2, v5

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    throw p1
    :try_end_d6
    .catchall {:try_start_8a .. :try_end_d6} :catchall_42

    :goto_d6
    new-instance p2, LoOOo0000/OooOo;

    const/4 v5, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 15

    const-string v0, "\'"

    instance-of v1, p1, Lo0oo00oO/o0O00oO0;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lo0oo00oO/o0O00oO0;

    iget v2, v1, Lo0oo00oO/o0O00oO0;->OoooO0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lo0oo00oO/o0O00oO0;->OoooO0:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lo0oo00oO/o0O00oO0;

    invoke-direct {v1, p0, p1}, Lo0oo00oO/o0O00oO0;-><init>(Lo0oo00oO/oo0OOoo;LoOOo00O/o0O0oo00;)V

    :goto_1a
    iget-object p1, v1, Lo0oo00oO/o0O00oO0;->Oooo:Ljava/lang/Object;

    iget v2, v1, Lo0oo00oO/o0O00oO0;->OoooO0:I

    const-string v3, "GoogleDriveBackend"

    const/4 v4, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v5, 0x0

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    packed-switch v2, :pswitch_data_2b4

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v5

    :pswitch_2f
    iget-object v0, v1, Lo0oo00oO/o0O00oO0;->Oooo0o0:Lo0oo00oO/oo0OOoo;

    iget-object v1, v1, Lo0oo00oO/o0O00oO0;->Oooo0O0:Ljava/lang/String;

    :try_start_33
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_38

    goto/16 :goto_1d4

    :catchall_38
    move-exception p1

    goto/16 :goto_2a1

    :pswitch_3b
    iget-object v0, v1, Lo0oo00oO/o0O00oO0;->Oooo0oO:Ljava/lang/String;

    iget-object v2, v1, Lo0oo00oO/o0O00oO0;->Oooo0o0:Lo0oo00oO/oo0OOoo;

    iget-object v1, v1, Lo0oo00oO/o0O00oO0;->Oooo0O0:Ljava/lang/String;

    :try_start_41
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_38

    goto/16 :goto_144

    :pswitch_46
    iget v2, v1, Lo0oo00oO/o0O00oO0;->Oooo0oo:I

    iget-object v7, v1, Lo0oo00oO/o0O00oO0;->Oooo0o:Ljava/lang/String;

    iget-object v8, v1, Lo0oo00oO/o0O00oO0;->Oooo0o0:Lo0oo00oO/oo0OOoo;

    iget-object v9, v1, Lo0oo00oO/o0O00oO0;->Oooo0O0:Ljava/lang/String;

    :try_start_4e
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_38

    move-object v12, v8

    move v8, v2

    move-object v2, v9

    move-object v9, v7

    move-object v7, v12

    goto/16 :goto_106

    :pswitch_58
    iget v2, v1, Lo0oo00oO/o0O00oO0;->Oooo0oo:I

    iget-object v7, v1, Lo0oo00oO/o0O00oO0;->Oooo0o0:Lo0oo00oO/oo0OOoo;

    iget-object v8, v1, Lo0oo00oO/o0O00oO0;->Oooo0OO:Ljava/lang/String;

    iget-object v9, v1, Lo0oo00oO/o0O00oO0;->Oooo0O0:Ljava/lang/String;

    :try_start_60
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_38

    move-object v12, v8

    move v8, v2

    move-object v2, v9

    move-object v9, v12

    goto/16 :goto_db

    :pswitch_69
    iget-object v2, v1, Lo0oo00oO/o0O00oO0;->Oooo0O0:Ljava/lang/String;

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_c1

    :pswitch_6f
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p1, LoOOo0000/Oooo000;

    iget-object p1, p1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    goto :goto_aa

    :pswitch_77
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p1, LoOOo0000/Oooo000;

    iget-object p1, p1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    goto :goto_8e

    :pswitch_7f
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 p1, 0x1

    iput p1, v1, Lo0oo00oO/o0O00oO0;->OoooO0:I

    invoke-virtual {p0, v1}, Lo0oo00oO/oo0OOoo;->OooOo0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8e

    goto/16 :goto_1d1

    :cond_8e
    :goto_8e
    instance-of v2, p1, LoOOo0000/OooOo;

    if-eqz v2, :cond_9f

    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoOOo0000/OooOo;

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_9f
    const/4 p1, 0x2

    iput p1, v1, Lo0oo00oO/o0O00oO0;->OoooO0:I

    invoke-virtual {p0, v1}, Lo0oo00oO/oo0OOoo;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v6, :cond_aa

    goto/16 :goto_1d1

    :cond_aa
    :goto_aa
    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_2a7

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iput-object v2, v1, Lo0oo00oO/o0O00oO0;->Oooo0O0:Ljava/lang/String;

    const/4 p1, 0x5

    const/4 p1, 0x3

    iput p1, v1, Lo0oo00oO/o0O00oO0;->OoooO0:I

    invoke-virtual {p0, v1}, Lo0oo00oO/oo0OOoo;->OooOoO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_c1

    goto/16 :goto_1d1

    :cond_c1
    :goto_c1
    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    :try_start_c4
    iput-object v2, v1, Lo0oo00oO/o0O00oO0;->Oooo0O0:Ljava/lang/String;

    iput-object v8, v1, Lo0oo00oO/o0O00oO0;->Oooo0OO:Ljava/lang/String;

    iput-object p0, v1, Lo0oo00oO/o0O00oO0;->Oooo0o0:Lo0oo00oO/oo0OOoo;

    iput v4, v1, Lo0oo00oO/o0O00oO0;->Oooo0oo:I

    const/4 p1, 0x4

    const/4 p1, 0x4

    iput p1, v1, Lo0oo00oO/o0O00oO0;->OoooO0:I

    invoke-virtual {p0, v1}, Lo0oo00oO/oo0OOoo;->OooOoO0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_d8

    goto/16 :goto_1d1

    :cond_d8
    move-object v7, p0

    move-object v9, v8

    move v8, v4

    :goto_db
    check-cast p1, Ljava/lang/String;

    if-nez v9, :cond_1a3

    sget-object v9, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v9, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v10, "fetchFileSnapshots: no cursor, performing full scan"

    new-array v11, v4, [Ljava/lang/Object;

    invoke-virtual {v9, v10, v11}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v7, Lo0oo00oO/oo0OOoo;->OooO0OO:Lo0oo00oO/o00OOOO0;

    iput-object v2, v1, Lo0oo00oO/o0O00oO0;->Oooo0O0:Ljava/lang/String;

    iput-object v5, v1, Lo0oo00oO/o0O00oO0;->Oooo0OO:Ljava/lang/String;

    iput-object v7, v1, Lo0oo00oO/o0O00oO0;->Oooo0o0:Lo0oo00oO/oo0OOoo;

    iput-object p1, v1, Lo0oo00oO/o0O00oO0;->Oooo0o:Ljava/lang/String;

    iput v8, v1, Lo0oo00oO/o0O00oO0;->Oooo0oo:I

    const/4 v10, 0x5

    const/4 v10, 0x5

    iput v10, v1, Lo0oo00oO/o0O00oO0;->OoooO0:I

    invoke-virtual {v9, v1}, Lo0oo00oO/o00OOOO0;->OooO0o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_103

    goto/16 :goto_1d1

    :cond_103
    move-object v12, v9

    move-object v9, p1

    move-object p1, v12

    :goto_106
    check-cast p1, Ljava/lang/String;

    iget-object v10, v7, Lo0oo00oO/oo0OOoo;->OooO0OO:Lo0oo00oO/o00OOOO0;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' in parents and trashed = false"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v2, v1, Lo0oo00oO/o0O00oO0;->Oooo0O0:Ljava/lang/String;

    iput-object v5, v1, Lo0oo00oO/o0O00oO0;->Oooo0OO:Ljava/lang/String;

    iput-object v7, v1, Lo0oo00oO/o0O00oO0;->Oooo0o0:Lo0oo00oO/oo0OOoo;

    iput-object v5, v1, Lo0oo00oO/o0O00oO0;->Oooo0o:Ljava/lang/String;

    iput-object p1, v1, Lo0oo00oO/o0O00oO0;->Oooo0oO:Ljava/lang/String;

    iput v8, v1, Lo0oo00oO/o0O00oO0;->Oooo0oo:I

    const/4 v8, 0x3

    const/4 v8, 0x6

    iput v8, v1, Lo0oo00oO/o0O00oO0;->OoooO0:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v8, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v9, Lo0oo00oO/o00OOO00;

    invoke-direct {v9, v10, v0, v5}, Lo0oo00oO/o00OOO00;-><init>(Lo0oo00oO/o00OOOO0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v9, v1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13f

    goto/16 :goto_1d1

    :cond_13f
    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v2

    move-object v2, v7

    :goto_144
    check-cast p1, Ljava/util/List;

    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_152
    :goto_152
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/api/services/drive/model/File;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lo0oo00oO/oo0OOoo;->OooOoo0(Ljava/lang/String;Lcom/google/api/services/drive/model/File;)Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    move-result-object v7

    if-eqz v7, :cond_152

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_152

    :cond_16b
    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v1, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fetchFileSnapshots: full scan found "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " files, "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " snapshots"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lo0oo00o/o0O;

    sget-object v1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    invoke-direct {p1, v6, v1, v0}, Lo0oo00o/o0O;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object p1

    :cond_1a3
    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p1, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v0, "fetchFileSnapshots: using cursor for delta fetch"

    new-array v10, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v10}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v7, Lo0oo00oO/oo0OOoo;->OooO0OO:Lo0oo00oO/o00OOOO0;

    iput-object v2, v1, Lo0oo00oO/o0O00oO0;->Oooo0O0:Ljava/lang/String;

    iput-object v5, v1, Lo0oo00oO/o0O00oO0;->Oooo0OO:Ljava/lang/String;

    iput-object v7, v1, Lo0oo00oO/o0O00oO0;->Oooo0o0:Lo0oo00oO/oo0OOoo;

    iput-object v5, v1, Lo0oo00oO/o0O00oO0;->Oooo0o:Ljava/lang/String;

    iput v8, v1, Lo0oo00oO/o0O00oO0;->Oooo0oo:I

    const/4 v0, 0x0

    const/4 v0, 0x7

    iput v0, v1, Lo0oo00oO/o0O00oO0;->OoooO0:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v8, Lo0oo00oO/o00OOO0;

    invoke-direct {v8, p1, v9, v5}, Lo0oo00oO/o00OOO0;-><init>(Lo0oo00oO/o00OOOO0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v8, v1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_1d2

    :goto_1d1
    return-object v6

    :cond_1d2
    move-object v1, v2

    move-object v0, v7

    :goto_1d4
    check-cast p1, LoOOo0000/OooOo00;

    iget-object v2, p1, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p1, p1, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1ec
    :goto_1ec
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_233

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/api/services/drive/model/Change;

    invoke-virtual {v8}, Lcom/google/api/services/drive/model/Change;->getFileId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1ff

    goto :goto_1ec

    :cond_1ff
    invoke-virtual {v8}, Lcom/google/api/services/drive/model/Change;->getRemoved()Ljava/lang/Boolean;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_22f

    invoke-virtual {v8}, Lcom/google/api/services/drive/model/Change;->getFile()Lcom/google/api/services/drive/model/File;

    move-result-object v10

    if-eqz v10, :cond_21a

    invoke-virtual {v10}, Lcom/google/api/services/drive/model/File;->getTrashed()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10, v11}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    goto :goto_21b

    :cond_21a
    move v10, v4

    :goto_21b
    if-eqz v10, :cond_21e

    goto :goto_22f

    :cond_21e
    invoke-virtual {v8}, Lcom/google/api/services/drive/model/Change;->getFile()Lcom/google/api/services/drive/model/File;

    move-result-object v9

    if-eqz v9, :cond_1ec

    invoke-virtual {v8}, Lcom/google/api/services/drive/model/Change;->getFile()Lcom/google/api/services/drive/model/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1ec

    :cond_22f
    :goto_22f
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1ec

    :cond_233
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23c
    :goto_23c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_255

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/api/services/drive/model/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lo0oo00oO/oo0OOoo;->OooOoo0(Ljava/lang/String;Lcom/google/api/services/drive/model/File;)Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    move-result-object v8

    if-eqz v8, :cond_23c

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23c

    :cond_255
    if-eqz p1, :cond_299

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "fetchFileSnapshots: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " changes -> "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " updated, "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " deleted"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lo0oo00o/o0O;

    invoke-direct {v0, v7, v6, p1}, Lo0oo00o/o0O;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_299
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Google Drive newStartPageToken missing after delta fetch"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2a1
    .catchall {:try_start_c4 .. :try_end_2a1} :catchall_38

    :goto_2a1
    new-instance v0, LoOOo0000/OooOo;

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_2a7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Google Drive no driveId"

    invoke-direct {p1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LoOOo0000/OooOo;

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_data_2b4
    .packed-switch 0x0
        :pswitch_7f
        :pswitch_77
        :pswitch_6f
        :pswitch_69
        :pswitch_58
        :pswitch_46
        :pswitch_3b
        :pswitch_2f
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

    nop

    nop

    nop

    nop

    nop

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
    .registers 15

    const-string v0, "Unknown mimeType "

    instance-of v1, p3, Lo0oo00oO/o0O0OOOo;

    if-eqz v1, :cond_15

    move-object v1, p3

    check-cast v1, Lo0oo00oO/o0O0OOOo;

    iget v2, v1, Lo0oo00oO/o0O0OOOo;->OoooO00:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lo0oo00oO/o0O0OOOo;->OoooO00:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lo0oo00oO/o0O0OOOo;

    invoke-direct {v1, p0, p3}, Lo0oo00oO/o0O0OOOo;-><init>(Lo0oo00oO/oo0OOoo;LoOOo00O/o0O0oo00;)V

    :goto_1a
    iget-object p3, v1, Lo0oo00oO/o0O0OOOo;->Oooo0oo:Ljava/lang/Object;

    iget v2, v1, Lo0oo00oO/o0O0OOOo;->OoooO00:I

    const/4 v3, 0x2

    const/4 v3, 0x2

    const/4 v4, 0x7

    const/4 v4, 0x1

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v2, :cond_55

    if-eq v2, v4, :cond_3e

    if-ne v2, v3, :cond_36

    iget-object p1, v1, Lo0oo00oO/o0O0OOOo;->Oooo0o:Ljava/lang/String;

    iget-object p2, v1, Lo0oo00oO/o0O0OOOo;->Oooo0o0:Lo0oo00oO/oo0OOoo;

    :try_start_2e
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_33

    goto/16 :goto_f1

    :catchall_33
    move-exception p1

    goto/16 :goto_11b

    :cond_36
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x5

    const/4 p1, 0x0

    return-object p1

    :cond_3e
    iget p1, v1, Lo0oo00oO/o0O0OOOo;->Oooo0oO:I

    iget-object p2, v1, Lo0oo00oO/o0O0OOOo;->Oooo0o0:Lo0oo00oO/oo0OOoo;

    iget-object v2, v1, Lo0oo00oO/o0O0OOOo;->Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iget-object v4, v1, Lo0oo00oO/o0O0OOOo;->Oooo0O0:Ljava/lang/String;

    :try_start_46
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p3, LoOOo0000/Oooo000;

    iget-object p3, p3, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_4d
    .catchall {:try_start_46 .. :try_end_4d} :catchall_33

    move-object v10, p3

    move p3, p1

    move-object p1, v4

    move-object v4, v10

    move-object v10, v2

    move-object v2, p2

    move-object p2, v10

    goto :goto_6e

    :cond_55
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_58
    iput-object p1, v1, Lo0oo00oO/o0O0OOOo;->Oooo0O0:Ljava/lang/String;

    iput-object p2, v1, Lo0oo00oO/o0O0OOOo;->Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iput-object p0, v1, Lo0oo00oO/o0O0OOOo;->Oooo0o0:Lo0oo00oO/oo0OOoo;

    const/4 p3, 0x1

    const/4 p3, 0x0

    iput p3, v1, Lo0oo00oO/o0O0OOOo;->Oooo0oO:I

    iput v4, v1, Lo0oo00oO/o0O0OOOo;->OoooO00:I

    invoke-virtual {p0, v1}, Lo0oo00oO/oo0OOoo;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v5, :cond_6c

    goto/16 :goto_ee

    :cond_6c
    move-object v4, v2

    move-object v2, p0

    :goto_6e
    invoke-static {v4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMimeType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, 0x177654fe

    if-eq v7, v8, :cond_a0

    const v8, 0x5f663dfa

    if-eq v7, v8, :cond_95

    const v8, 0x70418286

    if-ne v7, v8, :cond_105

    const-string v7, "application/vnd.notein.template+zip"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_105

    const-string v0, "application/vnd.notein-apps.template"

    goto :goto_aa

    :cond_95
    const-string v7, "application/vnd.notein.folder+zip"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_105

    const-string v0, "application/vnd.notein-apps.folders"

    goto :goto_aa

    :cond_a0
    const-string v7, "application/vnd.notein.note+zip"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_105

    const-string v0, "application/vnd.notein-apps.dbfile"

    :goto_aa
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lo0oo00oO/oo0OOoo;->OooOo0O(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getExtra()Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    move-result-object v6

    invoke-virtual {v6}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, p1, v6}, Lo0oo00oO/oo0OOoo;->OooOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/google/api/client/util/DateTime;

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object p2

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;->getLastModified()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Lcom/google/api/client/util/DateTime;-><init>(J)V

    new-instance p2, Lcom/google/api/services/drive/model/File;

    invoke-direct {p2}, Lcom/google/api/services/drive/model/File;-><init>()V

    invoke-virtual {p2, v6}, Lcom/google/api/services/drive/model/File;->setName(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    invoke-virtual {p2, v7}, Lcom/google/api/services/drive/model/File;->setModifiedTime(Lcom/google/api/client/util/DateTime;)Lcom/google/api/services/drive/model/File;

    invoke-virtual {p2, v0}, Lcom/google/api/services/drive/model/File;->setProperties(Ljava/util/Map;)Lcom/google/api/services/drive/model/File;

    iget-object v0, v2, Lo0oo00oO/oo0OOoo;->OooO0OO:Lo0oo00oO/o00OOOO0;

    const/4 v6, 0x0

    const/4 v6, 0x0

    iput-object v6, v1, Lo0oo00oO/o0O0OOOo;->Oooo0O0:Ljava/lang/String;

    iput-object v6, v1, Lo0oo00oO/o0O0OOOo;->Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iput-object v2, v1, Lo0oo00oO/o0O0OOOo;->Oooo0o0:Lo0oo00oO/oo0OOoo;

    iput-object v4, v1, Lo0oo00oO/o0O0OOOo;->Oooo0o:Ljava/lang/String;

    iput p3, v1, Lo0oo00oO/o0O0OOOo;->Oooo0oO:I

    iput v3, v1, Lo0oo00oO/o0O0OOOo;->OoooO00:I

    invoke-virtual {v0, p1, p2, v6, v1}, Lo0oo00oO/o00OOOO0;->OooO0oO(Ljava/lang/String;Lcom/google/api/services/drive/model/File;Ljava/io/File;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_ef

    :goto_ee
    return-object v5

    :cond_ef
    move-object p2, v2

    move-object p1, v4

    :goto_f1
    check-cast p3, Lcom/google/api/services/drive/model/File;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Lo0oo00oO/oo0OOoo;->OooOoo0(Ljava/lang/String;Lcom/google/api/services/drive/model/File;)Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    move-result-object p1

    if-eqz p1, :cond_fd

    return-object p1

    :cond_fd
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "uploadMeta: cannot convert File to snapshot"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_105
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMimeType()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_11b
    .catchall {:try_start_58 .. :try_end_11b} :catchall_33

    :goto_11b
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v0, p0

    iget-object p1, v0, Lo0oo00oO/oo0OOoo;->OooO0O0:Lo0oo00oO/o0O0000O;

    const/4 v2, 0x6

    invoke-virtual {p1, p2}, Lo0oo00oO/o0O0000O;->OooO0O0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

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

.method public final OooOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    move-object v7, p0

    const v0, 0x7f14096a

    const/4 v9, 0x4

    iget-object v1, v7, Lo0oo00oO/oo0OOoo;->OooO00o:Landroid/content/Context;

    const/4 v9, 0x6

    const-string v9, "_"

    move-object v2, v9

    if-eqz p2, :cond_9d

    const/4 v9, 0x2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v9

    move v3, v9

    if-nez v3, :cond_18

    const/4 v9, 0x7

    goto/16 :goto_9e

    :cond_18
    const/4 v9, 0x2

    invoke-static {p2, v2, p1}, Lo000/OooO0O0;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    const-string v9, ".doc"

    move-object p2, v9

    const-string v2, ".docx"

    const/4 v9, 0x3

    const-string v9, ".pptx"

    move-object v3, v9

    const-string v9, ".ppt"

    move-object v4, v9

    const-string v9, ".pdf"

    move-object v5, v9

    filled-new-array {v3, v4, v5, p2, v2}, [Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-static {p2}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object p2, v9

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v2, v9

    const/4 v3, 0x0

    const/4 v9, 0x3

    move v4, v3

    :goto_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v5, v9

    const/4 v9, -0x1

    move v6, v9

    if-eqz v5, :cond_5e

    const/4 v9, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x6

    invoke-static {p1, v5, v3}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_59

    const/4 v9, 0x6

    goto :goto_60

    :cond_59
    const/4 v9, 0x5

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x6

    goto :goto_3f

    :cond_5e
    const/4 v9, 0x7

    move v4, v6

    :goto_60
    const-string v9, ""

    move-object v2, v9

    if-le v4, v6, :cond_73

    const/4 v9, 0x2

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    check-cast p2, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {p1, p2, v2}, LoOOooOOo/oO0OOo0o;->Oooo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    :cond_73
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

    move-result v9

    move p2, v9

    if-nez p2, :cond_9b

    const/4 v9, 0x1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9b
    const/4 v9, 0x6

    return-object p1

    :cond_9d
    const/4 v9, 0x4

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
.end method

.method public final OooOo0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lo0oo00oO/o0O00OO;

    const/4 v6, 0x7

    if-eqz v0, :cond_1b

    const/4 v6, 0x6

    move-object v0, p1

    check-cast v0, Lo0oo00oO/o0O00OO;

    const/4 v6, 0x5

    iget v1, v0, Lo0oo00oO/o0O00OO;->Oooo0oO:I

    const/4 v7, 0x7

    const/high16 v2, -0x80000000

    const/4 v7, 0x4

    and-int v3, v1, v2

    const/4 v7, 0x1

    if-eqz v3, :cond_1b

    const/4 v6, 0x7

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo00oO/o0O00OO;->Oooo0oO:I

    const/4 v6, 0x5

    goto :goto_23

    :cond_1b
    const/4 v7, 0x1

    new-instance v0, Lo0oo00oO/o0O00OO;

    const/4 v6, 0x5

    invoke-direct {v0, p0, p1}, Lo0oo00oO/o0O00OO;-><init>(Lo0oo00oO/oo0OOoo;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x4

    :goto_23
    iget-object p1, v0, Lo0oo00oO/o0O00OO;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x5

    iget v1, v0, Lo0oo00oO/o0O00OO;->Oooo0oO:I

    const/4 v6, 0x2

    const/4 v5, 0x2

    move v2, v5

    const/4 v5, 0x1

    move v3, v5

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x5

    if-eqz v1, :cond_5c

    const/4 v7, 0x7

    if-eq v1, v3, :cond_4b

    const/4 v6, 0x5

    if-ne v1, v2, :cond_40

    const/4 v6, 0x6

    :try_start_39
    const/4 v6, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_39 .. :try_end_3d} :catchall_3e

    goto :goto_92

    :catchall_3e
    move-exception p1

    goto :goto_95

    :cond_40
    const/4 v7, 0x1

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 p1, 0x0

    const/4 v7, 0x5

    return-object p1

    :cond_4b
    const/4 v7, 0x6

    iget v1, v0, Lo0oo00oO/o0O00OO;->Oooo0OO:I

    iget-object v3, v0, Lo0oo00oO/o0O00OO;->Oooo0O0:Lo0oo00oO/oo0OOoo;

    const/4 v6, 0x4

    :try_start_51
    const/4 v6, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    check-cast p1, LoOOo0000/Oooo000;

    const/4 v6, 0x1

    iget-object p1, p1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_5b
    .catchall {:try_start_51 .. :try_end_5b} :catchall_3e

    goto :goto_7b

    :cond_5c
    const/4 v6, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    :try_start_61
    const/4 v7, 0x4

    iget-object p1, p0, Lo0oo00oO/oo0OOoo;->OooO0O0:Lo0oo00oO/o0O0000O;

    const/4 v6, 0x6

    iput-object p0, v0, Lo0oo00oO/o0O00OO;->Oooo0O0:Lo0oo00oO/oo0OOoo;

    const/4 v6, 0x4

    const/4 v5, 0x0

    move v1, v5

    iput v1, v0, Lo0oo00oO/o0O00OO;->Oooo0OO:I

    const/4 v7, 0x7

    iput v3, v0, Lo0oo00oO/o0O00OO;->Oooo0oO:I

    const/4 v6, 0x2

    invoke-virtual {p1}, Lo0oo00oO/o0O0000O;->OooO0Oo()Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    if-ne p1, v4, :cond_79

    const/4 v7, 0x4

    goto :goto_91

    :cond_79
    const/4 v7, 0x1

    move-object v3, p0

    :goto_7b
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v5, 0x0

    move p1, v5

    iput-object p1, v0, Lo0oo00oO/o0O00OO;->Oooo0O0:Lo0oo00oO/oo0OOoo;

    iput v1, v0, Lo0oo00oO/o0O00OO;->Oooo0OO:I

    const/4 v6, 0x4

    iput v2, v0, Lo0oo00oO/o0O00OO;->Oooo0oO:I

    const/4 v6, 0x3

    invoke-virtual {v3, v0}, Lo0oo00oO/oo0OOoo;->OooOoO0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    if-ne p1, v4, :cond_92

    const/4 v7, 0x5

    :goto_91
    return-object v4

    :cond_92
    :goto_92
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;
    :try_end_94
    .catchall {:try_start_61 .. :try_end_94} :catchall_3e

    return-object p1

    :goto_95
    new-instance v0, LoOOo0000/OooOo;

    const/4 v7, 0x6

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v6, 0x3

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

.method public final OooOo00()LoOOooo0/oO0OO00;
    .registers 9

    move-object v5, p0

    iget-object v0, v5, Lo0oo00oO/oo0OOoo;->OooO0O0:Lo0oo00oO/o0O0000O;

    const/4 v7, 0x7

    iget-object v1, v0, Lo0oo00oO/o0O0000O;->OooO0O0:Lo000O0oo/OooOOOO;

    const/4 v7, 0x4

    invoke-interface {v1}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v7

    move-object v1, v7

    new-instance v2, Lo0oo00oO/o0O0o;

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    invoke-direct {v2, v0, v3, v4}, Lo0oo00oO/o0O0o;-><init>(Lo0oo00oO/o0O0000O;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x5

    new-instance v3, LoOOooo0/ooooO000;

    const/4 v7, 0x1

    invoke-direct {v3, v2, v1}, LoOOooo0/ooooO000;-><init>(LoOOo0O0/o0O0oo0o;LoOOooo0/oO0OO00;)V

    const/4 v7, 0x3

    new-instance v1, Lo0oo00oO/o0oOOo;

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v2, v7

    invoke-direct {v1, v3, v0, v2}, Lo0oo00oO/o0oOOo;-><init>(LoOOooo0/ooooO000;Lo0oo00oO/o0O0000O;I)V

    const/4 v7, 0x3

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
.end method

.method public final OooOo0o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p1, Lo0oo00oO/o0O000Oo;

    const/4 v12, 0x1

    if-eqz v0, :cond_1c

    const/4 v11, 0x4

    move-object v0, p1

    check-cast v0, Lo0oo00oO/o0O000Oo;

    const/4 v10, 0x2

    iget v1, v0, Lo0oo00oO/o0O000Oo;->Oooo0oO:I

    const/4 v11, 0x5

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v12, 0x3

    if-eqz v3, :cond_1c

    const/4 v10, 0x1

    sub-int/2addr v1, v2

    const/4 v11, 0x4

    iput v1, v0, Lo0oo00oO/o0O000Oo;->Oooo0oO:I

    const/4 v10, 0x2

    goto :goto_23

    :cond_1c
    const/4 v12, 0x7

    new-instance v0, Lo0oo00oO/o0O000Oo;

    invoke-direct {v0, p0, p1}, Lo0oo00oO/o0O000Oo;-><init>(Lo0oo00oO/oo0OOoo;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x4

    :goto_23
    iget-object p1, v0, Lo0oo00oO/o0O000Oo;->Oooo0o0:Ljava/lang/Object;

    const/4 v12, 0x2

    iget v1, v0, Lo0oo00oO/o0O000Oo;->Oooo0oO:I

    const/4 v11, 0x6

    const/4 v9, 0x1

    move v2, v9

    const/4 v9, 0x2

    move v3, v9

    const/4 v9, 0x0

    move v4, v9

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x4

    if-eqz v1, :cond_58

    if-eq v1, v2, :cond_4c

    if-ne v1, v3, :cond_43

    const/4 v10, 0x5

    iget-object v0, v0, Lo0oo00oO/o0O000Oo;->Oooo0O0:LoOOoooo/f7;

    const/4 v12, 0x7

    :try_start_3c
    const/4 v11, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_40
    .catchall {:try_start_3c .. :try_end_40} :catchall_41

    goto :goto_97

    :catchall_41
    move-exception p1

    goto :goto_a6

    :cond_43
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_4c
    const/4 v12, 0x5

    iget v1, v0, Lo0oo00oO/o0O000Oo;->Oooo0OO:I

    iget-object v2, v0, Lo0oo00oO/o0O000Oo;->Oooo0O0:LoOOoooo/f7;

    const/4 v10, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x2

    move-object p1, v2

    goto :goto_73

    :cond_58
    const/4 v12, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p1, p0, Lo0oo00oO/oo0OOoo;->OooO0o0:LoOOoooo/h7;

    const/4 v10, 0x5

    iput-object p1, v0, Lo0oo00oO/o0O000Oo;->Oooo0O0:LoOOoooo/f7;

    const/4 v9, 0x0

    move v1, v9

    iput v1, v0, Lo0oo00oO/o0O000Oo;->Oooo0OO:I

    const/4 v12, 0x2

    iput v2, v0, Lo0oo00oO/o0O000Oo;->Oooo0oO:I

    const/4 v12, 0x5

    invoke-virtual {p1, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    if-ne v2, v5, :cond_72

    const/4 v11, 0x4

    goto :goto_94

    :cond_72
    const/4 v10, 0x3

    :goto_73
    :try_start_73
    const/4 v11, 0x2

    iget-object v2, p0, Lo0oo00oO/oo0OOoo;->OooO00o:Landroid/content/Context;

    const/4 v11, 0x2

    invoke-static {v2}, LoOo00Oo0/o00O00o0;->OooO00o(Landroid/content/Context;)Lo000O0oo/OooOOOO;

    move-result-object v2

    new-instance v6, Lo0oo00oO/o0O000o0;

    const/4 v12, 0x1

    const/4 v9, 0x0

    move v7, v9

    invoke-direct {v6, v3, v7, v4}, Lo0oo00oO/o0O000o0;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    iput-object p1, v0, Lo0oo00oO/o0O000Oo;->Oooo0O0:LoOOoooo/f7;

    const/4 v11, 0x2

    iput v1, v0, Lo0oo00oO/o0O000Oo;->Oooo0OO:I

    const/4 v11, 0x5

    iput v3, v0, Lo0oo00oO/o0O000Oo;->Oooo0oO:I

    invoke-static {v2, v6, v0}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9
    :try_end_91
    .catchall {:try_start_73 .. :try_end_91} :catchall_a2

    if-ne v0, v5, :cond_95

    const/4 v10, 0x2

    :goto_94
    return-object v5

    :cond_95
    const/4 v10, 0x1

    move-object v0, p1

    :goto_97
    :try_start_97
    const/4 v10, 0x6

    iput-object v4, p0, Lo0oo00oO/oo0OOoo;->OooO0o:Ljava/lang/String;
    :try_end_9a
    .catchall {:try_start_97 .. :try_end_9a} :catchall_41

    invoke-interface {v0, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v10, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v12, 0x2

    return-object p1

    :catchall_a2
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_a6
    invoke-interface {v0, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v10, 0x2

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
.end method

.method public final OooOoO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p1, Lo0oo00oO/o0O0oo0o;

    const/4 v10, 0x4

    if-eqz v0, :cond_1c

    const/4 v10, 0x3

    move-object v0, p1

    check-cast v0, Lo0oo00oO/o0O0oo0o;

    const/4 v10, 0x3

    iget v1, v0, Lo0oo00oO/o0O0oo0o;->Oooo0oO:I

    const/4 v10, 0x1

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v10, 0x7

    if-eqz v3, :cond_1c

    const/4 v10, 0x4

    sub-int/2addr v1, v2

    const/4 v10, 0x6

    iput v1, v0, Lo0oo00oO/o0O0oo0o;->Oooo0oO:I

    const/4 v10, 0x1

    goto :goto_24

    :cond_1c
    const/4 v10, 0x6

    new-instance v0, Lo0oo00oO/o0O0oo0o;

    const/4 v10, 0x5

    invoke-direct {v0, p0, p1}, Lo0oo00oO/o0O0oo0o;-><init>(Lo0oo00oO/oo0OOoo;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x4

    :goto_24
    iget-object p1, v0, Lo0oo00oO/o0O0oo0o;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x7

    iget v1, v0, Lo0oo00oO/o0O0oo0o;->Oooo0oO:I

    const/4 v10, 0x4

    const/4 v2, 0x2

    const/4 v10, 0x4

    const/4 v9, 0x1

    move v3, v9

    const/4 v9, 0x0

    move v4, v9

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v1, :cond_5e

    const/4 v10, 0x4

    if-eq v1, v3, :cond_51

    const/4 v10, 0x5

    if-ne v1, v2, :cond_46

    const/4 v10, 0x4

    iget-object v0, v0, Lo0oo00oO/o0O0oo0o;->Oooo0O0:LoOOoooo/f7;

    const/4 v10, 0x4

    :try_start_3e
    const/4 v10, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_43

    goto :goto_ad

    :catchall_43
    move-exception p1

    goto/16 :goto_c5

    :cond_46
    const/4 v10, 0x4

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x3

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_51
    const/4 v10, 0x3

    iget v1, v0, Lo0oo00oO/o0O0oo0o;->Oooo0OO:I

    const/4 v10, 0x1

    iget-object v3, v0, Lo0oo00oO/o0O0oo0o;->Oooo0O0:LoOOoooo/f7;

    const/4 v10, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x4

    move-object p1, v3

    goto :goto_7a

    :cond_5e
    const/4 v10, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x1

    iget-object p1, p0, Lo0oo00oO/oo0OOoo;->OooO0o0:LoOOoooo/h7;

    const/4 v10, 0x7

    iput-object p1, v0, Lo0oo00oO/o0O0oo0o;->Oooo0O0:LoOOoooo/f7;

    const/4 v10, 0x2

    const/4 v1, 0x0

    const/4 v10, 0x6

    iput v1, v0, Lo0oo00oO/o0O0oo0o;->Oooo0OO:I

    const/4 v10, 0x7

    iput v3, v0, Lo0oo00oO/o0O0oo0o;->Oooo0oO:I

    invoke-virtual {p1, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    if-ne v3, v5, :cond_79

    const/4 v10, 0x4

    goto :goto_a8

    :cond_79
    const/4 v10, 0x6

    :goto_7a
    :try_start_7a
    const/4 v10, 0x3

    iget-object v3, p0, Lo0oo00oO/oo0OOoo;->OooO0o:Ljava/lang/String;

    const/4 v10, 0x2

    if-nez v3, :cond_bf

    const/4 v10, 0x6

    iget-object v3, p0, Lo0oo00oO/oo0OOoo;->OooO00o:Landroid/content/Context;

    const/4 v10, 0x4

    invoke-static {v3}, LoOo00Oo0/o00O00o0;->OooO00o(Landroid/content/Context;)Lo000O0oo/OooOOOO;

    move-result-object v9

    move-object v3, v9

    invoke-interface {v3}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v9

    move-object v3, v9

    new-instance v6, Lcom/orion/notein/data/repo/backup/OooOo;

    const/4 v10, 0x4

    const/16 v7, 0x16

    const/4 v10, 0x7

    invoke-direct {v6, v3, v7}, Lcom/orion/notein/data/repo/backup/OooOo;-><init>(LoOOooo0/oO0OO00;I)V

    const/4 v10, 0x5

    iput-object p1, v0, Lo0oo00oO/o0O0oo0o;->Oooo0O0:LoOOoooo/f7;

    const/4 v10, 0x6

    iput v1, v0, Lo0oo00oO/o0O0oo0o;->Oooo0OO:I

    const/4 v10, 0x3

    iput v2, v0, Lo0oo00oO/o0O0oo0o;->Oooo0oO:I

    const/4 v10, 0x2

    invoke-static {v6, v0}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9
    :try_end_a6
    .catchall {:try_start_7a .. :try_end_a6} :catchall_ba

    if-ne v0, v5, :cond_a9

    :goto_a8
    return-object v5

    :cond_a9
    const/4 v10, 0x6

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_ad
    :try_start_ad
    const/4 v10, 0x2

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    const/4 v10, 0x2

    iput-object v1, p0, Lo0oo00oO/oo0OOoo;->OooO0o:Ljava/lang/String;

    const/4 v10, 0x5

    move-object v3, p1

    check-cast v3, Ljava/lang/String;
    :try_end_b8
    .catchall {:try_start_ad .. :try_end_b8} :catchall_43

    move-object p1, v0

    goto :goto_c0

    :catchall_ba
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    goto :goto_c5

    :cond_bf
    const/4 v10, 0x5

    :goto_c0
    invoke-interface {p1, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v10, 0x6

    return-object v3

    :goto_c5
    invoke-interface {v0, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v10, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    instance-of v0, p1, Lo0oo00oO/o0O00OOO;

    const/4 v12, 0x6

    if-eqz v0, :cond_1b

    const/4 v12, 0x2

    move-object v0, p1

    check-cast v0, Lo0oo00oO/o0O00OOO;

    const/4 v12, 0x6

    iget v1, v0, Lo0oo00oO/o0O00OOO;->Oooo0oo:I

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v12, 0x7

    if-eqz v3, :cond_1b

    const/4 v12, 0x6

    sub-int/2addr v1, v2

    const/4 v12, 0x5

    iput v1, v0, Lo0oo00oO/o0O00OOO;->Oooo0oo:I

    const/4 v12, 0x4

    goto :goto_21

    :cond_1b
    new-instance v0, Lo0oo00oO/o0O00OOO;

    const/4 v12, 0x1

    invoke-direct {v0, p0, p1}, Lo0oo00oO/o0O00OOO;-><init>(Lo0oo00oO/oo0OOoo;LoOOo00O/o0O0oo00;)V

    :goto_21
    iget-object p1, v0, Lo0oo00oO/o0O00OOO;->Oooo0o:Ljava/lang/Object;

    iget v1, v0, Lo0oo00oO/o0O00OOO;->Oooo0oo:I

    const/4 v12, 0x4

    iget-object v2, p0, Lo0oo00oO/oo0OOoo;->OooO0OO:Lo0oo00oO/o00OOOO0;

    const/4 v12, 0x1

    const/4 v11, 0x0

    move v3, v11

    const/4 v11, 0x3

    move v4, v11

    const/4 v11, 0x2

    move v5, v11

    const/4 v11, 0x1

    move v6, v11

    const/4 v11, 0x0

    move v7, v11

    sget-object v8, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v12, 0x6

    if-eqz v1, :cond_77

    const/4 v12, 0x7

    if-eq v1, v6, :cond_6a

    const/4 v12, 0x1

    if-eq v1, v5, :cond_57

    const/4 v12, 0x3

    if-ne v1, v4, :cond_4e

    const/4 v12, 0x3

    iget-object v0, v0, Lo0oo00oO/o0O00OOO;->Oooo0O0:LoOOoooo/f7;

    const/4 v12, 0x7

    :try_start_45
    const/4 v12, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_49
    .catchall {:try_start_45 .. :try_end_49} :catchall_4b

    goto/16 :goto_fb

    :catchall_4b
    move-exception p1

    goto/16 :goto_117

    :cond_4e
    const/4 v12, 0x7

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x6

    return-object v7

    :cond_57
    const/4 v12, 0x6

    iget v3, v0, Lo0oo00oO/o0O00OOO;->Oooo0o0:I

    const/4 v12, 0x1

    iget v1, v0, Lo0oo00oO/o0O00OOO;->Oooo0OO:I

    const/4 v12, 0x3

    iget-object v5, v0, Lo0oo00oO/o0O00OOO;->Oooo0O0:LoOOoooo/f7;

    const/4 v12, 0x6

    :try_start_61
    const/4 v12, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_65
    .catchall {:try_start_61 .. :try_end_65} :catchall_66

    goto :goto_c6

    :catchall_66
    move-exception p1

    move-object v0, v5

    goto/16 :goto_117

    :cond_6a
    const/4 v12, 0x7

    iget v1, v0, Lo0oo00oO/o0O00OOO;->Oooo0OO:I

    const/4 v12, 0x6

    iget-object v6, v0, Lo0oo00oO/o0O00OOO;->Oooo0O0:LoOOoooo/f7;

    const/4 v12, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x5

    move-object p1, v6

    goto :goto_93

    :cond_77
    const/4 v12, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x2

    iget-object p1, p0, Lo0oo00oO/oo0OOoo;->OooO0oO:LoOOoooo/h7;

    const/4 v12, 0x7

    iput-object p1, v0, Lo0oo00oO/o0O00OOO;->Oooo0O0:LoOOoooo/f7;

    const/4 v12, 0x2

    iput v3, v0, Lo0oo00oO/o0O00OOO;->Oooo0OO:I

    const/4 v12, 0x7

    iput v6, v0, Lo0oo00oO/o0O00OOO;->Oooo0oo:I

    const/4 v12, 0x5

    invoke-virtual {p1, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    if-ne v1, v8, :cond_91

    const/4 v12, 0x1

    goto :goto_f8

    :cond_91
    const/4 v12, 0x5

    move v1, v3

    :goto_93
    :try_start_93
    const/4 v12, 0x5

    iget-object v6, p0, Lo0oo00oO/oo0OOoo;->OooO0oo:Ljava/lang/String;

    const/4 v12, 0x1

    if-eqz v6, :cond_9b

    const/4 v12, 0x7

    goto :goto_10c

    :cond_9b
    const/4 v12, 0x4

    const-string v11, "mimeType = \'application/vnd.google-apps.folder\' and name = \'NoteInDataSync\' and trashed = false"

    move-object v6, v11

    iput-object p1, v0, Lo0oo00oO/o0O00OOO;->Oooo0O0:LoOOoooo/f7;

    iput v1, v0, Lo0oo00oO/o0O00OOO;->Oooo0OO:I

    const/4 v12, 0x2

    iput v3, v0, Lo0oo00oO/o0O00OOO;->Oooo0o0:I

    const/4 v12, 0x3

    iput v5, v0, Lo0oo00oO/o0O00OOO;->Oooo0oo:I

    const/4 v12, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v12, 0x2

    sget-object v5, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v9, Lo0oo00oO/o00OOO00;

    const/4 v12, 0x7

    invoke-direct {v9, v2, v6, v7}, Lo0oo00oO/o00OOO00;-><init>(Lo0oo00oO/o00OOOO0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    invoke-static {v5, v9, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11
    :try_end_be
    .catchall {:try_start_93 .. :try_end_be} :catchall_115

    if-ne v5, v8, :cond_c2

    const/4 v12, 0x6

    goto :goto_f8

    :cond_c2
    const/4 v12, 0x1

    move-object v10, v5

    move-object v5, p1

    move-object p1, v10

    :goto_c6
    :try_start_c6
    const/4 v12, 0x2

    check-cast p1, Ljava/util/List;

    const/4 v12, 0x7

    invoke-static {p1}, LoOOo000/o000O0o;->o00Ooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Lcom/google/api/services/drive/model/File;

    if-eqz p1, :cond_e1

    const/4 v12, 0x1

    invoke-virtual {p1}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    if-nez p1, :cond_dd

    const/4 v12, 0x1

    goto :goto_e2

    :cond_dd
    const/4 v12, 0x7

    move-object v0, v5

    :goto_df
    move-object v6, p1

    goto :goto_105

    :cond_e1
    const/4 v12, 0x7

    :goto_e2
    const-string v11, "NoteInDataSync"

    move-object p1, v11

    iput-object v5, v0, Lo0oo00oO/o0O00OOO;->Oooo0O0:LoOOoooo/f7;

    const/4 v12, 0x7

    iput v1, v0, Lo0oo00oO/o0O00OOO;->Oooo0OO:I

    const/4 v12, 0x5

    iput v3, v0, Lo0oo00oO/o0O00OOO;->Oooo0o0:I

    const/4 v12, 0x3

    iput v4, v0, Lo0oo00oO/o0O00OOO;->Oooo0oo:I

    const/4 v12, 0x3

    invoke-virtual {v2, p1, v0}, Lo0oo00oO/o00OOOO0;->OooO0OO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1
    :try_end_f5
    .catchall {:try_start_c6 .. :try_end_f5} :catchall_66

    if-ne p1, v8, :cond_f9

    const/4 v12, 0x5

    :goto_f8
    return-object v8

    :cond_f9
    const/4 v12, 0x2

    move-object v0, v5

    :goto_fb
    :try_start_fb
    const/4 v12, 0x4

    check-cast p1, Lcom/google/api/services/drive/model/File;

    const/4 v12, 0x1

    invoke-virtual {p1}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    goto :goto_df

    :goto_105
    iput-object v6, p0, Lo0oo00oO/oo0OOoo;->OooO0oo:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_10b
    .catchall {:try_start_fb .. :try_end_10b} :catchall_4b

    move-object p1, v0

    :goto_10c
    invoke-interface {p1, v7}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v12, 0x4

    return-object v6

    :goto_111
    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    goto :goto_117

    :catchall_115
    move-exception v0

    goto :goto_111

    :goto_117
    invoke-interface {v0, v7}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v12, 0x5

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

    nop

    nop

    nop

    nop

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
    .registers 8

    instance-of v0, p1, Lo0oo00oO/o0O0O0o0;

    const/4 v5, 0x2

    if-eqz v0, :cond_1c

    const/4 v5, 0x5

    move-object v0, p1

    check-cast v0, Lo0oo00oO/o0O0O0o0;

    const/4 v5, 0x7

    iget v1, v0, Lo0oo00oO/o0O0O0o0;->Oooo0o:I

    const/4 v5, 0x3

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v5, 0x1

    if-eqz v3, :cond_1c

    const/4 v5, 0x1

    sub-int/2addr v1, v2

    const/4 v5, 0x2

    iput v1, v0, Lo0oo00oO/o0O0O0o0;->Oooo0o:I

    const/4 v5, 0x5

    goto :goto_23

    :cond_1c
    const/4 v5, 0x1

    new-instance v0, Lo0oo00oO/o0O0O0o0;

    const/4 v5, 0x1

    invoke-direct {v0, p0, p1}, Lo0oo00oO/o0O0O0o0;-><init>(Lo0oo00oO/oo0OOoo;LoOOo00O/o0O0oo00;)V

    :goto_23
    iget-object p1, v0, Lo0oo00oO/o0O0O0o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x6

    iget v1, v0, Lo0oo00oO/o0O0O0o0;->Oooo0o:I

    const/4 v5, 0x5

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_43

    if-ne v1, v2, :cond_38

    const/4 v5, 0x3

    iget-object v0, v0, Lo0oo00oO/o0O0O0o0;->Oooo0O0:LoOOoooo/h7;

    const/4 v5, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x1

    goto :goto_5d

    :cond_38
    const/4 v5, 0x4

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x5

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_43
    const/4 v5, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x5

    iget-object p1, p0, Lo0oo00oO/oo0OOoo;->OooO0oO:LoOOoooo/h7;

    const/4 v5, 0x4

    iput-object p1, v0, Lo0oo00oO/o0O0O0o0;->Oooo0O0:LoOOoooo/h7;

    iput v2, v0, Lo0oo00oO/o0O0O0o0;->Oooo0o:I

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v0, v1, :cond_5b

    const/4 v5, 0x7

    return-object v1

    :cond_5b
    const/4 v5, 0x4

    move-object v0, p1

    :goto_5d
    const/4 v4, 0x0

    move p1, v4

    :try_start_5f
    const/4 v5, 0x4

    iput-object p1, p0, Lo0oo00oO/oo0OOoo;->OooO0oo:Ljava/lang/String;
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_6a

    invoke-interface {v0, p1}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v5, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x1

    return-object p1

    :catchall_6a
    move-exception v1

    invoke-interface {v0, p1}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v5, 0x7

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

    nop

    nop

    nop

    nop
.end method

.method public final OooOoo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    move-object v9, p0

    instance-of v0, p2, Lo0oo00oO/o0O0OO0;

    const/4 v11, 0x4

    if-eqz v0, :cond_1c

    const/4 v11, 0x1

    move-object v0, p2

    check-cast v0, Lo0oo00oO/o0O0OO0;

    const/4 v11, 0x1

    iget v1, v0, Lo0oo00oO/o0O0OO0;->Oooo0oo:I

    const/4 v11, 0x1

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x2

    if-eqz v3, :cond_1c

    const/4 v11, 0x5

    sub-int/2addr v1, v2

    const/4 v11, 0x5

    iput v1, v0, Lo0oo00oO/o0O0OO0;->Oooo0oo:I

    goto :goto_24

    :cond_1c
    const/4 v11, 0x6

    new-instance v0, Lo0oo00oO/o0O0OO0;

    const/4 v11, 0x7

    invoke-direct {v0, v9, p2}, Lo0oo00oO/o0O0OO0;-><init>(Lo0oo00oO/oo0OOoo;LoOOo00O/o0O0oo00;)V

    const/4 v11, 0x7

    :goto_24
    iget-object p2, v0, Lo0oo00oO/o0O0OO0;->Oooo0o:Ljava/lang/Object;

    const/4 v11, 0x3

    iget v1, v0, Lo0oo00oO/o0O0OO0;->Oooo0oo:I

    const/4 v11, 0x3

    const/4 v11, 0x2

    move v2, v11

    const/4 v11, 0x1

    move v3, v11

    const/4 v11, 0x0

    move v4, v11

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x4

    if-eqz v1, :cond_63

    if-eq v1, v3, :cond_52

    const/4 v11, 0x1

    if-ne v1, v2, :cond_47

    const/4 v11, 0x5

    iget-object p1, v0, Lo0oo00oO/o0O0OO0;->Oooo0OO:LoOOoooo/f7;

    const/4 v11, 0x1

    iget-object v0, v0, Lo0oo00oO/o0O0OO0;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x4

    :try_start_41
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_45

    goto :goto_aa

    :catchall_45
    move-exception p2

    goto :goto_b8

    :cond_47
    const/4 v11, 0x4

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v11, 0x0

    move p1, v11

    return-object p1

    :cond_52
    const/4 v11, 0x2

    iget p1, v0, Lo0oo00oO/o0O0OO0;->Oooo0o0:I

    const/4 v11, 0x2

    iget-object v1, v0, Lo0oo00oO/o0O0OO0;->Oooo0OO:LoOOoooo/f7;

    const/4 v11, 0x6

    iget-object v3, v0, Lo0oo00oO/o0O0OO0;->Oooo0O0:Ljava/lang/String;

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    move-object p2, v1

    move v1, p1

    move-object p1, v3

    goto :goto_81

    :cond_63
    const/4 v11, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x4

    iput-object p1, v0, Lo0oo00oO/o0O0OO0;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x2

    iget-object p2, v9, Lo0oo00oO/oo0OOoo;->OooO0o0:LoOOoooo/h7;

    const/4 v11, 0x1

    iput-object p2, v0, Lo0oo00oO/o0O0OO0;->Oooo0OO:LoOOoooo/f7;

    const/4 v11, 0x2

    const/4 v1, 0x0

    const/4 v11, 0x1

    iput v1, v0, Lo0oo00oO/o0O0OO0;->Oooo0o0:I

    iput v3, v0, Lo0oo00oO/o0O0OO0;->Oooo0oo:I

    const/4 v11, 0x1

    invoke-virtual {p2, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_80

    const/4 v11, 0x2

    goto :goto_a6

    :cond_80
    const/4 v11, 0x4

    :goto_81
    :try_start_81
    const/4 v11, 0x3

    iget-object v3, v9, Lo0oo00oO/oo0OOoo;->OooO00o:Landroid/content/Context;

    const/4 v11, 0x5

    invoke-static {v3}, LoOo00Oo0/o00O00o0;->OooO00o(Landroid/content/Context;)Lo000O0oo/OooOOOO;

    move-result-object v11

    move-object v3, v11

    new-instance v6, Lcom/orion/notein/data/repo/backup/o00O0O;

    const/16 v11, 0x1c

    move v7, v11

    invoke-direct {v6, p1, v4, v7}, Lcom/orion/notein/data/repo/backup/o00O0O;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v11, 0x7

    iput-object p1, v0, Lo0oo00oO/o0O0OO0;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x6

    iput-object p2, v0, Lo0oo00oO/o0O0OO0;->Oooo0OO:LoOOoooo/f7;

    const/4 v11, 0x5

    iput v1, v0, Lo0oo00oO/o0O0OO0;->Oooo0o0:I

    const/4 v11, 0x5

    iput v2, v0, Lo0oo00oO/o0O0OO0;->Oooo0oo:I

    invoke-static {v3, v6, v0}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11
    :try_end_a3
    .catchall {:try_start_81 .. :try_end_a3} :catchall_b4

    if-ne v0, v5, :cond_a7

    const/4 v11, 0x1

    :goto_a6
    return-object v5

    :cond_a7
    const/4 v11, 0x4

    move-object v0, p1

    move-object p1, p2

    :goto_aa
    :try_start_aa
    iput-object v0, v9, Lo0oo00oO/oo0OOoo;->OooO0o:Ljava/lang/String;
    :try_end_ac
    .catchall {:try_start_aa .. :try_end_ac} :catchall_45

    invoke-interface {p1, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v11, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x4

    return-object p1

    :catchall_b4
    move-exception p1

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_b8
    invoke-interface {p1, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v11, 0x7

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
.end method

.method public final getType()LoO000/OooOOO;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oo00oO/oo0OOoo;->OooO0Oo:LoO000/OooOOO;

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
.end method
