.class public abstract Lo0oooo/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static OooO00o(Lcom/orion/notein/data/db/entity/ImageEntity;)J
    .registers 12

    move-object v7, p0

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/ImageEntity;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v2, v10

    const-wide/16 v3, 0x0

    const-string v9, "Obfuscation by YRF"

    cmp-long v0, v0, v3

    const/4 v9, 0x7

    const/4 v10, 0x0

    move v1, v10

    if-lez v0, :cond_17

    const/4 v9, 0x6

    goto :goto_19

    :cond_17
    const/4 v10, 0x1

    move-object v2, v1

    :goto_19
    if-eqz v2, :cond_21

    const/4 v10, 0x4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_21
    const/4 v10, 0x3

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLastModificationTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v7, v10

    cmp-long v0, v5, v3

    const/4 v10, 0x4

    if-lez v0, :cond_32

    const/4 v10, 0x5

    move-object v1, v7

    :cond_32
    const/4 v10, 0x2

    if-eqz v1, :cond_3b

    const/4 v9, 0x7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_3b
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
.end method

.method public static OooO0O0(LOooooOO/q1;)Ljava/util/ArrayList;
    .registers 43

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "image_blocks"

    const-string v5, "layer_id"

    invoke-virtual {v0, v4, v5}, LOooooOO/q1;->OooOO0O(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1c

    goto :goto_1e

    :cond_1c
    const-string v5, "NULL AS layer_id"

    :goto_1e
    iget-object v6, v0, LOooooOO/q1;->Oooo0o0:Ljava/lang/Object;

    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "SELECT id, page_id, asset_id, original_width, original_height, bounds_x, bounds_y, bounds_width, bounds_height, transform, created_at, modified_at, deleted_at, crop_kind, crop_rect_x, crop_rect_y, crop_rect_w, crop_rect_h, crop_path_points_json, is_locked, "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " FROM image_blocks ORDER BY created_at ASC, id ASC"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-virtual {v6, v5, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    check-cast v5, Ljava/io/Closeable;

    :try_start_3d
    move-object v6, v5

    check-cast v6, Landroid/database/Cursor;

    :goto_40
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_393

    const/16 v8, 0x6ae

    const/16 v8, 0xc

    invoke-interface {v6, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_51

    goto :goto_40

    :cond_51
    const/4 v8, 0x5

    const/4 v8, 0x0

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9

    if-eqz v9, :cond_389

    array-length v10, v9

    const/16 v11, 0x170

    const/16 v11, 0x10

    if-ne v10, v11, :cond_389

    sget-object v10, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v9}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v9

    invoke-static {v9}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x6

    const/4 v9, 0x1

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v10

    if-eqz v10, :cond_370

    array-length v12, v10

    if-ne v12, v11, :cond_370

    invoke-virtual {v0, v10}, LOooooOO/q1;->OooOOOo([B)Ljava/lang/String;

    move-result-object v19

    const/4 v10, 0x2

    const/4 v10, 0x2

    invoke-interface {v6, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_83

    move-object v10, v7

    goto :goto_87

    :cond_83
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_87
    if-eqz v10, :cond_357

    invoke-static {v10}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_357

    invoke-static {v10, v13}, Lo0oooo/q;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v0, LOooooOO/q1;->Oooo0OO:Ljava/lang/Object;

    check-cast v12, Lo0OOOooo/o00O0000;

    invoke-virtual {v12, v10}, Lo0OOOooo/o00O0000;->OooO0Oo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_e2

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v14

    if-eqz v14, :cond_c3

    iget-object v14, v0, LOooooOO/q1;->Oooo0o:Ljava/lang/Object;

    check-cast v14, Lo0oooo0o/oO00000;

    iget-object v15, v0, LOooooOO/q1;->Oooo0O0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    const-string v9, "image"

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v12, v15, v9, v11}, Lo0oooo0o/oO00000;->OooO0o0(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-interface {v2, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e2

    :catchall_bf
    move-exception v0

    move-object v1, v0

    goto/16 :goto_398

    :cond_c3
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Missing image asset file for image="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_e2
    :goto_e2
    check-cast v14, Ljava/io/File;

    const/4 v9, 0x0

    const/4 v9, 0x3

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v24

    const/4 v9, 0x5

    const/4 v9, 0x4

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v26

    const/4 v9, 0x5

    const/4 v9, 0x5

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v28

    const/4 v9, 0x2

    const/4 v9, 0x6

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v30

    const/4 v11, 0x2

    const/4 v11, 0x7

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v32

    const/16 v11, 0x5875

    const/16 v11, 0x8

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v34

    invoke-static/range {v28 .. v35}, Lo0ooooO0/o0O000o0;->OooO00o(DDDD)Landroid/graphics/RectF;

    move-result-object v11

    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v15

    invoke-virtual {v15, v11}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const/16 v7, 0x669b

    const/16 v7, 0x9

    invoke-interface {v6, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_123

    const/4 v7, 0x2

    const/4 v7, 0x0

    goto :goto_127

    :cond_123
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_127
    if-eqz v7, :cond_33e

    invoke-static {v7}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v18
    :try_end_12d
    .catchall {:try_start_3d .. :try_end_12d} :catchall_bf

    if-nez v18, :cond_33e

    :try_start_12f
    sget-object v9, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LoOo0o00/OooO0o;

    move-object/from16 v36, v2

    sget-object v2, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    move-object/from16 v21, v10

    const/4 v10, 0x2

    const/4 v10, 0x0

    invoke-direct {v8, v2, v10}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    invoke-virtual {v9, v8, v7}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;
    :try_end_147
    .catch Ljava/lang/Exception; {:try_start_12f .. :try_end_147} :catch_326
    .catchall {:try_start_12f .. :try_end_147} :catchall_bf

    :try_start_147
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x7

    const/4 v8, 0x6

    if-ne v7, v8, :cond_301

    invoke-static {v2}, Lo0ooooO0/o0O000o0;->OooO0Oo(Ljava/util/List;)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v2

    invoke-virtual {v2}, Lcom/orion/penkit/models/transform/DisplayTransform;->serialize()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/orion/penkit/models/transform/DisplayTransform;->getRotationDeg()F

    move-result v18

    invoke-virtual {v2, v11}, Lcom/orion/penkit/models/transform/DisplayTransform;->mapBoundingBox(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    const/16 v8, 0x25de

    const/16 v8, 0xa

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v10

    const/16 v8, 0xfb1

    const/16 v8, 0xb

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v37

    const/16 v8, 0x5700

    const/16 v8, 0xd

    invoke-interface {v6, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_186

    const/4 v8, 0x6

    const/4 v8, 0x0

    :goto_183
    move-object/from16 v39, v7

    goto :goto_18b

    :cond_186
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_183

    :goto_18b
    const/16 v7, 0x6c93

    const/16 v7, 0xe

    invoke-interface {v6, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_19a

    const/16 v30, 0x3ae

    const/16 v30, 0x0

    goto :goto_1a4

    :cond_19a
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v30, v7

    :goto_1a4
    const/16 v7, 0x40c3

    const/16 v7, 0xf

    invoke-interface {v6, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_1b7

    const/16 v31, 0x38d3

    const/16 v31, 0x0

    :goto_1b2
    const/16 v7, 0x208f

    const/16 v7, 0x10

    goto :goto_1c2

    :cond_1b7
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v31, v7

    goto :goto_1b2

    :goto_1c2
    invoke-interface {v6, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_1cd

    const/16 v32, 0x3edb

    const/16 v32, 0x0

    goto :goto_1d7

    :cond_1cd
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v32, v7

    :goto_1d7
    const/16 v7, 0x7b3f

    const/16 v7, 0x11

    invoke-interface {v6, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_1e6

    const/16 v33, 0x7b16

    const/16 v33, 0x0

    goto :goto_1f0

    :cond_1e6
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v33, v7

    :goto_1f0
    const/16 v7, 0x3137

    const/16 v7, 0x12

    invoke-interface {v6, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_1ff

    const/4 v7, 0x6

    const/4 v7, 0x0

    :goto_1fc
    move-wide/from16 v40, v10

    goto :goto_204

    :cond_1ff
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1fc

    :goto_204
    const-string v10, "path"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_22e

    if-eqz v7, :cond_215

    invoke-static {v7}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_215

    goto :goto_22e

    :cond_215
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "image_blocks.crop_path_points_json required when crop_kind=path for image="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_22e
    :goto_22e
    if-eqz v7, :cond_236

    invoke-static {v7}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v10
    :try_end_234
    .catchall {:try_start_147 .. :try_end_234} :catchall_bf

    if-eqz v10, :cond_23b

    :cond_236
    move-object/from16 v29, v8

    const/4 v8, 0x3

    const/4 v8, 0x0

    goto :goto_269

    :cond_23b
    :try_start_23b
    new-instance v10, LoOo0o00/OooO0o;

    sget-object v11, Lo0ooooO0/o0O00O0o;->Companion:Lo0ooooO0/o0OoO00O;

    invoke-virtual {v11}, Lo0ooooO0/o0OoO00O;->serializer()LoOo000o/o0ooOOo;

    move-result-object v11

    move-object/from16 v29, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-direct {v10, v11, v8}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    invoke-virtual {v9, v10, v7}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;
    :try_end_250
    .catch Ljava/lang/Exception; {:try_start_23b .. :try_end_250} :catch_251
    .catchall {:try_start_23b .. :try_end_250} :catchall_bf

    goto :goto_269

    :catch_251
    move-exception v0

    :try_start_252
    new-instance v1, Lo0oooo0o/oO0Oo0oo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid image_blocks.crop_path_points_json for image="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_269
    const/16 v9, 0x38a0

    const/16 v9, 0x13

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    if-eqz v9, :cond_275

    const/4 v8, 0x6

    const/4 v8, 0x1

    :cond_275
    const/16 v9, 0x1cc6

    const/16 v9, 0x14

    invoke-interface {v6, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_282

    const/4 v10, 0x6

    const/4 v10, 0x0

    goto :goto_286

    :cond_282
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v10

    :goto_286
    invoke-virtual {v0, v10}, LOooooOO/q1;->OooOOOO([B)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2a0

    new-instance v11, Lo0ooOoo/q;

    invoke-direct {v11, v9}, Lo0ooOoo/q;-><init>(I)V

    invoke-static {v12, v11}, Lo0ooooO0/o0OO0oO0;->OooOO0(Ljava/io/File;LoOOo0O0/o0OoOoOo;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a0
    move-object/from16 v22, v11

    check-cast v22, Ljava/lang/String;

    sget-object v9, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    new-instance v20, Lo0oooo/p;

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v34, v7

    invoke-direct/range {v20 .. v34}, Lo0oooo/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    move-object/from16 v7, v20

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lo0oooo/p;->Companion:Lo0oooo/n;

    invoke-virtual {v10}, Lo0oooo/n;->serializer()LoOo000o/o0ooOOo;

    move-result-object v10

    check-cast v10, LoOo000o/o0ooOOo;

    invoke-virtual {v9, v10, v7}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v4, v13, v13, v7}, LOooooOO/q1;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/orion/notein/data/db/entity/ImageEntity;

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    iget v7, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    iget v7, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    move-object/from16 v17, v15

    const/4 v15, 0x1

    const/4 v15, 0x0

    move/from16 v28, v8

    move-wide/from16 v22, v37

    move-object/from16 v29, v39

    move-wide/from16 v20, v40

    invoke-direct/range {v12 .. v29}, Lcom/orion/notein/data/db/entity/ImageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;JJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v36

    const/4 v7, 0x2

    const/4 v7, 0x0

    goto/16 :goto_40

    :cond_301
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "image_blocks.transform must have 6 elements for image="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", got "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_326
    move-exception v0

    new-instance v1, Lo0oooo0o/oO0Oo0oo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid image_blocks.transform JSON for image="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_33e
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "image_blocks.transform must be non-blank for image="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_357
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "image_blocks.asset_id must be non-blank for image="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_370
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "image_blocks.page_id must be 16-byte BLOB for image="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_389
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    const-string v1, "image_blocks.id must be 16-byte BLOB"

    const/4 v2, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_393
    .catchall {:try_start_252 .. :try_end_393} :catchall_bf

    :cond_393
    move-object v2, v7

    invoke-static {v5, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :goto_398
    :try_start_398
    throw v1
    :try_end_399
    .catchall {:try_start_398 .. :try_end_399} :catchall_399

    :catchall_399
    move-exception v0

    invoke-static {v5, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
.end method

.method public static OooO0OO(Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    move-object v6, p0

    const-string v8, "Images/"

    move-object v0, v8

    const/4 v8, 0x0

    move v1, v8

    invoke-static {v6, v0, v1}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v8, 0x0

    move v2, v8

    const-string v8, ": "

    move-object v3, v8

    if-eqz v0, :cond_83

    const/4 v8, 0x5

    const/4 v8, 0x1

    move v0, v8

    new-array v0, v0, [C

    const/4 v8, 0x1

    const/16 v4, 0x2f

    const/4 v8, 0x3

    aput-char v4, v0, v1

    const/4 v8, 0x4

    invoke-static {v6, v0}, LoOOooOOo/oO000O0O;->oo0o0Oo(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v8

    move-object v0, v8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    move v4, v8

    const/4 v8, 0x2

    move v5, v8

    if-ne v4, v5, :cond_75

    const/4 v8, 0x3

    check-cast v0, Ljava/lang/Iterable;

    const/4 v8, 0x2

    instance-of v4, v0, Ljava/util/Collection;

    const/4 v8, 0x6

    if-eqz v4, :cond_42

    const/4 v8, 0x6

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    const/4 v8, 0x4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_42

    const/4 v8, 0x3

    goto :goto_74

    :cond_42
    const/4 v8, 0x5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v8

    :goto_48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_73

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v8

    move v5, v8

    if-nez v5, :cond_75

    const/4 v8, 0x5

    const-string v5, ".."

    const/4 v8, 0x5

    invoke-static {v4, v5, v1}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    move v5, v8

    if-nez v5, :cond_75

    const/4 v8, 0x7

    const/16 v8, 0x5c

    move v5, v8

    invoke-static {v4, v5}, LoOOooOOo/oO000O0O;->OoooOoO(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-nez v4, :cond_75

    const/4 v8, 0x5

    goto :goto_48

    :cond_73
    const/4 v8, 0x6

    :goto_74
    return-void

    :cond_75
    const/4 v8, 0x5

    const-string v8, "Invalid image_blocks.asset_id path for image="

    move-object v0, v8

    invoke-static {v0, p1, v3, v6}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    invoke-static {v6, v2}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x1

    return-void

    :cond_83
    const/4 v8, 0x3

    const-string v0, "Invalid image_blocks.asset_id prefix for image="

    const/4 v8, 0x7

    invoke-static {v0, p1, v3, v6}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    invoke-static {v6, v2}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x3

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

.method public static OooO0Oo(Lo0oooo/d;Ljava/util/List;Ljava/util/HashSet;)V
    .registers 32

    move-object/from16 v1, p0

    const-string v2, "image"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lo0oooo/d;->OooO:Ljava/util/LinkedHashMap;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lo0oooo/oOO0OoO0;

    const/16 v5, 0x40a0

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Lo0oooo/oOO0OoO0;-><init>(I)V

    new-instance v6, Lcom/google/android/material/button/OooO0o;

    const/16 v7, 0xfc3

    const/16 v7, 0x1d

    invoke-direct {v6, v4, v7}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v1, Lo0oooo/d;->OooO0OO:Landroid/database/sqlite/SQLiteDatabase;

    const-string v7, "INSERT INTO image_blocks (\n        id, page_id, asset_id, original_width, original_height,\n        bounds_x, bounds_y, bounds_width, bounds_height, transform,\n        created_at, modified_at, deleted_at,\n        crop_kind, crop_rect_x, crop_rect_y, crop_rect_w, crop_rect_h, crop_path_points_json,\n        is_locked, layer_id\n      ) VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    invoke-virtual {v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v6

    :try_start_36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_452

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/orion/notein/data/db/entity/ImageEntity;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5e

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getPageId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto :goto_3a

    :catchall_5a
    move-exception v0

    move-object v1, v0

    goto/16 :goto_457

    :cond_5e
    iget-object v0, v1, Lo0oooo/d;->OooO0Oo:Lo0oooo0o/o0OOo000;

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getUri()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Lo0oooo0o/o0OOo000;->OooO0Oo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    if-nez v10, :cond_b1

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, p2

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v8, "V6ImageAdapter: missing local dual-link image file, skip id=%s uri=%s"

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getUri()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v10, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3a

    :cond_8a
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getUri()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Missing local image file for image="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uri="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_b1
    move-object/from16 v11, p2

    iget-object v0, v1, Lo0oooo/d;->OooO0o0:Lo0ooooOo/lb;

    if-eqz v0, :cond_e8

    const-string v12, "image_blocks"

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Lo0ooooOo/lb;->OooOOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_c1
    .catchall {:try_start_36 .. :try_end_c1} :catchall_5a

    if-eqz v0, :cond_e8

    :try_start_c3
    sget-object v12, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lo0oooo/p;->Companion:Lo0oooo/n;

    invoke-virtual {v13}, Lo0oooo/n;->serializer()LoOo000o/o0ooOOo;

    move-result-object v13

    check-cast v13, LoOo000o/o00oO0o;

    invoke-virtual {v12, v13, v0}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/p;
    :try_end_d6
    .catchall {:try_start_c3 .. :try_end_d6} :catchall_d7

    goto :goto_de

    :catchall_d7
    move-exception v0

    :try_start_d8
    new-instance v12, LoOOo0000/OooOo;

    invoke-direct {v12, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_de
    nop

    instance-of v12, v0, LoOOo0000/OooOo;

    if-eqz v12, :cond_e4

    move-object v0, v8

    :cond_e4
    check-cast v0, Lo0oooo/p;

    move-object v12, v0

    goto :goto_e9

    :cond_e8
    move-object v12, v8

    :goto_e9
    const/16 v13, 0x5c13

    const/16 v13, 0x14

    if-eqz v12, :cond_116

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_107

    new-instance v5, Lo0ooOoo/q;

    invoke-direct {v5, v13}, Lo0ooOoo/q;-><init>(I)V

    invoke-static {v10, v5}, Lo0ooooO0/o0OO0oO0;->OooOO0(Ljava/io/File;LoOOo0O0/o0OoOoOo;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v5

    :cond_107
    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    iget-object v5, v12, Lo0oooo/p;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_116

    const/4 v5, 0x5

    const/4 v5, 0x1

    goto :goto_118

    :cond_116
    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_118
    if-eqz v5, :cond_128

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, Lo0oooo/p;->OooO00o:Ljava/lang/String;

    const/16 v13, 0x79a0

    const/16 v13, 0x2f

    invoke-static {v13, v0, v0}, LoOOooOOo/oO000O0O;->o00000(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_129

    :cond_128
    move-object v0, v8

    :goto_129
    invoke-virtual {v1, v10, v2, v0, v8}, Lo0oooo/d;->OooO0Oo(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v8, Lkotlin/jvm/internal/o0OO00O;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_168

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v18
    :try_end_13c
    .catchall {:try_start_d8 .. :try_end_13c} :catchall_5a

    if-nez v18, :cond_13f

    goto :goto_141

    :cond_13f
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_141
    if-eqz v0, :cond_168

    :try_start_143
    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v15

    const-class v14, Landroid/graphics/RectF;

    invoke-virtual {v15, v0, v14}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;
    :try_end_14f
    .catchall {:try_start_143 .. :try_end_14f} :catchall_150

    goto :goto_157

    :catchall_150
    move-exception v0

    :try_start_151
    new-instance v14, LoOOo0000/OooOo;

    invoke-direct {v14, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v14

    :goto_157
    nop

    instance-of v14, v0, LoOOo0000/OooOo;

    if-eqz v14, :cond_15e

    const/4 v0, 0x4

    const/4 v0, 0x0

    :cond_15e
    check-cast v0, Landroid/graphics/RectF;

    if-eqz v0, :cond_168

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    goto/16 :goto_1e4

    :cond_168
    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLeft()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1b6

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getTop()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1b6

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getRight()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1b6

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getBottom()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1b6

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLeft()Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getTop()Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getRight()Ljava/lang/Float;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v3

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getBottom()Ljava/lang/Float;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-direct {v0, v14, v15, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1e4

    :cond_1b6
    move-object/from16 v21, v3

    move-object/from16 v22, v4

    invoke-static {v8, v10}, Lo0oooo/q;->OooO0o0(Lkotlin/jvm/internal/o0OO00O;Ljava/io/File;)LoOOo0000/OooOo00;

    move-result-object v0

    iget-object v3, v0, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    new-instance v0, Landroid/graphics/RectF;

    double-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v20, v3, v4

    if-gez v20, :cond_1d8

    move v3, v4

    :cond_1d8
    double-to-float v14, v14

    cmpg-float v15, v14, v4

    if-gez v15, :cond_1de

    goto :goto_1df

    :cond_1de
    move v4, v14

    :goto_1df
    const/4 v14, 0x4

    const/4 v14, 0x0

    invoke-direct {v0, v14, v14, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_1e4
    const-wide/16 v3, 0x0

    if-eqz v5, :cond_209

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v14, v12, Lo0oooo/p;->OooO0Oo:D

    cmpl-double v20, v14, v3

    if-lez v20, :cond_209

    move-wide/from16 v23, v3

    iget-wide v3, v12, Lo0oooo/p;->OooO0o0:D

    cmpl-double v3, v3, v23

    if-lez v3, :cond_20b

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v14, v12, Lo0oooo/p;->OooO0o0:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v8, LoOOo0000/OooOo00;

    invoke-direct {v8, v3, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_25c

    :cond_209
    move-wide/from16 v23, v3

    :cond_20b
    invoke-static {v8, v10}, Lo0oooo/q;->OooO0o0(Lkotlin/jvm/internal/o0OO00O;Ljava/io/File;)LoOOo0000/OooOo00;

    move-result-object v3

    iget-object v4, v3, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    iget-object v3, v3, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpl-double v8, v14, v23

    if-lez v8, :cond_236

    cmpl-double v8, v3, v23

    if-lez v8, :cond_236

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, LoOOo0000/OooOo00;

    invoke-direct {v4, v8, v3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v4

    goto :goto_25c

    :cond_236
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-double v3, v3

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v8, v3, v14

    if-gez v8, :cond_242

    move-wide v3, v14

    :cond_242
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    move-wide/from16 v23, v14

    float-to-double v14, v4

    cmpg-double v4, v14, v23

    if-gez v4, :cond_253

    move-wide/from16 v14, v23

    :cond_253
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v8, LoOOo0000/OooOo00;

    invoke-direct {v8, v3, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_25c
    iget-object v3, v8, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v8, v8, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_288

    invoke-static {v8}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_279

    goto :goto_288

    :cond_279
    sget-object v8, Lcom/orion/penkit/models/transform/DisplayTransform;->Companion:Lcom/orion/penkit/models/transform/DisplayTransform$Companion;

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/orion/penkit/models/transform/DisplayTransform$Companion;->fromSerialized(Ljava/lang/String;)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v8

    move-object/from16 v20, v0

    move/from16 v23, v5

    goto :goto_2b4

    :cond_288
    :goto_288
    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getRotation()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v10, 0x358637bd    # 1.0E-6f

    cmpl-float v8, v8, v10

    if-lez v8, :cond_2ae

    sget-object v8, Lcom/orion/penkit/models/transform/DisplayTransform;->Companion:Lcom/orion/penkit/models/transform/DisplayTransform$Companion;

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getRotation()F

    move-result v10

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    move/from16 v23, v5

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {v8, v10, v0, v5}, Lcom/orion/penkit/models/transform/DisplayTransform$Companion;->fromRotationAround(FFF)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v8

    goto :goto_2b4

    :cond_2ae
    move-object/from16 v20, v0

    move/from16 v23, v5

    sget-object v8, Lcom/orion/penkit/models/transform/DisplayTransform;->IDENTITY:Lcom/orion/penkit/models/transform/DisplayTransform;

    :goto_2b4
    invoke-static/range {v20 .. v20}, Lo0ooooO0/o0O000o0;->OooO0OO(Landroid/graphics/RectF;)[D

    move-result-object v0

    invoke-static {v8}, Lo0ooooO0/o0O000o0;->OooO0o0(Lcom/orion/penkit/models/transform/DisplayTransform;)Ljava/util/List;

    move-result-object v5

    sget-object v8, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LoOo0o00/OooO0o;

    move-object/from16 v20, v0

    sget-object v0, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    move-object/from16 v24, v7

    const/4 v7, 0x5

    const/4 v7, 0x0

    invoke-direct {v10, v0, v7}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    invoke-virtual {v8, v10, v5}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Lo0oooo/q;->OooO00o(Lcom/orion/notein/data/db/entity/ImageEntity;)J

    move-result-wide v7

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLastModificationTime()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v27, 0x0

    cmp-long v10, v25, v27

    if-lez v10, :cond_2e7

    move-object/from16 v17, v5

    goto :goto_2eb

    :cond_2e7
    const/16 v17, 0x5c49

    const/16 v17, 0x0

    :goto_2eb
    if-eqz v17, :cond_2f2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    goto :goto_2f4

    :cond_2f2
    move-wide/from16 v25, v7

    :goto_2f4
    sget-object v5, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getPageId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lo0oooo/d;->OooO0o(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-static {v5}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v5

    move-object/from16 v17, v2

    const/4 v2, 0x7

    const/4 v2, 0x1

    invoke-virtual {v6, v2, v5}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-static {v10}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v2

    const/4 v5, 0x7

    const/4 v5, 0x2

    invoke-virtual {v6, v5, v2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v2, 0x6

    const/4 v2, 0x3

    invoke-virtual {v6, v2, v13}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v10, 0x7

    const/4 v10, 0x4

    invoke-virtual {v6, v10, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/4 v3, 0x0

    const/4 v3, 0x5

    invoke-virtual {v6, v3, v14, v15}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 v19, 0x2351

    const/16 v19, 0x0

    aget-wide v3, v20, v19

    const/4 v10, 0x0

    const/4 v10, 0x6

    invoke-virtual {v6, v10, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 v18, 0x632a

    const/16 v18, 0x1

    aget-wide v3, v20, v18

    const/4 v10, 0x3

    const/4 v10, 0x7

    invoke-virtual {v6, v10, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    aget-wide v3, v20, v5

    const/16 v5, 0x6002

    const/16 v5, 0x8

    invoke-virtual {v6, v5, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    aget-wide v2, v20, v2

    const/16 v4, 0x6332

    const/16 v4, 0x9

    invoke-virtual {v6, v4, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 v2, 0x5f18

    const/16 v2, 0xa

    invoke-virtual {v6, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-static {v7, v8}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xb

    invoke-virtual {v6, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-static/range {v25 .. v26}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x73b6

    const/16 v3, 0xc

    invoke-virtual {v6, v3, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v0, 0x7ffc

    const/16 v0, 0xd

    invoke-virtual {v6, v0}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    const/16 v0, 0xbf0

    const/16 v0, 0xe

    if-eqz v23, :cond_387

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v12, Lo0oooo/p;->OooO0oO:Ljava/lang/String;

    if-eqz v3, :cond_387

    invoke-virtual {v6, v0, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_38a

    :cond_387
    invoke-virtual {v6, v0}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_38a
    const/16 v0, 0x256

    const/16 v0, 0xf

    if-eqz v23, :cond_39f

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v12, Lo0oooo/p;->OooO0oo:Ljava/lang/Double;

    if-eqz v3, :cond_39f

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v6, v0, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    goto :goto_3a2

    :cond_39f
    invoke-virtual {v6, v0}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_3a2
    const/16 v0, 0x7655

    const/16 v0, 0x10

    if-eqz v23, :cond_3b7

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v12, Lo0oooo/p;->OooO:Ljava/lang/Double;

    if-eqz v3, :cond_3b7

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v6, v0, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    goto :goto_3ba

    :cond_3b7
    invoke-virtual {v6, v0}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_3ba
    const/16 v0, 0x39a7

    const/16 v0, 0x11

    if-eqz v23, :cond_3cf

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v12, Lo0oooo/p;->OooOO0:Ljava/lang/Double;

    if-eqz v3, :cond_3cf

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v6, v0, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    goto :goto_3d2

    :cond_3cf
    invoke-virtual {v6, v0}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_3d2
    const/16 v0, 0x3281

    const/16 v0, 0x12

    if-eqz v23, :cond_3e7

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v12, Lo0oooo/p;->OooOO0O:Ljava/lang/Double;

    if-eqz v3, :cond_3e7

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v6, v0, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    goto :goto_3ea

    :cond_3e7
    invoke-virtual {v6, v0}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_3ea
    const/16 v0, 0x13

    if-eqz v23, :cond_3f9

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v12, Lo0oooo/p;->OooOO0o:Ljava/lang/String;

    if-eqz v3, :cond_3f9

    invoke-virtual {v6, v0, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_3fc

    :cond_3f9
    invoke-virtual {v6, v0}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_3fc
    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getFixed()Z

    move-result v0

    if-eqz v0, :cond_404

    const-wide/16 v27, 0x1

    :cond_404
    move-wide/from16 v3, v27

    const/16 v5, 0x2f05

    const/16 v5, 0x14

    invoke-virtual {v6, v5, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/16 v0, 0x7dd2

    const/16 v0, 0x15

    if-eqz v12, :cond_435

    iget-boolean v3, v12, Lo0oooo/p;->OooO0o:Z

    const/4 v4, 0x4

    const/4 v4, 0x1

    if-ne v3, v4, :cond_435

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLayerId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "default"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_431

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLayerId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "unspecified"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_435

    :cond_431
    invoke-virtual {v6, v0}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_444

    :cond_435
    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLayerId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lo0oooo/d;->OooO0o0(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v3

    invoke-static {v3}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v3

    invoke-virtual {v6, v0, v3}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    :goto_444
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_447
    .catchall {:try_start_151 .. :try_end_447} :catchall_5a

    move v5, v2

    move-object/from16 v2, v17

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    move-object/from16 v7, v24

    goto/16 :goto_3a

    :cond_452
    move-object v1, v8

    invoke-static {v6, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_457
    :try_start_457
    throw v1
    :try_end_458
    .catchall {:try_start_457 .. :try_end_458} :catchall_458

    :catchall_458
    move-exception v0

    invoke-static {v6, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
.end method

.method public static final OooO0o0(Lkotlin/jvm/internal/o0OO00O;Ljava/io/File;)LoOOo0000/OooOo00;
    .registers 9

    move-object v4, p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v4, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v1, LoOOo0000/OooOo00;

    const/4 v6, 0x5

    if-eqz v1, :cond_12

    const/4 v6, 0x1

    return-object v1

    :cond_12
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    const/4 v6, 0x7

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v2, v6

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget p1, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v6, 0x2

    if-lez p1, :cond_4b

    const/4 v6, 0x4

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v6, 0x1

    if-lez v2, :cond_4b

    const/4 v6, 0x6

    int-to-double v2, p1

    const/4 v6, 0x5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object p1, v6

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v6, 0x4

    int-to-double v0, v0

    const/4 v6, 0x1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object v0, v6

    new-instance v1, LoOOo0000/OooOo00;

    const/4 v6, 0x7

    invoke-direct {v1, p1, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto :goto_52

    :cond_4b
    const/4 v6, 0x4

    new-instance v1, LoOOo0000/OooOo00;

    const/4 v6, 0x6

    invoke-direct {v1, v0, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_52
    iput-object v1, v4, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x5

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
