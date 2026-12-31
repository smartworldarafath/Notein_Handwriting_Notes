.class public final synthetic Lo0oOoo/oO0O0O00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOoo/oOo0o0oO;

.field public final synthetic Oooo0o:Ljava/util/List;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo0oOoo/oOo0o0oO;Ljava/lang/String;Ljava/util/List;I)V
    .registers 8

    move-object v0, p0

    iput p4, v0, Lo0oOoo/oO0O0O00;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/oO0O0O00;->Oooo0OO:Lo0oOoo/oOo0o0oO;

    const/4 v2, 0x3

    iput-object p2, v0, Lo0oOoo/oO0O0O00;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p3, v0, Lo0oOoo/oO0O0O00;->Oooo0o:Ljava/util/List;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 48

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/oO0O0O00;->Oooo0O0:I

    packed-switch v0, :pswitch_data_408

    iget-object v0, v1, Lo0oOoo/oO0O0O00;->Oooo0OO:Lo0oOoo/oOo0o0oO;

    iget-object v2, v1, Lo0oOoo/oO0O0O00;->Oooo0o:Ljava/util/List;

    move-object/from16 v3, p1

    check-cast v3, Lo00O0OOo/OooO0O0;

    iget-object v4, v1, Lo0oOoo/oO0O0O00;->Oooo0o0:Ljava/lang/String;

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    :try_start_15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v5, 0x1

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_30

    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_33

    :catchall_2d
    move-exception v0

    goto/16 :goto_203

    :cond_30
    invoke-interface {v3, v5, v6}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_33
    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_36
    const-string v2, "id"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v5, "page_id"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "color"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "width"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "points"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "type"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "blend_mode"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "layer_id"

    invoke-static {v3, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "tape_like"

    invoke-static {v3, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "style"

    invoke-static {v3, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "opacity_of_fill_color"

    invoke-static {v3, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "creation_time"

    invoke-static {v3, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v4, "left"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v1, "top"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "right"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "bottom"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "tape_pattern"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "line_style"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "local_transform_json"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_b9
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v22

    if-eqz v22, :cond_1ff

    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v22

    const/16 v23, 0x5895

    const/16 v23, 0x0

    if-eqz v22, :cond_cc

    move-object/from16 v25, v23

    goto :goto_d2

    :cond_cc
    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v25, v22

    :goto_d2
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_df

    move-object/from16 v26, v23

    :goto_da
    move-object/from16 v45, v1

    move/from16 v22, v2

    goto :goto_e6

    :cond_df
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v26, v22

    goto :goto_da

    :goto_e6
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v27, v1

    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_fd

    move-object/from16 v2, v23

    :goto_fa
    move/from16 v28, v1

    goto :goto_102

    :cond_fd
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_fa

    :goto_102
    iget-object v1, v0, Lo0oOoo/oOo0o0oO;->OooO0OO:Lcom/orion/notein/data/db/entity/ShapeConverter;

    invoke-virtual {v1, v2}, Lcom/orion/notein/data/db/entity/ShapeConverter;->stringToPoints(Ljava/lang/String;)Ljava/util/List;

    move-result-object v29

    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move-object v2, v0

    move/from16 v30, v1

    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_120

    move-object/from16 v32, v23

    :goto_11d
    move/from16 v31, v0

    goto :goto_127

    :cond_120
    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v32, v1

    goto :goto_11d

    :goto_127
    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_133

    const/16 v33, 0x6781

    const/16 v33, 0x1

    goto :goto_137

    :cond_133
    const/4 v0, 0x6

    const/4 v0, 0x0

    move/from16 v33, v0

    :goto_137
    invoke-interface {v3, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v34, v0

    invoke-interface {v3, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v3, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v36

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_154

    move/from16 v35, v0

    move-object/from16 v38, v23

    :goto_151
    move/from16 v0, v16

    goto :goto_162

    :cond_154
    move/from16 v35, v0

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v38, v0

    goto :goto_151

    :goto_162
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_16f

    move-object/from16 v16, v2

    move-object/from16 v39, v23

    :goto_16c
    move/from16 v1, v17

    goto :goto_17d

    :cond_16f
    move-object/from16 v16, v2

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v39, v1

    goto :goto_16c

    :goto_17d
    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_18b

    move/from16 v17, v4

    move v2, v5

    move-object/from16 v40, v23

    :goto_188
    move/from16 v4, v18

    goto :goto_19a

    :cond_18b
    move/from16 v17, v4

    move v2, v5

    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v40, v4

    goto :goto_188

    :goto_19a
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1aa

    move v5, v0

    move/from16 v18, v1

    move-object/from16 v41, v23

    :goto_1a5
    move/from16 v0, v19

    move/from16 v19, v2

    goto :goto_1b9

    :cond_1aa
    move v5, v0

    move/from16 v18, v1

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v41, v0

    goto :goto_1a5

    :goto_1b9
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v42, v1

    move/from16 v2, v20

    move/from16 v20, v0

    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v21

    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_1d4

    :goto_1d1
    move-object/from16 v44, v23

    goto :goto_1d9

    :cond_1d4
    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v23

    goto :goto_1d1

    :goto_1d9
    new-instance v24, Lcom/orion/notein/data/db/entity/ShapeEntity;

    move/from16 v43, v0

    invoke-direct/range {v24 .. v44}, Lcom/orion/notein/data/db/entity/ShapeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IFLjava/util/List;IILjava/lang/String;ZIIJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;IILjava/lang/String;)V

    move-object/from16 v0, v24

    move/from16 v21, v1

    move-object/from16 v1, v45

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1e9
    .catchall {:try_start_15 .. :try_end_1e9} :catchall_2d

    move/from16 v0, v18

    move/from16 v18, v4

    move/from16 v4, v17

    move/from16 v17, v0

    move-object/from16 v0, v16

    move/from16 v16, v5

    move/from16 v5, v19

    move/from16 v19, v20

    move/from16 v20, v2

    move/from16 v2, v22

    goto/16 :goto_b9

    :cond_1ff
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_203
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_207
    iget-object v0, v1, Lo0oOoo/oO0O0O00;->Oooo0OO:Lo0oOoo/oOo0o0oO;

    iget-object v2, v1, Lo0oOoo/oO0O0O00;->Oooo0o:Ljava/util/List;

    move-object/from16 v3, p1

    check-cast v3, Lo00O0OOo/OooO0O0;

    iget-object v4, v1, Lo0oOoo/oO0O0O00;->Oooo0o0:Ljava/lang/String;

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    :try_start_215
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x7

    const/4 v5, 0x1

    :goto_21b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_236

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_230

    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_233

    :catchall_22d
    move-exception v0

    goto/16 :goto_403

    :cond_230
    invoke-interface {v3, v5, v6}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_233
    add-int/lit8 v5, v5, 0x1

    goto :goto_21b

    :cond_236
    const-string v2, "id"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v5, "page_id"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "color"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "width"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "points"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "type"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "blend_mode"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "layer_id"

    invoke-static {v3, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "tape_like"

    invoke-static {v3, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "style"

    invoke-static {v3, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "opacity_of_fill_color"

    invoke-static {v3, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "creation_time"

    invoke-static {v3, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v4, "left"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v1, "top"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "right"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "bottom"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "tape_pattern"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "line_style"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "local_transform_json"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2b9
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v22

    if-eqz v22, :cond_3ff

    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v22

    const/16 v23, 0x60a3

    const/16 v23, 0x0

    if-eqz v22, :cond_2cc

    move-object/from16 v25, v23

    goto :goto_2d2

    :cond_2cc
    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v25, v22

    :goto_2d2
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_2df

    move-object/from16 v26, v23

    :goto_2da
    move-object/from16 v45, v1

    move/from16 v22, v2

    goto :goto_2e6

    :cond_2df
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v26, v22

    goto :goto_2da

    :goto_2e6
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v27, v1

    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2fd

    move-object/from16 v2, v23

    :goto_2fa
    move/from16 v28, v1

    goto :goto_302

    :cond_2fd
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2fa

    :goto_302
    iget-object v1, v0, Lo0oOoo/oOo0o0oO;->OooO0OO:Lcom/orion/notein/data/db/entity/ShapeConverter;

    invoke-virtual {v1, v2}, Lcom/orion/notein/data/db/entity/ShapeConverter;->stringToPoints(Ljava/lang/String;)Ljava/util/List;

    move-result-object v29

    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move-object v2, v0

    move/from16 v30, v1

    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_320

    move-object/from16 v32, v23

    :goto_31d
    move/from16 v31, v0

    goto :goto_327

    :cond_320
    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v32, v1

    goto :goto_31d

    :goto_327
    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_333

    const/16 v33, 0x83b

    const/16 v33, 0x1

    goto :goto_337

    :cond_333
    const/4 v0, 0x5

    const/4 v0, 0x0

    move/from16 v33, v0

    :goto_337
    invoke-interface {v3, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v34, v0

    invoke-interface {v3, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v3, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v36

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_354

    move/from16 v35, v0

    move-object/from16 v38, v23

    :goto_351
    move/from16 v0, v16

    goto :goto_362

    :cond_354
    move/from16 v35, v0

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v38, v0

    goto :goto_351

    :goto_362
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_36f

    move-object/from16 v16, v2

    move-object/from16 v39, v23

    :goto_36c
    move/from16 v1, v17

    goto :goto_37d

    :cond_36f
    move-object/from16 v16, v2

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v39, v1

    goto :goto_36c

    :goto_37d
    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_38b

    move/from16 v17, v4

    move v2, v5

    move-object/from16 v40, v23

    :goto_388
    move/from16 v4, v18

    goto :goto_39a

    :cond_38b
    move/from16 v17, v4

    move v2, v5

    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v40, v4

    goto :goto_388

    :goto_39a
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_3aa

    move v5, v0

    move/from16 v18, v1

    move-object/from16 v41, v23

    :goto_3a5
    move/from16 v0, v19

    move/from16 v19, v2

    goto :goto_3b9

    :cond_3aa
    move v5, v0

    move/from16 v18, v1

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v41, v0

    goto :goto_3a5

    :goto_3b9
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v42, v1

    move/from16 v2, v20

    move/from16 v20, v0

    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v21

    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_3d4

    :goto_3d1
    move-object/from16 v44, v23

    goto :goto_3d9

    :cond_3d4
    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v23

    goto :goto_3d1

    :goto_3d9
    new-instance v24, Lcom/orion/notein/data/db/entity/ShapeEntity;

    move/from16 v43, v0

    invoke-direct/range {v24 .. v44}, Lcom/orion/notein/data/db/entity/ShapeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IFLjava/util/List;IILjava/lang/String;ZIIJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;IILjava/lang/String;)V

    move-object/from16 v0, v24

    move/from16 v21, v1

    move-object/from16 v1, v45

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3e9
    .catchall {:try_start_215 .. :try_end_3e9} :catchall_22d

    move/from16 v0, v18

    move/from16 v18, v4

    move/from16 v4, v17

    move/from16 v17, v0

    move-object/from16 v0, v16

    move/from16 v16, v5

    move/from16 v5, v19

    move/from16 v19, v20

    move/from16 v20, v2

    move/from16 v2, v22

    goto/16 :goto_2b9

    :cond_3ff
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_403
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_408
    .packed-switch 0x0
        :pswitch_207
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
.end method
