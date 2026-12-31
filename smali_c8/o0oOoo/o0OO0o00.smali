.class public final synthetic Lo0oOoo/o0OO0o00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOoo/o0OOO00;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo0oOoo/o0OOO00;Ljava/lang/String;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0oOoo/o0OO0o00;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/o0OO0o00;->Oooo0OO:Lo0oOoo/o0OOO00;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0oOoo/o0OO0o00;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 41

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/o0OO0o00;->Oooo0O0:I

    packed-switch v0, :pswitch_data_2c6

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v1, Lo0oOoo/o0OO0o00;->Oooo0OO:Lo0oOoo/o0OOO00;

    iget-object v2, v2, Lo0oOoo/o0OOO00;->OooO0OO:Lcom/orion/notein/data/db/entity/NoteConverter;

    const-string v3, "select * from NoteContentEntity where id = ?"

    invoke-interface {v0, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v0, v1, Lo0oOoo/o0OO0o00;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v4, 0x1

    if-nez v0, :cond_22

    :try_start_1b
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_25

    :catchall_1f
    move-exception v0

    goto/16 :goto_161

    :cond_22
    invoke-interface {v3, v4, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_25
    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v5, "page_list"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "page_layer_list"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "outline_list"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "default_page_id"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "pdf_info_id"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "saved_page_index"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "activated_page_layer_id"

    invoke-static {v3, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "zoom"

    invoke-static {v3, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "unbounded_page_offset_x"

    invoke-static {v3, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "unbounded_page_offset_y"

    invoke-static {v3, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "page_offset_json"

    invoke-static {v3, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v4, "unbounded_note"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v1, "creation_time"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "last_modification_time"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "extras"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v18

    const/16 v19, 0x71f3

    const/16 v19, 0x0

    if-eqz v18, :cond_15d

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_9c

    move-object/from16 v21, v19

    goto :goto_a2

    :cond_9c
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    :goto_a2
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_ab

    move-object/from16 v22, v19

    goto :goto_b1

    :cond_ab
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_b1
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_ba

    move-object/from16 v23, v19

    goto :goto_c0

    :cond_ba
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v0

    :goto_c0
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c9

    move-object/from16 v0, v19

    goto :goto_cd

    :cond_c9
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    :goto_cd
    invoke-virtual {v2, v0}, Lcom/orion/notein/data/db/entity/NoteConverter;->stringToOutlineList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v24

    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_da

    move-object/from16 v25, v19

    goto :goto_e0

    :cond_da
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v25, v0

    :goto_e0
    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e9

    move-object/from16 v26, v19

    goto :goto_ef

    :cond_e9
    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_ef
    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v0, v5

    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_fd

    move-object/from16 v28, v19

    goto :goto_103

    :cond_fd
    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v28, v5

    :goto_103
    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-interface {v3, v13}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-interface {v3, v14}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-interface {v3, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_11b

    move-object/from16 v8, v19

    goto :goto_11f

    :cond_11b
    invoke-interface {v3, v15}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v8

    :goto_11f
    invoke-virtual {v2, v8}, Lcom/orion/notein/data/db/entity/NoteConverter;->fromJson(Ljava/lang/String;)Lcom/orion/notein/data/db/entity/PageOffSet;

    move-result-object v32

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v8

    long-to-int v2, v8

    if-eqz v2, :cond_131

    const/16 v33, 0x6162

    const/16 v33, 0x1

    :goto_12e
    move/from16 v2, v16

    goto :goto_136

    :cond_131
    const/4 v4, 0x0

    const/4 v4, 0x0

    move/from16 v33, v4

    goto :goto_12e

    :goto_136
    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v34

    move/from16 v2, v17

    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v36

    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_149

    :goto_146
    move-object/from16 v38, v19

    goto :goto_14e

    :cond_149
    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    goto :goto_146

    :goto_14e
    new-instance v20, Lcom/orion/notein/data/db/entity/NoteContentEntity;

    move/from16 v27, v0

    move/from16 v29, v5

    move/from16 v30, v6

    move/from16 v31, v7

    invoke-direct/range {v20 .. v38}, Lcom/orion/notein/data/db/entity/NoteContentEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFLcom/orion/notein/data/db/entity/PageOffSet;ZJJLjava/lang/String;)V
    :try_end_15b
    .catchall {:try_start_1b .. :try_end_15b} :catchall_1f

    move-object/from16 v19, v20

    :cond_15d
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v19

    :goto_161
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_165
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    move-object/from16 v1, p0

    iget-object v2, v1, Lo0oOoo/o0OO0o00;->Oooo0OO:Lo0oOoo/o0OOO00;

    iget-object v2, v2, Lo0oOoo/o0OOO00;->OooO0OO:Lcom/orion/notein/data/db/entity/NoteConverter;

    const-string v3, "select * from NoteContentEntity where id = ?"

    invoke-interface {v0, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v0, v1, Lo0oOoo/o0OO0o00;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x5

    const/4 v4, 0x1

    if-nez v0, :cond_182

    :try_start_17b
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_185

    :catchall_17f
    move-exception v0

    goto/16 :goto_2c1

    :cond_182
    invoke-interface {v3, v4, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_185
    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v5, "page_list"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "page_layer_list"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "outline_list"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "default_page_id"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "pdf_info_id"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "saved_page_index"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "activated_page_layer_id"

    invoke-static {v3, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "zoom"

    invoke-static {v3, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "unbounded_page_offset_x"

    invoke-static {v3, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "unbounded_page_offset_y"

    invoke-static {v3, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "page_offset_json"

    invoke-static {v3, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v4, "unbounded_note"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v1, "creation_time"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "last_modification_time"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "extras"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v18

    const/16 v19, 0x5590

    const/16 v19, 0x0

    if-eqz v18, :cond_2bd

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_1fc

    move-object/from16 v21, v19

    goto :goto_202

    :cond_1fc
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    :goto_202
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_20b

    move-object/from16 v22, v19

    goto :goto_211

    :cond_20b
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_211
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_21a

    move-object/from16 v23, v19

    goto :goto_220

    :cond_21a
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v0

    :goto_220
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_229

    move-object/from16 v0, v19

    goto :goto_22d

    :cond_229
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    :goto_22d
    invoke-virtual {v2, v0}, Lcom/orion/notein/data/db/entity/NoteConverter;->stringToOutlineList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v24

    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_23a

    move-object/from16 v25, v19

    goto :goto_240

    :cond_23a
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v25, v0

    :goto_240
    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_249

    move-object/from16 v26, v19

    goto :goto_24f

    :cond_249
    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_24f
    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v0, v5

    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_25d

    move-object/from16 v28, v19

    goto :goto_263

    :cond_25d
    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v28, v5

    :goto_263
    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-interface {v3, v13}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-interface {v3, v14}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-interface {v3, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_27b

    move-object/from16 v8, v19

    goto :goto_27f

    :cond_27b
    invoke-interface {v3, v15}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v8

    :goto_27f
    invoke-virtual {v2, v8}, Lcom/orion/notein/data/db/entity/NoteConverter;->fromJson(Ljava/lang/String;)Lcom/orion/notein/data/db/entity/PageOffSet;

    move-result-object v32

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v8

    long-to-int v2, v8

    if-eqz v2, :cond_291

    const/16 v33, 0x2018

    const/16 v33, 0x1

    :goto_28e
    move/from16 v2, v16

    goto :goto_296

    :cond_291
    const/4 v4, 0x2

    const/4 v4, 0x0

    move/from16 v33, v4

    goto :goto_28e

    :goto_296
    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v34

    move/from16 v2, v17

    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v36

    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2a9

    :goto_2a6
    move-object/from16 v38, v19

    goto :goto_2ae

    :cond_2a9
    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    goto :goto_2a6

    :goto_2ae
    new-instance v20, Lcom/orion/notein/data/db/entity/NoteContentEntity;

    move/from16 v27, v0

    move/from16 v29, v5

    move/from16 v30, v6

    move/from16 v31, v7

    invoke-direct/range {v20 .. v38}, Lcom/orion/notein/data/db/entity/NoteContentEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFLcom/orion/notein/data/db/entity/PageOffSet;ZJJLjava/lang/String;)V
    :try_end_2bb
    .catchall {:try_start_17b .. :try_end_2bb} :catchall_17f

    move-object/from16 v19, v20

    :cond_2bd
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v19

    :goto_2c1
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_2c6
    .packed-switch 0x0
        :pswitch_165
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
.end method
