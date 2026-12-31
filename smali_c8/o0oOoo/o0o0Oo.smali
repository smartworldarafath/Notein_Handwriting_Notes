.class public final synthetic Lo0oOoo/o0o0Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOoo/o00OOOOo;

.field public final synthetic Oooo0o:Ljava/util/List;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo0oOoo/o00OOOOo;Ljava/lang/String;Ljava/util/List;I)V
    .registers 8

    move-object v0, p0

    iput p4, v0, Lo0oOoo/o0o0Oo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/o0o0Oo;->Oooo0OO:Lo0oOoo/o00OOOOo;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0oOoo/o0o0Oo;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p3, v0, Lo0oOoo/o0o0Oo;->Oooo0o:Ljava/util/List;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 36

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/o0o0Oo;->Oooo0O0:I

    packed-switch v0, :pswitch_data_2f2

    iget-object v0, v1, Lo0oOoo/o0o0Oo;->Oooo0OO:Lo0oOoo/o00OOOOo;

    iget-object v2, v1, Lo0oOoo/o0o0Oo;->Oooo0o:Ljava/util/List;

    move-object/from16 v3, p1

    check-cast v3, Lo00O0OOo/OooO0O0;

    iget-object v4, v1, Lo0oOoo/o0o0Oo;->Oooo0o0:Ljava/lang/String;

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    :try_start_15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x3

    const/4 v4, 0x1

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_30

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_33

    :catchall_2d
    move-exception v0

    goto/16 :goto_177

    :cond_30
    invoke-interface {v3, v4, v5}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_33
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_36
    const-string v2, "id"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v4, "note_id"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "page_id"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "bounds"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "item_id"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "source_id"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "source_note_id"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "creation_time"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "last_modification_time"

    invoke-static {v3, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "left"

    invoke-static {v3, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "top"

    invoke-static {v3, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "right"

    invoke-static {v3, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "bottom"

    invoke-static {v3, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_89
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v16

    if-eqz v16, :cond_173

    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    const/16 v17, 0x7600

    const/16 v17, 0x0

    if-eqz v16, :cond_9c

    move-object/from16 v19, v17

    goto :goto_a2

    :cond_9c
    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v19, v16

    :goto_a2
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_ab

    move-object/from16 v20, v17

    goto :goto_b1

    :cond_ab
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v20, v16

    :goto_b1
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_ba

    move-object/from16 v21, v17

    goto :goto_c0

    :cond_ba
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v21, v16

    :goto_c0
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_cd

    move/from16 p1, v2

    move-object/from16 v2, v17

    :goto_ca
    move/from16 v16, v4

    goto :goto_d6

    :cond_cd
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move/from16 p1, v2

    move-object/from16 v2, v16

    goto :goto_ca

    :goto_d6
    iget-object v4, v0, Lo0oOoo/o00OOOOo;->OooO0OO:Lcom/orion/notein/data/db/entity/DualLinkRefConverter;

    invoke-virtual {v4, v2}, Lcom/orion/notein/data/db/entity/DualLinkRefConverter;->stringToRect(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v22

    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_e5

    move-object/from16 v23, v17

    goto :goto_eb

    :cond_e5
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    :goto_eb
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_f4

    move-object/from16 v24, v17

    goto :goto_fa

    :cond_f4
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v2

    :goto_fa
    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_103

    move-object/from16 v25, v17

    goto :goto_109

    :cond_103
    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    :goto_109
    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v26

    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v28

    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_11b

    move v2, v5

    move-object/from16 v30, v17

    goto :goto_127

    :cond_11b
    move v2, v5

    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v30, v4

    :goto_127
    invoke-interface {v3, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_130

    move-object/from16 v31, v17

    goto :goto_13b

    :cond_130
    invoke-interface {v3, v13}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v31, v4

    :goto_13b
    invoke-interface {v3, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_144

    move-object/from16 v32, v17

    goto :goto_14f

    :cond_144
    invoke-interface {v3, v14}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v32, v4

    :goto_14f
    invoke-interface {v3, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_158

    :goto_155
    move-object/from16 v33, v17

    goto :goto_162

    :cond_158
    invoke-interface {v3, v15}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    goto :goto_155

    :goto_162
    new-instance v18, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;

    invoke-direct/range {v18 .. v33}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    move-object/from16 v4, v18

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_16c
    .catchall {:try_start_15 .. :try_end_16c} :catchall_2d

    move v5, v2

    move/from16 v4, v16

    move/from16 v2, p1

    goto/16 :goto_89

    :cond_173
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_177
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_17b
    iget-object v0, v1, Lo0oOoo/o0o0Oo;->Oooo0o:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/o0o0Oo;->Oooo0OO:Lo0oOoo/o00OOOOo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lo0oOoo/o0o0Oo;->Oooo0o0:Ljava/lang/String;

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_18c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x7

    const/4 v4, 0x1

    :goto_192
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1ad

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1a7

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1aa

    :catchall_1a4
    move-exception v0

    goto/16 :goto_2ee

    :cond_1a7
    invoke-interface {v2, v4, v5}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1aa
    add-int/lit8 v4, v4, 0x1

    goto :goto_192

    :cond_1ad
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "note_id"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "page_id"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "bounds"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "item_id"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "source_id"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "source_note_id"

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

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_200
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v16

    if-eqz v16, :cond_2ea

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    const/16 v17, 0x55c8

    const/16 v17, 0x0

    if-eqz v16, :cond_213

    move-object/from16 v19, v17

    goto :goto_219

    :cond_213
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v19, v16

    :goto_219
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_222

    move-object/from16 v20, v17

    goto :goto_228

    :cond_222
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v20, v16

    :goto_228
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_231

    move-object/from16 v21, v17

    goto :goto_237

    :cond_231
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v21, v16

    :goto_237
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_244

    move/from16 p1, v0

    move-object/from16 v0, v17

    :goto_241
    move/from16 v16, v4

    goto :goto_24d

    :cond_244
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move/from16 p1, v0

    move-object/from16 v0, v16

    goto :goto_241

    :goto_24d
    iget-object v4, v3, Lo0oOoo/o00OOOOo;->OooO0OO:Lcom/orion/notein/data/db/entity/DualLinkRefConverter;

    invoke-virtual {v4, v0}, Lcom/orion/notein/data/db/entity/DualLinkRefConverter;->stringToRect(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v22

    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_25c

    move-object/from16 v23, v17

    goto :goto_262

    :cond_25c
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v0

    :goto_262
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_26b

    move-object/from16 v24, v17

    goto :goto_271

    :cond_26b
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v24, v0

    :goto_271
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_27a

    move-object/from16 v25, v17

    goto :goto_280

    :cond_27a
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v25, v0

    :goto_280
    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v26

    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v28

    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_292

    move-object v0, v3

    move-object/from16 v30, v17

    goto :goto_29e

    :cond_292
    move-object v0, v3

    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v30, v3

    :goto_29e
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2a7

    move-object/from16 v31, v17

    goto :goto_2b2

    :cond_2a7
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v31, v3

    :goto_2b2
    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2bb

    move-object/from16 v32, v17

    goto :goto_2c6

    :cond_2bb
    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v32, v3

    :goto_2c6
    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2cf

    :goto_2cc
    move-object/from16 v33, v17

    goto :goto_2d9

    :cond_2cf
    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    goto :goto_2cc

    :goto_2d9
    new-instance v18, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;

    invoke-direct/range {v18 .. v33}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    move-object/from16 v3, v18

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2e3
    .catchall {:try_start_18c .. :try_end_2e3} :catchall_1a4

    move-object v3, v0

    move/from16 v4, v16

    move/from16 v0, p1

    goto/16 :goto_200

    :cond_2ea
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_2ee
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_2f2
    .packed-switch 0x0
        :pswitch_17b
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
.end method
