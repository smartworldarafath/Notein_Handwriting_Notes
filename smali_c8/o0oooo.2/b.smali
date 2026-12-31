.class public final Lo0oooo/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:LoOo00Oo/o0000Ooo;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0oo0Oo/o00oOoo;

    const-string v4, "Obfuscation by YRF"

    const/16 v2, 0x16

    move v1, v2

    invoke-direct {v0, v1}, Lo0oo0Oo/o00oOoo;-><init>(I)V

    const/4 v4, 0x3

    invoke-static {v0}, Lo0o00O0/OooOOO0;->OooO00o(Lkotlin/jvm/functions/Function1;)LoOo00Oo/o0000Ooo;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lo0oooo/b;->OooO00o:LoOo00Oo/o0000Ooo;

    const/4 v4, 0x4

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
.end method

.method public static OooO00o(Lcom/orion/notein/data/db/entity/AudioFileEntity;)J
    .registers 11

    move-object v7, p0

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v9, 0x6

    cmp-long v0, v0, v3

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v1, v9

    if-lez v0, :cond_14

    goto :goto_16

    :cond_14
    const/4 v9, 0x6

    move-object v2, v1

    :goto_16
    if-eqz v2, :cond_1e

    const/4 v9, 0x1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1e
    const/4 v9, 0x2

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getLastModificationTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object v7, v9

    cmp-long v0, v5, v3

    const/4 v9, 0x5

    if-lez v0, :cond_2f

    const/4 v9, 0x2

    move-object v1, v7

    :cond_2f
    const/4 v9, 0x1

    if-eqz v1, :cond_38

    const/4 v9, 0x7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_38
    const/4 v9, 0x3

    return-wide v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0O0(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const v1, 0x36141b13

    const/4 v4, 0x5

    if-eq v0, v1, :cond_40

    const/4 v5, 0x4

    const v1, 0x5279062b

    const/4 v4, 0x6

    if-eq v0, v1, :cond_2e

    const/4 v5, 0x4

    const v1, 0x7b29883d

    const/4 v4, 0x1

    if-eq v0, v1, :cond_1c

    const/4 v5, 0x7

    goto :goto_4c

    :cond_1c
    const/4 v5, 0x6

    const-string v5, "FAILED"

    move-object v0, v5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_29

    const/4 v4, 0x6

    goto :goto_4c

    :cond_29
    const/4 v4, 0x4

    const-string v4, "failed"

    move-object v2, v4

    return-object v2

    :cond_2e
    const/4 v5, 0x5

    const-string v4, "COMPLETED"

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_3b

    const/4 v4, 0x3

    goto :goto_4c

    :cond_3b
    const/4 v4, 0x5

    const-string v4, "completed"

    move-object v2, v4

    return-object v2

    :cond_40
    const/4 v4, 0x1

    const-string v4, "PROCESSING"

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_50

    const/4 v5, 0x3

    :goto_4c
    const-string v4, "unavailable"

    move-object v2, v4

    return-object v2

    :cond_50
    const/4 v5, 0x7

    const-string v5, "processing"

    move-object v2, v5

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

.method public static OooO0OO(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    const-string v4, "completed"

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_10

    const/4 v5, 0x5

    const-string v5, "COMPLETED"

    move-object v2, v5

    return-object v2

    :cond_10
    const/4 v4, 0x5

    const-string v5, "processing"

    move-object v0, v5

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_20

    const/4 v5, 0x2

    const-string v5, "PROCESSING"

    move-object v2, v5

    return-object v2

    :cond_20
    const/4 v4, 0x3

    const-string v4, "failed"

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    const/4 v4, 0x1

    const-string v4, "failed:"

    move-object v0, v4

    const/4 v5, 0x0

    move v1, v5

    invoke-static {v2, v0, v1}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_39

    const/4 v4, 0x4

    goto :goto_3f

    :cond_39
    const/4 v4, 0x6

    const-string v4, "NONE"

    move-object v2, v4

    return-object v2

    :cond_3e
    const/4 v4, 0x6

    :goto_3f
    const-string v5, "FAILED"

    move-object v2, v5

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

.method public static OooO0Oo(LOooooOO/q1;)Lo0oooo/oo000000;
    .registers 43

    move-object/from16 v0, p0

    iget-object v1, v0, LOooooOO/q1;->Oooo0O0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, LOooooOO/q1;->Oooo0o0:Ljava/lang/Object;

    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    const-string v4, "SELECT id, asset_id, title, duration, status, transcript_status, transcript_text, transcript_segments_json, transcript_updated_at, summary_status, summary_analysis_json, summary_updated_at, created_at, modified_at FROM audio_recording_metas ORDER BY created_at DESC, id ASC"

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    check-cast v3, Ljava/io/Closeable;

    :try_start_19
    move-object v4, v3

    check-cast v4, Landroid/database/Cursor;

    :goto_1c
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_3b6

    const/4 v6, 0x5

    const/4 v6, 0x4

    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8
    :try_end_28
    .catchall {:try_start_19 .. :try_end_28} :catchall_117

    const-string v9, ""

    if-eqz v8, :cond_2e

    move-object v6, v9

    goto :goto_32

    :cond_2e
    :try_start_2e
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_32
    const-string v8, "finalized"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto :goto_1c

    :cond_3b
    const/4 v6, 0x6

    const/4 v6, 0x0

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v8

    if-eqz v8, :cond_3ac

    array-length v10, v8

    const/16 v11, 0x57a1

    const/16 v11, 0x10

    if-ne v10, v11, :cond_3ac

    sget-object v10, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v8

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    const/4 v8, 0x1

    invoke-interface {v4, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_5e

    move-object v10, v5

    goto :goto_62

    :cond_5e
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_62
    if-eqz v10, :cond_394

    invoke-static {v10}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_394

    invoke-static {v10, v11}, Lo0oooo/b;->OooO0o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v0, LOooooOO/q1;->Oooo0OO:Ljava/lang/Object;

    check-cast v12, Lo0OOOooo/o00O0000;

    invoke-virtual {v12, v10}, Lo0OOOooo/o00O0000;->OooO0Oo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v13

    if-eqz v13, :cond_372

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    if-lez v13, :cond_372

    iget-object v13, v0, LOooooOO/q1;->Oooo0o:Ljava/lang/Object;

    check-cast v13, Lo0oooo0o/oO00000;

    const-string v14, "audio"

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v12, v1, v14, v8}, Lo0oooo0o/oO00000;->OooO0o0(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    const/4 v13, 0x6

    const/4 v13, 0x2

    invoke-interface {v4, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9f

    move-object v13, v9

    :cond_9f
    const/4 v14, 0x5

    const/4 v14, 0x3

    invoke-interface {v4, v14}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v18

    const-wide v20, 0x408f400000000000L    # 1000.0

    mul-double v18, v18, v20

    invoke-static/range {v18 .. v19}, LoOOo0O/OooOo;->OooOooo(D)J

    move-result-wide v18

    cmp-long v14, v18, v15

    if-gez v14, :cond_b6

    move-wide/from16 v18, v15

    :cond_b6
    const/4 v14, 0x0

    const/4 v14, 0x5

    invoke-interface {v4, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22
    :try_end_bc
    .catchall {:try_start_2e .. :try_end_bc} :catchall_117

    const-string v23, "unavailable"

    if-eqz v22, :cond_c3

    move-object/from16 v31, v23

    goto :goto_c9

    :cond_c3
    :try_start_c3
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v31, v14

    :goto_c9
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v24, v20

    invoke-static/range {v31 .. v31}, Lo0oooo/b;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/4 v14, 0x3

    const/4 v14, 0x6

    invoke-interface {v4, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_dd

    move-object/from16 v22, v5

    goto :goto_e3

    :cond_dd
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v22, v14

    :goto_e3
    const/4 v14, 0x7

    const/4 v14, 0x7

    invoke-interface {v4, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_ed

    move-object v14, v5

    goto :goto_f1

    :cond_ed
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14
    :try_end_f1
    .catchall {:try_start_c3 .. :try_end_f1} :catchall_117

    :goto_f1
    sget-object v32, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    if-eqz v14, :cond_fb

    :try_start_f5
    invoke-static {v14}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v20
    :try_end_f9
    .catchall {:try_start_f5 .. :try_end_f9} :catchall_117

    if-eqz v20, :cond_fe

    :cond_fb
    move-wide/from16 v26, v15

    goto :goto_133

    :cond_fe
    move-wide/from16 v26, v15

    :try_start_100
    sget-object v15, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LoOo0o00/OooO0o;

    sget-object v16, Lo0ooooO0/oO00Oo0;->Companion:Lo0ooooO0/oO00Oo00;

    invoke-virtual/range {v16 .. v16}, Lo0ooooO0/oO00Oo00;->serializer()LoOo000o/o0ooOOo;

    move-result-object v7

    invoke-direct {v5, v7, v6}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    invoke-virtual {v15, v5, v14}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;
    :try_end_116
    .catch Ljava/lang/Exception; {:try_start_100 .. :try_end_116} :catch_11b
    .catchall {:try_start_100 .. :try_end_116} :catchall_117

    goto :goto_135

    :catchall_117
    move-exception v0

    move-object v1, v0

    goto/16 :goto_3fe

    :catch_11b
    move-exception v0

    :try_start_11c
    new-instance v1, Lo0oooo0o/oO0Oo0oo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid audio_recording_metas.transcript_segments_json for audio="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_133
    move-object/from16 v5, v32

    :goto_135
    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0x282e

    const/16 v15, 0xa

    invoke-static {v7, v15}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_149
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0ooooO0/oO00Oo0;

    new-instance v33, Lcom/orion/notein/domain/models/note/AudioTranscriptSegment;

    iget-object v15, v7, Lo0ooooO0/oO00Oo0;->OooO00o:Ljava/lang/String;

    move-object/from16 v16, v5

    move-object/from16 v28, v6

    iget-wide v5, v7, Lo0ooooO0/oO00Oo0;->OooO0O0:D

    mul-double v5, v5, v24

    invoke-static {v5, v6}, LoOOo0O/OooOo;->OooOooo(D)J

    move-result-wide v5

    cmp-long v29, v5, v26

    if-gez v29, :cond_16c

    move-wide/from16 v35, v26

    goto :goto_16e

    :cond_16c
    move-wide/from16 v35, v5

    :goto_16e
    iget-wide v5, v7, Lo0ooooO0/oO00Oo0;->OooO0OO:D

    mul-double v5, v5, v24

    invoke-static {v5, v6}, LoOOo0O/OooOo;->OooOooo(D)J

    move-result-wide v5

    cmp-long v29, v5, v26

    if-gez v29, :cond_17d

    move-wide/from16 v37, v26

    goto :goto_17f

    :cond_17d
    move-wide/from16 v37, v5

    :goto_17f
    iget-object v5, v7, Lo0ooooO0/oO00Oo0;->OooO0o0:Ljava/lang/Boolean;

    if-eqz v5, :cond_18c

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move/from16 v39, v5

    :goto_189
    move-object/from16 v34, v15

    goto :goto_191

    :cond_18c
    const/16 v39, 0x566e

    const/16 v39, 0x1

    goto :goto_189

    :goto_191
    invoke-direct/range {v33 .. v39}, Lcom/orion/notein/domain/models/note/AudioTranscriptSegment;-><init>(Ljava/lang/String;JJZ)V

    move-object/from16 v5, v33

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v16

    move-object/from16 v6, v28

    goto :goto_149

    :cond_19e
    move-object/from16 v16, v5

    invoke-static {v14}, Lcom/orion/notein/domain/mapper/AudioAnalysisCodec;->encodeSegments(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v15, 0x30f

    const/16 v15, 0xa

    invoke-static {v6, v15}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1cb

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo0ooooO0/oO00Oo0;

    iget-object v14, v14, Lo0ooooO0/oO00Oo0;->OooO0Oo:Ljava/lang/Double;

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b9

    :cond_1cb
    const/16 v6, 0x2bc

    const/16 v6, 0x8

    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1d8

    move-wide/from16 v24, v26

    goto :goto_1e4

    :cond_1d8
    sget-object v14, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v14

    move-wide/from16 v24, v14

    :goto_1e4
    const/16 v6, 0x6a3e

    const/16 v6, 0x9

    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1f1

    :goto_1ee
    move-object/from16 v6, v23

    goto :goto_1f6

    :cond_1f1
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23

    goto :goto_1ee

    :goto_1f6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v14, v26

    invoke-static {v6}, Lo0oooo/b;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/16 v14, 0x2b16

    const/16 v14, 0xa

    invoke-interface {v4, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_20c

    const/4 v15, 0x1

    const/4 v15, 0x0

    goto :goto_210

    :cond_20c
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_210
    if-eqz v15, :cond_218

    invoke-static {v15}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v14
    :try_end_216
    .catchall {:try_start_11c .. :try_end_216} :catchall_117

    if-eqz v14, :cond_21b

    :cond_218
    move-object/from16 v27, v5

    goto :goto_24b

    :cond_21b
    :try_start_21b
    sget-object v14, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Lo0ooooO0/oO000O0;->Companion:Lo0ooooO0/oO000;

    invoke-virtual/range {v23 .. v23}, Lo0ooooO0/oO000;->serializer()LoOo000o/o0ooOOo;

    move-result-object v23

    move-object/from16 v27, v5

    move-object/from16 v5, v23

    check-cast v5, LoOo000o/o00oO0o;

    invoke-virtual {v14, v5, v15}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0ooooO0/oO000O0;
    :try_end_232
    .catch Ljava/lang/Exception; {:try_start_21b .. :try_end_232} :catch_233
    .catchall {:try_start_21b .. :try_end_232} :catchall_117

    goto :goto_24d

    :catch_233
    move-exception v0

    :try_start_234
    new-instance v1, Lo0oooo0o/oO0Oo0oo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid audio_recording_metas.summary_analysis_json for audio="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_24b
    const/4 v5, 0x7

    const/4 v5, 0x0

    :goto_24d
    if-eqz v5, :cond_28e

    iget-object v14, v5, Lo0ooooO0/oO000O0;->OooO00o:Ljava/lang/String;

    iget-object v15, v5, Lo0ooooO0/oO000O0;->OooO0O0:Ljava/util/List;

    move-object/from16 v33, v6

    iget-object v6, v5, Lo0ooooO0/oO000O0;->OooO0OO:Ljava/util/List;

    move-object/from16 v34, v7

    iget-object v7, v5, Lo0ooooO0/oO000O0;->OooO0Oo:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    move-object/from16 v23, v8

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v35, v9

    const/16 v9, 0x44fc

    const/16 v9, 0xa

    invoke-static {v7, v9}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_272
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_284

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo0ooooO0/o0O00OOO;

    iget-object v9, v9, Lo0ooooO0/o0O00OOO;->OooO00o:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_272

    :cond_284
    new-instance v7, Lcom/orion/notein/domain/models/note/AudioSummaryContent;

    invoke-direct {v7, v14, v15, v6, v8}, Lcom/orion/notein/domain/models/note/AudioSummaryContent;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v6, v23

    :goto_28b
    move-object/from16 v23, v27

    goto :goto_298

    :cond_28e
    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v9

    move-object v6, v8

    const/4 v7, 0x2

    const/4 v7, 0x0

    goto :goto_28b

    :goto_298
    invoke-static {v7}, Lcom/orion/notein/domain/mapper/AudioAnalysisCodec;->encodeSummary(Lcom/orion/notein/domain/models/note/AudioSummaryContent;)Ljava/lang/String;

    move-result-object v27

    if-eqz v5, :cond_2a1

    iget-object v5, v5, Lo0ooooO0/oO000O0;->OooO0Oo:Ljava/util/List;

    goto :goto_2a3

    :cond_2a1
    const/4 v5, 0x7

    const/4 v5, 0x0

    :goto_2a3
    if-nez v5, :cond_2a7

    move-object/from16 v5, v32

    :cond_2a7
    const/16 v8, 0x79b2

    const/16 v8, 0xb

    invoke-interface {v4, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_2b4

    const-wide/16 v28, 0x0

    goto :goto_2c0

    :cond_2b4
    sget-object v9, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v15

    move-wide/from16 v28, v15

    :goto_2c0
    sget-object v8, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/16 v8, 0x7831

    const/16 v8, 0xc

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v8

    const/16 v14, 0x37ff

    const/16 v14, 0xd

    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v14

    move-object/from16 v16, v10

    new-instance v10, Lcom/orion/notein/data/db/entity/AudioFileEntity;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v16

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v30, 0x27ff

    const/16 v30, 0x0

    move-wide/from16 v40, v18

    move-wide/from16 v19, v14

    move-wide/from16 v14, v40

    move-object/from16 v40, v12

    move-object v12, v6

    move-object/from16 v6, v17

    move-wide/from16 v17, v8

    move-object/from16 v8, v40

    invoke-direct/range {v10 .. v30}, Lcom/orion/notein/data/db/entity/AudioFileEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lo0ooOoo/q;

    const/16 v10, 0x75f7

    const/16 v10, 0x14

    invoke-direct {v9, v10}, Lo0ooOoo/q;-><init>(I)V

    invoke-static {v8, v9}, Lo0ooooO0/o0OO0oO0;->OooOO0(Ljava/io/File;LoOOo0O0/o0OoOoOo;)Ljava/lang/String;

    move-result-object v14

    if-eqz v7, :cond_316

    invoke-virtual {v7}, Lcom/orion/notein/domain/models/note/AudioSummaryContent;->getKeywords()Ljava/util/List;

    move-result-object v7

    goto :goto_317

    :cond_316
    const/4 v7, 0x0

    :goto_317
    if-nez v7, :cond_31b

    move-object/from16 v7, v32

    :cond_31b
    sget-object v8, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LoOo0o00/OooO0o;

    sget-object v10, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v12, 0x7

    const/4 v12, 0x0

    invoke-direct {v9, v10, v12}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    invoke-virtual {v8, v9, v7}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lo0oooo/b;->OooO0o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "audio_recording_metas"

    new-instance v12, Lo0oooo/a;

    invoke-static/range {v21 .. v21}, Lo0oooo/b;->OooO0o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v23, :cond_33d

    move-object/from16 v23, v35

    :cond_33d
    invoke-static/range {v23 .. v23}, Lo0oooo/b;->OooO0o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v26 .. v26}, Lo0oooo/b;->OooO0o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v27, :cond_348

    goto :goto_34a

    :cond_348
    move-object/from16 v35, v27

    :goto_34a
    invoke-static/range {v35 .. v35}, Lo0oooo/b;->OooO0o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v21, v5

    move-object v13, v6

    move-object/from16 v23, v7

    move-object/from16 v15, v31

    move-object/from16 v19, v33

    move-object/from16 v17, v34

    invoke-direct/range {v12 .. v23}, Lo0oooo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lo0oooo/a;->Companion:Lo0oooo/Oo0000;

    invoke-virtual {v5}, Lo0oooo/Oo0000;->serializer()LoOo000o/o0ooOOo;

    move-result-object v5

    check-cast v5, LoOo000o/o0ooOOo;

    invoke-virtual {v8, v5, v12}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v9, v11, v11, v5}, LOooooOO/q1;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    goto/16 :goto_1c

    :cond_372
    move-object v6, v10

    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Missing or empty finalized audio asset for audio="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_394
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "audio_recording_metas.asset_id must be non-blank for audio="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3ac
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    const-string v1, "audio_recording_metas.id must be 16-byte BLOB"

    const/4 v2, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3b6
    .catchall {:try_start_234 .. :try_end_3b6} :catchall_117

    :cond_3b6
    move-object v0, v5

    invoke-static {v3, v0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3c2

    move-object v5, v0

    goto :goto_3f8

    :cond_3c2
    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const-string v0, "note_audio_file_ids"

    invoke-static {v1, v0}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v15, 0x1601

    const/16 v15, 0xa

    invoke-static {v2, v15}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3df
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/data/db/entity/AudioFileEntity;

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3df

    :cond_3f3
    new-instance v5, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;

    invoke-direct {v5, v0, v1, v3}, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_3f8
    new-instance v0, Lo0oooo/oo000000;

    invoke-direct {v0, v2, v5}, Lo0oooo/oo000000;-><init>(Ljava/util/ArrayList;Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;)V

    return-object v0

    :goto_3fe
    :try_start_3fe
    throw v1
    :try_end_3ff
    .catchall {:try_start_3fe .. :try_end_3ff} :catchall_3ff

    :catchall_3ff
    move-exception v0

    invoke-static {v3, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0o(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    const-string v6, "Audios/"

    move-object v0, v6

    const/4 v6, 0x0

    move v1, v6

    invoke-static {p0, v0, v1}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v2, v6

    const-string v6, ": "

    move-object v3, v6

    if-eqz v0, :cond_85

    const/4 v7, 0x2

    const/4 v6, 0x1

    move v0, v6

    new-array v0, v0, [C

    const/4 v7, 0x4

    const/16 v6, 0x2f

    move v4, v6

    aput-char v4, v0, v1

    const/4 v7, 0x1

    invoke-static {p0, v0}, LoOOooOOo/oO000O0O;->oo0o0Oo(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v4, v6

    const/4 v6, 0x2

    move v5, v6

    if-ne v4, v5, :cond_77

    const/4 v7, 0x2

    check-cast v0, Ljava/lang/Iterable;

    const/4 v7, 0x2

    instance-of v4, v0, Ljava/util/Collection;

    const/4 v7, 0x6

    if-eqz v4, :cond_42

    const/4 v7, 0x1

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    const/4 v7, 0x4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_42

    const/4 v7, 0x4

    goto :goto_76

    :cond_42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_75

    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v4}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v6

    move v5, v6

    if-nez v5, :cond_77

    const/4 v7, 0x1

    const-string v6, ".."

    move-object v5, v6

    invoke-static {v4, v5, v1}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    move v5, v6

    if-nez v5, :cond_77

    const/4 v7, 0x7

    const/16 v6, 0x5c

    move v5, v6

    invoke-static {v4, v5}, LoOOooOOo/oO000O0O;->OoooOoO(Ljava/lang/CharSequence;C)Z

    move-result v6

    move v4, v6

    if-nez v4, :cond_77

    const/4 v7, 0x6

    goto :goto_46

    :cond_75
    const/4 v7, 0x3

    :goto_76
    return-void

    :cond_77
    const/4 v7, 0x7

    const-string v6, "Invalid audio_recording_metas.asset_id path for audio="

    move-object v0, v6

    invoke-static {v0, p1, v3, p0}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    invoke-static {p0, v2}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x4

    return-void

    :cond_85
    const/4 v7, 0x4

    const-string v6, "Invalid audio_recording_metas.asset_id prefix for audio="

    move-object v0, v6

    invoke-static {v0, p1, v3, p0}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    invoke-static {p0, v2}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x3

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

.method public static OooO0o0(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    move-object v1, p0

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v3, 0x4

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lo0ooooO0/o0OO0oO0;->OooOO0O([B)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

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
.end method

.method public static OooO0oO(Lo0oooo/d;Ljava/util/List;)V
    .registers 35

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "audio"

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Lo0oooo/oOO0OoO0;

    const/16 v4, 0x7218

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lo0oooo/oOO0OoO0;-><init>(I)V

    new-instance v5, Lcom/google/android/material/button/OooO0o;

    const/16 v6, 0x363

    const/16 v6, 0x1a

    invoke-direct {v5, v3, v6}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v1, Lo0oooo/d;->OooO0OO:Landroid/database/sqlite/SQLiteDatabase;

    const-string v5, "INSERT INTO audio_recording_metas (\n        id, asset_id, title, duration, status,\n        transcript_status, transcript_text, transcript_segments_json, transcript_updated_at,\n        summary_status, summary_analysis_json, summary_updated_at,\n        created_at, modified_at\n      ) VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    invoke-virtual {v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    :try_start_2c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_30
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/orion/notein/data/db/entity/AudioFileEntity;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getDuration()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-gtz v0, :cond_4b

    goto :goto_30

    :cond_4b
    iget-object v0, v1, Lo0oooo/d;->OooO0Oo:Lo0oooo0o/o0OOo000;

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getFilePath()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Lo0oooo0o/o0OOo000;->OooO0Oo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_65

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v12

    cmp-long v0, v12, v10

    if-gtz v0, :cond_6c

    :cond_65
    move-object/from16 v19, v2

    move v6, v4

    move-object/from16 v32, v5

    goto/16 :goto_3ef

    :cond_6c
    iget-object v0, v1, Lo0oooo/d;->OooO0o0:Lo0ooooOo/lb;

    if-eqz v0, :cond_a5

    const-string v9, "audio_recording_metas"

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v9, v12}, Lo0ooooOo/lb;->OooOOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_7a
    .catchall {:try_start_2c .. :try_end_7a} :catchall_a1

    if-eqz v0, :cond_a5

    :try_start_7c
    sget-object v9, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lo0oooo/a;->Companion:Lo0oooo/Oo0000;

    invoke-virtual {v12}, Lo0oooo/Oo0000;->serializer()LoOo000o/o0ooOOo;

    move-result-object v12

    check-cast v12, LoOo000o/o00oO0o;

    invoke-virtual {v9, v12, v0}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/a;
    :try_end_8f
    .catchall {:try_start_7c .. :try_end_8f} :catchall_90

    goto :goto_97

    :catchall_90
    move-exception v0

    :try_start_91
    new-instance v9, LoOOo0000/OooOo;

    invoke-direct {v9, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_97
    nop

    instance-of v9, v0, LoOOo0000/OooOo;

    if-eqz v9, :cond_9e

    const/4 v0, 0x4

    const/4 v0, 0x0

    :cond_9e
    check-cast v0, Lo0oooo/a;

    goto :goto_a7

    :catchall_a1
    move-exception v0

    move-object v1, v0

    goto/16 :goto_3fe

    :cond_a5
    const/4 v0, 0x0

    const/4 v0, 0x0

    :goto_a7
    sget-object v9, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    invoke-static {v8}, LoOOo00oo/o000O0Oo;->Oooo(Ljava/io/File;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_c6

    const-string v12, "m4a"

    :cond_c6
    new-instance v14, Lo0ooOoo/q;

    const/16 v15, 0x7d16

    const/16 v15, 0x14

    invoke-direct {v14, v15}, Lo0ooOoo/q;-><init>(I)V

    invoke-static {v8, v14}, Lo0ooooO0/o0OO0oO0;->OooOO0(Ljava/io/File;LoOOo0O0/o0OoOoOo;)Ljava/lang/String;

    move-result-object v14

    if-eqz v0, :cond_ed

    iget-object v15, v0, Lo0oooo/a;->OooO00o:Ljava/lang/String;

    if-eqz v15, :cond_ed

    move-wide/from16 v16, v10

    const/16 v10, 0x3c76

    const/16 v10, 0x2f

    invoke-static {v10, v15, v15}, LoOOooOOo/oO000O0O;->o00000(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v11
    :try_end_e7
    .catchall {:try_start_91 .. :try_end_e7} :catchall_a1

    if-nez v11, :cond_ea

    goto :goto_f0

    :cond_ea
    :goto_ea
    const/4 v10, 0x5

    const/4 v10, 0x0

    goto :goto_f0

    :cond_ed
    move-wide/from16 v16, v10

    goto :goto_ea

    :goto_f0
    const-string v11, ""

    if-eqz v10, :cond_104

    const/16 v15, 0x6683

    const/16 v15, 0x2e

    :try_start_f8
    invoke-static {v15, v10, v11}, LoOOooOOo/oO000O0O;->o00000(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_106

    :cond_104
    const/4 v13, 0x0

    const/4 v13, 0x0

    :goto_106
    if-eqz v0, :cond_122

    iget-object v15, v0, Lo0oooo/a;->OooO0O0:Ljava/lang/String;

    invoke-static {v15}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_122

    iget-object v15, v0, Lo0oooo/a;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_122

    invoke-static {v13, v12}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_122

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_13a

    :cond_122
    invoke-static {v9}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "."

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_13a
    invoke-static {v2, v10}, Lo00Oo0o/o0000O00;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v8, v2, v10, v12}, Lo0oooo/d;->OooO0Oo(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getDuration()J

    move-result-wide v12

    long-to-double v12, v12

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v12, v14

    if-eqz v0, :cond_164

    iget-object v10, v0, Lo0oooo/a;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getTranscriptStatus()Ljava/lang/String;

    move-result-object v18

    move-wide/from16 v19, v14

    invoke-static/range {v18 .. v18}, Lo0oooo/b;->OooO0o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v14}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_166

    iget-object v10, v0, Lo0oooo/a;->OooO0OO:Ljava/lang/String;

    goto :goto_16e

    :cond_164
    move-wide/from16 v19, v14

    :cond_166
    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getTranscriptStatus()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lo0oooo/b;->OooO0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_16e
    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getTranscriptSegmentsJson()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/orion/notein/domain/mapper/AudioAnalysisCodec;->decodeSegments(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v15

    const/16 p1, 0x25d

    const/16 p1, 0x0

    const/16 v4, 0x7cf

    const/16 v4, 0xa

    if-eqz v15, :cond_18a

    move-object/from16 v4, p1

    move-object/from16 v32, v5

    goto/16 :goto_230

    :cond_18a
    if-eqz v0, :cond_1b0

    iget-object v15, v0, Lo0oooo/a;->OooO0o:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getTranscriptSegmentsJson()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_195

    goto :goto_197

    :cond_195
    move-object/from16 v11, v21

    :goto_197
    invoke-static {v11}, Lo0oooo/b;->OooO0o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v15, v11}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b0

    iget-object v11, v0, Lo0oooo/a;->OooO0o0:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    if-ne v11, v15, :cond_1b0

    const/4 v11, 0x1

    const/4 v11, 0x1

    goto :goto_1b2

    :cond_1b0
    const/4 v11, 0x7

    const/4 v11, 0x0

    :goto_1b2
    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v14, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v14, 0x1

    const/4 v14, 0x0

    :goto_1c3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_218

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v23, v14, 0x1

    if-ltz v14, :cond_214

    check-cast v22, Lcom/orion/notein/domain/models/note/AudioTranscriptSegment;

    new-instance v24, Lo0ooooO0/oO00Oo0;

    invoke-virtual/range {v22 .. v22}, Lcom/orion/notein/domain/models/note/AudioTranscriptSegment;->getText()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v32, v5

    invoke-virtual/range {v22 .. v22}, Lcom/orion/notein/domain/models/note/AudioTranscriptSegment;->getStartMs()J

    move-result-wide v4

    long-to-double v4, v4

    div-double v26, v4, v19

    invoke-virtual/range {v22 .. v22}, Lcom/orion/notein/domain/models/note/AudioTranscriptSegment;->getDurationMs()J

    move-result-wide v4

    long-to-double v4, v4

    div-double v28, v4, v19

    if-eqz v11, :cond_1f9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lo0oooo/a;->OooO0o0:Ljava/util/List;

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    move-object/from16 v30, v4

    goto :goto_1fb

    :cond_1f9
    move-object/from16 v30, p1

    :goto_1fb
    invoke-virtual/range {v22 .. v22}, Lcom/orion/notein/domain/models/note/AudioTranscriptSegment;->isFinal()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    invoke-direct/range {v24 .. v31}, Lo0ooooO0/oO00Oo0;-><init>(Ljava/lang/String;DDLjava/lang/Double;Ljava/lang/Boolean;)V

    move-object/from16 v4, v24

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v23

    move-object/from16 v5, v32

    const/16 v4, 0x4dab

    const/16 v4, 0xa

    goto :goto_1c3

    :cond_214
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw p1

    :cond_218
    move-object/from16 v32, v5

    sget-object v4, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LoOo0o00/OooO0o;

    sget-object v6, Lo0ooooO0/oO00Oo0;->Companion:Lo0ooooO0/oO00Oo00;

    invoke-virtual {v6}, Lo0ooooO0/oO00Oo00;->serializer()LoOo000o/o0ooOOo;

    move-result-object v6

    const/4 v11, 0x3

    const/4 v11, 0x0

    invoke-direct {v5, v6, v11}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    invoke-virtual {v4, v5, v15}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_230
    if-eqz v0, :cond_245

    iget-object v5, v0, Lo0oooo/a;->OooO0oo:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getSummaryStatus()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lo0oooo/b;->OooO0o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_245

    iget-object v5, v0, Lo0oooo/a;->OooO0oO:Ljava/lang/String;

    goto :goto_24d

    :cond_245
    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getSummaryStatus()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lo0oooo/b;->OooO0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_24d
    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getSummaryText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/orion/notein/domain/mapper/AudioAnalysisCodec;->decodeSummary(Ljava/lang/String;)Lcom/orion/notein/domain/models/note/AudioSummaryContent;

    move-result-object v6

    if-nez v6, :cond_25d

    move-object/from16 v0, p1

    move-object/from16 v19, v2

    goto/16 :goto_324

    :cond_25d
    if-eqz v0, :cond_2d1

    iget-object v11, v0, Lo0oooo/a;->OooOO0O:Ljava/lang/String;

    invoke-static {v11}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2d1

    iget-object v11, v0, Lo0oooo/a;->OooOO0O:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/orion/notein/domain/models/note/AudioSummaryContent;->getKeywords()Ljava/util/List;

    move-result-object v14

    sget-object v15, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LoOo0o00/OooO0o;

    move-object/from16 v19, v2

    sget-object v2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    move-object/from16 v20, v6

    const/4 v6, 0x5

    const/4 v6, 0x0

    invoke-direct {v1, v2, v6}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    invoke-virtual {v15, v1, v14}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo0oooo/b;->OooO0o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d5

    iget-object v1, v0, Lo0oooo/a;->OooO:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual/range {v20 .. v20}, Lcom/orion/notein/domain/models/note/AudioSummaryContent;->getKeywords()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_2d5

    iget-object v1, v0, Lo0oooo/a;->OooO:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0x71b6

    const/16 v6, 0xa

    invoke-static {v1, v6}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0ooooO0/o0O00OOO;

    iget-object v6, v6, Lo0ooooO0/o0O00OOO;->OooO00o:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b2

    :cond_2c4
    invoke-virtual/range {v20 .. v20}, Lcom/orion/notein/domain/models/note/AudioSummaryContent;->getKeywords()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d5

    iget-object v0, v0, Lo0oooo/a;->OooO:Ljava/util/List;

    goto :goto_302

    :cond_2d1
    move-object/from16 v19, v2

    move-object/from16 v20, v6

    :cond_2d5
    invoke-virtual/range {v20 .. v20}, Lcom/orion/notein/domain/models/note/AudioSummaryContent;->getKeywords()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0x19ff

    const/16 v6, 0xa

    invoke-static {v0, v6}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2ec
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_301

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v6, Lo0ooooO0/o0O00OOO;

    invoke-direct {v6, v2}, Lo0ooooO0/o0O00OOO;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2ec

    :cond_301
    move-object v0, v1

    :goto_302
    sget-object v1, Lo0oooo/b;->OooO00o:LoOo00Oo/o0000Ooo;

    new-instance v2, Lo0ooooO0/oO000O0;

    invoke-virtual/range {v20 .. v20}, Lcom/orion/notein/domain/models/note/AudioSummaryContent;->getOverview()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v20 .. v20}, Lcom/orion/notein/domain/models/note/AudioSummaryContent;->getKeyPoints()Ljava/util/List;

    move-result-object v11

    invoke-virtual/range {v20 .. v20}, Lcom/orion/notein/domain/models/note/AudioSummaryContent;->getActionItems()Ljava/util/List;

    move-result-object v14

    invoke-direct {v2, v6, v11, v14, v0}, Lo0ooooO0/oO000O0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0ooooO0/oO000O0;->Companion:Lo0ooooO0/oO000;

    invoke-virtual {v0}, Lo0ooooO0/oO000;->serializer()LoOo000o/o0ooOOo;

    move-result-object v0

    check-cast v0, LoOo000o/o0ooOOo;

    invoke-virtual {v1, v0, v2}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_324
    invoke-static {v7}, Lo0oooo/b;->OooO00o(Lcom/orion/notein/data/db/entity/AudioFileEntity;)J

    move-result-wide v1

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getLastModificationTime()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    cmp-long v11, v14, v16

    if-lez v11, :cond_335

    goto :goto_337

    :cond_335
    move-object/from16 v6, p1

    :goto_337
    if-eqz v6, :cond_33e

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_33f

    :cond_33e
    move-wide v14, v1

    :goto_33f
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    sget-object v6, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v9}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v6

    const/4 v9, 0x4

    const/4 v9, 0x1

    invoke-virtual {v3, v9, v6}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v8}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getAudioName()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v8, 0x3

    invoke-virtual {v3, v8, v6}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v6, 0x6

    const/4 v6, 0x4

    invoke-virtual {v3, v6, v12, v13}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const-string v6, "finalized"

    const/4 v8, 0x7

    const/4 v8, 0x5

    invoke-virtual {v3, v8, v6}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v6, 0x0

    const/4 v6, 0x6

    invoke-virtual {v3, v6, v10}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x5

    const/4 v8, 0x7

    if-eqz v6, :cond_37b

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v8, v6}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_37e

    :cond_37b
    invoke-virtual {v3, v8}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_37e
    const/16 v6, 0x4842

    const/16 v6, 0x8

    if-eqz v4, :cond_388

    invoke-virtual {v3, v6, v4}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_38b

    :cond_388
    invoke-virtual {v3, v6}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_38b
    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getTranscriptUpdatedAt()J

    move-result-wide v8

    cmp-long v4, v8, v16

    const/16 v8, 0x35f

    const/16 v8, 0x9

    if-lez v4, :cond_3a7

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getTranscriptUpdatedAt()J

    move-result-wide v9

    invoke-static {v9, v10}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_3a2
    const/16 v4, 0x4a6f

    const/16 v4, 0xa

    goto :goto_3ab

    :cond_3a7
    invoke-virtual {v3, v8}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_3a2

    :goto_3ab
    invoke-virtual {v3, v4, v5}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v4, 0x34a8

    const/16 v4, 0xb

    if-eqz v0, :cond_3b8

    invoke-virtual {v3, v4, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_3bb

    :cond_3b8
    invoke-virtual {v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_3bb
    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getSummaryUpdatedAt()J

    move-result-wide v4

    cmp-long v0, v4, v16

    const/16 v4, 0x125c

    const/16 v4, 0xc

    if-lez v0, :cond_3d3

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getSummaryUpdatedAt()J

    move-result-wide v7

    invoke-static {v7, v8}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_3d6

    :cond_3d3
    invoke-virtual {v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_3d6
    invoke-static {v1, v2}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x64c5

    const/16 v1, 0xd

    invoke-virtual {v3, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-static {v14, v15}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x547c

    const/16 v1, 0xe

    invoke-virtual {v3, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_3ef
    .catchall {:try_start_f8 .. :try_end_3ef} :catchall_a1

    :goto_3ef
    move-object/from16 v1, p0

    move v4, v6

    move-object/from16 v2, v19

    move-object/from16 v5, v32

    goto/16 :goto_30

    :cond_3f8
    const/4 v1, 0x4

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_3fe
    :try_start_3fe
    throw v1
    :try_end_3ff
    .catchall {:try_start_3fe .. :try_end_3ff} :catchall_3ff

    :catchall_3ff
    move-exception v0

    invoke-static {v3, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
