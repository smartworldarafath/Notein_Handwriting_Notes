.class public final synthetic Lo0oOoo/oO0O00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOoo/oO0O0;

.field public final synthetic Oooo0o:Ljava/util/List;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo0oOoo/oO0O0;Ljava/lang/String;Ljava/util/List;I)V
    .registers 7

    iput p4, p0, Lo0oOoo/oO0O00O;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoo/oO0O00O;->Oooo0OO:Lo0oOoo/oO0O0;

    const/4 v1, 0x3

    iput-object p2, p0, Lo0oOoo/oO0O00O;->Oooo0o0:Ljava/lang/String;

    const/4 v1, 0x2

    iput-object p3, p0, Lo0oOoo/oO0O00O;->Oooo0o:Ljava/util/List;

    const/4 v1, 0x5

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 42

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/oO0O00O;->Oooo0O0:I

    packed-switch v0, :pswitch_data_354

    iget-object v0, v1, Lo0oOoo/oO0O00O;->Oooo0o:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO0O00O;->Oooo0OO:Lo0oOoo/oO0O0;

    iget-object v3, v3, Lo0oOoo/oO0O0;->OooO0OO:Lcom/orion/notein/data/db/entity/QuoteConverter;

    iget-object v4, v1, Lo0oOoo/oO0O00O;->Oooo0o0:Ljava/lang/String;

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x6

    const/4 v5, 0x1

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_32

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_35

    :catchall_2f
    move-exception v0

    goto/16 :goto_1a9

    :cond_32
    invoke-interface {v2, v5, v6}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_35
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_38
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v5, "page_id"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "type"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "color"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "bg_color"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "underline_color"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "label_rect"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "rect_list"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "text"

    invoke-static {v2, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "anno_item_id_list"

    invoke-static {v2, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "link_type"

    invoke-static {v2, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "link_id"

    invoke-static {v2, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v4, "layer_id"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v1, "creation_time"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "is_vertical_pdf_text"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "is_rtl_or_btt_pdf_text"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_a3
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v19

    if-eqz v19, :cond_1a4

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    const/16 v20, 0xa60

    const/16 v20, 0x0

    if-eqz v19, :cond_b6

    move-object/from16 v22, v20

    goto :goto_bc

    :cond_b6
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v22, v19

    :goto_bc
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_c9

    move-object/from16 v23, v20

    move/from16 v19, v0

    move-object/from16 v39, v1

    goto :goto_d3

    :cond_c9
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v23, v19

    move-object/from16 v39, v1

    move/from16 v19, v0

    :goto_d3
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v24, v0

    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v25, v0

    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v26, v0

    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_f6

    move-object/from16 v1, v20

    goto :goto_fa

    :cond_f6
    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    :goto_fa
    invoke-virtual {v3, v1}, Lcom/orion/notein/data/db/entity/QuoteConverter;->stringToLabelRect(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v28

    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_107

    move-object/from16 v1, v20

    goto :goto_10b

    :cond_107
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    :goto_10b
    invoke-virtual {v3, v1}, Lcom/orion/notein/data/db/entity/QuoteConverter;->stringToRectList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v29

    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_118

    move-object/from16 v30, v20

    goto :goto_11e

    :cond_118
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v30, v1

    :goto_11e
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_127

    move-object/from16 v1, v20

    goto :goto_12b

    :cond_127
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    :goto_12b
    invoke-virtual {v3, v1}, Lcom/orion/notein/data/db/entity/QuoteConverter;->stringToAnnoItemIdList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v31

    move/from16 v27, v0

    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_13f

    move-object/from16 v33, v20

    goto :goto_145

    :cond_13f
    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v33, v1

    :goto_145
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_150

    :goto_14b
    move/from16 v1, v16

    move-object/from16 v34, v20

    goto :goto_155

    :cond_150
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v20

    goto :goto_14b

    :goto_155
    invoke-interface {v2, v1}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v35

    move/from16 v32, v0

    move-object/from16 v16, v3

    move/from16 v0, v17

    move/from16 v17, v4

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_171

    const/16 v37, 0x7486

    const/16 v37, 0x1

    :goto_16c
    move/from16 v3, v18

    move/from16 v18, v5

    goto :goto_176

    :cond_171
    const/16 v37, 0x44ef

    const/16 v37, 0x0

    goto :goto_16c

    :goto_176
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_182

    const/16 v38, 0x5c57

    const/16 v38, 0x1

    goto :goto_186

    :cond_182
    const/16 v38, 0x2409

    const/16 v38, 0x0

    :goto_186
    new-instance v21, Lcom/orion/notein/data/db/entity/QuoteEntity;

    invoke-direct/range {v21 .. v38}, Lcom/orion/notein/data/db/entity/QuoteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;JZZ)V

    move-object/from16 v4, v21

    move-object/from16 v5, v39

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_192
    .catchall {:try_start_17 .. :try_end_192} :catchall_2f

    move-object/from16 v4, v16

    move/from16 v16, v1

    move-object v1, v5

    move/from16 v5, v18

    move/from16 v18, v3

    move-object v3, v4

    move/from16 v4, v17

    move/from16 v17, v0

    move/from16 v0, v19

    goto/16 :goto_a3

    :cond_1a4
    move-object v5, v1

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :goto_1a9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1ad
    iget-object v0, v1, Lo0oOoo/oO0O00O;->Oooo0o:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO0O00O;->Oooo0OO:Lo0oOoo/oO0O0;

    iget-object v3, v3, Lo0oOoo/oO0O0;->OooO0OO:Lcom/orion/notein/data/db/entity/QuoteConverter;

    iget-object v4, v1, Lo0oOoo/oO0O00O;->Oooo0o0:Ljava/lang/String;

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_1bd
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x6

    const/4 v5, 0x1

    :goto_1c3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1de

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1d8

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1db

    :catchall_1d5
    move-exception v0

    goto/16 :goto_34f

    :cond_1d8
    invoke-interface {v2, v5, v6}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1db
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c3

    :cond_1de
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v5, "page_id"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "type"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "color"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "bg_color"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "underline_color"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "label_rect"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "rect_list"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "text"

    invoke-static {v2, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "anno_item_id_list"

    invoke-static {v2, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "link_type"

    invoke-static {v2, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "link_id"

    invoke-static {v2, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v4, "layer_id"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v1, "creation_time"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "is_vertical_pdf_text"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "is_rtl_or_btt_pdf_text"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_249
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v19

    if-eqz v19, :cond_34a

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    const/16 v20, 0x13e6

    const/16 v20, 0x0

    if-eqz v19, :cond_25c

    move-object/from16 v22, v20

    goto :goto_262

    :cond_25c
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v22, v19

    :goto_262
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_26f

    move-object/from16 v23, v20

    move/from16 v19, v0

    move-object/from16 v39, v1

    goto :goto_279

    :cond_26f
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v23, v19

    move-object/from16 v39, v1

    move/from16 v19, v0

    :goto_279
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v24, v0

    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v25, v0

    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v26, v0

    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_29c

    move-object/from16 v1, v20

    goto :goto_2a0

    :cond_29c
    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    :goto_2a0
    invoke-virtual {v3, v1}, Lcom/orion/notein/data/db/entity/QuoteConverter;->stringToLabelRect(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v28

    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2ad

    move-object/from16 v1, v20

    goto :goto_2b1

    :cond_2ad
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    :goto_2b1
    invoke-virtual {v3, v1}, Lcom/orion/notein/data/db/entity/QuoteConverter;->stringToRectList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v29

    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2be

    move-object/from16 v30, v20

    goto :goto_2c4

    :cond_2be
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v30, v1

    :goto_2c4
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2cd

    move-object/from16 v1, v20

    goto :goto_2d1

    :cond_2cd
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    :goto_2d1
    invoke-virtual {v3, v1}, Lcom/orion/notein/data/db/entity/QuoteConverter;->stringToAnnoItemIdList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v31

    move/from16 v27, v0

    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2e5

    move-object/from16 v33, v20

    goto :goto_2eb

    :cond_2e5
    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v33, v1

    :goto_2eb
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2f6

    :goto_2f1
    move/from16 v1, v16

    move-object/from16 v34, v20

    goto :goto_2fb

    :cond_2f6
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v20

    goto :goto_2f1

    :goto_2fb
    invoke-interface {v2, v1}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v35

    move/from16 v32, v0

    move-object/from16 v16, v3

    move/from16 v0, v17

    move/from16 v17, v4

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_317

    const/16 v37, 0x1e8d

    const/16 v37, 0x1

    :goto_312
    move/from16 v3, v18

    move/from16 v18, v5

    goto :goto_31c

    :cond_317
    const/16 v37, 0x7385

    const/16 v37, 0x0

    goto :goto_312

    :goto_31c
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_328

    const/16 v38, 0x7f4a

    const/16 v38, 0x1

    goto :goto_32c

    :cond_328
    const/16 v38, 0x5508

    const/16 v38, 0x0

    :goto_32c
    new-instance v21, Lcom/orion/notein/data/db/entity/QuoteEntity;

    invoke-direct/range {v21 .. v38}, Lcom/orion/notein/data/db/entity/QuoteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;JZZ)V

    move-object/from16 v4, v21

    move-object/from16 v5, v39

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_338
    .catchall {:try_start_1bd .. :try_end_338} :catchall_1d5

    move-object/from16 v4, v16

    move/from16 v16, v1

    move-object v1, v5

    move/from16 v5, v18

    move/from16 v18, v3

    move-object v3, v4

    move/from16 v4, v17

    move/from16 v17, v0

    move/from16 v0, v19

    goto/16 :goto_249

    :cond_34a
    move-object v5, v1

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :goto_34f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_354
    .packed-switch 0x0
        :pswitch_1ad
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
.end method
