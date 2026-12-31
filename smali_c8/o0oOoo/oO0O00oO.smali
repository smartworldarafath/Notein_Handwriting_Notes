.class public final synthetic Lo0oOoo/oO0O00oO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 4

    iput p2, p0, Lo0oOoo/oO0O00oO;->Oooo0O0:I

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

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

.method private final OooO00o(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 47

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select * from TextBoxEntity where id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x6

    const/4 v3, 0x1

    if-nez v0, :cond_19

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto/16 :goto_1b6

    :cond_19
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1c
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "page_id"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "text"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "text_size"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "box_width"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "box_height"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "line_height"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "background_color"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "bounds"

    invoke-static {v1, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "layer"

    invoke-static {v1, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "layer_id"

    invoke-static {v1, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "default_text_color"

    invoke-static {v1, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "creation_time"

    invoke-static {v1, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v3, "local_transform_json"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v2, "left"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "top"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "right"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "bottom"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "fixed"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "metrics_version"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v21

    const/16 v22, 0xb4e

    const/16 v22, 0x0

    if-eqz v21, :cond_1b2

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_b1

    move-object/from16 v24, v22

    goto :goto_b7

    :cond_b1
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v24, v0

    :goto_b7
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c0

    move-object/from16 v25, v22

    goto :goto_c6

    :cond_c0
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v25, v0

    :goto_c6
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_cf

    move-object/from16 v26, v22

    goto :goto_d5

    :cond_cf
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_d5
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_f7

    move-object/from16 v32, v22

    goto :goto_fd

    :cond_f7
    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v32, v8

    :goto_fd
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_10b

    move-object/from16 v34, v22

    goto :goto_111

    :cond_10b
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v34, v9

    :goto_111
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v36

    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_125

    move-object/from16 v38, v22

    :goto_122
    move/from16 v3, v16

    goto :goto_12c

    :cond_125
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v38, v3

    goto :goto_122

    :goto_12c
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_137

    move-object/from16 v39, v22

    :goto_134
    move/from16 v3, v17

    goto :goto_143

    :cond_137
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v10

    double-to-float v3, v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v39, v3

    goto :goto_134

    :goto_143
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_14e

    move-object/from16 v40, v22

    :goto_14b
    move/from16 v3, v18

    goto :goto_15a

    :cond_14e
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v10

    double-to-float v3, v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v40, v3

    goto :goto_14b

    :goto_15a
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_165

    move-object/from16 v41, v22

    :goto_162
    move/from16 v3, v19

    goto :goto_171

    :cond_165
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v10

    double-to-float v3, v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v41, v3

    goto :goto_162

    :goto_171
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_17c

    :goto_177
    move/from16 v3, v20

    move-object/from16 v42, v22

    goto :goto_186

    :cond_17c
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v10

    double-to-float v3, v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    goto :goto_177

    :goto_186
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v10

    long-to-int v3, v10

    if-eqz v3, :cond_192

    const/16 v43, 0x61dc

    const/16 v43, 0x1

    goto :goto_196

    :cond_192
    const/4 v3, 0x0

    const/4 v3, 0x0

    move/from16 v43, v3

    :goto_196
    invoke-interface {v1, v2}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    new-instance v23, Lcom/orion/notein/data/db/entity/TextBoxEntity;

    move/from16 v27, v0

    move/from16 v44, v2

    move/from16 v28, v4

    move/from16 v29, v5

    move/from16 v30, v6

    move/from16 v31, v7

    move/from16 v33, v8

    move/from16 v35, v9

    invoke-direct/range {v23 .. v44}, Lcom/orion/notein/data/db/entity/TextBoxEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ILjava/lang/String;IJLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)V
    :try_end_1b0
    .catchall {:try_start_12 .. :try_end_1b0} :catchall_16

    move-object/from16 v22, v23

    :cond_1b2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v22

    :goto_1b6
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
.end method

.method private final OooO0oO(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 43

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select * from UserEntity where id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x7

    const/4 v3, 0x1

    if-nez v0, :cond_19

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto/16 :goto_1e2

    :cond_19
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1c
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "nickname"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "region"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "mobile"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "gender"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "hw_open_id"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "wx_open_id"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "xiaomi_union_id"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "honor_open_id"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "password"

    invoke-static {v1, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "avatar"

    invoke-static {v1, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "creation_time"

    invoke-static {v1, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "membership"

    invoke-static {v1, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "offer_free_trial"

    invoke-static {v1, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v2, "on_free_trial"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "free_trial_start_time"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "free_trial_end_time"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "membership_start_time"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "membership_end_time"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v19

    const/16 v20, 0x29e5

    const/16 v20, 0x0

    if-eqz v19, :cond_1de

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_a9

    move-object/from16 v22, v20

    goto :goto_af

    :cond_a9
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_af
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b8

    move-object/from16 v23, v20

    goto :goto_be

    :cond_b8
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v0

    :goto_be
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c7

    move-object/from16 v24, v20

    goto :goto_cd

    :cond_c7
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v24, v0

    :goto_cd
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d6

    move-object/from16 v25, v20

    goto :goto_dc

    :cond_d6
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v25, v0

    :goto_dc
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e5

    move-object/from16 v26, v20

    goto :goto_eb

    :cond_e5
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_eb
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f4

    move-object/from16 v27, v20

    goto :goto_fa

    :cond_f4
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_fa
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_103

    move-object/from16 v28, v20

    goto :goto_109

    :cond_103
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v28, v0

    :goto_109
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_112

    move-object/from16 v29, v20

    goto :goto_118

    :cond_112
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v29, v0

    :goto_118
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_121

    move-object/from16 v30, v20

    goto :goto_127

    :cond_121
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, v0

    :goto_127
    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_130

    move-object/from16 v31, v20

    goto :goto_136

    :cond_130
    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v31, v0

    :goto_136
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_13f

    move-object/from16 v32, v20

    goto :goto_145

    :cond_13f
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v32, v0

    :goto_145
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_14e

    move-object/from16 v33, v20

    goto :goto_154

    :cond_14e
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v33, v0

    :goto_154
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_15d

    move-object/from16 v34, v20

    goto :goto_168

    :cond_15d
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v34, v0

    :goto_168
    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_173

    move-object/from16 v35, v20

    :goto_170
    move/from16 v0, p1

    goto :goto_17f

    :cond_173
    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v35, v0

    goto :goto_170

    :goto_17f
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_18a

    move-object/from16 v36, v20

    :goto_187
    move/from16 v0, v16

    goto :goto_196

    :cond_18a
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v36, v0

    goto :goto_187

    :goto_196
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1a1

    move-object/from16 v37, v20

    :goto_19e
    move/from16 v0, v17

    goto :goto_1a8

    :cond_1a1
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v37, v0

    goto :goto_19e

    :goto_1a8
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1b3

    move-object/from16 v38, v20

    :goto_1b0
    move/from16 v0, v18

    goto :goto_1ba

    :cond_1b3
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v38, v0

    goto :goto_1b0

    :goto_1ba
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1c3

    move-object/from16 v39, v20

    goto :goto_1c9

    :cond_1c3
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v39, v0

    :goto_1c9
    invoke-interface {v1, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1d2

    :goto_1cf
    move-object/from16 v40, v20

    goto :goto_1d7

    :cond_1d2
    invoke-interface {v1, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v20

    goto :goto_1cf

    :goto_1d7
    new-instance v21, Lcom/orion/notein/data/db/entity/UserEntity;

    invoke-direct/range {v21 .. v40}, Lcom/orion/notein/data/db/entity/UserEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1dc
    .catchall {:try_start_12 .. :try_end_1dc} :catchall_16

    move-object/from16 v20, v21

    :cond_1de
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v20

    :goto_1e2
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const-string v1, "select * from UserEntity where id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v3, 0x1

    if-nez v0, :cond_19

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto/16 :goto_1e2

    :cond_19
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1c
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "nickname"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "region"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "mobile"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "gender"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "hw_open_id"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "wx_open_id"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "xiaomi_union_id"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "honor_open_id"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "password"

    invoke-static {v1, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "avatar"

    invoke-static {v1, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "creation_time"

    invoke-static {v1, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "membership"

    invoke-static {v1, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "offer_free_trial"

    invoke-static {v1, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v2, "on_free_trial"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "free_trial_start_time"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "free_trial_end_time"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "membership_start_time"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "membership_end_time"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v19

    const/16 v20, 0x4233

    const/16 v20, 0x0

    if-eqz v19, :cond_1de

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_a9

    move-object/from16 v22, v20

    goto :goto_af

    :cond_a9
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_af
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b8

    move-object/from16 v23, v20

    goto :goto_be

    :cond_b8
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v0

    :goto_be
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c7

    move-object/from16 v24, v20

    goto :goto_cd

    :cond_c7
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v24, v0

    :goto_cd
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d6

    move-object/from16 v25, v20

    goto :goto_dc

    :cond_d6
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v25, v0

    :goto_dc
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e5

    move-object/from16 v26, v20

    goto :goto_eb

    :cond_e5
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_eb
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f4

    move-object/from16 v27, v20

    goto :goto_fa

    :cond_f4
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_fa
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_103

    move-object/from16 v28, v20

    goto :goto_109

    :cond_103
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v28, v0

    :goto_109
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_112

    move-object/from16 v29, v20

    goto :goto_118

    :cond_112
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v29, v0

    :goto_118
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_121

    move-object/from16 v30, v20

    goto :goto_127

    :cond_121
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, v0

    :goto_127
    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_130

    move-object/from16 v31, v20

    goto :goto_136

    :cond_130
    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v31, v0

    :goto_136
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_13f

    move-object/from16 v32, v20

    goto :goto_145

    :cond_13f
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v32, v0

    :goto_145
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_14e

    move-object/from16 v33, v20

    goto :goto_154

    :cond_14e
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v33, v0

    :goto_154
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_15d

    move-object/from16 v34, v20

    goto :goto_168

    :cond_15d
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v34, v0

    :goto_168
    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_173

    move-object/from16 v35, v20

    :goto_170
    move/from16 v0, p1

    goto :goto_17f

    :cond_173
    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v35, v0

    goto :goto_170

    :goto_17f
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_18a

    move-object/from16 v36, v20

    :goto_187
    move/from16 v0, v16

    goto :goto_196

    :cond_18a
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v36, v0

    goto :goto_187

    :goto_196
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1a1

    move-object/from16 v37, v20

    :goto_19e
    move/from16 v0, v17

    goto :goto_1a8

    :cond_1a1
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v37, v0

    goto :goto_19e

    :goto_1a8
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1b3

    move-object/from16 v38, v20

    :goto_1b0
    move/from16 v0, v18

    goto :goto_1ba

    :cond_1b3
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v38, v0

    goto :goto_1b0

    :goto_1ba
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1c3

    move-object/from16 v39, v20

    goto :goto_1c9

    :cond_1c3
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v39, v0

    :goto_1c9
    invoke-interface {v1, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1d2

    :goto_1cf
    move-object/from16 v40, v20

    goto :goto_1d7

    :cond_1d2
    invoke-interface {v1, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v20

    goto :goto_1cf

    :goto_1d7
    new-instance v21, Lcom/orion/notein/data/db/entity/UserEntity;

    invoke-direct/range {v21 .. v40}, Lcom/orion/notein/data/db/entity/UserEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1dc
    .catchall {:try_start_12 .. :try_end_1dc} :catchall_16

    move-object/from16 v20, v21

    :cond_1de
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v20

    :goto_1e2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 49

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/oO0O00oO;->Oooo0O0:I

    packed-switch v0, :pswitch_data_91c

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lo0oOoo/oOo00ooO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo0ooO0Oo/o0OO0o;

    iget-object v3, v1, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lo0ooO0Oo/o0OO0o;-><init>(Lo0oOoo/oOo00ooO;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, LoOOooOoO/oO0O00O;->Oooo0OO(LoOOo0O0/o0O0oo0o;)Ljava/lang/Object;

    iget-object v0, v0, Lo0oOoo/oOo00ooO;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const-string v2, "PageLayerEntity"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lo0oOoo/oO00o00;

    const/4 v5, 0x0

    const/4 v5, 0x6

    invoke-direct {v4, v3, v5}, Lo0oOoo/oO00o00;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2, v4}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v0

    return-object v0

    :pswitch_38
    move-object/from16 v0, p1

    check-cast v0, Lo0oOoo/oOo00ooO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo0oOoo/oOo00ooO;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const-string v2, "PageLayerEntity"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lo0oOoo/oO00o00;

    const/4 v4, 0x2

    const/4 v4, 0x2

    iget-object v5, v1, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    invoke-direct {v3, v5, v4}, Lo0oOoo/oO00o00;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2, v3}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v0

    return-object v0

    :pswitch_55
    move-object/from16 v0, p1

    check-cast v0, Lo0oOoo/oO0Oo0oo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lo0oOoo/oO00O0o;

    iget-object v2, v0, Lo0oOoo/oO00O0o;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const-string v3, "PageEntity"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lo0oOoo/oO000OOo;

    const/4 v5, 0x6

    const/4 v5, 0x3

    iget-object v6, v1, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    invoke-direct {v4, v0, v6, v5}, Lo0oOoo/oO000OOo;-><init>(Lo0oOoo/oO00O0o;Ljava/lang/String;I)V

    invoke-static {v2, v3, v4}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v0

    return-object v0

    :pswitch_74
    move-object/from16 v0, p1

    check-cast v0, Lo0oOoo/oO0Oo0oo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lo0oOoo/oO00O0o;

    iget-object v2, v0, Lo0oOoo/oO00O0o;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const-string v3, "PageEntity"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lo0oOoo/oO000OOo;

    const/4 v5, 0x1

    iget-object v6, v1, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    invoke-direct {v4, v0, v6, v5}, Lo0oOoo/oO000OOo;-><init>(Lo0oOoo/oO00O0o;Ljava/lang/String;I)V

    invoke-static {v2, v3, v4}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v0

    return-object v0

    :pswitch_92
    move-object/from16 v0, p1

    check-cast v0, Lo0oOoo/o0OOO00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lo0oOoo/o0OOO00;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const-string v3, "NoteContentEntity"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lo0oOoo/o0OO0o00;

    const/4 v5, 0x1

    iget-object v6, v1, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    invoke-direct {v4, v0, v6, v5}, Lo0oOoo/o0OO0o00;-><init>(Lo0oOoo/o0OOO00;Ljava/lang/String;I)V

    invoke-static {v2, v3, v4}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v0

    return-object v0

    :pswitch_ae
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/firebase/ai/type/Content$Builder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/google/firebase/ai/type/Content$Builder;->addText(Ljava/lang/String;)Lcom/google/firebase/ai/type/Content$Builder;

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_bd
    move-object/from16 v0, p1

    check-cast v0, Lo0oOoo/oO0OoOO0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lo0oOoo/oO0OoOO0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const-string v3, "OutlineEntity"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lo0oOoo/oO0Ooooo;

    const/4 v5, 0x7

    const/4 v5, 0x4

    iget-object v6, v1, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    invoke-direct {v4, v0, v6, v5}, Lo0oOoo/oO0Ooooo;-><init>(Lo0oOoo/oO0OoOO0;Ljava/lang/String;I)V

    invoke-static {v2, v3, v4}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v0

    return-object v0

    :pswitch_da
    move-object/from16 v0, p1

    check-cast v0, Lo0oOoo/oo0O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lo0oOoo/oo0O;->OooO00o(Ljava/lang/String;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v0

    return-object v0

    :pswitch_e8
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT id FROM drive_snapshot_cache WHERE drive_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_fe

    :try_start_f8
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_101

    :catchall_fc
    move-exception v0

    goto :goto_123

    :cond_fe
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_101
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_106
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v3

    if-eqz v3, :cond_11f

    const/4 v3, 0x5

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_117

    const/4 v3, 0x1

    const/4 v3, 0x0

    goto :goto_11b

    :cond_117
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    :goto_11b
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_11e
    .catchall {:try_start_f8 .. :try_end_11e} :catchall_fc

    goto :goto_106

    :cond_11f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_123
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_127
    invoke-direct/range {p0 .. p1}, Lo0oOoo/oO0O00oO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12c
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "DELETE FROM UserEntity WHERE id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v3, 0x1

    if-nez v0, :cond_142

    :try_start_13c
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_145

    :catchall_140
    move-exception v0

    goto :goto_14e

    :cond_142
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_145
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_148
    .catchall {:try_start_13c .. :try_end_148} :catchall_140

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x7

    const/4 v0, 0x0

    return-object v0

    :goto_14e
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_152
    invoke-direct/range {p0 .. p1}, Lo0oOoo/oO0O00oO;->OooO0oO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_157
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "select * from ToolBoxInfoEntity where note_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x6

    const/4 v3, 0x1

    if-nez v0, :cond_16d

    :try_start_167
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_170

    :catchall_16b
    move-exception v0

    goto :goto_1b0

    :cond_16d
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_170
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "note_id"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "pos"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v6, 0x0

    if-eqz v5, :cond_1ac

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_192

    move-object v0, v6

    goto :goto_196

    :cond_192
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    :goto_196
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_19d

    goto :goto_1a1

    :cond_19d
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    :goto_1a1
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    new-instance v4, Lcom/orion/notein/data/db/entity/ToolBoxInfoEntity;

    invoke-direct {v4, v0, v6, v3}, Lcom/orion/notein/data/db/entity/ToolBoxInfoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1ab
    .catchall {:try_start_167 .. :try_end_1ab} :catchall_16b

    move-object v6, v4

    :cond_1ac
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_1b0
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1b4
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "DELETE FROM TextBoxEntity WHERE page_id = ? and layer_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x6

    const/4 v3, 0x1

    if-nez v0, :cond_1ca

    :try_start_1c4
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1cd

    :catchall_1c8
    move-exception v0

    goto :goto_1db

    :cond_1ca
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1cd
    const/4 v0, 0x1

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_1d5
    .catchall {:try_start_1c4 .. :try_end_1d5} :catchall_1c8

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x7

    const/4 v0, 0x0

    return-object v0

    :goto_1db
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1df
    invoke-direct/range {p0 .. p1}, Lo0oOoo/oO0O00oO;->OooO00o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e4
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "DELETE FROM TextBoxEntity WHERE page_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v3, 0x1

    if-nez v0, :cond_1fa

    :try_start_1f4
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1fd

    :catchall_1f8
    move-exception v0

    goto :goto_206

    :cond_1fa
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1fd
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_200
    .catchall {:try_start_1f4 .. :try_end_200} :catchall_1f8

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_206
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_20a
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "select * from TextBoxEntity where page_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x5

    const/4 v3, 0x1

    if-nez v0, :cond_221

    :try_start_21a
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_224

    :catchall_21e
    move-exception v0

    goto/16 :goto_403

    :cond_221
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_224
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "page_id"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "text"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "text_size"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "box_width"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "box_height"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "line_height"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "background_color"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "bounds"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "layer"

    invoke-static {v2, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "layer_id"

    invoke-static {v2, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "default_text_color"

    invoke-static {v2, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "creation_time"

    invoke-static {v2, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v3, "local_transform_json"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v1, "left"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "top"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "right"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "bottom"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "fixed"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "metrics_version"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2ad
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v22

    if-eqz v22, :cond_3ff

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v22

    const/16 v23, 0x2d9d

    const/16 v23, 0x0

    if-eqz v22, :cond_2c0

    move-object/from16 v25, v23

    goto :goto_2c6

    :cond_2c0
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v25, v22

    :goto_2c6
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_2cf

    move-object/from16 v26, v23

    goto :goto_2d5

    :cond_2cf
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v26, v22

    :goto_2d5
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_2e2

    move-object/from16 v27, v23

    move/from16 v22, v4

    move/from16 v46, v5

    goto :goto_2ec

    :cond_2e2
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v27, v22

    move/from16 v46, v5

    move/from16 v22, v4

    :goto_2ec
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    move/from16 v28, v4

    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    move/from16 v29, v4

    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    move/from16 v30, v4

    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    move/from16 v31, v4

    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_318

    move-object/from16 v33, v23

    :goto_315
    move/from16 v32, v4

    goto :goto_31f

    :cond_318
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v33, v5

    goto :goto_315

    :goto_31f
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_32f

    move-object/from16 v35, v23

    :goto_32c
    move/from16 v34, v4

    goto :goto_336

    :cond_32f
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v35, v5

    goto :goto_32c

    :goto_336
    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v37

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_34a

    move-object/from16 v39, v23

    :goto_347
    move/from16 v5, v16

    goto :goto_351

    :cond_34a
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v39, v5

    goto :goto_347

    :goto_351
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_360

    move/from16 v16, v3

    move/from16 v36, v4

    move-object/from16 v40, v23

    :goto_35d
    move/from16 v3, v17

    goto :goto_370

    :cond_360
    move/from16 v16, v3

    move/from16 v36, v4

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v40, v3

    goto :goto_35d

    :goto_370
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_37d

    move/from16 v17, v5

    move-object/from16 v41, v23

    :goto_37a
    move/from16 v4, v18

    goto :goto_38b

    :cond_37d
    move/from16 v17, v5

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v41, v4

    goto :goto_37a

    :goto_38b
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_398

    move/from16 v18, v6

    move-object/from16 v42, v23

    :goto_395
    move/from16 v5, v19

    goto :goto_3a6

    :cond_398
    move/from16 v18, v6

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v42, v5

    goto :goto_395

    :goto_3a6
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_3b6

    move v6, v3

    move/from16 v19, v4

    :goto_3af
    move/from16 v3, v20

    move-object/from16 v43, v23

    move/from16 v20, v5

    goto :goto_3c3

    :cond_3b6
    move v6, v3

    move/from16 v19, v4

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    goto :goto_3af

    :goto_3c3
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_3d3

    const/16 v44, 0x785b

    const/16 v44, 0x1

    :goto_3ce
    move/from16 v4, v21

    move/from16 v21, v6

    goto :goto_3d8

    :cond_3d3
    const/4 v4, 0x2

    const/4 v4, 0x0

    move/from16 v44, v4

    goto :goto_3ce

    :goto_3d8
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    new-instance v24, Lcom/orion/notein/data/db/entity/TextBoxEntity;

    move/from16 v45, v5

    invoke-direct/range {v24 .. v45}, Lcom/orion/notein/data/db/entity/TextBoxEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ILjava/lang/String;IJLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)V

    move-object/from16 v5, v24

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3e9
    .catchall {:try_start_21a .. :try_end_3e9} :catchall_21e

    move/from16 v6, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v5, v46

    move/from16 v20, v3

    move/from16 v3, v16

    move/from16 v16, v17

    move/from16 v17, v21

    move/from16 v21, v4

    move/from16 v4, v22

    goto/16 :goto_2ad

    :cond_3ff
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_403
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_407
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "DELETE FROM TableBlockEntity WHERE page_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x6

    const/4 v3, 0x1

    if-nez v0, :cond_41f

    :try_start_419
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_422

    :catchall_41d
    move-exception v0

    goto :goto_42b

    :cond_41f
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_422
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_425
    .catchall {:try_start_419 .. :try_end_425} :catchall_41d

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_42b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_42f
    move-object v2, v1

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select * from TableBlockEntity where page_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    iget-object v0, v2, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x6

    const/4 v3, 0x1

    if-nez v0, :cond_447

    :try_start_440
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_44a

    :catchall_444
    move-exception v0

    goto/16 :goto_5db

    :cond_447
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_44a
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "page_id"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "columns_json"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "rows_json"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "cells_json"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "style_json"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "bounds"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "layer_id"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "creation_time"

    invoke-static {v1, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "local_transform_json"

    invoke-static {v1, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "left"

    invoke-static {v1, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "top"

    invoke-static {v1, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "right"

    invoke-static {v1, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v3, "bottom"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v2, "fixed"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "schema_version"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_4b3
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v18

    if-eqz v18, :cond_5d7

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    const/16 v19, 0x4fb7

    const/16 v19, 0x0

    if-eqz v18, :cond_4c6

    move-object/from16 v21, v19

    goto :goto_4cc

    :cond_4c6
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v21, v18

    :goto_4cc
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_4d5

    move-object/from16 v22, v19

    goto :goto_4db

    :cond_4d5
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v22, v18

    :goto_4db
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_4e4

    move-object/from16 v23, v19

    goto :goto_4ea

    :cond_4e4
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v23, v18

    :goto_4ea
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_4f3

    move-object/from16 v24, v19

    goto :goto_4f9

    :cond_4f3
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v24, v18

    :goto_4f9
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_502

    move-object/from16 v25, v19

    goto :goto_508

    :cond_502
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v25, v18

    :goto_508
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_511

    move-object/from16 v26, v19

    goto :goto_517

    :cond_511
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v26, v18

    :goto_517
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_520

    move-object/from16 v27, v19

    goto :goto_526

    :cond_520
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v27, v18

    :goto_526
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_52f

    move-object/from16 v28, v19

    goto :goto_535

    :cond_52f
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v28, v18

    :goto_535
    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v29

    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_542

    move-object/from16 v31, v19

    goto :goto_548

    :cond_542
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v31, v18

    :goto_548
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_555

    move/from16 v18, v4

    move/from16 v38, v5

    move-object/from16 v32, v19

    goto :goto_564

    :cond_555
    move/from16 v18, v4

    move/from16 v38, v5

    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v32, v4

    :goto_564
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_56d

    move-object/from16 v33, v19

    goto :goto_578

    :cond_56d
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v33, v4

    :goto_578
    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_581

    move-object/from16 v34, v19

    goto :goto_58c

    :cond_581
    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v34, v4

    :goto_58c
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_599

    :goto_592
    move/from16 v4, v16

    move-object/from16 v35, v19

    move/from16 v16, v6

    goto :goto_5a3

    :cond_599
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    goto :goto_592

    :goto_5a3
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_5b4

    const/16 v36, 0x7126

    const/16 v36, 0x1

    :goto_5ae
    move v6, v3

    move/from16 v5, v17

    move/from16 v17, v4

    goto :goto_5b9

    :cond_5b4
    const/4 v5, 0x4

    const/4 v5, 0x0

    move/from16 v36, v5

    goto :goto_5ae

    :goto_5b9
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    new-instance v20, Lcom/orion/notein/data/db/entity/TableBlockEntity;

    move/from16 v37, v3

    invoke-direct/range {v20 .. v37}, Lcom/orion/notein/data/db/entity/TableBlockEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)V

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5ca
    .catchall {:try_start_440 .. :try_end_5ca} :catchall_444

    move v3, v6

    move/from16 v6, v16

    move/from16 v16, v17

    move/from16 v4, v18

    move/from16 v17, v5

    move/from16 v5, v38

    goto/16 :goto_4b3

    :cond_5d7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_5db
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5df
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select * from StrokeEntity where page_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v3, 0x1

    if-nez v0, :cond_5f8

    :try_start_5f1
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_5fb

    :catchall_5f5
    move-exception v0

    goto/16 :goto_725

    :cond_5f8
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_5fb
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

    const-string v13, "local_transform_json"

    invoke-static {v1, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_648
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v15

    if-eqz v15, :cond_721

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    const/16 v16, 0x0

    if-eqz v15, :cond_659

    move-object/from16 v18, v16

    goto :goto_65f

    :cond_659
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v15

    :goto_65f
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_668

    move-object/from16 v19, v16

    goto :goto_66e

    :cond_668
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v15

    :goto_66e
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_677

    move-object/from16 v20, v16

    goto :goto_67d

    :cond_677
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v15

    :goto_67d
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v21

    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_68a

    move-object/from16 v23, v16

    goto :goto_690

    :cond_68a
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v23, v15

    :goto_690
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_699

    move-object/from16 v24, v16

    goto :goto_69f

    :cond_699
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v24, v15

    :goto_69f
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_6a8

    move-object/from16 v25, v16

    goto :goto_6ae

    :cond_6a8
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getBlob(I)[B

    move-result-object v15

    move-object/from16 v25, v15

    :goto_6ae
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_6ba

    move/from16 p1, v3

    move v15, v4

    move-object/from16 v26, v16

    goto :goto_6c8

    :cond_6ba
    move/from16 p1, v3

    move v15, v4

    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v26, v3

    :goto_6c8
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6d1

    move-object/from16 v27, v16

    goto :goto_6dc

    :cond_6d1
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v27, v3

    :goto_6dc
    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6e5

    move-object/from16 v28, v16

    goto :goto_6f0

    :cond_6e5
    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v28, v3

    :goto_6f0
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6f9

    move-object/from16 v29, v16

    goto :goto_704

    :cond_6f9
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v29, v3

    :goto_704
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_70d

    :goto_70a
    move-object/from16 v30, v16

    goto :goto_712

    :cond_70d
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_70a

    :goto_712
    new-instance v17, Lcom/orion/notein/data/db/entity/StrokeEntity;

    invoke-direct/range {v17 .. v30}, Lcom/orion/notein/data/db/entity/StrokeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    move-object/from16 v3, v17

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_71c
    .catchall {:try_start_5f1 .. :try_end_71c} :catchall_5f5

    move/from16 v3, p1

    move v4, v15

    goto/16 :goto_648

    :cond_721
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :goto_725
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_729
    move-object v2, v1

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "DELETE FROM StrokeEntity WHERE page_id = ? and layer_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    iget-object v0, v2, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x7

    const/4 v3, 0x1

    if-nez v0, :cond_740

    :try_start_73a
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_743

    :catchall_73e
    move-exception v0

    goto :goto_751

    :cond_740
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_743
    const/4 v0, 0x0

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_74b
    .catchall {:try_start_73a .. :try_end_74b} :catchall_73e

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x0

    const/4 v0, 0x0

    return-object v0

    :goto_751
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_755
    move-object v2, v1

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "DELETE FROM StrokeEntity WHERE page_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    iget-object v0, v2, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x7

    const/4 v3, 0x1

    if-nez v0, :cond_76c

    :try_start_766
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_76f

    :catchall_76a
    move-exception v0

    goto :goto_778

    :cond_76c
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_76f
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_772
    .catchall {:try_start_766 .. :try_end_772} :catchall_76a

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x7

    const/4 v0, 0x0

    return-object v0

    :goto_778
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_77c
    move-object v2, v1

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "SELECT COUNT(*) FROM StrokeEntity WHERE page_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    iget-object v0, v2, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v3, 0x1

    if-nez v0, :cond_793

    :try_start_78d
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_796

    :catchall_791
    move-exception v0

    goto :goto_7b3

    :cond_793
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_796
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v0

    const/4 v3, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_7af

    const/4 v0, 0x5

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7a7

    goto :goto_7af

    :cond_7a7
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_7af
    .catchall {:try_start_78d .. :try_end_7af} :catchall_791

    :cond_7af
    :goto_7af
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_7b3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7b7
    move-object v2, v1

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "delete from StickerEntity where parent_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    iget-object v0, v2, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_7cd

    :try_start_7c7
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_7d0

    :catchall_7cb
    move-exception v0

    goto :goto_7d9

    :cond_7cd
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_7d0
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_7d3
    .catchall {:try_start_7c7 .. :try_end_7d3} :catchall_7cb

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_7d9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7dd
    move-object v2, v1

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select * from StickerEntity where parent_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    iget-object v0, v2, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x5

    const/4 v3, 0x1

    if-nez v0, :cond_7f5

    :try_start_7ee
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_7f8

    :catchall_7f2
    move-exception v0

    goto/16 :goto_876

    :cond_7f5
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_7f8
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "parent_id"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "path"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "last_used_time"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "built_in"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "svg_aspect_ratio"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_821
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v10

    if-eqz v10, :cond_872

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    const/4 v11, 0x6

    const/4 v11, 0x0

    if-eqz v10, :cond_831

    move-object v13, v11

    goto :goto_836

    :cond_831
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v10

    move-object v13, v10

    :goto_836
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_83e

    move-object v14, v11

    goto :goto_843

    :cond_83e
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v10

    move-object v14, v10

    :goto_843
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_84b

    :goto_849
    move-object v15, v11

    goto :goto_850

    :cond_84b
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_849

    :goto_850
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    if-eqz v10, :cond_85e

    move/from16 v18, v3

    goto :goto_862

    :cond_85e
    const/4 v10, 0x1

    const/4 v10, 0x0

    move/from16 v18, v10

    :goto_862
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v10

    double-to-float v10, v10

    new-instance v12, Lcom/orion/notein/data/db/entity/StickerEntity;

    move/from16 v19, v10

    invoke-direct/range {v12 .. v19}, Lcom/orion/notein/data/db/entity/StickerEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZF)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_871
    .catchall {:try_start_7ee .. :try_end_871} :catchall_7f2

    goto :goto_821

    :cond_872
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_876
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_87a
    move-object v2, v1

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "delete from StickerCollectionEntity where id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    iget-object v0, v2, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v3, 0x1

    if-nez v0, :cond_891

    :try_start_88b
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_894

    :catchall_88f
    move-exception v0

    goto :goto_89d

    :cond_891
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_894
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_897
    .catchall {:try_start_88b .. :try_end_897} :catchall_88f

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_89d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8a1
    move-object v2, v1

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "DELETE FROM ShapeEntity WHERE page_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    iget-object v0, v2, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v3, 0x1

    if-nez v0, :cond_8b8

    :try_start_8b2
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_8bb

    :catchall_8b6
    move-exception v0

    goto :goto_8c4

    :cond_8b8
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_8bb
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_8be
    .catchall {:try_start_8b2 .. :try_end_8be} :catchall_8b6

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_8c4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8c8
    move-object v2, v1

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "DELETE FROM ShapeEntity WHERE page_id = ? and layer_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    iget-object v0, v2, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x6

    const/4 v3, 0x1

    if-nez v0, :cond_8df

    :try_start_8d9
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_8e2

    :catchall_8dd
    move-exception v0

    goto :goto_8f0

    :cond_8df
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_8e2
    const/4 v0, 0x2

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_8ea
    .catchall {:try_start_8d9 .. :try_end_8ea} :catchall_8dd

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x2

    const/4 v0, 0x0

    return-object v0

    :goto_8f0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8f4
    move-object v2, v1

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "DELETE FROM QuoteEntity WHERE page_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    iget-object v0, v2, Lo0oOoo/oO0O00oO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v3, 0x1

    if-nez v0, :cond_90b

    :try_start_905
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_90e

    :catchall_909
    move-exception v0

    goto :goto_917

    :cond_90b
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_90e
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_911
    .catchall {:try_start_905 .. :try_end_911} :catchall_909

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_917
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_91c
    .packed-switch 0x0
        :pswitch_8f4
        :pswitch_8c8
        :pswitch_8a1
        :pswitch_87a
        :pswitch_7dd
        :pswitch_7b7
        :pswitch_77c
        :pswitch_755
        :pswitch_729
        :pswitch_5df
        :pswitch_42f
        :pswitch_407
        :pswitch_20a
        :pswitch_1e4
        :pswitch_1df
        :pswitch_1b4
        :pswitch_157
        :pswitch_152
        :pswitch_12c
        :pswitch_127
        :pswitch_e8
        :pswitch_da
        :pswitch_bd
        :pswitch_ae
        :pswitch_92
        :pswitch_74
        :pswitch_55
        :pswitch_38
        :pswitch_11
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

    nop

    nop

    nop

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
