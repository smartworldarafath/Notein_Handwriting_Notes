.class public final synthetic Lo0oOoo/o00O00o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o0:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Set;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lo0oOoo/o00O00o0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/o00O00o0;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p2, v0, Lo0oOoo/o00O00o0;->Oooo0o0:Ljava/util/Set;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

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

.method private final OooO00o(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 41

    move-object/from16 v1, p0

    iget-object v0, v1, Lo0oOoo/o00O00o0;->Oooo0o0:Ljava/util/Set;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/o00O00o0;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_e
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x1

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_28

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_2b

    :catchall_25
    move-exception v0

    goto/16 :goto_1be

    :cond_28
    invoke-interface {v2, v4, v5}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_2e
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "page_id"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "columns_json"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "rows_json"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "cells_json"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "style_json"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "bounds"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "layer_id"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "creation_time"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "local_transform_json"

    invoke-static {v2, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "left"

    invoke-static {v2, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "top"

    invoke-static {v2, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "right"

    invoke-static {v2, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v3, "bottom"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v1, "fixed"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "schema_version"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_97
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v18

    if-eqz v18, :cond_1ba

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    const/16 v19, 0x1167

    const/16 v19, 0x0

    if-eqz v18, :cond_aa

    move-object/from16 v21, v19

    goto :goto_b0

    :cond_aa
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v21, v18

    :goto_b0
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_b9

    move-object/from16 v22, v19

    goto :goto_bf

    :cond_b9
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v22, v18

    :goto_bf
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_c8

    move-object/from16 v23, v19

    goto :goto_ce

    :cond_c8
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v23, v18

    :goto_ce
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_d7

    move-object/from16 v24, v19

    goto :goto_dd

    :cond_d7
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v24, v18

    :goto_dd
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_e6

    move-object/from16 v25, v19

    goto :goto_ec

    :cond_e6
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v25, v18

    :goto_ec
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_f5

    move-object/from16 v26, v19

    goto :goto_fb

    :cond_f5
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v26, v18

    :goto_fb
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_104

    move-object/from16 v27, v19

    goto :goto_10a

    :cond_104
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v27, v18

    :goto_10a
    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_113

    move-object/from16 v28, v19

    goto :goto_119

    :cond_113
    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v28, v18

    :goto_119
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v29

    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_126

    move-object/from16 v31, v19

    goto :goto_12c

    :cond_126
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v31, v18

    :goto_12c
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_139

    move/from16 v18, v4

    move/from16 v38, v5

    move-object/from16 v32, v19

    goto :goto_148

    :cond_139
    move/from16 v18, v4

    move/from16 v38, v5

    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v32, v4

    :goto_148
    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_151

    move-object/from16 v33, v19

    goto :goto_15c

    :cond_151
    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v33, v4

    :goto_15c
    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_165

    move-object/from16 v34, v19

    goto :goto_170

    :cond_165
    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v34, v4

    :goto_170
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_17d

    :goto_176
    move/from16 v4, v16

    move-object/from16 v35, v19

    move/from16 v16, v6

    goto :goto_187

    :cond_17d
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    goto :goto_176

    :goto_187
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_198

    const/16 v36, 0x4c2b

    const/16 v36, 0x1

    :goto_192
    move v6, v3

    move/from16 v5, v17

    move/from16 v17, v4

    goto :goto_19c

    :cond_198
    const/4 v5, 0x0

    move/from16 v36, v5

    goto :goto_192

    :goto_19c
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    new-instance v20, Lcom/orion/notein/data/db/entity/TableBlockEntity;

    move/from16 v37, v3

    invoke-direct/range {v20 .. v37}, Lcom/orion/notein/data/db/entity/TableBlockEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)V

    move-object/from16 v3, v20

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1ad
    .catchall {:try_start_e .. :try_end_1ad} :catchall_25

    move v3, v6

    move/from16 v6, v16

    move/from16 v16, v17

    move/from16 v4, v18

    move/from16 v17, v5

    move/from16 v5, v38

    goto/16 :goto_97

    :cond_1ba
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_1be
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 49

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/o00O00o0;->Oooo0O0:I

    packed-switch v0, :pswitch_data_88a

    iget-object v0, v1, Lo0oOoo/o00O00o0;->Oooo0o0:Ljava/util/Set;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/o00O00o0;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v4, 0x1

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2e

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_31

    :catchall_2b
    move-exception v0

    goto/16 :goto_213

    :cond_2e
    invoke-interface {v2, v4, v5}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_31
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_34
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

    :goto_bd
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v22

    if-eqz v22, :cond_20f

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v22

    const/16 v23, 0x6243

    const/16 v23, 0x0

    if-eqz v22, :cond_d0

    move-object/from16 v25, v23

    goto :goto_d6

    :cond_d0
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v25, v22

    :goto_d6
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_df

    move-object/from16 v26, v23

    goto :goto_e5

    :cond_df
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v26, v22

    :goto_e5
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_f2

    move-object/from16 v27, v23

    move/from16 v22, v4

    move/from16 v46, v5

    goto :goto_fc

    :cond_f2
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v27, v22

    move/from16 v46, v5

    move/from16 v22, v4

    :goto_fc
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

    if-eqz v5, :cond_128

    move-object/from16 v33, v23

    :goto_125
    move/from16 v32, v4

    goto :goto_12f

    :cond_128
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v33, v5

    goto :goto_125

    :goto_12f
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_13f

    move-object/from16 v35, v23

    :goto_13c
    move/from16 v34, v4

    goto :goto_146

    :cond_13f
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v35, v5

    goto :goto_13c

    :goto_146
    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v37

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_15a

    move-object/from16 v39, v23

    :goto_157
    move/from16 v5, v16

    goto :goto_161

    :cond_15a
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v39, v5

    goto :goto_157

    :goto_161
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_170

    move/from16 v16, v3

    move/from16 v36, v4

    move-object/from16 v40, v23

    :goto_16d
    move/from16 v3, v17

    goto :goto_180

    :cond_170
    move/from16 v16, v3

    move/from16 v36, v4

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v40, v3

    goto :goto_16d

    :goto_180
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_18d

    move/from16 v17, v5

    move-object/from16 v41, v23

    :goto_18a
    move/from16 v4, v18

    goto :goto_19b

    :cond_18d
    move/from16 v17, v5

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v41, v4

    goto :goto_18a

    :goto_19b
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1a8

    move/from16 v18, v6

    move-object/from16 v42, v23

    :goto_1a5
    move/from16 v5, v19

    goto :goto_1b6

    :cond_1a8
    move/from16 v18, v6

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v42, v5

    goto :goto_1a5

    :goto_1b6
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1c6

    move v6, v3

    move/from16 v19, v4

    :goto_1bf
    move/from16 v3, v20

    move-object/from16 v43, v23

    move/from16 v20, v5

    goto :goto_1d3

    :cond_1c6
    move v6, v3

    move/from16 v19, v4

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    goto :goto_1bf

    :goto_1d3
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_1e3

    const/16 v44, 0x386

    const/16 v44, 0x1

    :goto_1de
    move/from16 v4, v21

    move/from16 v21, v6

    goto :goto_1e8

    :cond_1e3
    const/4 v4, 0x2

    const/4 v4, 0x0

    move/from16 v44, v4

    goto :goto_1de

    :goto_1e8
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    new-instance v24, Lcom/orion/notein/data/db/entity/TextBoxEntity;

    move/from16 v45, v5

    invoke-direct/range {v24 .. v45}, Lcom/orion/notein/data/db/entity/TextBoxEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ILjava/lang/String;IJLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)V

    move-object/from16 v5, v24

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1f9
    .catchall {:try_start_13 .. :try_end_1f9} :catchall_2b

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

    goto/16 :goto_bd

    :cond_20f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_213
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_217
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o00O00o0;->OooO00o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21c
    iget-object v0, v1, Lo0oOoo/o00O00o0;->Oooo0o0:Ljava/util/Set;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/o00O00o0;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_228
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v4, 0x1

    :goto_22e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_249

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_243

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_246

    :catchall_240
    move-exception v0

    goto/16 :goto_3a9

    :cond_243
    invoke-interface {v2, v4, v5}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_246
    add-int/lit8 v4, v4, 0x1

    goto :goto_22e

    :cond_249
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "uri"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "layer"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "layer_id"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "bounds"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "rotation"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "page_id"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "creation_time"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "last_modification_time"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "left"

    invoke-static {v2, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "top"

    invoke-static {v2, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "right"

    invoke-static {v2, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "bottom"

    invoke-static {v2, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v3, "fixed"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v1, "local_transform_json"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2aa
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v17

    if-eqz v17, :cond_3a4

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v17

    const/16 v18, 0x1b5c

    const/16 v18, 0x0

    if-eqz v17, :cond_2bd

    move-object/from16 v20, v18

    goto :goto_2c3

    :cond_2bd
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v20, v17

    :goto_2c3
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_2d0

    move-object/from16 v21, v18

    move/from16 v17, v0

    move-object/from16 v37, v1

    goto :goto_2da

    :cond_2d0
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v21, v17

    move-object/from16 v37, v1

    move/from16 v17, v0

    :goto_2da
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2e8

    move-object/from16 v23, v18

    goto :goto_2ee

    :cond_2e8
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v1

    :goto_2ee
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2f9

    move-object/from16 v24, v18

    :goto_2f6
    move/from16 v22, v0

    goto :goto_300

    :cond_2f9
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_2f6

    :goto_300
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_30e

    move-object/from16 v26, v18

    goto :goto_314

    :cond_30e
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v26, v1

    :goto_314
    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v27

    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v29

    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_327

    move/from16 v25, v0

    move-object/from16 v31, v18

    goto :goto_334

    :cond_327
    move/from16 v25, v0

    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v31, v0

    :goto_334
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_33d

    move-object/from16 v32, v18

    goto :goto_348

    :cond_33d
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v32, v0

    :goto_348
    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_351

    move-object/from16 v33, v18

    goto :goto_35c

    :cond_351
    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v33, v0

    :goto_35c
    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_365

    move-object/from16 v34, v18

    goto :goto_370

    :cond_365
    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v34, v0

    :goto_370
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_37e

    const/16 v35, 0x4543

    const/16 v35, 0x1

    :goto_37b
    move/from16 v0, v16

    goto :goto_383

    :cond_37e
    const/4 v0, 0x4

    const/4 v0, 0x0

    move/from16 v35, v0

    goto :goto_37b

    :goto_383
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_38c

    :goto_389
    move-object/from16 v36, v18

    goto :goto_391

    :cond_38c
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    goto :goto_389

    :goto_391
    new-instance v19, Lcom/orion/notein/data/db/entity/ImageEntity;

    invoke-direct/range {v19 .. v36}, Lcom/orion/notein/data/db/entity/ImageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;JJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;)V

    move-object/from16 v1, v19

    move/from16 v16, v0

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_39f
    .catchall {:try_start_228 .. :try_end_39f} :catchall_240

    move-object v1, v0

    move/from16 v0, v17

    goto/16 :goto_2aa

    :cond_3a4
    move-object v0, v1

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_3a9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3ad
    iget-object v0, v1, Lo0oOoo/o00O00o0;->Oooo0o0:Ljava/util/Set;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/o00O00o0;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_3b9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v3, 0x1

    :goto_3bf
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3da

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3d4

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_3d7

    :catchall_3d1
    move-exception v0

    goto/16 :goto_4f3

    :cond_3d4
    invoke-interface {v2, v3, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_3d7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3bf

    :cond_3da
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "bounds"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "page_id"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "type"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "destination"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "extras"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "creation_time"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "last_modification_time"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "left"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "top"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "right"

    invoke-static {v2, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "bottom"

    invoke-static {v2, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_427
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v15

    if-eqz v15, :cond_4ef

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    const/16 v16, 0x7ab

    const/16 v16, 0x0

    if-eqz v15, :cond_43a

    move-object/from16 v18, v16

    goto :goto_440

    :cond_43a
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v15

    :goto_440
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_449

    move-object/from16 v19, v16

    goto :goto_44f

    :cond_449
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v15

    :goto_44f
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_45b

    move-object/from16 v20, v16

    :goto_457
    move/from16 p1, v3

    move v15, v4

    goto :goto_462

    :cond_45b
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v15

    goto :goto_457

    :goto_462
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_470

    move-object/from16 v22, v16

    goto :goto_476

    :cond_470
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v22, v4

    :goto_476
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_47f

    move-object/from16 v23, v16

    goto :goto_485

    :cond_47f
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v23, v4

    :goto_485
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v24

    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v26

    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_498

    move/from16 v21, v3

    move-object/from16 v28, v16

    goto :goto_4a5

    :cond_498
    move/from16 v21, v3

    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v28, v3

    :goto_4a5
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4ae

    move-object/from16 v29, v16

    goto :goto_4b9

    :cond_4ae
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v29, v3

    :goto_4b9
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4c2

    move-object/from16 v30, v16

    goto :goto_4cd

    :cond_4c2
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v30, v3

    :goto_4cd
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4d6

    :goto_4d3
    move-object/from16 v31, v16

    goto :goto_4e0

    :cond_4d6
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    goto :goto_4d3

    :goto_4e0
    new-instance v17, Lcom/orion/notein/data/db/entity/HyperLinkEntity;

    invoke-direct/range {v17 .. v31}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    move-object/from16 v3, v17

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4ea
    .catchall {:try_start_3b9 .. :try_end_4ea} :catchall_3d1

    move/from16 v3, p1

    move v4, v15

    goto/16 :goto_427

    :cond_4ef
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :goto_4f3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4f7
    iget-object v0, v1, Lo0oOoo/o00O00o0;->Oooo0o0:Ljava/util/Set;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/o00O00o0;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_503
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x5

    const/4 v4, 0x1

    :goto_509
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_524

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_51e

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_521

    :catchall_51b
    move-exception v0

    goto/16 :goto_6b0

    :cond_51e
    invoke-interface {v2, v4, v5}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_521
    add-int/lit8 v4, v4, 0x1

    goto :goto_509

    :cond_524
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "page_id"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "viewport_x_min"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "viewport_x_max"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "viewport_y_min"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "viewport_y_max"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "expressions_json"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "bounds"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "layer_id"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "creation_time"

    invoke-static {v2, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "local_transform_json"

    invoke-static {v2, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "left"

    invoke-static {v2, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "top"

    invoke-static {v2, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v3, "right"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v1, "bottom"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "fixed"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "schema_version"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_595
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v19

    if-eqz v19, :cond_6ac

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    const/16 v20, 0x7928

    const/16 v20, 0x0

    if-eqz v19, :cond_5a8

    move-object/from16 v22, v20

    goto :goto_5ae

    :cond_5a8
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v22, v19

    :goto_5ae
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_5b7

    move-object/from16 v23, v20

    goto :goto_5bd

    :cond_5b7
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v23, v19

    :goto_5bd
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v24

    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v26

    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v28

    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v30

    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_5d6

    move-object/from16 v32, v20

    goto :goto_5dc

    :cond_5d6
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v32, v19

    :goto_5dc
    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_5e5

    move-object/from16 v33, v20

    goto :goto_5eb

    :cond_5e5
    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v33, v19

    :goto_5eb
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_5f4

    move-object/from16 v34, v20

    goto :goto_5fa

    :cond_5f4
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v34, v19

    :goto_5fa
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v35

    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_607

    move-object/from16 v37, v20

    goto :goto_60d

    :cond_607
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v37, v19

    :goto_60d
    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_61a

    move/from16 v19, v4

    move/from16 v44, v5

    move-object/from16 v38, v20

    goto :goto_629

    :cond_61a
    move/from16 v19, v4

    move/from16 v44, v5

    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v38, v4

    :goto_629
    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_632

    move-object/from16 v39, v20

    goto :goto_63d

    :cond_632
    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v39, v4

    :goto_63d
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_648

    move-object/from16 v40, v20

    :goto_645
    move/from16 v4, v16

    goto :goto_654

    :cond_648
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v40, v4

    goto :goto_645

    :goto_654
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_664

    move/from16 v16, v6

    move/from16 v5, v17

    move-object/from16 v41, v20

    move v6, v3

    :goto_661
    move/from16 v17, v4

    goto :goto_675

    :cond_664
    move/from16 v16, v6

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    move v6, v3

    move/from16 v5, v17

    move-object/from16 v41, v20

    goto :goto_661

    :goto_675
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_685

    const/16 v42, 0x279c

    const/16 v42, 0x1

    :goto_680
    move/from16 v3, v18

    move/from16 v18, v5

    goto :goto_68a

    :cond_685
    const/4 v3, 0x5

    const/4 v3, 0x0

    move/from16 v42, v3

    goto :goto_680

    :goto_68a
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    new-instance v21, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;

    move/from16 v43, v4

    invoke-direct/range {v21 .. v43}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;-><init>(Ljava/lang/String;Ljava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)V

    move-object/from16 v4, v21

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_69b
    .catchall {:try_start_503 .. :try_end_69b} :catchall_51b

    move/from16 v4, v18

    move/from16 v18, v3

    move v3, v6

    move/from16 v6, v16

    move/from16 v16, v17

    move/from16 v17, v4

    move/from16 v4, v19

    move/from16 v5, v44

    goto/16 :goto_595

    :cond_6ac
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_6b0
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6b4
    iget-object v0, v1, Lo0oOoo/o00O00o0;->Oooo0o0:Ljava/util/Set;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/o00O00o0;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_6c0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x6

    const/4 v4, 0x1

    :goto_6c6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6e1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_6db

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_6de

    :catchall_6d8
    move-exception v0

    goto/16 :goto_84d

    :cond_6db
    invoke-interface {v2, v4, v5}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_6de
    add-int/lit8 v4, v4, 0x1

    goto :goto_6c6

    :cond_6e1
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "page_id"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "latex"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "color"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "line_colors_json"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "bounds"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "layer_id"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "creation_time"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "local_transform_json"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "left"

    invoke-static {v2, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "top"

    invoke-static {v2, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "right"

    invoke-static {v2, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "bottom"

    invoke-static {v2, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v3, "fixed"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v1, "schema_version"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_742
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v17

    if-eqz v17, :cond_849

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v17

    const/16 v18, 0xa39

    const/16 v18, 0x0

    if-eqz v17, :cond_755

    move-object/from16 v20, v18

    goto :goto_75b

    :cond_755
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v20, v17

    :goto_75b
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_764

    move-object/from16 v21, v18

    goto :goto_76a

    :cond_764
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v21, v17

    :goto_76a
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_777

    move-object/from16 v22, v18

    move/from16 v17, v4

    move/from16 v36, v5

    goto :goto_781

    :cond_777
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v22, v17

    move/from16 v36, v5

    move/from16 v17, v4

    :goto_781
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_78f

    move-object/from16 v24, v18

    goto :goto_795

    :cond_78f
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v24, v5

    :goto_795
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_79e

    move-object/from16 v25, v18

    goto :goto_7a4

    :cond_79e
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v25, v5

    :goto_7a4
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7ad

    move-object/from16 v26, v18

    goto :goto_7b3

    :cond_7ad
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v26, v5

    :goto_7b3
    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v27

    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7c0

    move-object/from16 v29, v18

    goto :goto_7c6

    :cond_7c0
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v29, v5

    :goto_7c6
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7d1

    move/from16 v23, v4

    move-object/from16 v30, v18

    goto :goto_7de

    :cond_7d1
    move/from16 v23, v4

    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v30, v4

    :goto_7de
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7e7

    move-object/from16 v31, v18

    goto :goto_7f2

    :cond_7e7
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v31, v4

    :goto_7f2
    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7fb

    move-object/from16 v32, v18

    goto :goto_806

    :cond_7fb
    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v32, v4

    :goto_806
    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_80f

    :goto_80c
    move-object/from16 v33, v18

    goto :goto_819

    :cond_80f
    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    goto :goto_80c

    :goto_819
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_829

    const/16 v34, 0x5cd8

    const/16 v34, 0x1

    :goto_824
    move/from16 v4, v16

    move/from16 v16, v6

    goto :goto_82e

    :cond_829
    const/4 v4, 0x7

    const/4 v4, 0x0

    move/from16 v34, v4

    goto :goto_824

    :goto_82e
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    new-instance v19, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;

    move/from16 v35, v5

    invoke-direct/range {v19 .. v35}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)V

    move-object/from16 v5, v19

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_83f
    .catchall {:try_start_6c0 .. :try_end_83f} :catchall_6d8

    move/from16 v6, v16

    move/from16 v5, v36

    move/from16 v16, v4

    move/from16 v4, v17

    goto/16 :goto_742

    :cond_849
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_84d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_851
    iget-object v0, v1, Lo0oOoo/o00O00o0;->Oooo0o0:Ljava/util/Set;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/o00O00o0;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_85d
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x6

    const/4 v3, 0x1

    :goto_863
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_87d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_877

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_87a

    :catchall_875
    move-exception v0

    goto :goto_886

    :cond_877
    invoke-interface {v2, v3, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_87a
    add-int/lit8 v3, v3, 0x1

    goto :goto_863

    :cond_87d
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_880
    .catchall {:try_start_85d .. :try_end_880} :catchall_875

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_886
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_88a
    .packed-switch 0x0
        :pswitch_851
        :pswitch_6b4
        :pswitch_4f7
        :pswitch_3ad
        :pswitch_21c
        :pswitch_217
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
.end method
