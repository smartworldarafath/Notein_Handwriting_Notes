.class public final synthetic Lo0oOoo/o0OoOoOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:F

.field public final synthetic Oooo0o0:F

.field public final synthetic Oooo0oO:F

.field public final synthetic Oooo0oo:F


# direct methods
.method public synthetic constructor <init>(IFFFFLjava/lang/String;)V
    .registers 10

    move-object v0, p0

    iput p1, v0, Lo0oOoo/o0OoOoOo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p6, v0, Lo0oOoo/o0OoOoOo;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x7

    iput p2, v0, Lo0oOoo/o0OoOoOo;->Oooo0o0:F

    const/4 v2, 0x2

    iput p3, v0, Lo0oOoo/o0OoOoOo;->Oooo0o:F

    const/4 v2, 0x2

    iput p4, v0, Lo0oOoo/o0OoOoOo;->Oooo0oO:F

    const/4 v2, 0x4

    iput p5, v0, Lo0oOoo/o0OoOoOo;->Oooo0oo:F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method private final OooO00o(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 40

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/o0OoOoOo;->Oooo0o0:F

    iget v2, v1, Lo0oOoo/o0OoOoOo;->Oooo0o:F

    iget v3, v1, Lo0oOoo/o0OoOoOo;->Oooo0oO:F

    iget v4, v1, Lo0oOoo/o0OoOoOo;->Oooo0oo:F

    move-object/from16 v5, p1

    check-cast v5, Lo00O0OOo/OooO0O0;

    const-string v6, "select * from ImageEntity where page_id = ? and `left` <= ? and `top` <= ? and `right` >= ? and `bottom` >= ?"

    invoke-interface {v5, v6}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    iget-object v6, v1, Lo0oOoo/o0OoOoOo;->Oooo0OO:Ljava/lang/String;

    const/4 v7, 0x3

    const/4 v7, 0x1

    if-nez v6, :cond_21

    :try_start_1a
    invoke-interface {v5, v7}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_24

    :catchall_1e
    move-exception v0

    goto/16 :goto_19a

    :cond_21
    invoke-interface {v5, v7, v6}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_24
    const/4 v6, 0x4

    const/4 v6, 0x2

    float-to-double v8, v0

    invoke-interface {v5, v8, v9, v6}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x6

    const/4 v0, 0x3

    float-to-double v8, v2

    invoke-interface {v5, v8, v9, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x4

    const/4 v0, 0x4

    float-to-double v2, v3

    invoke-interface {v5, v2, v3, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x3

    const/4 v0, 0x5

    float-to-double v2, v4

    invoke-interface {v5, v2, v3, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const-string v0, "id"

    invoke-static {v5, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v2, "uri"

    invoke-static {v5, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v3, "layer"

    invoke-static {v5, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "layer_id"

    invoke-static {v5, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v6, "bounds"

    invoke-static {v5, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v8, "rotation"

    invoke-static {v5, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "page_id"

    invoke-static {v5, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "creation_time"

    invoke-static {v5, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "last_modification_time"

    invoke-static {v5, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "left"

    invoke-static {v5, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "top"

    invoke-static {v5, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "right"

    invoke-static {v5, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "bottom"

    invoke-static {v5, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v7, "fixed"

    invoke-static {v5, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v1, "local_transform_json"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_9d
    invoke-interface {v5}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v17

    if-eqz v17, :cond_195

    invoke-interface {v5, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v17

    const/16 v18, 0x0

    if-eqz v17, :cond_ae

    move-object/from16 v20, v18

    goto :goto_b4

    :cond_ae
    invoke-interface {v5, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v20, v17

    :goto_b4
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_c1

    move-object/from16 v21, v18

    move/from16 v17, v0

    move-object/from16 v37, v1

    goto :goto_cb

    :cond_c1
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v21, v17

    move-object/from16 v37, v1

    move/from16 v17, v0

    :goto_cb
    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v5, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_d9

    move-object/from16 v23, v18

    goto :goto_df

    :cond_d9
    invoke-interface {v5, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v1

    :goto_df
    invoke-interface {v5, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_ea

    move-object/from16 v24, v18

    :goto_e7
    move/from16 v22, v0

    goto :goto_f1

    :cond_ea
    invoke-interface {v5, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_e7

    :goto_f1
    invoke-interface {v5, v8}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-interface {v5, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_ff

    move-object/from16 v26, v18

    goto :goto_105

    :cond_ff
    invoke-interface {v5, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v26, v1

    :goto_105
    invoke-interface {v5, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v27

    invoke-interface {v5, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v29

    invoke-interface {v5, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_118

    move/from16 v25, v0

    move-object/from16 v31, v18

    goto :goto_125

    :cond_118
    move/from16 v25, v0

    invoke-interface {v5, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v31, v0

    :goto_125
    invoke-interface {v5, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_12e

    move-object/from16 v32, v18

    goto :goto_139

    :cond_12e
    invoke-interface {v5, v13}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v32, v0

    :goto_139
    invoke-interface {v5, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_142

    move-object/from16 v33, v18

    goto :goto_14d

    :cond_142
    invoke-interface {v5, v14}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v33, v0

    :goto_14d
    invoke-interface {v5, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_156

    move-object/from16 v34, v18

    goto :goto_161

    :cond_156
    invoke-interface {v5, v15}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v34, v0

    :goto_161
    invoke-interface {v5, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_16f

    const/16 v35, 0x19a1

    const/16 v35, 0x1

    :goto_16c
    move/from16 v0, v16

    goto :goto_174

    :cond_16f
    const/4 v0, 0x4

    const/4 v0, 0x0

    move/from16 v35, v0

    goto :goto_16c

    :goto_174
    invoke-interface {v5, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_17d

    :goto_17a
    move-object/from16 v36, v18

    goto :goto_182

    :cond_17d
    invoke-interface {v5, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    goto :goto_17a

    :goto_182
    new-instance v19, Lcom/orion/notein/data/db/entity/ImageEntity;

    invoke-direct/range {v19 .. v36}, Lcom/orion/notein/data/db/entity/ImageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;JJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;)V

    move-object/from16 v1, v19

    move/from16 v16, v0

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_190
    .catchall {:try_start_1a .. :try_end_190} :catchall_1e

    move-object v1, v0

    move/from16 v0, v17

    goto/16 :goto_9d

    :cond_195
    move-object v0, v1

    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_19a
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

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
.end method

.method private final OooO0oO(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 33

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/o0OoOoOo;->Oooo0o0:F

    iget v2, v1, Lo0oOoo/o0OoOoOo;->Oooo0o:F

    iget v3, v1, Lo0oOoo/o0OoOoOo;->Oooo0oO:F

    iget v4, v1, Lo0oOoo/o0OoOoOo;->Oooo0oo:F

    move-object/from16 v5, p1

    check-cast v5, Lo00O0OOo/OooO0O0;

    const-string v6, "select * from StrokeEntity where page_id = ? and `left` <= ? and `top` <= ? and `right` >= ? and `bottom` >= ?"

    invoke-interface {v5, v6}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    iget-object v6, v1, Lo0oOoo/o0OoOoOo;->Oooo0OO:Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v7, 0x1

    if-nez v6, :cond_21

    :try_start_1a
    invoke-interface {v5, v7}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_24

    :catchall_1e
    move-exception v0

    goto/16 :goto_164

    :cond_21
    invoke-interface {v5, v7, v6}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_24
    const/4 v6, 0x1

    const/4 v6, 0x2

    float-to-double v7, v0

    invoke-interface {v5, v7, v8, v6}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x3

    float-to-double v6, v2

    invoke-interface {v5, v6, v7, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x0

    const/4 v0, 0x4

    float-to-double v2, v3

    invoke-interface {v5, v2, v3, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x6

    const/4 v0, 0x5

    float-to-double v2, v4

    invoke-interface {v5, v2, v3, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const-string v0, "id"

    invoke-static {v5, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v2, "page_id"

    invoke-static {v5, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v3, "layer_id"

    invoke-static {v5, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "creation_time"

    invoke-static {v5, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v6, "record_json"

    invoke-static {v5, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "ink_stroke_json"

    invoke-static {v5, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "ink_stroke_blob"

    invoke-static {v5, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "left"

    invoke-static {v5, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "top"

    invoke-static {v5, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "right"

    invoke-static {v5, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "bottom"

    invoke-static {v5, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "local_transform_json"

    invoke-static {v5, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_88
    invoke-interface {v5}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v15

    if-eqz v15, :cond_160

    invoke-interface {v5, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    const/16 v16, 0x0

    if-eqz v15, :cond_99

    move-object/from16 v18, v16

    goto :goto_9f

    :cond_99
    invoke-interface {v5, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v15

    :goto_9f
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_a8

    move-object/from16 v19, v16

    goto :goto_ae

    :cond_a8
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v15

    :goto_ae
    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_b7

    move-object/from16 v20, v16

    goto :goto_bd

    :cond_b7
    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v15

    :goto_bd
    invoke-interface {v5, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v21

    invoke-interface {v5, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_ca

    move-object/from16 v23, v16

    goto :goto_d0

    :cond_ca
    invoke-interface {v5, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v23, v15

    :goto_d0
    invoke-interface {v5, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_d9

    move-object/from16 v24, v16

    goto :goto_df

    :cond_d9
    invoke-interface {v5, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v24, v15

    :goto_df
    invoke-interface {v5, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_e8

    move-object/from16 v25, v16

    goto :goto_ee

    :cond_e8
    invoke-interface {v5, v8}, Lo00O0OOo/OooO0o;->getBlob(I)[B

    move-result-object v15

    move-object/from16 v25, v15

    :goto_ee
    invoke-interface {v5, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_f9

    move/from16 p1, v0

    move-object/from16 v26, v16

    goto :goto_106

    :cond_f9
    move/from16 p1, v0

    invoke-interface {v5, v9}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_106
    invoke-interface {v5, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_10f

    move-object/from16 v27, v16

    goto :goto_11a

    :cond_10f
    invoke-interface {v5, v10}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_11a
    invoke-interface {v5, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_123

    move-object/from16 v28, v16

    goto :goto_12e

    :cond_123
    invoke-interface {v5, v11}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v28, v0

    :goto_12e
    invoke-interface {v5, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_137

    move-object/from16 v29, v16

    goto :goto_142

    :cond_137
    invoke-interface {v5, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v29, v0

    :goto_142
    invoke-interface {v5, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_14b

    :goto_148
    move-object/from16 v30, v16

    goto :goto_150

    :cond_14b
    invoke-interface {v5, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_148

    :goto_150
    new-instance v17, Lcom/orion/notein/data/db/entity/StrokeEntity;

    invoke-direct/range {v17 .. v30}, Lcom/orion/notein/data/db/entity/StrokeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_15a
    .catchall {:try_start_1a .. :try_end_15a} :catchall_1e

    move-object/from16 v1, p0

    move/from16 v0, p1

    goto/16 :goto_88

    :cond_160
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :goto_164
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    throw v0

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
    .registers 41

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/o0OoOoOo;->Oooo0o0:F

    iget v2, v1, Lo0oOoo/o0OoOoOo;->Oooo0o:F

    iget v3, v1, Lo0oOoo/o0OoOoOo;->Oooo0oO:F

    iget v4, v1, Lo0oOoo/o0OoOoOo;->Oooo0oo:F

    move-object/from16 v5, p1

    check-cast v5, Lo00O0OOo/OooO0O0;

    const-string v6, "select * from TableBlockEntity where page_id = ? and `left` <= ? and `top` <= ? and `right` >= ? and `bottom` >= ?"

    invoke-interface {v5, v6}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    iget-object v6, v1, Lo0oOoo/o0OoOoOo;->Oooo0OO:Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v7, 0x1

    if-nez v6, :cond_21

    :try_start_1a
    invoke-interface {v5, v7}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_24

    :catchall_1e
    move-exception v0

    goto/16 :goto_1cf

    :cond_21
    invoke-interface {v5, v7, v6}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_24
    const/4 v6, 0x7

    const/4 v6, 0x2

    float-to-double v8, v0

    invoke-interface {v5, v8, v9, v6}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x1

    const/4 v0, 0x3

    float-to-double v8, v2

    invoke-interface {v5, v8, v9, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x0

    const/4 v0, 0x4

    float-to-double v2, v3

    invoke-interface {v5, v2, v3, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x5

    const/4 v0, 0x5

    float-to-double v2, v4

    invoke-interface {v5, v2, v3, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const-string v0, "id"

    invoke-static {v5, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v2, "page_id"

    invoke-static {v5, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v3, "columns_json"

    invoke-static {v5, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "rows_json"

    invoke-static {v5, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v6, "cells_json"

    invoke-static {v5, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v8, "style_json"

    invoke-static {v5, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "bounds"

    invoke-static {v5, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "layer_id"

    invoke-static {v5, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "creation_time"

    invoke-static {v5, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "local_transform_json"

    invoke-static {v5, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "left"

    invoke-static {v5, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "top"

    invoke-static {v5, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "right"

    invoke-static {v5, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v7, "bottom"

    invoke-static {v5, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v1, "fixed"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "schema_version"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_a5
    invoke-interface {v5}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v18

    if-eqz v18, :cond_1cb

    invoke-interface {v5, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    const/16 v19, 0x4a29

    const/16 v19, 0x0

    if-eqz v18, :cond_b8

    move-object/from16 v21, v19

    goto :goto_be

    :cond_b8
    invoke-interface {v5, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v21, v18

    :goto_be
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_c7

    move-object/from16 v22, v19

    goto :goto_cd

    :cond_c7
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v22, v18

    :goto_cd
    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_d6

    move-object/from16 v23, v19

    goto :goto_dc

    :cond_d6
    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v23, v18

    :goto_dc
    invoke-interface {v5, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_e5

    move-object/from16 v24, v19

    goto :goto_eb

    :cond_e5
    invoke-interface {v5, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v24, v18

    :goto_eb
    invoke-interface {v5, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_f4

    move-object/from16 v25, v19

    goto :goto_fa

    :cond_f4
    invoke-interface {v5, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v25, v18

    :goto_fa
    invoke-interface {v5, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_103

    move-object/from16 v26, v19

    goto :goto_109

    :cond_103
    invoke-interface {v5, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v26, v18

    :goto_109
    invoke-interface {v5, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_112

    move-object/from16 v27, v19

    goto :goto_118

    :cond_112
    invoke-interface {v5, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v27, v18

    :goto_118
    invoke-interface {v5, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_121

    move-object/from16 v28, v19

    goto :goto_127

    :cond_121
    invoke-interface {v5, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v28, v18

    :goto_127
    invoke-interface {v5, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v29

    invoke-interface {v5, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_134

    move-object/from16 v31, v19

    goto :goto_13a

    :cond_134
    invoke-interface {v5, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v31, v18

    :goto_13a
    invoke-interface {v5, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_147

    move/from16 v18, v2

    move/from16 v38, v3

    move-object/from16 v32, v19

    goto :goto_156

    :cond_147
    move/from16 v18, v2

    move/from16 v38, v3

    invoke-interface {v5, v13}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v32, v2

    :goto_156
    invoke-interface {v5, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_15f

    move-object/from16 v33, v19

    goto :goto_16a

    :cond_15f
    invoke-interface {v5, v14}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v33, v2

    :goto_16a
    invoke-interface {v5, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_173

    move-object/from16 v34, v19

    goto :goto_17e

    :cond_173
    invoke-interface {v5, v15}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v34, v2

    :goto_17e
    invoke-interface {v5, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_18b

    :goto_184
    move/from16 v2, v16

    move-object/from16 v35, v19

    move/from16 v16, v4

    goto :goto_195

    :cond_18b
    invoke-interface {v5, v7}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    goto :goto_184

    :goto_195
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_1a6

    const/16 v36, 0x1495

    const/16 v36, 0x1

    :goto_1a0
    move v4, v6

    move/from16 v3, v17

    move/from16 v17, v7

    goto :goto_1ab

    :cond_1a6
    const/4 v3, 0x6

    const/4 v3, 0x0

    move/from16 v36, v3

    goto :goto_1a0

    :goto_1ab
    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    new-instance v20, Lcom/orion/notein/data/db/entity/TableBlockEntity;

    move/from16 v37, v6

    invoke-direct/range {v20 .. v37}, Lcom/orion/notein/data/db/entity/TableBlockEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)V

    move-object/from16 v6, v20

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1bc
    .catchall {:try_start_1a .. :try_end_1bc} :catchall_1e

    move v6, v4

    move/from16 v4, v16

    move/from16 v7, v17

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v2, v18

    move/from16 v3, v38

    goto/16 :goto_a5

    :cond_1cb
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_1cf
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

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
    .registers 50

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/o0OoOoOo;->Oooo0O0:I

    packed-switch v0, :pswitch_data_7c2

    iget v0, v1, Lo0oOoo/o0OoOoOo;->Oooo0o0:F

    iget v2, v1, Lo0oOoo/o0OoOoOo;->Oooo0o:F

    iget v3, v1, Lo0oOoo/o0OoOoOo;->Oooo0oO:F

    iget v4, v1, Lo0oOoo/o0OoOoOo;->Oooo0oo:F

    move-object/from16 v5, p1

    check-cast v5, Lo00O0OOo/OooO0O0;

    const-string v6, "select * from TextBoxEntity where page_id = ? and `left` <= ? and `top` <= ? and `right` >= ? and `bottom` >= ?"

    invoke-interface {v5, v6}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    iget-object v6, v1, Lo0oOoo/o0OoOoOo;->Oooo0OO:Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v7, 0x1

    if-nez v6, :cond_26

    :try_start_1f
    invoke-interface {v5, v7}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_29

    :catchall_23
    move-exception v0

    goto/16 :goto_228

    :cond_26
    invoke-interface {v5, v7, v6}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_29
    const/4 v6, 0x6

    const/4 v6, 0x2

    float-to-double v8, v0

    invoke-interface {v5, v8, v9, v6}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x5

    const/4 v0, 0x3

    float-to-double v8, v2

    invoke-interface {v5, v8, v9, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x0

    const/4 v0, 0x4

    float-to-double v2, v3

    invoke-interface {v5, v2, v3, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x4

    const/4 v0, 0x5

    float-to-double v2, v4

    invoke-interface {v5, v2, v3, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const-string v0, "id"

    invoke-static {v5, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v2, "page_id"

    invoke-static {v5, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v3, "text"

    invoke-static {v5, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "text_size"

    invoke-static {v5, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v6, "box_width"

    invoke-static {v5, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v8, "box_height"

    invoke-static {v5, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "line_height"

    invoke-static {v5, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "background_color"

    invoke-static {v5, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "bounds"

    invoke-static {v5, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "layer"

    invoke-static {v5, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "layer_id"

    invoke-static {v5, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "default_text_color"

    invoke-static {v5, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "creation_time"

    invoke-static {v5, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v7, "local_transform_json"

    invoke-static {v5, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v1, "left"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "top"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "right"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "bottom"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "fixed"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "metrics_version"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_ca
    invoke-interface {v5}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v22

    if-eqz v22, :cond_224

    invoke-interface {v5, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v22

    const/16 v23, 0x6f88    # 4.001E-41f

    const/16 v23, 0x0

    if-eqz v22, :cond_dd

    move-object/from16 v25, v23

    goto :goto_e3

    :cond_dd
    invoke-interface {v5, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v25, v22

    :goto_e3
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_ec

    move-object/from16 v26, v23

    goto :goto_f2

    :cond_ec
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v26, v22

    :goto_f2
    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_ff

    move-object/from16 v27, v23

    move/from16 v22, v2

    move/from16 v46, v3

    goto :goto_109

    :cond_ff
    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v27, v22

    move/from16 v46, v3

    move/from16 v22, v2

    :goto_109
    invoke-interface {v5, v4}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v28, v2

    invoke-interface {v5, v6}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v29, v2

    invoke-interface {v5, v8}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v30, v2

    invoke-interface {v5, v9}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v31, v2

    invoke-interface {v5, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v5, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_135

    move-object/from16 v33, v23

    :goto_132
    move/from16 v32, v2

    goto :goto_13c

    :cond_135
    invoke-interface {v5, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v33, v3

    goto :goto_132

    :goto_13c
    invoke-interface {v5, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v5, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_14c

    move-object/from16 v35, v23

    :goto_149
    move/from16 v34, v2

    goto :goto_153

    :cond_14c
    invoke-interface {v5, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v35, v3

    goto :goto_149

    :goto_153
    invoke-interface {v5, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v5, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v37

    invoke-interface {v5, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_167

    move-object/from16 v39, v23

    :goto_164
    move/from16 v3, v16

    goto :goto_16e

    :cond_167
    invoke-interface {v5, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v39, v3

    goto :goto_164

    :goto_16e
    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_17d

    move/from16 v16, v6

    move/from16 v47, v7

    move-object/from16 v40, v23

    :goto_17a
    move/from16 v6, v17

    goto :goto_18d

    :cond_17d
    move/from16 v16, v6

    move/from16 v47, v7

    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v40, v6

    goto :goto_17a

    :goto_18d
    invoke-interface {v5, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_19b

    move/from16 v36, v2

    move v7, v3

    move-object/from16 v41, v23

    :goto_198
    move/from16 v2, v18

    goto :goto_1aa

    :cond_19b
    move/from16 v36, v2

    move v7, v3

    invoke-interface {v5, v6}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v41, v2

    goto :goto_198

    :goto_1aa
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1b7

    move/from16 v17, v4

    move-object/from16 v42, v23

    :goto_1b4
    move/from16 v3, v19

    goto :goto_1c5

    :cond_1b7
    move/from16 v17, v4

    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v42, v3

    goto :goto_1b4

    :goto_1c5
    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1d6

    move v4, v6

    move/from16 v18, v7

    move/from16 v19, v3

    move/from16 v6, v20

    move-object/from16 v43, v23

    move v7, v2

    goto :goto_1e9

    :cond_1d6
    move v4, v6

    move/from16 v18, v7

    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    move v7, v2

    move/from16 v19, v3

    move/from16 v6, v20

    move-object/from16 v43, v23

    :goto_1e9
    invoke-interface {v5, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_1f9

    const/16 v44, 0xe20

    const/16 v44, 0x1

    :goto_1f4
    move/from16 v20, v4

    move/from16 v2, v21

    goto :goto_1fd

    :cond_1f9
    const/4 v2, 0x0

    move/from16 v44, v2

    goto :goto_1f4

    :goto_1fd
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    new-instance v24, Lcom/orion/notein/data/db/entity/TextBoxEntity;

    move/from16 v45, v3

    invoke-direct/range {v24 .. v45}, Lcom/orion/notein/data/db/entity/TextBoxEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ILjava/lang/String;IJLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)V

    move-object/from16 v3, v24

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_20e
    .catchall {:try_start_1f .. :try_end_20e} :catchall_23

    move/from16 v21, v2

    move/from16 v4, v17

    move/from16 v17, v20

    move/from16 v2, v22

    move/from16 v3, v46

    move/from16 v20, v6

    move/from16 v6, v16

    move/from16 v16, v18

    move/from16 v18, v7

    move/from16 v7, v47

    goto/16 :goto_ca

    :cond_224
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_228
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_22c
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OoOoOo;->OooO0oo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_231
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OoOoOo;->OooO0oO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_236
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OoOoOo;->OooO00o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23b
    iget v0, v1, Lo0oOoo/o0OoOoOo;->Oooo0o0:F

    iget v2, v1, Lo0oOoo/o0OoOoOo;->Oooo0o:F

    iget v3, v1, Lo0oOoo/o0OoOoOo;->Oooo0oO:F

    iget v4, v1, Lo0oOoo/o0OoOoOo;->Oooo0oo:F

    move-object/from16 v5, p1

    check-cast v5, Lo00O0OOo/OooO0O0;

    const-string v6, "select * from GlyphEntity where page_id = ? and `left` <= ? and `top` <= ? and `right` >= ? and `bottom` >= ?"

    invoke-interface {v5, v6}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    iget-object v6, v1, Lo0oOoo/o0OoOoOo;->Oooo0OO:Ljava/lang/String;

    const/4 v7, 0x1

    if-nez v6, :cond_259

    :try_start_252
    invoke-interface {v5, v7}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_25c

    :catchall_256
    move-exception v0

    goto/16 :goto_44d

    :cond_259
    invoke-interface {v5, v7, v6}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_25c
    const/4 v6, 0x7

    const/4 v6, 0x2

    float-to-double v8, v0

    invoke-interface {v5, v8, v9, v6}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x1

    const/4 v0, 0x3

    float-to-double v8, v2

    invoke-interface {v5, v8, v9, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x1

    const/4 v0, 0x4

    float-to-double v2, v3

    invoke-interface {v5, v2, v3, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x1

    const/4 v0, 0x5

    float-to-double v2, v4

    invoke-interface {v5, v2, v3, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const-string v0, "id"

    invoke-static {v5, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v2, "page_id"

    invoke-static {v5, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v3, "char"

    invoke-static {v5, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "font_id"

    invoke-static {v5, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v6, "font_size"

    invoke-static {v5, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v8, "color"

    invoke-static {v5, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "bounds"

    invoke-static {v5, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "layer_id"

    invoke-static {v5, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "creation_time"

    invoke-static {v5, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "left"

    invoke-static {v5, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "top"

    invoke-static {v5, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "right"

    invoke-static {v5, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "bottom"

    invoke-static {v5, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v7, "local_transform_json"

    invoke-static {v5, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v1, "chunk_id"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "chunk_row"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "chunk_col"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "restore_unit_id"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "source_ink_absent"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2f5
    invoke-interface {v5}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v21

    if-eqz v21, :cond_449

    invoke-interface {v5, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    const/16 v22, 0x3898

    const/16 v22, 0x0

    if-eqz v21, :cond_308

    move-object/from16 v24, v22

    goto :goto_30e

    :cond_308
    invoke-interface {v5, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v24, v21

    :goto_30e
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_317

    move-object/from16 v25, v22

    goto :goto_31d

    :cond_317
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v25, v21

    :goto_31d
    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_326

    move-object/from16 v26, v22

    goto :goto_32c

    :cond_326
    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v26, v21

    :goto_32c
    invoke-interface {v5, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_339

    move-object/from16 v27, v22

    move/from16 v21, v2

    move/from16 v44, v3

    goto :goto_343

    :cond_339
    invoke-interface {v5, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v27, v21

    move/from16 v44, v3

    move/from16 v21, v2

    :goto_343
    invoke-interface {v5, v6}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v28, v2

    invoke-interface {v5, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v5, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_358

    move-object/from16 v30, v22

    goto :goto_35e

    :cond_358
    invoke-interface {v5, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v30, v3

    :goto_35e
    invoke-interface {v5, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_367

    move-object/from16 v31, v22

    goto :goto_36d

    :cond_367
    invoke-interface {v5, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v31, v3

    :goto_36d
    invoke-interface {v5, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v32

    invoke-interface {v5, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_37c

    move/from16 v29, v2

    move-object/from16 v34, v22

    goto :goto_389

    :cond_37c
    move/from16 v29, v2

    invoke-interface {v5, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v34, v2

    :goto_389
    invoke-interface {v5, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_392

    move-object/from16 v35, v22

    goto :goto_39d

    :cond_392
    invoke-interface {v5, v13}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v35, v2

    :goto_39d
    invoke-interface {v5, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3a6

    move-object/from16 v36, v22

    goto :goto_3b1

    :cond_3a6
    invoke-interface {v5, v14}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v36, v2

    :goto_3b1
    invoke-interface {v5, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3ba

    move-object/from16 v37, v22

    goto :goto_3c5

    :cond_3ba
    invoke-interface {v5, v15}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v37, v2

    :goto_3c5
    invoke-interface {v5, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3d0

    move-object/from16 v38, v22

    :goto_3cd
    move/from16 v2, v16

    goto :goto_3d7

    :cond_3d0
    invoke-interface {v5, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v38, v2

    goto :goto_3cd

    :goto_3d7
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3e6

    move-object/from16 v39, v22

    :goto_3df
    move/from16 v16, v6

    move/from16 v3, v17

    move/from16 v17, v7

    goto :goto_3ed

    :cond_3e6
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v39, v3

    goto :goto_3df

    :goto_3ed
    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    move/from16 v45, v3

    move/from16 v7, v18

    move/from16 v18, v2

    invoke-interface {v5, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v19

    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_410

    :goto_405
    move/from16 v19, v0

    move/from16 v41, v2

    move/from16 v0, v20

    move-object/from16 v42, v22

    move/from16 v20, v3

    goto :goto_415

    :cond_410
    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_405

    :goto_415
    invoke-interface {v5, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_421

    const/16 v43, 0x53dc

    const/16 v43, 0x1

    goto :goto_425

    :cond_421
    const/4 v2, 0x3

    const/4 v2, 0x0

    move/from16 v43, v2

    :goto_425
    new-instance v23, Lcom/orion/notein/data/db/entity/GlyphEntity;

    move/from16 v40, v6

    invoke-direct/range {v23 .. v43}, Lcom/orion/notein/data/db/entity/GlyphEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_431
    .catchall {:try_start_252 .. :try_end_431} :catchall_256

    move/from16 v2, v20

    move/from16 v20, v0

    move/from16 v0, v19

    move/from16 v19, v2

    move/from16 v6, v16

    move/from16 v16, v18

    move/from16 v2, v21

    move/from16 v3, v44

    move/from16 v18, v7

    move/from16 v7, v17

    move/from16 v17, v45

    goto/16 :goto_2f5

    :cond_449
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_44d
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_451
    iget v0, v1, Lo0oOoo/o0OoOoOo;->Oooo0o0:F

    iget v2, v1, Lo0oOoo/o0OoOoOo;->Oooo0o:F

    iget v3, v1, Lo0oOoo/o0OoOoOo;->Oooo0oO:F

    iget v4, v1, Lo0oOoo/o0OoOoOo;->Oooo0oo:F

    move-object/from16 v5, p1

    check-cast v5, Lo00O0OOo/OooO0O0;

    const-string v6, "SELECT * FROM FunctionGraphBlockEntity WHERE page_id = ? AND `left` <= ? AND `top` <= ? AND `right` >= ? AND `bottom` >= ?"

    invoke-interface {v5, v6}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    iget-object v6, v1, Lo0oOoo/o0OoOoOo;->Oooo0OO:Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v7, 0x1

    if-nez v6, :cond_470

    :try_start_469
    invoke-interface {v5, v7}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_473

    :catchall_46d
    move-exception v0

    goto/16 :goto_614

    :cond_470
    invoke-interface {v5, v7, v6}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_473
    const/4 v6, 0x3

    const/4 v6, 0x2

    float-to-double v8, v0

    invoke-interface {v5, v8, v9, v6}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x4

    const/4 v0, 0x3

    float-to-double v8, v2

    invoke-interface {v5, v8, v9, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x5

    const/4 v0, 0x4

    float-to-double v2, v3

    invoke-interface {v5, v2, v3, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x6

    const/4 v0, 0x5

    float-to-double v2, v4

    invoke-interface {v5, v2, v3, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const-string v0, "id"

    invoke-static {v5, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v2, "page_id"

    invoke-static {v5, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v3, "viewport_x_min"

    invoke-static {v5, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "viewport_x_max"

    invoke-static {v5, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v6, "viewport_y_min"

    invoke-static {v5, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v8, "viewport_y_max"

    invoke-static {v5, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "expressions_json"

    invoke-static {v5, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "bounds"

    invoke-static {v5, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "layer_id"

    invoke-static {v5, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "creation_time"

    invoke-static {v5, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "local_transform_json"

    invoke-static {v5, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "left"

    invoke-static {v5, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "top"

    invoke-static {v5, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v7, "right"

    invoke-static {v5, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v1, "bottom"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "fixed"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "schema_version"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_4fc
    invoke-interface {v5}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v19

    if-eqz v19, :cond_610

    invoke-interface {v5, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    const/16 v20, 0x46bd

    const/16 v20, 0x0

    if-eqz v19, :cond_50f

    move-object/from16 v22, v20

    goto :goto_515

    :cond_50f
    invoke-interface {v5, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v22, v19

    :goto_515
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_51e

    move-object/from16 v23, v20

    goto :goto_524

    :cond_51e
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v23, v19

    :goto_524
    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v24

    invoke-interface {v5, v4}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v26

    invoke-interface {v5, v6}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v28

    invoke-interface {v5, v8}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v30

    invoke-interface {v5, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_53d

    move-object/from16 v32, v20

    goto :goto_543

    :cond_53d
    invoke-interface {v5, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v32, v19

    :goto_543
    invoke-interface {v5, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_54c

    move-object/from16 v33, v20

    goto :goto_552

    :cond_54c
    invoke-interface {v5, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v33, v19

    :goto_552
    invoke-interface {v5, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_55b

    move-object/from16 v34, v20

    goto :goto_561

    :cond_55b
    invoke-interface {v5, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v34, v19

    :goto_561
    invoke-interface {v5, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v35

    invoke-interface {v5, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_56e

    move-object/from16 v37, v20

    goto :goto_574

    :cond_56e
    invoke-interface {v5, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v37, v19

    :goto_574
    invoke-interface {v5, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_581

    move/from16 v19, v2

    move/from16 v44, v3

    move-object/from16 v38, v20

    goto :goto_590

    :cond_581
    move/from16 v19, v2

    move/from16 v44, v3

    invoke-interface {v5, v14}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v38, v2

    :goto_590
    invoke-interface {v5, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_599

    move-object/from16 v39, v20

    goto :goto_5a4

    :cond_599
    invoke-interface {v5, v15}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v39, v2

    :goto_5a4
    invoke-interface {v5, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5af

    move-object/from16 v40, v20

    :goto_5ac
    move/from16 v2, v16

    goto :goto_5bb

    :cond_5af
    invoke-interface {v5, v7}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v40, v2

    goto :goto_5ac

    :goto_5bb
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5cb

    move/from16 v16, v4

    :goto_5c3
    move v4, v6

    move/from16 v3, v17

    move-object/from16 v41, v20

    move/from16 v17, v7

    goto :goto_5d7

    :cond_5cb
    move/from16 v16, v4

    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    goto :goto_5c3

    :goto_5d7
    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_5e8

    const/16 v42, 0x33bd

    const/16 v42, 0x1

    :goto_5e2
    move v7, v2

    move/from16 v6, v18

    move/from16 v18, v3

    goto :goto_5ed

    :cond_5e8
    const/4 v6, 0x2

    const/4 v6, 0x0

    move/from16 v42, v6

    goto :goto_5e2

    :goto_5ed
    invoke-interface {v5, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    new-instance v21, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;

    move/from16 v43, v2

    invoke-direct/range {v21 .. v43}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;-><init>(Ljava/lang/String;Ljava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)V

    move-object/from16 v2, v21

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5fe
    .catchall {:try_start_469 .. :try_end_5fe} :catchall_46d

    move v2, v6

    move v6, v4

    move/from16 v4, v16

    move/from16 v16, v7

    move/from16 v7, v17

    move/from16 v17, v18

    move/from16 v18, v2

    move/from16 v2, v19

    move/from16 v3, v44

    goto/16 :goto_4fc

    :cond_610
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_614
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_618
    iget v0, v1, Lo0oOoo/o0OoOoOo;->Oooo0o0:F

    iget v2, v1, Lo0oOoo/o0OoOoOo;->Oooo0o:F

    iget v3, v1, Lo0oOoo/o0OoOoOo;->Oooo0oO:F

    iget v4, v1, Lo0oOoo/o0OoOoOo;->Oooo0oo:F

    move-object/from16 v5, p1

    check-cast v5, Lo00O0OOo/OooO0O0;

    const-string v6, "SELECT * FROM FormulaBlockEntity WHERE page_id = ? AND `left` <= ? AND `top` <= ? AND `right` >= ? AND `bottom` >= ?"

    invoke-interface {v5, v6}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    iget-object v6, v1, Lo0oOoo/o0OoOoOo;->Oooo0OO:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v7, 0x1

    if-nez v6, :cond_637

    :try_start_630
    invoke-interface {v5, v7}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_63a

    :catchall_634
    move-exception v0

    goto/16 :goto_7bd

    :cond_637
    invoke-interface {v5, v7, v6}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_63a
    const/4 v6, 0x2

    float-to-double v8, v0

    invoke-interface {v5, v8, v9, v6}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x6

    const/4 v0, 0x3

    float-to-double v8, v2

    invoke-interface {v5, v8, v9, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x6

    const/4 v0, 0x4

    float-to-double v2, v3

    invoke-interface {v5, v2, v3, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x4

    const/4 v0, 0x5

    float-to-double v2, v4

    invoke-interface {v5, v2, v3, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const-string v0, "id"

    invoke-static {v5, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v2, "page_id"

    invoke-static {v5, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v3, "latex"

    invoke-static {v5, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "color"

    invoke-static {v5, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v6, "line_colors_json"

    invoke-static {v5, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v8, "bounds"

    invoke-static {v5, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "layer_id"

    invoke-static {v5, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "creation_time"

    invoke-static {v5, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "local_transform_json"

    invoke-static {v5, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "left"

    invoke-static {v5, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "top"

    invoke-static {v5, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "right"

    invoke-static {v5, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "bottom"

    invoke-static {v5, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v7, "fixed"

    invoke-static {v5, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v1, "schema_version"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_6b2
    invoke-interface {v5}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v17

    if-eqz v17, :cond_7b9

    invoke-interface {v5, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v17

    const/16 v18, 0x31b7

    const/16 v18, 0x0

    if-eqz v17, :cond_6c5

    move-object/from16 v20, v18

    goto :goto_6cb

    :cond_6c5
    invoke-interface {v5, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v20, v17

    :goto_6cb
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_6d4

    move-object/from16 v21, v18

    goto :goto_6da

    :cond_6d4
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v21, v17

    :goto_6da
    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_6e7

    move-object/from16 v22, v18

    move/from16 v17, v2

    move/from16 v36, v3

    goto :goto_6f1

    :cond_6e7
    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v22, v17

    move/from16 v36, v3

    move/from16 v17, v2

    :goto_6f1
    invoke-interface {v5, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v5, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6ff

    move-object/from16 v24, v18

    goto :goto_705

    :cond_6ff
    invoke-interface {v5, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v3

    :goto_705
    invoke-interface {v5, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_70e

    move-object/from16 v25, v18

    goto :goto_714

    :cond_70e
    invoke-interface {v5, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v3

    :goto_714
    invoke-interface {v5, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_71d

    move-object/from16 v26, v18

    goto :goto_723

    :cond_71d
    invoke-interface {v5, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v26, v3

    :goto_723
    invoke-interface {v5, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v27

    invoke-interface {v5, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_730

    move-object/from16 v29, v18

    goto :goto_736

    :cond_730
    invoke-interface {v5, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v29, v3

    :goto_736
    invoke-interface {v5, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_741

    move/from16 v23, v2

    move-object/from16 v30, v18

    goto :goto_74e

    :cond_741
    move/from16 v23, v2

    invoke-interface {v5, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v30, v2

    :goto_74e
    invoke-interface {v5, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_757

    move-object/from16 v31, v18

    goto :goto_762

    :cond_757
    invoke-interface {v5, v13}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v31, v2

    :goto_762
    invoke-interface {v5, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_76b

    move-object/from16 v32, v18

    goto :goto_776

    :cond_76b
    invoke-interface {v5, v14}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v32, v2

    :goto_776
    invoke-interface {v5, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_77f

    :goto_77c
    move-object/from16 v33, v18

    goto :goto_789

    :cond_77f
    invoke-interface {v5, v15}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    goto :goto_77c

    :goto_789
    invoke-interface {v5, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_799

    const/16 v34, 0x2f3d

    const/16 v34, 0x1

    :goto_794
    move/from16 v2, v16

    move/from16 v16, v4

    goto :goto_79e

    :cond_799
    const/4 v2, 0x3

    const/4 v2, 0x0

    move/from16 v34, v2

    goto :goto_794

    :goto_79e
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    new-instance v19, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;

    move/from16 v35, v3

    invoke-direct/range {v19 .. v35}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)V

    move-object/from16 v3, v19

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7af
    .catchall {:try_start_630 .. :try_end_7af} :catchall_634

    move/from16 v4, v16

    move/from16 v3, v36

    move/from16 v16, v2

    move/from16 v2, v17

    goto/16 :goto_6b2

    :cond_7b9
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_7bd
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_7c2
    .packed-switch 0x0
        :pswitch_618
        :pswitch_451
        :pswitch_23b
        :pswitch_236
        :pswitch_231
        :pswitch_22c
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
