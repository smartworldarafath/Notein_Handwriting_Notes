.class public final synthetic Lo0oOoo/oO000OOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOoo/oO00O0o;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo0oOoo/oO00O0o;Ljava/lang/String;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0oOoo/oO000OOo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/oO000OOo;->Oooo0OO:Lo0oOoo/oO00O0o;

    const/4 v2, 0x3

    iput-object p2, v0, Lo0oOoo/oO000OOo;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 56

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/oO000OOo;->Oooo0O0:I

    packed-switch v0, :pswitch_data_7c8

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v1, Lo0oOoo/oO000OOo;->Oooo0OO:Lo0oOoo/oO00O0o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SELECT * FROM PageEntity where id = ?"

    invoke-interface {v0, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v0, v1, Lo0oOoo/oO000OOo;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v0, :cond_22

    :try_start_1b
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_25

    :catchall_1f
    move-exception v0

    goto/16 :goto_1cc

    :cond_22
    invoke-interface {v3, v4, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_25
    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v5, "note_id"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "paper_spec"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "page_orientation"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "paper_theme"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "padding_color"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "paper_padding"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "padding_style_json"

    invoke-static {v3, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "creation_time"

    invoke-static {v3, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "last_modification_time"

    invoke-static {v3, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "tn_path"

    invoke-static {v3, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "unbounded"

    invoke-static {v3, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v4, "source"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v1, "recover_note_id"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move-object/from16 v16, v2

    const-string v2, "recover_note_title"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "recover_index"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "is_in_trash_bin"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "history_page_id_list"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "rotation_direction_index"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "is_bookmarked"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "bookmark_time"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v23

    const/16 v24, 0x1b08

    const/16 v24, 0x0

    if-eqz v23, :cond_1c8

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_c4

    move-object/from16 v26, v24

    goto :goto_ca

    :cond_c4
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_ca
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d3

    move-object/from16 v27, v24

    goto :goto_d9

    :cond_d3
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_d9
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e2

    move-object/from16 v28, v24

    goto :goto_e8

    :cond_e2
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v28, v0

    :goto_e8
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo0oOoo/oO00O0o;->OooO0O0(Ljava/lang/String;)Lcom/orion/notein/domain/models/page/PaperOrientation;

    move-result-object v29

    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f9

    move-object/from16 v30, v24

    goto :goto_ff

    :cond_f9
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, v0

    :goto_ff
    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v0, v5

    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_10d

    move-object/from16 v32, v24

    goto :goto_113

    :cond_10d
    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v32, v5

    :goto_113
    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_11c

    move-object/from16 v33, v24

    goto :goto_122

    :cond_11c
    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v33, v5

    :goto_122
    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v34

    invoke-interface {v3, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v36

    invoke-interface {v3, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_133

    move-object/from16 v38, v24

    goto :goto_139

    :cond_133
    invoke-interface {v3, v14}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v38, v5

    :goto_139
    invoke-interface {v3, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    const/4 v6, 0x5

    const/4 v6, 0x0

    if-eqz v5, :cond_147

    const/16 v39, 0x1092

    const/16 v39, 0x1

    goto :goto_149

    :cond_147
    move/from16 v39, v6

    :goto_149
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_159

    move-object/from16 v41, v24

    :goto_156
    move/from16 v1, v17

    goto :goto_160

    :cond_159
    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v41, v1

    goto :goto_156

    :goto_160
    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_16b

    move-object/from16 v42, v24

    :goto_168
    move/from16 v1, v18

    goto :goto_172

    :cond_16b
    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v42, v1

    goto :goto_168

    :goto_172
    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v7

    long-to-int v1, v7

    move/from16 v5, v19

    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v7

    long-to-int v5, v7

    if-eqz v5, :cond_185

    const/16 v44, 0x1

    :goto_182
    move/from16 v5, v20

    goto :goto_188

    :cond_185
    move/from16 v44, v6

    goto :goto_182

    :goto_188
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_193

    :goto_18e
    move-object/from16 v7, v16

    move-object/from16 v5, v24

    goto :goto_198

    :cond_193
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v24

    goto :goto_18e

    :goto_198
    iget-object v7, v7, Lo0oOoo/oO00O0o;->OooO0OO:Lcom/orion/notein/data/db/entity/PageConverter;

    invoke-virtual {v7, v5}, Lcom/orion/notein/data/db/entity/PageConverter;->stringToChildren(Ljava/lang/String;)Ljava/util/List;

    move-result-object v45

    move/from16 v5, v21

    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v7

    long-to-int v5, v7

    move/from16 v7, v22

    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_1b3

    const/16 v47, 0xedc

    const/16 v47, 0x1

    goto :goto_1b5

    :cond_1b3
    move/from16 v47, v6

    :goto_1b5
    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v48

    new-instance v25, Lcom/orion/notein/data/db/entity/PageEntity;

    move/from16 v31, v0

    move/from16 v43, v1

    move/from16 v40, v4

    move/from16 v46, v5

    invoke-direct/range {v25 .. v49}, Lcom/orion/notein/data/db/entity/PageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/page/PaperOrientation;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;IZLjava/util/List;IZJ)V
    :try_end_1c6
    .catchall {:try_start_1b .. :try_end_1c6} :catchall_1f

    move-object/from16 v24, v25

    :cond_1c8
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v24

    :goto_1cc
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1d0
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    move-object/from16 v1, p0

    iget-object v2, v1, Lo0oOoo/oO000OOo;->Oooo0OO:Lo0oOoo/oO00O0o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SELECT * FROM PageEntity where id = ?"

    invoke-interface {v0, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v0, v1, Lo0oOoo/oO000OOo;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v0, :cond_1ed

    :try_start_1e6
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1f0

    :catchall_1ea
    move-exception v0

    goto/16 :goto_397

    :cond_1ed
    invoke-interface {v3, v4, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1f0
    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v5, "note_id"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "paper_spec"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "page_orientation"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "paper_theme"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "padding_color"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "paper_padding"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "padding_style_json"

    invoke-static {v3, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "creation_time"

    invoke-static {v3, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "last_modification_time"

    invoke-static {v3, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "tn_path"

    invoke-static {v3, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "unbounded"

    invoke-static {v3, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v4, "source"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v1, "recover_note_id"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move-object/from16 v16, v2

    const-string v2, "recover_note_title"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "recover_index"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "is_in_trash_bin"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "history_page_id_list"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "rotation_direction_index"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "is_bookmarked"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "bookmark_time"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v23

    const/16 v24, 0x5a84

    const/16 v24, 0x0

    if-eqz v23, :cond_393

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_28f

    move-object/from16 v26, v24

    goto :goto_295

    :cond_28f
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_295
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_29e

    move-object/from16 v27, v24

    goto :goto_2a4

    :cond_29e
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_2a4
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2ad

    move-object/from16 v28, v24

    goto :goto_2b3

    :cond_2ad
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v28, v0

    :goto_2b3
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo0oOoo/oO00O0o;->OooO0O0(Ljava/lang/String;)Lcom/orion/notein/domain/models/page/PaperOrientation;

    move-result-object v29

    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2c4

    move-object/from16 v30, v24

    goto :goto_2ca

    :cond_2c4
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, v0

    :goto_2ca
    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v0, v5

    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_2d8

    move-object/from16 v32, v24

    goto :goto_2de

    :cond_2d8
    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v32, v5

    :goto_2de
    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_2e7

    move-object/from16 v33, v24

    goto :goto_2ed

    :cond_2e7
    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v33, v5

    :goto_2ed
    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v34

    invoke-interface {v3, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v36

    invoke-interface {v3, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_2fe

    move-object/from16 v38, v24

    goto :goto_304

    :cond_2fe
    invoke-interface {v3, v14}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v38, v5

    :goto_304
    invoke-interface {v3, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    const/4 v6, 0x6

    const/4 v6, 0x0

    if-eqz v5, :cond_312

    const/16 v39, 0x509c

    const/16 v39, 0x1

    goto :goto_314

    :cond_312
    move/from16 v39, v6

    :goto_314
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_324

    move-object/from16 v41, v24

    :goto_321
    move/from16 v1, v17

    goto :goto_32b

    :cond_324
    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v41, v1

    goto :goto_321

    :goto_32b
    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_336

    move-object/from16 v42, v24

    :goto_333
    move/from16 v1, v18

    goto :goto_33d

    :cond_336
    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v42, v1

    goto :goto_333

    :goto_33d
    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v7

    long-to-int v1, v7

    move/from16 v5, v19

    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v7

    long-to-int v5, v7

    if-eqz v5, :cond_350

    const/16 v44, 0x1

    :goto_34d
    move/from16 v5, v20

    goto :goto_353

    :cond_350
    move/from16 v44, v6

    goto :goto_34d

    :goto_353
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_35e

    :goto_359
    move-object/from16 v7, v16

    move-object/from16 v5, v24

    goto :goto_363

    :cond_35e
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v24

    goto :goto_359

    :goto_363
    iget-object v7, v7, Lo0oOoo/oO00O0o;->OooO0OO:Lcom/orion/notein/data/db/entity/PageConverter;

    invoke-virtual {v7, v5}, Lcom/orion/notein/data/db/entity/PageConverter;->stringToChildren(Ljava/lang/String;)Ljava/util/List;

    move-result-object v45

    move/from16 v5, v21

    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v7

    long-to-int v5, v7

    move/from16 v7, v22

    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_37e

    const/16 v47, 0x5b01

    const/16 v47, 0x1

    goto :goto_380

    :cond_37e
    move/from16 v47, v6

    :goto_380
    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v48

    new-instance v25, Lcom/orion/notein/data/db/entity/PageEntity;

    move/from16 v31, v0

    move/from16 v43, v1

    move/from16 v40, v4

    move/from16 v46, v5

    invoke-direct/range {v25 .. v49}, Lcom/orion/notein/data/db/entity/PageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/page/PaperOrientation;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;IZLjava/util/List;IZJ)V
    :try_end_391
    .catchall {:try_start_1e6 .. :try_end_391} :catchall_1ea

    move-object/from16 v24, v25

    :cond_393
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v24

    :goto_397
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_39b
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    move-object/from16 v1, p0

    iget-object v2, v1, Lo0oOoo/oO000OOo;->Oooo0OO:Lo0oOoo/oO00O0o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SELECT * FROM PageEntity where note_id = ? and is_in_trash_bin = 0"

    invoke-interface {v0, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v0, v1, Lo0oOoo/oO000OOo;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x7

    const/4 v4, 0x1

    if-nez v0, :cond_3b9

    :try_start_3b2
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_3bc

    :catchall_3b6
    move-exception v0

    goto/16 :goto_5b1

    :cond_3b9
    invoke-interface {v3, v4, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_3bc
    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v5, "note_id"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "paper_spec"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "page_orientation"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "paper_theme"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "padding_color"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "paper_padding"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "padding_style_json"

    invoke-static {v3, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "creation_time"

    invoke-static {v3, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "last_modification_time"

    invoke-static {v3, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "tn_path"

    invoke-static {v3, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "unbounded"

    invoke-static {v3, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v4, "source"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v1, "recover_note_id"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move-object/from16 v16, v2

    const-string v2, "recover_note_title"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "recover_index"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "is_in_trash_bin"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "history_page_id_list"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "rotation_direction_index"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "is_bookmarked"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "bookmark_time"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_44f
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v24

    if-eqz v24, :cond_5ad

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v24

    const/16 v25, 0x256e

    const/16 v25, 0x0

    if-eqz v24, :cond_462

    move-object/from16 v27, v25

    goto :goto_468

    :cond_462
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v27, v24

    :goto_468
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_471

    move-object/from16 v28, v25

    goto :goto_477

    :cond_471
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v28, v24

    :goto_477
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_480

    move-object/from16 v29, v25

    goto :goto_486

    :cond_480
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v29, v24

    :goto_486
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lo0oOoo/oO00O0o;->OooO0O0(Ljava/lang/String;)Lcom/orion/notein/domain/models/page/PaperOrientation;

    move-result-object v30

    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_49b

    move-object/from16 v31, v25

    move/from16 v24, v5

    move/from16 v51, v6

    goto :goto_4a5

    :cond_49b
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v31, v24

    move/from16 v51, v6

    move/from16 v24, v5

    :goto_4a5
    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_4b3

    move-object/from16 v33, v25

    goto :goto_4b9

    :cond_4b3
    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v33, v6

    :goto_4b9
    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_4c2

    move-object/from16 v34, v25

    goto :goto_4c8

    :cond_4c2
    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v34, v6

    :goto_4c8
    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v35

    invoke-interface {v3, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v37

    invoke-interface {v3, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_4db

    move-object/from16 v39, v25

    :goto_4d8
    move/from16 v32, v5

    goto :goto_4e2

    :cond_4db
    invoke-interface {v3, v14}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v39, v6

    goto :goto_4d8

    :goto_4e2
    invoke-interface {v3, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_4ed

    const/16 v40, 0x1

    :goto_4eb
    move v5, v7

    goto :goto_4f2

    :cond_4ed
    const/16 v40, 0x6c54

    const/16 v40, 0x0

    goto :goto_4eb

    :goto_4f2
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_502

    move-object/from16 v42, v25

    :goto_4ff
    move/from16 v7, v17

    goto :goto_509

    :cond_502
    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v42, v7

    goto :goto_4ff

    :goto_509
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_51a

    move-object/from16 v43, v25

    move/from16 v17, v0

    move/from16 v52, v5

    :goto_515
    move/from16 v0, v18

    move/from16 v18, v4

    goto :goto_525

    :cond_51a
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v43, v17

    move/from16 v52, v5

    move/from16 v17, v0

    goto :goto_515

    :goto_525
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v53, v0

    move/from16 v5, v19

    move/from16 v19, v1

    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_53e

    const/16 v45, 0x4da8

    const/16 v45, 0x1

    :goto_53b
    move/from16 v0, v20

    goto :goto_543

    :cond_53e
    const/16 v45, 0x2977

    const/16 v45, 0x0

    goto :goto_53b

    :goto_543
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_552

    :goto_549
    move/from16 v20, v0

    move/from16 v44, v4

    move-object/from16 v0, v16

    move-object/from16 v1, v25

    goto :goto_557

    :cond_552
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v25

    goto :goto_549

    :goto_557
    iget-object v4, v0, Lo0oOoo/oO00O0o;->OooO0OO:Lcom/orion/notein/data/db/entity/PageConverter;

    invoke-virtual {v4, v1}, Lcom/orion/notein/data/db/entity/PageConverter;->stringToChildren(Ljava/lang/String;)Ljava/util/List;

    move-result-object v46

    move/from16 v16, v5

    move/from16 v1, v21

    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move-object/from16 v21, v0

    move/from16 v5, v22

    move/from16 v22, v1

    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_57a

    const/16 v48, 0x7602

    const/16 v48, 0x1

    :goto_577
    move/from16 v0, v23

    goto :goto_57f

    :cond_57a
    const/16 v48, 0x1929

    const/16 v48, 0x0

    goto :goto_577

    :goto_57f
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v49

    new-instance v26, Lcom/orion/notein/data/db/entity/PageEntity;

    move/from16 v47, v4

    move/from16 v41, v6

    invoke-direct/range {v26 .. v50}, Lcom/orion/notein/data/db/entity/PageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/page/PaperOrientation;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;IZLjava/util/List;IZJ)V

    move-object/from16 v1, v26

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_591
    .catchall {:try_start_3b2 .. :try_end_591} :catchall_3b6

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

    goto/16 :goto_44f

    :cond_5ad
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_5b1
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5b5
    iget-object v0, v1, Lo0oOoo/oO000OOo;->Oooo0OO:Lo0oOoo/oO00O0o;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    const-string v3, "SELECT * FROM PageEntity where note_id = ? and is_in_trash_bin = 0"

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v3, v1, Lo0oOoo/oO000OOo;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v4, 0x1

    if-nez v3, :cond_5ce

    :try_start_5c7
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_5d1

    :catchall_5cb
    move-exception v0

    goto/16 :goto_7c4

    :cond_5ce
    invoke-interface {v2, v4, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_5d1
    const-string v3, "id"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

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

    move-object/from16 v16, v0

    const-string v0, "recover_note_title"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    move/from16 v17, v0

    const-string v0, "recover_index"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    move/from16 v18, v0

    const-string v0, "is_in_trash_bin"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    move/from16 v19, v0

    const-string v0, "history_page_id_list"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    move/from16 v20, v0

    const-string v0, "rotation_direction_index"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    move/from16 v21, v0

    const-string v0, "is_bookmarked"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    move/from16 v22, v0

    const-string v0, "bookmark_time"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    move/from16 v23, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_664
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v24

    if-eqz v24, :cond_7c0

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v24

    const/16 v25, 0x4394

    const/16 v25, 0x0

    if-eqz v24, :cond_677

    move-object/from16 v27, v25

    goto :goto_67d

    :cond_677
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v27, v24

    :goto_67d
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_686

    move-object/from16 v28, v25

    goto :goto_68c

    :cond_686
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v28, v24

    :goto_68c
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_695

    move-object/from16 v29, v25

    goto :goto_69b

    :cond_695
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v29, v24

    :goto_69b
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lo0oOoo/oO00O0o;->OooO0O0(Ljava/lang/String;)Lcom/orion/notein/domain/models/page/PaperOrientation;

    move-result-object v30

    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_6b0

    move-object/from16 v31, v25

    move/from16 v24, v5

    move/from16 v51, v6

    goto :goto_6ba

    :cond_6b0
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v31, v24

    move/from16 v51, v6

    move/from16 v24, v5

    :goto_6ba
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_6c8

    move-object/from16 v33, v25

    goto :goto_6ce

    :cond_6c8
    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v33, v6

    :goto_6ce
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_6d7

    move-object/from16 v34, v25

    goto :goto_6dd

    :cond_6d7
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v34, v6

    :goto_6dd
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v35

    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v37

    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_6f0

    move-object/from16 v39, v25

    :goto_6ed
    move/from16 v32, v5

    goto :goto_6f7

    :cond_6f0
    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v39, v6

    goto :goto_6ed

    :goto_6f7
    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_704

    const/16 v40, 0x724b    # 4.1E-41f

    const/16 v40, 0x1

    :goto_702
    move v5, v7

    goto :goto_709

    :cond_704
    const/16 v40, 0x111e

    const/16 v40, 0x0

    goto :goto_702

    :goto_709
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-interface {v2, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_719

    move-object/from16 v42, v25

    :goto_716
    move/from16 v7, v17

    goto :goto_720

    :cond_719
    invoke-interface {v2, v1}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v42, v7

    goto :goto_716

    :goto_720
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_731

    move-object/from16 v43, v25

    move/from16 v17, v1

    move/from16 v52, v4

    :goto_72c
    move/from16 v1, v18

    move/from16 v18, v3

    goto :goto_73c

    :cond_731
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v43, v17

    move/from16 v52, v4

    move/from16 v17, v1

    goto :goto_72c

    :goto_73c
    invoke-interface {v2, v1}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v41, v6

    move/from16 v4, v19

    move/from16 v19, v5

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_755

    const/16 v45, 0x4eb

    const/16 v45, 0x1

    :goto_752
    move/from16 v5, v20

    goto :goto_75a

    :cond_755
    const/16 v45, 0x4634

    const/16 v45, 0x0

    goto :goto_752

    :goto_75a
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_76a

    :goto_760
    move-object/from16 v6, v16

    move/from16 v16, v1

    move-object v1, v6

    move/from16 v44, v3

    move-object/from16 v6, v25

    goto :goto_76f

    :cond_76a
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v25

    goto :goto_760

    :goto_76f
    iget-object v3, v1, Lo0oOoo/oO00O0o;->OooO0OO:Lcom/orion/notein/data/db/entity/PageConverter;

    invoke-virtual {v3, v6}, Lcom/orion/notein/data/db/entity/PageConverter;->stringToChildren(Ljava/lang/String;)Ljava/util/List;

    move-result-object v46

    move v6, v4

    move/from16 v20, v5

    move/from16 v3, v21

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v21, v3

    move/from16 v47, v4

    move/from16 v5, v22

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_793

    const/16 v48, 0x2305

    const/16 v48, 0x1

    :goto_790
    move/from16 v3, v23

    goto :goto_798

    :cond_793
    const/16 v48, 0x761f

    const/16 v48, 0x0

    goto :goto_790

    :goto_798
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v49

    new-instance v26, Lcom/orion/notein/data/db/entity/PageEntity;

    invoke-direct/range {v26 .. v50}, Lcom/orion/notein/data/db/entity/PageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/page/PaperOrientation;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;IZLjava/util/List;IZJ)V

    move-object/from16 v4, v26

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7a6
    .catchall {:try_start_5c7 .. :try_end_7a6} :catchall_5cb

    move/from16 v23, v3

    move/from16 v22, v5

    move/from16 v3, v18

    move/from16 v5, v24

    move/from16 v4, v52

    move/from16 v18, v16

    move-object/from16 v16, v1

    move/from16 v1, v17

    move/from16 v17, v7

    move/from16 v7, v19

    move/from16 v19, v6

    move/from16 v6, v51

    goto/16 :goto_664

    :cond_7c0
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_7c4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_7c8
    .packed-switch 0x0
        :pswitch_5b5
        :pswitch_39b
        :pswitch_1d0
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
.end method
