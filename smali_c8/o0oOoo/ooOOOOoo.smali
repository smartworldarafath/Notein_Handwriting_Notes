.class public final synthetic Lo0oOoo/ooOOOOoo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOoo/oO00O0o;

.field public final synthetic Oooo0o:Ljava/util/Set;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo0oOoo/oO00O0o;Ljava/lang/String;Ljava/util/Set;I)V
    .registers 8

    move-object v0, p0

    iput p4, v0, Lo0oOoo/ooOOOOoo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/ooOOOOoo;->Oooo0OO:Lo0oOoo/oO00O0o;

    const/4 v2, 0x4

    iput-object p2, v0, Lo0oOoo/ooOOOOoo;->Oooo0o0:Ljava/lang/String;

    iput-object p3, v0, Lo0oOoo/ooOOOOoo;->Oooo0o:Ljava/util/Set;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 56

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/ooOOOOoo;->Oooo0O0:I

    packed-switch v0, :pswitch_data_460

    iget-object v0, v1, Lo0oOoo/ooOOOOoo;->Oooo0o:Ljava/util/Set;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/ooOOOOoo;->Oooo0OO:Lo0oOoo/oO00O0o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lo0oOoo/ooOOOOoo;->Oooo0o0:Ljava/lang/String;

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v5, 0x1

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_33

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_36

    :catchall_30
    move-exception v0

    goto/16 :goto_22e

    :cond_33
    invoke-interface {v2, v5, v6}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_36
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_39
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v5, "note_id"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "paper_spec"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "page_orientation"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "paper_theme"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "padding_color"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "paper_padding"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "padding_style_json"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "creation_time"

    invoke-static {v2, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "last_modification_time"

    invoke-static {v2, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "tn_path"

    invoke-static {v2, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "unbounded"

    invoke-static {v2, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v4, "source"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v1, "recover_note_id"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move-object/from16 v16, v3

    const-string v3, "recover_note_title"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v3

    const-string v3, "recover_index"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    const-string v3, "is_in_trash_bin"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    move/from16 v19, v3

    const-string v3, "history_page_id_list"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    move/from16 v20, v3

    const-string v3, "rotation_direction_index"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    move/from16 v21, v3

    const-string v3, "is_bookmarked"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    move/from16 v22, v3

    const-string v3, "bookmark_time"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    move/from16 v23, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_cc
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v24

    if-eqz v24, :cond_22a

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v24

    const/16 v25, 0x1965

    const/16 v25, 0x0

    if-eqz v24, :cond_df

    move-object/from16 v27, v25

    goto :goto_e5

    :cond_df
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v27, v24

    :goto_e5
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_ee

    move-object/from16 v28, v25

    goto :goto_f4

    :cond_ee
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v28, v24

    :goto_f4
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_fd

    move-object/from16 v29, v25

    goto :goto_103

    :cond_fd
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v29, v24

    :goto_103
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lo0oOoo/oO00O0o;->OooO0O0(Ljava/lang/String;)Lcom/orion/notein/domain/models/page/PaperOrientation;

    move-result-object v30

    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_118

    move-object/from16 v31, v25

    move/from16 v24, v5

    move/from16 v51, v6

    goto :goto_122

    :cond_118
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v31, v24

    move/from16 v51, v6

    move/from16 v24, v5

    :goto_122
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_130

    move-object/from16 v33, v25

    goto :goto_136

    :cond_130
    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v33, v6

    :goto_136
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_13f

    move-object/from16 v34, v25

    goto :goto_145

    :cond_13f
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v34, v6

    :goto_145
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v35

    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v37

    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_158

    move-object/from16 v39, v25

    :goto_155
    move/from16 v32, v5

    goto :goto_15f

    :cond_158
    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v39, v6

    goto :goto_155

    :goto_15f
    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_16c

    const/16 v40, 0x6911

    const/16 v40, 0x1

    :goto_16a
    move v5, v7

    goto :goto_171

    :cond_16c
    const/16 v40, 0x59fd

    const/16 v40, 0x0

    goto :goto_16a

    :goto_171
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-interface {v2, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_181

    move-object/from16 v42, v25

    :goto_17e
    move/from16 v7, v17

    goto :goto_188

    :cond_181
    invoke-interface {v2, v1}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v42, v7

    goto :goto_17e

    :goto_188
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_199

    move-object/from16 v43, v25

    move/from16 v17, v0

    move/from16 v52, v5

    :goto_194
    move/from16 v0, v18

    move/from16 v18, v4

    goto :goto_1a4

    :cond_199
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v43, v17

    move/from16 v52, v5

    move/from16 v17, v0

    goto :goto_194

    :goto_1a4
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v53, v0

    move/from16 v5, v19

    move/from16 v19, v1

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_1bd

    const/16 v45, 0x56d5

    const/16 v45, 0x1

    :goto_1ba
    move/from16 v0, v20

    goto :goto_1c2

    :cond_1bd
    const/16 v45, 0x481f

    const/16 v45, 0x0

    goto :goto_1ba

    :goto_1c2
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1d1

    :goto_1c8
    move/from16 v20, v0

    move/from16 v44, v4

    move-object/from16 v0, v16

    move-object/from16 v1, v25

    goto :goto_1d6

    :cond_1d1
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v25

    goto :goto_1c8

    :goto_1d6
    iget-object v4, v0, Lo0oOoo/oO00O0o;->OooO0OO:Lcom/orion/notein/data/db/entity/PageConverter;

    invoke-virtual {v4, v1}, Lcom/orion/notein/data/db/entity/PageConverter;->stringToChildren(Ljava/lang/String;)Ljava/util/List;

    move-result-object v46

    move/from16 v16, v5

    move/from16 v1, v21

    invoke-interface {v2, v1}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move-object/from16 v21, v0

    move/from16 v5, v22

    move/from16 v22, v1

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_1f9

    const/16 v48, 0x1b72

    const/16 v48, 0x1

    :goto_1f6
    move/from16 v0, v23

    goto :goto_1fc

    :cond_1f9
    const/16 v48, 0x0

    goto :goto_1f6

    :goto_1fc
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v49

    new-instance v26, Lcom/orion/notein/data/db/entity/PageEntity;

    move/from16 v47, v4

    move/from16 v41, v6

    invoke-direct/range {v26 .. v50}, Lcom/orion/notein/data/db/entity/PageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/page/PaperOrientation;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;IZLjava/util/List;IZJ)V

    move-object/from16 v1, v26

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_20e
    .catchall {:try_start_18 .. :try_end_20e} :catchall_30

    move/from16 v23, v0

    move/from16 v0, v17

    move/from16 v4, v18

    move/from16 v1, v19

    move/from16 v6, v51

    move/from16 v18, v53

    move/from16 v17, v7

    move/from16 v19, v16

    move-object/from16 v16, v21

    move/from16 v21, v22

    move/from16 v7, v52

    move/from16 v22, v5

    move/from16 v5, v24

    goto/16 :goto_cc

    :cond_22a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_22e
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_232
    iget-object v0, v1, Lo0oOoo/ooOOOOoo;->Oooo0o:Ljava/util/Set;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/ooOOOOoo;->Oooo0OO:Lo0oOoo/oO00O0o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lo0oOoo/ooOOOOoo;->Oooo0o0:Ljava/lang/String;

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_243
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x2

    const/4 v5, 0x1

    :goto_249
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_264

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_25e

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_261

    :catchall_25b
    move-exception v0

    goto/16 :goto_45b

    :cond_25e
    invoke-interface {v2, v5, v6}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_261
    add-int/lit8 v5, v5, 0x1

    goto :goto_249

    :cond_264
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v5, "note_id"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "paper_spec"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "page_orientation"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "paper_theme"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "padding_color"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "paper_padding"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "padding_style_json"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "creation_time"

    invoke-static {v2, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "last_modification_time"

    invoke-static {v2, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "tn_path"

    invoke-static {v2, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "unbounded"

    invoke-static {v2, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v4, "source"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v1, "recover_note_id"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move-object/from16 v16, v3

    const-string v3, "recover_note_title"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v3

    const-string v3, "recover_index"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    const-string v3, "is_in_trash_bin"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    move/from16 v19, v3

    const-string v3, "history_page_id_list"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    move/from16 v20, v3

    const-string v3, "rotation_direction_index"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    move/from16 v21, v3

    const-string v3, "is_bookmarked"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    move/from16 v22, v3

    const-string v3, "bookmark_time"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    move/from16 v23, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_2f7
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v24

    if-eqz v24, :cond_457

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v24

    const/16 v25, 0x196f

    const/16 v25, 0x0

    if-eqz v24, :cond_30a

    move-object/from16 v27, v25

    goto :goto_310

    :cond_30a
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v27, v24

    :goto_310
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_319

    move-object/from16 v28, v25

    goto :goto_31f

    :cond_319
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v28, v24

    :goto_31f
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_328

    move-object/from16 v29, v25

    goto :goto_32e

    :cond_328
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v29, v24

    :goto_32e
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lo0oOoo/oO00O0o;->OooO0O0(Ljava/lang/String;)Lcom/orion/notein/domain/models/page/PaperOrientation;

    move-result-object v30

    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_343

    move-object/from16 v31, v25

    move/from16 v24, v5

    move/from16 v51, v6

    goto :goto_34d

    :cond_343
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v31, v24

    move/from16 v51, v6

    move/from16 v24, v5

    :goto_34d
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_35b

    move-object/from16 v33, v25

    goto :goto_361

    :cond_35b
    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v33, v6

    :goto_361
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_36a

    move-object/from16 v34, v25

    goto :goto_370

    :cond_36a
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v34, v6

    :goto_370
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v35

    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v37

    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_383

    move-object/from16 v39, v25

    :goto_380
    move/from16 v32, v5

    goto :goto_38a

    :cond_383
    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v39, v6

    goto :goto_380

    :goto_38a
    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_397

    const/16 v40, 0x1e93

    const/16 v40, 0x1

    :goto_395
    move v5, v7

    goto :goto_39c

    :cond_397
    const/16 v40, 0x2ef6

    const/16 v40, 0x0

    goto :goto_395

    :goto_39c
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-interface {v2, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_3ac

    move-object/from16 v42, v25

    :goto_3a9
    move/from16 v7, v17

    goto :goto_3b3

    :cond_3ac
    invoke-interface {v2, v1}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v42, v7

    goto :goto_3a9

    :goto_3b3
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_3c4

    move-object/from16 v43, v25

    move/from16 v17, v0

    move/from16 v52, v5

    :goto_3bf
    move/from16 v0, v18

    move/from16 v18, v4

    goto :goto_3cf

    :cond_3c4
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v43, v17

    move/from16 v52, v5

    move/from16 v17, v0

    goto :goto_3bf

    :goto_3cf
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v53, v0

    move/from16 v5, v19

    move/from16 v19, v1

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_3e8

    const/16 v45, 0x1303

    const/16 v45, 0x1

    :goto_3e5
    move/from16 v0, v20

    goto :goto_3ed

    :cond_3e8
    const/16 v45, 0x6381

    const/16 v45, 0x0

    goto :goto_3e5

    :goto_3ed
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3fc

    :goto_3f3
    move/from16 v20, v0

    move/from16 v44, v4

    move-object/from16 v0, v16

    move-object/from16 v1, v25

    goto :goto_401

    :cond_3fc
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v25

    goto :goto_3f3

    :goto_401
    iget-object v4, v0, Lo0oOoo/oO00O0o;->OooO0OO:Lcom/orion/notein/data/db/entity/PageConverter;

    invoke-virtual {v4, v1}, Lcom/orion/notein/data/db/entity/PageConverter;->stringToChildren(Ljava/lang/String;)Ljava/util/List;

    move-result-object v46

    move/from16 v16, v5

    move/from16 v1, v21

    invoke-interface {v2, v1}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move-object/from16 v21, v0

    move/from16 v5, v22

    move/from16 v22, v1

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_424

    const/16 v48, 0x2e74

    const/16 v48, 0x1

    :goto_421
    move/from16 v0, v23

    goto :goto_429

    :cond_424
    const/16 v48, 0x2781

    const/16 v48, 0x0

    goto :goto_421

    :goto_429
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v49

    new-instance v26, Lcom/orion/notein/data/db/entity/PageEntity;

    move/from16 v47, v4

    move/from16 v41, v6

    invoke-direct/range {v26 .. v50}, Lcom/orion/notein/data/db/entity/PageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/page/PaperOrientation;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;IZLjava/util/List;IZJ)V

    move-object/from16 v1, v26

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_43b
    .catchall {:try_start_243 .. :try_end_43b} :catchall_25b

    move/from16 v23, v0

    move/from16 v0, v17

    move/from16 v4, v18

    move/from16 v1, v19

    move/from16 v6, v51

    move/from16 v18, v53

    move/from16 v17, v7

    move/from16 v19, v16

    move-object/from16 v16, v21

    move/from16 v21, v22

    move/from16 v7, v52

    move/from16 v22, v5

    move/from16 v5, v24

    goto/16 :goto_2f7

    :cond_457
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_45b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_460
    .packed-switch 0x0
        :pswitch_232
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
.end method
