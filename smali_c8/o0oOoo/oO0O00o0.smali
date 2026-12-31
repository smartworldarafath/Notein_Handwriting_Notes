.class public final synthetic Lo0oOoo/oO0O00o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOoo/oO0O0;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo0oOoo/oO0O0;Ljava/lang/String;I)V
    .registers 8

    iput p3, p0, Lo0oOoo/oO0O00o0;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoo/oO0O00o0;->Oooo0OO:Lo0oOoo/oO0O0;

    const/4 v2, 0x6

    iput-object p2, p0, Lo0oOoo/oO0O00o0;->Oooo0o0:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 42

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/oO0O00o0;->Oooo0O0:I

    packed-switch v0, :pswitch_data_2fc

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v1, Lo0oOoo/oO0O00o0;->Oooo0OO:Lo0oOoo/oO0O0;

    iget-object v2, v2, Lo0oOoo/oO0O0;->OooO0OO:Lcom/orion/notein/data/db/entity/QuoteConverter;

    const-string v3, "select * from QuoteEntity where id = ?"

    invoke-interface {v0, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v0, v1, Lo0oOoo/oO0O00o0;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_22

    :try_start_1b
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_25

    :catchall_1f
    move-exception v0

    goto/16 :goto_164

    :cond_22
    invoke-interface {v3, v4, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_25
    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v5, "page_id"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "type"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "color"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "bg_color"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "underline_color"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "label_rect"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "rect_list"

    invoke-static {v3, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "text"

    invoke-static {v3, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "anno_item_id_list"

    invoke-static {v3, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "link_type"

    invoke-static {v3, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "link_id"

    invoke-static {v3, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v4, "layer_id"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v1, "creation_time"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "is_vertical_pdf_text"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "is_rtl_or_btt_pdf_text"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v18

    const/16 v19, 0x3f72

    const/16 v19, 0x0

    if-eqz v18, :cond_160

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
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v0, v5

    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_ce

    move-object/from16 v8, v19

    goto :goto_d2

    :cond_ce
    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v8

    :goto_d2
    invoke-virtual {v2, v8}, Lcom/orion/notein/data/db/entity/QuoteConverter;->stringToLabelRect(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v27

    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_df

    move-object/from16 v8, v19

    goto :goto_e3

    :cond_df
    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v8

    :goto_e3
    invoke-virtual {v2, v8}, Lcom/orion/notein/data/db/entity/QuoteConverter;->stringToRectList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v28

    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_f0

    move-object/from16 v29, v19

    goto :goto_f6

    :cond_f0
    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v29, v8

    :goto_f6
    invoke-interface {v3, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_ff

    move-object/from16 v8, v19

    goto :goto_103

    :cond_ff
    invoke-interface {v3, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v8

    :goto_103
    invoke-virtual {v2, v8}, Lcom/orion/notein/data/db/entity/QuoteConverter;->stringToAnnoItemIdList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v30

    invoke-interface {v3, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v8

    long-to-int v2, v8

    invoke-interface {v3, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_115

    move-object/from16 v32, v19

    goto :goto_11b

    :cond_115
    invoke-interface {v3, v15}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v32, v8

    :goto_11b
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_126

    :goto_121
    move/from16 v4, v16

    move-object/from16 v33, v19

    goto :goto_12b

    :cond_126
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    goto :goto_121

    :goto_12b
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v34

    move/from16 v4, v17

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v8

    long-to-int v4, v8

    const/4 v8, 0x4

    const/4 v8, 0x0

    if-eqz v4, :cond_13f

    const/16 v36, 0x5e9e

    const/16 v36, 0x1

    goto :goto_141

    :cond_13f
    move/from16 v36, v8

    :goto_141
    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v9

    long-to-int v1, v9

    if-eqz v1, :cond_14d

    const/16 v37, 0x7015

    const/16 v37, 0x1

    goto :goto_14f

    :cond_14d
    move/from16 v37, v8

    :goto_14f
    new-instance v20, Lcom/orion/notein/data/db/entity/QuoteEntity;

    move/from16 v23, v0

    move/from16 v31, v2

    move/from16 v24, v5

    move/from16 v25, v6

    move/from16 v26, v7

    invoke-direct/range {v20 .. v37}, Lcom/orion/notein/data/db/entity/QuoteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;JZZ)V
    :try_end_15e
    .catchall {:try_start_1b .. :try_end_15e} :catchall_1f

    move-object/from16 v19, v20

    :cond_160
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v19

    :goto_164
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_168
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    move-object/from16 v1, p0

    iget-object v2, v1, Lo0oOoo/oO0O00o0;->Oooo0OO:Lo0oOoo/oO0O0;

    iget-object v2, v2, Lo0oOoo/oO0O0;->OooO0OO:Lcom/orion/notein/data/db/entity/QuoteConverter;

    const-string v3, "select * from QuoteEntity where page_id = ?"

    invoke-interface {v0, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v0, v1, Lo0oOoo/oO0O00o0;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_185

    :try_start_17e
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_188

    :catchall_182
    move-exception v0

    goto/16 :goto_2f7

    :cond_185
    invoke-interface {v3, v4, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_188
    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v5, "page_id"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "type"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "color"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "bg_color"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "underline_color"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "label_rect"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "rect_list"

    invoke-static {v3, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "text"

    invoke-static {v3, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "anno_item_id_list"

    invoke-static {v3, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "link_type"

    invoke-static {v3, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "link_id"

    invoke-static {v3, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v4, "layer_id"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v1, "creation_time"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "is_vertical_pdf_text"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "is_rtl_or_btt_pdf_text"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1f3
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v19

    if-eqz v19, :cond_2f2

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    const/16 v20, 0x37ee

    const/16 v20, 0x0

    if-eqz v19, :cond_206

    move-object/from16 v22, v20

    goto :goto_20c

    :cond_206
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v22, v19

    :goto_20c
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_219

    move-object/from16 v23, v20

    move/from16 v19, v0

    move-object/from16 v39, v1

    goto :goto_223

    :cond_219
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v23, v19

    move-object/from16 v39, v1

    move/from16 v19, v0

    :goto_223
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v24, v0

    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v25, v0

    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v26, v0

    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_246

    move-object/from16 v1, v20

    goto :goto_24a

    :cond_246
    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    :goto_24a
    invoke-virtual {v2, v1}, Lcom/orion/notein/data/db/entity/QuoteConverter;->stringToLabelRect(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v28

    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_257

    move-object/from16 v1, v20

    goto :goto_25b

    :cond_257
    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    :goto_25b
    invoke-virtual {v2, v1}, Lcom/orion/notein/data/db/entity/QuoteConverter;->stringToRectList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v29

    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_268

    move-object/from16 v30, v20

    goto :goto_26e

    :cond_268
    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v30, v1

    :goto_26e
    invoke-interface {v3, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_277

    move-object/from16 v1, v20

    goto :goto_27b

    :cond_277
    invoke-interface {v3, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    :goto_27b
    invoke-virtual {v2, v1}, Lcom/orion/notein/data/db/entity/QuoteConverter;->stringToAnnoItemIdList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v31

    move/from16 v27, v0

    invoke-interface {v3, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v3, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_28f

    move-object/from16 v33, v20

    goto :goto_295

    :cond_28f
    invoke-interface {v3, v15}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v33, v1

    :goto_295
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2a0

    :goto_29b
    move/from16 v1, v16

    move-object/from16 v34, v20

    goto :goto_2a5

    :cond_2a0
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v20

    goto :goto_29b

    :goto_2a5
    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v35

    move/from16 v32, v0

    move-object/from16 v16, v2

    move/from16 v0, v17

    move/from16 v17, v1

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2c4

    const/16 v37, 0x24a0

    const/16 v37, 0x1

    :goto_2bd
    move/from16 v20, v4

    move/from16 v1, v18

    move/from16 v18, v5

    goto :goto_2c7

    :cond_2c4
    move/from16 v37, v2

    goto :goto_2bd

    :goto_2c7
    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_2d3

    const/16 v38, 0x294c

    const/16 v38, 0x1

    goto :goto_2d5

    :cond_2d3
    move/from16 v38, v2

    :goto_2d5
    new-instance v21, Lcom/orion/notein/data/db/entity/QuoteEntity;

    invoke-direct/range {v21 .. v38}, Lcom/orion/notein/data/db/entity/QuoteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;JZZ)V

    move-object/from16 v2, v21

    move-object/from16 v4, v39

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2e1
    .catchall {:try_start_17e .. :try_end_2e1} :catchall_182

    move-object/from16 v2, v16

    move/from16 v16, v17

    move/from16 v5, v18

    move/from16 v17, v0

    move/from16 v18, v1

    move-object v1, v4

    move/from16 v0, v19

    move/from16 v4, v20

    goto/16 :goto_1f3

    :cond_2f2
    move-object v4, v1

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_2f7
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_2fc
    .packed-switch 0x0
        :pswitch_168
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
.end method
