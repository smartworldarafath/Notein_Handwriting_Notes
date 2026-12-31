.class public final synthetic Lcom/orion/notein/data/repo/audio/OooO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 7

    iput p2, p0, Lcom/orion/notein/data/repo/audio/OooO;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/repo/audio/OooO;->Oooo0OO:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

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
.end method

.method private final OooO(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select * from CommentEntity where id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/orion/notein/data/repo/audio/OooO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x6

    const/4 v3, 0x1

    if-nez v0, :cond_19

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto/16 :goto_be

    :cond_19
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1c
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "title"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "page_id"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "note_id"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "quote_id"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "creation_time"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "last_modification_time"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "sort_key"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v10

    const/4 v11, 0x1

    const/4 v11, 0x0

    if-eqz v10, :cond_ba

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_5c

    move-object v13, v11

    goto :goto_61

    :cond_5c
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    :goto_61
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_69

    move-object v14, v11

    goto :goto_6e

    :cond_69
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    :goto_6e
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_76

    move-object v15, v11

    goto :goto_7b

    :cond_76
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    :goto_7b
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_84

    move-object/from16 v16, v11

    goto :goto_8a

    :cond_84
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    :goto_8a
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_93

    move-object/from16 v17, v11

    goto :goto_99

    :cond_93
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    :goto_99
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v20

    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    :goto_a7
    move-object/from16 v22, v11

    goto :goto_b4

    :cond_aa
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_a7

    :goto_b4
    new-instance v12, Lcom/orion/notein/data/db/entity/CommentEntity;

    invoke-direct/range {v12 .. v22}, Lcom/orion/notein/data/db/entity/CommentEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;)V
    :try_end_b9
    .catchall {:try_start_12 .. :try_end_b9} :catchall_16

    move-object v11, v12

    :cond_ba
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v11

    :goto_be
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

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
.end method

.method private final OooO00o(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 43

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "SELECT * FROM BeautifySourceStrokeEntity WHERE page_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/orion/notein/data/repo/audio/OooO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_18

    :try_start_11
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1b

    :catchall_15
    move-exception v0

    goto/16 :goto_1af

    :cond_18
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1b
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "page_id"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "layer_id"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "creation_time"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "record_json"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "ink_stroke_json"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "ink_stroke_blob"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "left"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "top"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "right"

    invoke-static {v1, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "bottom"

    invoke-static {v1, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "chunk_id"

    invoke-static {v1, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "chunk_row"

    invoke-static {v1, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "chunk_col"

    invoke-static {v1, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v2, "archived_time"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "restore_unit_id"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "restore_reason"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_8c
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v18

    if-eqz v18, :cond_1ab

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    const/16 v19, 0x6c9d

    const/16 v19, 0x0

    if-eqz v18, :cond_9f

    move-object/from16 v21, v19

    goto :goto_a5

    :cond_9f
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v21, v18

    :goto_a5
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_ae

    move-object/from16 v22, v19

    goto :goto_b4

    :cond_ae
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v22, v18

    :goto_b4
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_bd

    move-object/from16 v23, v19

    goto :goto_c3

    :cond_bd
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v23, v18

    :goto_c3
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v24

    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_d0

    move-object/from16 v26, v19

    goto :goto_d6

    :cond_d0
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v26, v18

    :goto_d6
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_df

    move-object/from16 v27, v19

    goto :goto_e5

    :cond_df
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v27, v18

    :goto_e5
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_ee

    move-object/from16 v28, v19

    goto :goto_f4

    :cond_ee
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getBlob(I)[B

    move-result-object v18

    move-object/from16 v28, v18

    :goto_f4
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_101

    move/from16 v18, v3

    move/from16 v40, v4

    move-object/from16 v29, v19

    goto :goto_110

    :cond_101
    move/from16 v18, v3

    move/from16 v40, v4

    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v29, v3

    :goto_110
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_119

    move-object/from16 v30, v19

    goto :goto_124

    :cond_119
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v30, v3

    :goto_124
    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_12d

    move-object/from16 v31, v19

    goto :goto_138

    :cond_12d
    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v31, v3

    :goto_138
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_141

    move-object/from16 v32, v19

    goto :goto_14c

    :cond_141
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v32, v3

    :goto_14c
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_155

    move-object/from16 v33, v19

    goto :goto_15b

    :cond_155
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v33, v3

    :goto_15b
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v34, v3

    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, p1

    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v36

    move/from16 p1, v0

    move/from16 v0, v16

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_17e

    move-object/from16 v38, v19

    :goto_179
    move/from16 v16, v0

    move/from16 v0, v17

    goto :goto_185

    :cond_17e
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v38, v16

    goto :goto_179

    :goto_185
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_18e

    :goto_18b
    move-object/from16 v39, v19

    goto :goto_193

    :cond_18e
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    goto :goto_18b

    :goto_193
    new-instance v20, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    move/from16 v35, v3

    invoke-direct/range {v20 .. v39}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_19f
    .catchall {:try_start_11 .. :try_end_19f} :catchall_15

    move/from16 v17, v0

    move/from16 v3, v18

    move/from16 v0, p1

    move/from16 p1, v4

    move/from16 v4, v40

    goto/16 :goto_8c

    :cond_1ab
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_1af
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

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
.end method

.method private final OooO0oO(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 43

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "SELECT * FROM BeautifySourceStrokeEntity WHERE chunk_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/orion/notein/data/repo/audio/OooO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x7

    const/4 v3, 0x1

    if-nez v0, :cond_19

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto/16 :goto_1b0

    :cond_19
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1c
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "page_id"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "layer_id"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "creation_time"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "record_json"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "ink_stroke_json"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "ink_stroke_blob"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "left"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "top"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "right"

    invoke-static {v1, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "bottom"

    invoke-static {v1, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "chunk_id"

    invoke-static {v1, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "chunk_row"

    invoke-static {v1, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "chunk_col"

    invoke-static {v1, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v2, "archived_time"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "restore_unit_id"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "restore_reason"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_8d
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v18

    if-eqz v18, :cond_1ac

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    const/16 v19, 0xc71

    const/16 v19, 0x0

    if-eqz v18, :cond_a0

    move-object/from16 v21, v19

    goto :goto_a6

    :cond_a0
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v21, v18

    :goto_a6
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_af

    move-object/from16 v22, v19

    goto :goto_b5

    :cond_af
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v22, v18

    :goto_b5
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_be

    move-object/from16 v23, v19

    goto :goto_c4

    :cond_be
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v23, v18

    :goto_c4
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v24

    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_d1

    move-object/from16 v26, v19

    goto :goto_d7

    :cond_d1
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v26, v18

    :goto_d7
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_e0

    move-object/from16 v27, v19

    goto :goto_e6

    :cond_e0
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v27, v18

    :goto_e6
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_ef

    move-object/from16 v28, v19

    goto :goto_f5

    :cond_ef
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getBlob(I)[B

    move-result-object v18

    move-object/from16 v28, v18

    :goto_f5
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_102

    move/from16 v18, v3

    move/from16 v40, v4

    move-object/from16 v29, v19

    goto :goto_111

    :cond_102
    move/from16 v18, v3

    move/from16 v40, v4

    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v29, v3

    :goto_111
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_11a

    move-object/from16 v30, v19

    goto :goto_125

    :cond_11a
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v30, v3

    :goto_125
    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_12e

    move-object/from16 v31, v19

    goto :goto_139

    :cond_12e
    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v31, v3

    :goto_139
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_142

    move-object/from16 v32, v19

    goto :goto_14d

    :cond_142
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v32, v3

    :goto_14d
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_156

    move-object/from16 v33, v19

    goto :goto_15c

    :cond_156
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v33, v3

    :goto_15c
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v34, v3

    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, p1

    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v36

    move/from16 p1, v0

    move/from16 v0, v16

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_17f

    move-object/from16 v38, v19

    :goto_17a
    move/from16 v16, v0

    move/from16 v0, v17

    goto :goto_186

    :cond_17f
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v38, v16

    goto :goto_17a

    :goto_186
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_18f

    :goto_18c
    move-object/from16 v39, v19

    goto :goto_194

    :cond_18f
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    goto :goto_18c

    :goto_194
    new-instance v20, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    move/from16 v35, v3

    invoke-direct/range {v20 .. v39}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1a0
    .catchall {:try_start_12 .. :try_end_1a0} :catchall_16

    move/from16 v17, v0

    move/from16 v3, v18

    move/from16 v0, p1

    move/from16 p1, v4

    move/from16 v4, v40

    goto/16 :goto_8d

    :cond_1ac
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_1b0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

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
.end method

.method private final OooO0oo(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 43

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "SELECT * FROM BeautifySourceStrokeEntity WHERE restore_unit_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/orion/notein/data/repo/audio/OooO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_18

    :try_start_11
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1b

    :catchall_15
    move-exception v0

    goto/16 :goto_1af

    :cond_18
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1b
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "page_id"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "layer_id"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "creation_time"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "record_json"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "ink_stroke_json"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "ink_stroke_blob"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "left"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "top"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "right"

    invoke-static {v1, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "bottom"

    invoke-static {v1, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "chunk_id"

    invoke-static {v1, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "chunk_row"

    invoke-static {v1, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "chunk_col"

    invoke-static {v1, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v2, "archived_time"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "restore_unit_id"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "restore_reason"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_8c
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v18

    if-eqz v18, :cond_1ab

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    const/16 v19, 0x32ee

    const/16 v19, 0x0

    if-eqz v18, :cond_9f

    move-object/from16 v21, v19

    goto :goto_a5

    :cond_9f
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v21, v18

    :goto_a5
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_ae

    move-object/from16 v22, v19

    goto :goto_b4

    :cond_ae
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v22, v18

    :goto_b4
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_bd

    move-object/from16 v23, v19

    goto :goto_c3

    :cond_bd
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v23, v18

    :goto_c3
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v24

    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_d0

    move-object/from16 v26, v19

    goto :goto_d6

    :cond_d0
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v26, v18

    :goto_d6
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_df

    move-object/from16 v27, v19

    goto :goto_e5

    :cond_df
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v27, v18

    :goto_e5
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_ee

    move-object/from16 v28, v19

    goto :goto_f4

    :cond_ee
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getBlob(I)[B

    move-result-object v18

    move-object/from16 v28, v18

    :goto_f4
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_101

    move/from16 v18, v3

    move/from16 v40, v4

    move-object/from16 v29, v19

    goto :goto_110

    :cond_101
    move/from16 v18, v3

    move/from16 v40, v4

    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v29, v3

    :goto_110
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_119

    move-object/from16 v30, v19

    goto :goto_124

    :cond_119
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v30, v3

    :goto_124
    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_12d

    move-object/from16 v31, v19

    goto :goto_138

    :cond_12d
    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v31, v3

    :goto_138
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_141

    move-object/from16 v32, v19

    goto :goto_14c

    :cond_141
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v32, v3

    :goto_14c
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_155

    move-object/from16 v33, v19

    goto :goto_15b

    :cond_155
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v33, v3

    :goto_15b
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v34, v3

    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, p1

    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v36

    move/from16 p1, v0

    move/from16 v0, v16

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_17e

    move-object/from16 v38, v19

    :goto_179
    move/from16 v16, v0

    move/from16 v0, v17

    goto :goto_185

    :cond_17e
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v38, v16

    goto :goto_179

    :goto_185
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_18e

    :goto_18b
    move-object/from16 v39, v19

    goto :goto_193

    :cond_18e
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    goto :goto_18b

    :goto_193
    new-instance v20, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    move/from16 v35, v3

    invoke-direct/range {v20 .. v39}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_19f
    .catchall {:try_start_11 .. :try_end_19f} :catchall_15

    move/from16 v17, v0

    move/from16 v3, v18

    move/from16 v0, p1

    move/from16 p1, v4

    move/from16 v4, v40

    goto/16 :goto_8c

    :cond_1ab
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_1af
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 52

    move-object/from16 v1, p0

    iget v0, v1, Lcom/orion/notein/data/repo/audio/OooO;->Oooo0O0:I

    const-string v2, "grid_origin_x"

    const-string v3, "updated_at"

    const-string v4, "created_at"

    const-string v5, "line_spacing"

    const-string v6, "line_height"

    const-string v7, "char_spacing"

    const-string v8, "char_size"

    const-string v9, "bottom"

    const-string v10, "right"

    const-string v11, "top"

    const-string v12, "left"

    const-string v13, "layer_id"

    const-string v15, "page_id"

    const-string v14, "last_modification_time"

    move/from16 v17, v0

    const-string v0, "creation_time"

    const/16 v18, 0x3f7a

    const/16 v18, 0x0

    move-object/from16 v19, v2

    const-string v2, "id"

    const/16 v20, 0x72a1

    const/16 v20, 0x0

    sget-object v21, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    move-object/from16 v22, v3

    iget-object v3, v1, Lcom/orion/notein/data/repo/audio/OooO;->Oooo0OO:Ljava/lang/String;

    packed-switch v17, :pswitch_data_8ae

    move-object/from16 v4, p1

    check-cast v4, Lo00O0OOo/OooO0O0;

    const-string v5, "select * from CommentEntity where note_id = ? order by last_modification_time desc"

    invoke-interface {v4, v5}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v4

    if-nez v3, :cond_4d

    const/4 v5, 0x1

    :try_start_46
    invoke-interface {v4, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_52

    :catchall_4a
    move-exception v0

    goto/16 :goto_fb

    :cond_4d
    const/4 v5, 0x2

    const/4 v5, 0x1

    invoke-interface {v4, v5, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_52
    invoke-static {v4, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v3, "title"

    invoke-static {v4, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    invoke-static {v4, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "note_id"

    invoke-static {v4, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "quote_id"

    invoke-static {v4, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    invoke-static {v4, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "sort_key"

    invoke-static {v4, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_7f
    invoke-interface {v4}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v11

    if-eqz v11, :cond_f7

    invoke-interface {v4, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_8e

    move-object/from16 v22, v20

    goto :goto_94

    :cond_8e
    invoke-interface {v4, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v22, v11

    :goto_94
    invoke-interface {v4, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_9d

    move-object/from16 v23, v20

    goto :goto_a3

    :cond_9d
    invoke-interface {v4, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v23, v11

    :goto_a3
    invoke-interface {v4, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_ac

    move-object/from16 v24, v20

    goto :goto_b2

    :cond_ac
    invoke-interface {v4, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v24, v11

    :goto_b2
    invoke-interface {v4, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_bb

    move-object/from16 v25, v20

    goto :goto_c1

    :cond_bb
    invoke-interface {v4, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v25, v11

    :goto_c1
    invoke-interface {v4, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_ca

    move-object/from16 v26, v20

    goto :goto_d0

    :cond_ca
    invoke-interface {v4, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v26, v11

    :goto_d0
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v27

    invoke-interface {v4, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v29

    invoke-interface {v4, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_e1

    move-object/from16 v31, v20

    goto :goto_ec

    :cond_e1
    invoke-interface {v4, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v31, v11

    :goto_ec
    new-instance v21, Lcom/orion/notein/data/db/entity/CommentEntity;

    invoke-direct/range {v21 .. v31}, Lcom/orion/notein/data/db/entity/CommentEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;)V

    move-object/from16 v11, v21

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f6
    .catchall {:try_start_46 .. :try_end_f6} :catchall_4a

    goto :goto_7f

    :cond_f7
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :goto_fb
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_ff
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "delete from CommentEntity where page_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    if-nez v3, :cond_113

    const/4 v5, 0x1

    const/4 v5, 0x1

    :try_start_10d
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_118

    :catchall_111
    move-exception v0

    goto :goto_11f

    :cond_113
    const/4 v5, 0x6

    const/4 v5, 0x1

    invoke-interface {v2, v5, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_118
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_11b
    .catchall {:try_start_10d .. :try_end_11b} :catchall_111

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v21

    :goto_11f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_123
    invoke-direct/range {p0 .. p1}, Lcom/orion/notein/data/repo/audio/OooO;->OooO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_128
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "delete from ColorSetEntity where id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    if-nez v3, :cond_13c

    const/4 v5, 0x3

    const/4 v5, 0x1

    :try_start_136
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_141

    :catchall_13a
    move-exception v0

    goto :goto_148

    :cond_13c
    const/4 v5, 0x4

    const/4 v5, 0x1

    invoke-interface {v2, v5, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_141
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_144
    .catchall {:try_start_136 .. :try_end_144} :catchall_13a

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v21

    :goto_148
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_14c
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "DELETE FROM BeautifySourceStrokeEntity WHERE page_id = ? AND layer_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    if-nez v3, :cond_162

    const/4 v5, 0x5

    const/4 v5, 0x1

    :try_start_15a
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    :goto_15d
    const/4 v0, 0x7

    const/4 v0, 0x2

    goto :goto_168

    :catchall_160
    move-exception v0

    goto :goto_172

    :cond_162
    const/4 v5, 0x3

    const/4 v5, 0x1

    invoke-interface {v2, v5, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    goto :goto_15d

    :goto_168
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_16e
    .catchall {:try_start_15a .. :try_end_16e} :catchall_160

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v21

    :goto_172
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_176
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "DELETE FROM BeautifySourceStrokeEntity WHERE page_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    if-nez v3, :cond_18a

    const/4 v5, 0x2

    const/4 v5, 0x1

    :try_start_184
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_18f

    :catchall_188
    move-exception v0

    goto :goto_196

    :cond_18a
    const/4 v5, 0x1

    const/4 v5, 0x1

    invoke-interface {v2, v5, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_18f
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_192
    .catchall {:try_start_184 .. :try_end_192} :catchall_188

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v21

    :goto_196
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_19a
    invoke-direct/range {p0 .. p1}, Lcom/orion/notein/data/repo/audio/OooO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19f
    invoke-direct/range {p0 .. p1}, Lcom/orion/notein/data/repo/audio/OooO;->OooO0oO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a4
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "DELETE FROM BeautifySourceStrokeEntity WHERE chunk_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    if-nez v3, :cond_1b8

    const/4 v5, 0x1

    const/4 v5, 0x1

    :try_start_1b2
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1bd

    :catchall_1b6
    move-exception v0

    goto :goto_1c4

    :cond_1b8
    const/4 v5, 0x6

    const/4 v5, 0x1

    invoke-interface {v2, v5, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1bd
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_1c0
    .catchall {:try_start_1b2 .. :try_end_1c0} :catchall_1b6

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v21

    :goto_1c4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1c8
    invoke-direct/range {p0 .. p1}, Lcom/orion/notein/data/repo/audio/OooO;->OooO00o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1cd
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "DELETE FROM BeautifiedChunkEntity WHERE page_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    if-nez v3, :cond_1e1

    const/4 v5, 0x2

    const/4 v5, 0x1

    :try_start_1db
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1e6

    :catchall_1df
    move-exception v0

    goto :goto_1ed

    :cond_1e1
    const/4 v5, 0x1

    const/4 v5, 0x1

    invoke-interface {v2, v5, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1e6
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_1e9
    .catchall {:try_start_1db .. :try_end_1e9} :catchall_1df

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v21

    :goto_1ed
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1f1
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "DELETE FROM BeautifiedChunkEntity WHERE page_id = ? AND layer_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    if-nez v3, :cond_207

    const/4 v5, 0x4

    const/4 v5, 0x1

    :try_start_1ff
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    :goto_202
    const/4 v0, 0x3

    const/4 v0, 0x2

    goto :goto_20d

    :catchall_205
    move-exception v0

    goto :goto_217

    :cond_207
    const/4 v5, 0x0

    const/4 v5, 0x1

    invoke-interface {v2, v5, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    goto :goto_202

    :goto_20d
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_213
    .catchall {:try_start_1ff .. :try_end_213} :catchall_205

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v21

    :goto_217
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_21b
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v14, "SELECT * FROM BeautifiedChunkEntity WHERE id = ?"

    invoke-interface {v0, v14}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v14

    if-nez v3, :cond_230

    const/4 v0, 0x2

    const/4 v0, 0x1

    :try_start_229
    invoke-interface {v14, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_235

    :catchall_22d
    move-exception v0

    goto/16 :goto_366

    :cond_230
    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-interface {v14, v0, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_235
    invoke-static {v14, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    invoke-static {v14, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    invoke-static {v14, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    invoke-static {v14, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    invoke-static {v14, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    invoke-static {v14, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    invoke-static {v14, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    invoke-static {v14, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    invoke-static {v14, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    invoke-static {v14, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    invoke-static {v14, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    invoke-static {v14, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    move-object/from16 v13, v22

    invoke-static {v14, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    move-object/from16 v15, v19

    invoke-static {v14, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v1, "grid_origin_y"

    invoke-static {v14, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 p1, v1

    const-string v1, "row_count"

    invoke-static {v14, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "column_count"

    invoke-static {v14, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "char_states"

    invoke-static {v14, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "snapped_to_page_grid"

    invoke-static {v14, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    const-string v1, "column_unit"

    invoke-static {v14, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v14}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v22

    if-eqz v22, :cond_362

    invoke-interface {v14, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_2ae

    move-object/from16 v25, v20

    goto :goto_2b4

    :cond_2ae
    invoke-interface {v14, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v25, v0

    :goto_2b4
    invoke-interface {v14, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2bd

    move-object/from16 v26, v20

    goto :goto_2c3

    :cond_2bd
    invoke-interface {v14, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_2c3
    invoke-interface {v14, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2cc

    move-object/from16 v27, v20

    goto :goto_2d2

    :cond_2cc
    invoke-interface {v14, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_2d2
    invoke-interface {v14, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-interface {v14, v11}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-interface {v14, v10}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v10

    double-to-float v3, v10

    invoke-interface {v14, v9}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-interface {v14, v8}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v10

    double-to-float v8, v10

    invoke-interface {v14, v7}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v10

    double-to-float v7, v10

    invoke-interface {v14, v6}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v10

    double-to-float v6, v10

    invoke-interface {v14, v5}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v10

    double-to-float v5, v10

    invoke-interface {v14, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v36

    invoke-interface {v14, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v38

    invoke-interface {v14, v15}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v10

    double-to-float v4, v10

    move/from16 v10, p1

    invoke-interface {v14, v10}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v10

    double-to-float v10, v10

    move/from16 v11, v16

    invoke-interface {v14, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    move/from16 v12, v17

    invoke-interface {v14, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    move/from16 v13, v19

    invoke-interface {v14, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_32d

    :goto_324
    move/from16 v29, v2

    move/from16 v30, v3

    move-object/from16 v44, v20

    move/from16 v13, v21

    goto :goto_332

    :cond_32d
    invoke-interface {v14, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v20

    goto :goto_324

    :goto_332
    invoke-interface {v14, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_33e

    const/16 v45, 0x45a8

    const/16 v45, 0x1

    goto :goto_340

    :cond_33e
    move/from16 v45, v18

    :goto_340
    invoke-interface {v14, v1}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    new-instance v24, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;

    move/from16 v28, v0

    move/from16 v46, v1

    move/from16 v40, v4

    move/from16 v35, v5

    move/from16 v34, v6

    move/from16 v33, v7

    move/from16 v32, v8

    move/from16 v31, v9

    move/from16 v41, v10

    move/from16 v42, v11

    move/from16 v43, v12

    invoke-direct/range {v24 .. v46}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFFFJJFFIILjava/lang/String;ZI)V
    :try_end_360
    .catchall {:try_start_229 .. :try_end_360} :catchall_22d

    move-object/from16 v20, v24

    :cond_362
    invoke-interface {v14}, Ljava/lang/AutoCloseable;->close()V

    return-object v20

    :goto_366
    invoke-interface {v14}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_36a
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "DELETE FROM BeautifiedChunkEntity WHERE id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    if-nez v3, :cond_37e

    const/4 v5, 0x6

    const/4 v5, 0x1

    :try_start_378
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_383

    :catchall_37c
    move-exception v0

    goto :goto_38a

    :cond_37e
    const/4 v5, 0x0

    const/4 v5, 0x1

    invoke-interface {v1, v5, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_383
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_386
    .catchall {:try_start_378 .. :try_end_386} :catchall_37c

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v21

    :goto_38a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_38e
    move-object/from16 v0, v19

    move-object/from16 v1, v22

    move-object/from16 v14, p1

    check-cast v14, Lo00O0OOo/OooO0O0;

    const-string v0, "SELECT * FROM BeautifiedChunkEntity WHERE page_id = ?"

    invoke-interface {v14, v0}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v14

    if-nez v3, :cond_3a7

    const/4 v0, 0x0

    const/4 v0, 0x1

    :try_start_3a0
    invoke-interface {v14, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_3ac

    :catchall_3a4
    move-exception v0

    goto/16 :goto_51d

    :cond_3a7
    const/4 v0, 0x6

    const/4 v0, 0x1

    invoke-interface {v14, v0, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_3ac
    invoke-static {v14, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    invoke-static {v14, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    invoke-static {v14, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    invoke-static {v14, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    invoke-static {v14, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    invoke-static {v14, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    invoke-static {v14, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    invoke-static {v14, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    invoke-static {v14, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    invoke-static {v14, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    invoke-static {v14, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    invoke-static {v14, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    invoke-static {v14, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move-object/from16 v15, v19

    invoke-static {v14, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v15, "grid_origin_y"

    invoke-static {v14, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "row_count"

    invoke-static {v14, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "column_count"

    invoke-static {v14, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "char_states"

    invoke-static {v14, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "snapped_to_page_grid"

    invoke-static {v14, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "column_unit"

    invoke-static {v14, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_41b
    invoke-interface {v14}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v24

    if-eqz v24, :cond_519

    invoke-interface {v14, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_42a

    move-object/from16 v26, v20

    goto :goto_430

    :cond_42a
    invoke-interface {v14, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v26, v24

    :goto_430
    invoke-interface {v14, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_439

    move-object/from16 v27, v20

    goto :goto_43f

    :cond_439
    invoke-interface {v14, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v27, v24

    :goto_43f
    invoke-interface {v14, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_44c

    move-object/from16 v28, v20

    move/from16 v24, v2

    move/from16 v48, v3

    goto :goto_456

    :cond_44c
    invoke-interface {v14, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v28, v24

    move/from16 v48, v3

    move/from16 v24, v2

    :goto_456
    invoke-interface {v14, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v29, v2

    invoke-interface {v14, v11}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v30, v2

    invoke-interface {v14, v10}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v31, v2

    invoke-interface {v14, v9}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v32, v2

    invoke-interface {v14, v8}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v33, v2

    invoke-interface {v14, v7}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v34, v2

    invoke-interface {v14, v6}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v35, v2

    invoke-interface {v14, v5}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-interface {v14, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v37

    invoke-interface {v14, v1}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v39

    move v3, v0

    move/from16 v49, v1

    invoke-interface {v14, v13}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    move/from16 v1, p1

    move/from16 v36, v2

    move/from16 p1, v3

    invoke-interface {v14, v1}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v41, v0

    move/from16 v3, v16

    move/from16 v16, v1

    invoke-interface {v14, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v42, v2

    move/from16 v1, v17

    move/from16 v17, v3

    invoke-interface {v14, v1}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v19

    invoke-interface {v14, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_4d0

    move-object/from16 v45, v20

    move/from16 v43, v0

    move/from16 v19, v1

    move/from16 v44, v2

    move/from16 v0, v21

    goto :goto_4de

    :cond_4d0
    invoke-interface {v14, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v45, v19

    move/from16 v43, v0

    move/from16 v44, v2

    move/from16 v0, v21

    move/from16 v19, v1

    :goto_4de
    invoke-interface {v14, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_4ee

    const/16 v46, 0x4b40

    const/16 v46, 0x1

    :goto_4e9
    move/from16 v21, v3

    move/from16 v1, v22

    goto :goto_4f1

    :cond_4ee
    move/from16 v46, v18

    goto :goto_4e9

    :goto_4f1
    invoke-interface {v14, v1}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    new-instance v25, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;

    move/from16 v47, v2

    invoke-direct/range {v25 .. v47}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFFFJJFFIILjava/lang/String;ZI)V

    move-object/from16 v2, v25

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_502
    .catchall {:try_start_3a0 .. :try_end_502} :catchall_3a4

    move v2, v0

    move/from16 v0, p1

    move/from16 p1, v16

    move/from16 v16, v17

    move/from16 v17, v19

    move/from16 v19, v21

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v2, v24

    move/from16 v3, v48

    move/from16 v1, v49

    goto/16 :goto_41b

    :cond_519
    invoke-interface {v14}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_51d
    invoke-interface {v14}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_521
    move-object/from16 v1, p1

    check-cast v1, Lo00O0OOo/OooO0O0;

    const-string v4, "select * from AudioFileEntity where id = ?"

    invoke-interface {v1, v4}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    if-nez v3, :cond_536

    const/4 v5, 0x4

    const/4 v5, 0x1

    :try_start_52f
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_53b

    :catchall_533
    move-exception v0

    goto/16 :goto_640

    :cond_536
    const/4 v5, 0x1

    const/4 v5, 0x1

    invoke-interface {v1, v5, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_53b
    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v3, "file_path"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "audio_name"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "duration"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "play_speed"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "transcript_status"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "transcript_text"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "transcript_segments_json"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "transcript_updated_at"

    invoke-static {v1, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "summary_status"

    invoke-static {v1, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "summary_text"

    invoke-static {v1, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "summary_updated_at"

    invoke-static {v1, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "is_custom_title"

    invoke-static {v1, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v16

    if-eqz v16, :cond_63c

    invoke-interface {v1, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_59e

    move-object/from16 v25, v20

    goto :goto_5a4

    :cond_59e
    invoke-interface {v1, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    :goto_5a4
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5ad

    move-object/from16 v26, v20

    goto :goto_5b3

    :cond_5ad
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v2

    :goto_5b3
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5bc

    move-object/from16 v27, v20

    goto :goto_5c2

    :cond_5bc
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v2

    :goto_5c2
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v28

    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v31

    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v33

    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5dc

    move-object/from16 v35, v20

    goto :goto_5e2

    :cond_5dc
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v35, v0

    :goto_5e2
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5eb

    move-object/from16 v36, v20

    goto :goto_5f1

    :cond_5eb
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v36, v0

    :goto_5f1
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5fa

    move-object/from16 v37, v20

    goto :goto_600

    :cond_5fa
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v37, v0

    :goto_600
    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v38

    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_60d

    move-object/from16 v40, v20

    goto :goto_613

    :cond_60d
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v40, v0

    :goto_613
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_61c

    :goto_619
    move-object/from16 v41, v20

    goto :goto_621

    :cond_61c
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v20

    goto :goto_619

    :goto_621
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v42

    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    if-eqz v0, :cond_631

    const/16 v44, 0x2694

    const/16 v44, 0x1

    goto :goto_633

    :cond_631
    move/from16 v44, v18

    :goto_633
    new-instance v24, Lcom/orion/notein/data/db/entity/AudioFileEntity;

    move/from16 v30, v2

    invoke-direct/range {v24 .. v44}, Lcom/orion/notein/data/db/entity/AudioFileEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JZ)V
    :try_end_63a
    .catchall {:try_start_52f .. :try_end_63a} :catchall_533

    move-object/from16 v20, v24

    :cond_63c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v20

    :goto_640
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_644
    move-object/from16 v1, p1

    check-cast v1, Lo00O0OOo/OooO0O0;

    const-string v4, "select * from AudioSyncRecordEntity where audio_id = ?"

    invoke-interface {v1, v4}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    if-nez v3, :cond_659

    const/4 v5, 0x3

    const/4 v5, 0x1

    :try_start_652
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_65e

    :catchall_656
    move-exception v0

    goto/16 :goto_6f3

    :cond_659
    const/4 v5, 0x3

    const/4 v5, 0x1

    invoke-interface {v1, v5, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_65e
    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v3, "audio_id"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "audio_position"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "display_item_id"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "display_item_type"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "deleted"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_68d
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v10

    if-eqz v10, :cond_6ef

    invoke-interface {v1, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_69c

    move-object/from16 v25, v20

    goto :goto_6a2

    :cond_69c
    invoke-interface {v1, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v25, v10

    :goto_6a2
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_6ab

    move-object/from16 v26, v20

    goto :goto_6b1

    :cond_6ab
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v26, v10

    :goto_6b1
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_6bf

    move-object/from16 v28, v20

    goto :goto_6c5

    :cond_6bf
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v28, v11

    :goto_6c5
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v30

    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v32

    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    if-eqz v12, :cond_6de

    const/16 v34, 0x72b2

    const/16 v34, 0x1

    goto :goto_6e0

    :cond_6de
    move/from16 v34, v18

    :goto_6e0
    new-instance v24, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;

    move/from16 v27, v10

    move/from16 v29, v11

    invoke-direct/range {v24 .. v34}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IJJZ)V

    move-object/from16 v10, v24

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6ee
    .catchall {:try_start_652 .. :try_end_6ee} :catchall_656

    goto :goto_68d

    :cond_6ef
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_6f3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6f7
    move-object/from16 v1, p1

    check-cast v1, Lo00O0OOo/OooO0O0;

    const-string v4, "select * from AudioSyncRecordEntity where audio_id = ?"

    invoke-interface {v1, v4}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    const/4 v5, 0x5

    const/4 v5, 0x1

    :try_start_703
    invoke-interface {v1, v5, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v3, "audio_id"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "audio_position"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "display_item_id"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "display_item_type"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "deleted"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_735
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v10

    if-eqz v10, :cond_799

    invoke-interface {v1, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_744

    move-object/from16 v25, v20

    goto :goto_74a

    :cond_744
    invoke-interface {v1, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v25, v10

    :goto_74a
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_753

    move-object/from16 v26, v20

    goto :goto_759

    :cond_753
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v26, v10

    :goto_759
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_767

    move-object/from16 v28, v20

    goto :goto_76d

    :cond_767
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v28, v11

    :goto_76d
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v30

    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v32

    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    if-eqz v12, :cond_786

    const/16 v34, 0x63c2

    const/16 v34, 0x1

    goto :goto_788

    :cond_786
    move/from16 v34, v18

    :goto_788
    new-instance v24, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;

    move/from16 v27, v10

    move/from16 v29, v11

    invoke-direct/range {v24 .. v34}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IJJZ)V

    move-object/from16 v10, v24

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_796
    .catchall {:try_start_703 .. :try_end_796} :catchall_797

    goto :goto_735

    :catchall_797
    move-exception v0

    goto :goto_79d

    :cond_799
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_79d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7a1
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "delete from AiOcrTextPageEntity where id= ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    if-nez v3, :cond_7b4

    const/4 v5, 0x1

    :try_start_7ae
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_7b9

    :catchall_7b2
    move-exception v0

    goto :goto_7c0

    :cond_7b4
    const/4 v5, 0x2

    const/4 v5, 0x1

    invoke-interface {v1, v5, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_7b9
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_7bc
    .catchall {:try_start_7ae .. :try_end_7bc} :catchall_7b2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v21

    :goto_7c0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7c4
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "delete from AiOcrSessionEntity where id= ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    if-nez v3, :cond_7d8

    const/4 v5, 0x3

    const/4 v5, 0x1

    :try_start_7d2
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_7dd

    :catchall_7d6
    move-exception v0

    goto :goto_7e4

    :cond_7d8
    const/4 v5, 0x4

    const/4 v5, 0x1

    invoke-interface {v1, v5, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_7dd
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_7e0
    .catchall {:try_start_7d2 .. :try_end_7e0} :catchall_7d6

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v21

    :goto_7e4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7e8
    move-object/from16 v0, p1

    check-cast v0, Lo00000oo/o0ooOOo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lo00000oo/o000000O;->OooO00o:[LoOOo0Oo0/o000O0o;

    sget-object v1, Lo00000oo/o000OOo;->OooO00o:Lo00000oo/o00000;

    invoke-static {v3}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lo00000oo/o0ooOOo;->OooO0o(Lo00000oo/o00000;Ljava/lang/Object;)V

    return-object v21

    :pswitch_7fb
    move-object/from16 v0, p1

    check-cast v0, Lcom/orion/penkit/models/QuoteInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/penkit/models/QuoteInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_80f
    move-object/from16 v0, p1

    check-cast v0, Lcom/orion/penkit/models/DualLinkRefInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/penkit/models/DualLinkRefInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_823
    move-object/from16 v0, p1

    check-cast v0, Lcom/orion/penkit/models/DualLinkSourceInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/penkit/models/DualLinkSourceInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_837
    move-object/from16 v0, p1

    check-cast v0, Lcom/orion/penkit/models/HyperLinkInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/penkit/models/HyperLinkInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_84b
    move-object/from16 v0, p1

    check-cast v0, Lcom/orion/penkit/models/ImageInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/penkit/models/ImageInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_85f
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/firebase/ai/type/Content$Builder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lcom/google/firebase/ai/type/Content$Builder;->addText(Ljava/lang/String;)Lcom/google/firebase/ai/type/Content$Builder;

    return-object v21

    :pswitch_86a
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/firebase/ai/type/Content$Builder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lcom/google/firebase/ai/type/Content$Builder;->addText(Ljava/lang/String;)Lcom/google/firebase/ai/type/Content$Builder;

    return-object v21

    :pswitch_875
    move-object/from16 v0, p1

    check-cast v0, Lo0oOoo/o00O0O00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo0oOoo/o00O0O00;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const-string v1, "AudioSyncRecordEntity"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/orion/notein/data/repo/audio/OooO;

    const/16 v4, 0x53aa

    const/16 v4, 0xc

    invoke-direct {v2, v3, v4}, Lcom/orion/notein/data/repo/audio/OooO;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1, v2}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v0

    return-object v0

    :pswitch_892
    move-object/from16 v0, p1

    check-cast v0, Lo0oOoo/o00O0O00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lo0oOoo/o00O0O00;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const-string v2, "NoteAudioFileIdsFieldEntity"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lo0oOoo/o00O000o;

    const/4 v5, 0x4

    const/4 v5, 0x1

    invoke-direct {v4, v0, v3, v5}, Lo0oOoo/o00O000o;-><init>(Lo0oOoo/o00O0O00;Ljava/lang/String;I)V

    invoke-static {v1, v2, v4}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_8ae
    .packed-switch 0x0
        :pswitch_892
        :pswitch_875
        :pswitch_86a
        :pswitch_85f
        :pswitch_84b
        :pswitch_837
        :pswitch_823
        :pswitch_80f
        :pswitch_7fb
        :pswitch_7e8
        :pswitch_7c4
        :pswitch_7a1
        :pswitch_6f7
        :pswitch_644
        :pswitch_521
        :pswitch_38e
        :pswitch_36a
        :pswitch_21b
        :pswitch_1f1
        :pswitch_1cd
        :pswitch_1c8
        :pswitch_1a4
        :pswitch_19f
        :pswitch_19a
        :pswitch_176
        :pswitch_14c
        :pswitch_128
        :pswitch_123
        :pswitch_ff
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
.end method
