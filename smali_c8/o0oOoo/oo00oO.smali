.class public final synthetic Lo0oOoo/oo00oO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:I

.field public final synthetic Oooo0o0:Ljava/util/List;

.field public final synthetic Oooo0oO:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .registers 9

    move-object v0, p0

    iput p2, v0, Lo0oOoo/oo00oO;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p3, v0, Lo0oOoo/oo00oO;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p5, v0, Lo0oOoo/oo00oO;->Oooo0o0:Ljava/util/List;

    const/4 v2, 0x3

    iput p1, v0, Lo0oOoo/oo00oO;->Oooo0o:I

    const/4 v2, 0x6

    iput-object p4, v0, Lo0oOoo/oo00oO;->Oooo0oO:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 49

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/oo00oO;->Oooo0O0:I

    packed-switch v0, :pswitch_data_770

    iget-object v0, v1, Lo0oOoo/oo00oO;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oo00oO;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x4

    const/4 v3, 0x1

    move v4, v3

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2e

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_31

    :catchall_2c
    move-exception v0

    goto :goto_64

    :cond_2e
    invoke-interface {v2, v4, v5}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V
    :try_end_31
    .catchall {:try_start_13 .. :try_end_31} :catchall_2c

    :goto_31
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_34
    iget v0, v1, Lo0oOoo/oo00oO;->Oooo0o:I

    add-int/2addr v0, v3

    iget-object v3, v1, Lo0oOoo/oo00oO;->Oooo0oO:Ljava/lang/String;

    if-nez v3, :cond_3f

    :try_start_3b
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_42

    :cond_3f
    invoke-interface {v2, v0, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_47
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v3

    if-eqz v3, :cond_60

    const/4 v3, 0x3

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_58

    const/4 v3, 0x0

    const/4 v3, 0x0

    goto :goto_5c

    :cond_58
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    :goto_5c
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5f
    .catchall {:try_start_3b .. :try_end_5f} :catchall_2c

    goto :goto_47

    :cond_60
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_64
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_68
    iget-object v0, v1, Lo0oOoo/oo00oO;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oo00oO;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_74
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x1

    move v4, v3

    :goto_7a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_95

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_8f

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_92

    :catchall_8c
    move-exception v0

    goto/16 :goto_121

    :cond_8f
    invoke-interface {v2, v4, v5}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V
    :try_end_92
    .catchall {:try_start_74 .. :try_end_92} :catchall_8c

    :goto_92
    add-int/lit8 v4, v4, 0x1

    goto :goto_7a

    :cond_95
    iget v0, v1, Lo0oOoo/oo00oO;->Oooo0o:I

    add-int/2addr v0, v3

    iget-object v4, v1, Lo0oOoo/oo00oO;->Oooo0oO:Ljava/lang/String;

    if-nez v4, :cond_a0

    :try_start_9c
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_a3

    :cond_a0
    invoke-interface {v2, v0, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_a3
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "parent_id"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "path"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "last_used_time"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "built_in"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "svg_aspect_ratio"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_cc
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v10

    if-eqz v10, :cond_11d

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    const/4 v11, 0x7

    const/4 v11, 0x0

    if-eqz v10, :cond_dc

    move-object v13, v11

    goto :goto_e1

    :cond_dc
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v10

    move-object v13, v10

    :goto_e1
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_e9

    move-object v14, v11

    goto :goto_ee

    :cond_e9
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v10

    move-object v14, v10

    :goto_ee
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_f6

    :goto_f4
    move-object v15, v11

    goto :goto_fb

    :cond_f6
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_f4

    :goto_fb
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v16

    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    if-eqz v10, :cond_109

    move/from16 v18, v3

    goto :goto_10d

    :cond_109
    const/4 v10, 0x4

    const/4 v10, 0x0

    move/from16 v18, v10

    :goto_10d
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v10

    double-to-float v10, v10

    new-instance v12, Lcom/orion/notein/data/db/entity/StickerEntity;

    move/from16 v19, v10

    invoke-direct/range {v12 .. v19}, Lcom/orion/notein/data/db/entity/StickerEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZF)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_11c
    .catchall {:try_start_9c .. :try_end_11c} :catchall_8c

    goto :goto_cc

    :cond_11d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_121
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_125
    iget-object v0, v1, Lo0oOoo/oo00oO;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oo00oO;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_131
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v3, 0x1

    move v4, v3

    :goto_138
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_152

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_14c

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_14f

    :catchall_14a
    move-exception v0

    goto :goto_169

    :cond_14c
    invoke-interface {v2, v4, v5}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V
    :try_end_14f
    .catchall {:try_start_131 .. :try_end_14f} :catchall_14a

    :goto_14f
    add-int/lit8 v4, v4, 0x1

    goto :goto_138

    :cond_152
    iget v0, v1, Lo0oOoo/oo00oO;->Oooo0o:I

    add-int/2addr v0, v3

    iget-object v3, v1, Lo0oOoo/oo00oO;->Oooo0oO:Ljava/lang/String;

    if-nez v3, :cond_15d

    :try_start_159
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_160

    :cond_15d
    invoke-interface {v2, v0, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_160
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_163
    .catchall {:try_start_159 .. :try_end_163} :catchall_14a

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    :goto_166
    const/4 v0, 0x5

    const/4 v0, 0x0

    return-object v0

    :goto_169
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_16d
    iget-object v0, v1, Lo0oOoo/oo00oO;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oo00oO;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_179
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v3, 0x1

    move v4, v3

    :goto_180
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_194

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_197

    :catchall_192
    move-exception v0

    goto :goto_1af

    :cond_194
    invoke-interface {v2, v4, v5}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V
    :try_end_197
    .catchall {:try_start_179 .. :try_end_197} :catchall_192

    :goto_197
    add-int/lit8 v4, v4, 0x1

    goto :goto_180

    :cond_19a
    iget v0, v1, Lo0oOoo/oo00oO;->Oooo0o:I

    add-int/2addr v0, v3

    iget-object v3, v1, Lo0oOoo/oo00oO;->Oooo0oO:Ljava/lang/String;

    if-nez v3, :cond_1a5

    :try_start_1a1
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1a8

    :cond_1a5
    invoke-interface {v2, v0, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1a8
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_1ab
    .catchall {:try_start_1a1 .. :try_end_1ab} :catchall_192

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_166

    :goto_1af
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1b3
    iget-object v0, v1, Lo0oOoo/oo00oO;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oo00oO;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_1bf
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v3, 0x1

    move v4, v3

    :goto_1c6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1db

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1de

    :catchall_1d8
    move-exception v0

    goto/16 :goto_3a9

    :cond_1db
    invoke-interface {v2, v4, v5}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V
    :try_end_1de
    .catchall {:try_start_1bf .. :try_end_1de} :catchall_1d8

    :goto_1de
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c6

    :cond_1e1
    iget v0, v1, Lo0oOoo/oo00oO;->Oooo0o:I

    add-int/2addr v0, v3

    iget-object v4, v1, Lo0oOoo/oo00oO;->Oooo0oO:Ljava/lang/String;

    if-nez v4, :cond_1ec

    :try_start_1e8
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1ef

    :cond_1ec
    invoke-interface {v2, v0, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1ef
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "user_id"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "title"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "parent_id"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "recover_parent_id"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "is_favorite"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "tn_path"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "tn_width"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "tn_height"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "is_in_trash_bin"

    invoke-static {v2, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "creation_time"

    invoke-static {v2, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "last_modification_time"

    invoke-static {v2, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "sort_key"

    invoke-static {v2, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v3, "pdf_info_id"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v1, "total_pages_count"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "unbounded_note"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "using_own_pdf"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "lock_added"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "last_opened_time"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_270
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v21

    if-eqz v21, :cond_3a5

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    const/16 v22, 0x6d23

    const/16 v22, 0x0

    if-eqz v21, :cond_283

    move-object/from16 v24, v22

    goto :goto_289

    :cond_283
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v24, v21

    :goto_289
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_292

    move-object/from16 v25, v22

    goto :goto_298

    :cond_292
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v25, v21

    :goto_298
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_2a1

    move-object/from16 v26, v22

    goto :goto_2a7

    :cond_2a1
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v26, v21

    :goto_2a7
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_2b0

    move-object/from16 v27, v22

    goto :goto_2b6

    :cond_2b0
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v27, v21

    :goto_2b6
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_2c3

    move-object/from16 v28, v22

    move/from16 v21, v4

    move/from16 v46, v5

    goto :goto_2cd

    :cond_2c3
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v28, v21

    move/from16 v46, v5

    move/from16 v21, v4

    :goto_2cd
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_2d9

    const/16 v29, 0x2e4f

    const/16 v29, 0x1

    goto :goto_2dd

    :cond_2d9
    const/16 v29, 0x345c

    const/16 v29, 0x0

    :goto_2dd
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2e7

    move-object/from16 v30, v22

    :goto_2e5
    move v4, v6

    goto :goto_2ee

    :cond_2e7
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v30, v4

    goto :goto_2e5

    :goto_2ee
    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move v6, v4

    move/from16 v31, v5

    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v32, v4

    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_309

    const/16 v33, 0x19d4

    const/16 v33, 0x1

    goto :goto_30b

    :cond_309
    const/16 v33, 0x0

    :goto_30b
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v34

    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v36

    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_31c

    move-object/from16 v38, v22

    goto :goto_327

    :cond_31c
    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v38, v4

    :goto_327
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_334

    :goto_32d
    move/from16 v4, v16

    move-object/from16 v39, v22

    move/from16 v16, v6

    goto :goto_339

    :cond_334
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_32d

    :goto_339
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v22, v4

    move/from16 v6, v17

    move/from16 v17, v3

    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_354

    const/16 v41, 0x1d85

    const/16 v41, 0x1

    :goto_34f
    move/from16 v40, v5

    move/from16 v3, v18

    goto :goto_359

    :cond_354
    const/16 v41, 0x51d

    const/16 v41, 0x0

    goto :goto_34f

    :goto_359
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_369

    const/16 v42, 0x88f

    const/16 v42, 0x1

    :goto_364
    move/from16 v18, v6

    move/from16 v4, v19

    goto :goto_36e

    :cond_369
    const/16 v42, 0x69c3

    const/16 v42, 0x0

    goto :goto_364

    :goto_36e
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_37c

    const/16 v43, 0x3be6

    const/16 v43, 0x1

    :goto_379
    move/from16 v5, v20

    goto :goto_381

    :cond_37c
    const/16 v43, 0x1523

    const/16 v43, 0x0

    goto :goto_379

    :goto_381
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v44

    new-instance v23, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    invoke-direct/range {v23 .. v45}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZJJLjava/lang/Integer;Ljava/lang/String;IZZZJ)V

    move-object/from16 v6, v23

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_38f
    .catchall {:try_start_1e8 .. :try_end_38f} :catchall_1d8

    move/from16 v6, v18

    move/from16 v18, v3

    move/from16 v3, v17

    move/from16 v17, v6

    move/from16 v19, v4

    move/from16 v20, v5

    move/from16 v6, v16

    move/from16 v4, v21

    move/from16 v16, v22

    move/from16 v5, v46

    goto/16 :goto_270

    :cond_3a5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_3a9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3ad
    iget-object v0, v1, Lo0oOoo/oo00oO;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oo00oO;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_3b9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x3

    const/4 v3, 0x1

    move v4, v3

    :goto_3c0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3da

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3d4

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_3d7

    :catchall_3d2
    move-exception v0

    goto :goto_41b

    :cond_3d4
    invoke-interface {v2, v4, v5}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V
    :try_end_3d7
    .catchall {:try_start_3b9 .. :try_end_3d7} :catchall_3d2

    :goto_3d7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3c0

    :cond_3da
    iget v0, v1, Lo0oOoo/oo00oO;->Oooo0o:I

    add-int/2addr v0, v3

    iget-object v4, v1, Lo0oOoo/oo00oO;->Oooo0oO:Ljava/lang/String;

    if-nez v4, :cond_3e5

    :try_start_3e1
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_3e8

    :cond_3e5
    invoke-interface {v2, v0, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_3e8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_3ed
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v4

    if-eqz v4, :cond_417

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    const/4 v6, 0x6

    const/4 v6, 0x0

    if-eqz v5, :cond_3ff

    move-object v4, v6

    goto :goto_403

    :cond_3ff
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    :goto_403
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_40a

    goto :goto_40e

    :cond_40a
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    :goto_40e
    new-instance v5, Lo0oOoo/o0OOO0OO;

    invoke-direct {v5, v4, v6}, Lo0oOoo/o0OOO0OO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_416
    .catchall {:try_start_3e1 .. :try_end_416} :catchall_3d2

    goto :goto_3ed

    :cond_417
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_41b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_41f
    iget-object v0, v1, Lo0oOoo/oo00oO;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oo00oO;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_42b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x6

    const/4 v3, 0x1

    move v4, v3

    :goto_432
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_44d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_447

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_44a

    :catchall_444
    move-exception v0

    goto/16 :goto_613

    :cond_447
    invoke-interface {v2, v4, v5}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V
    :try_end_44a
    .catchall {:try_start_42b .. :try_end_44a} :catchall_444

    :goto_44a
    add-int/lit8 v4, v4, 0x1

    goto :goto_432

    :cond_44d
    iget v0, v1, Lo0oOoo/oo00oO;->Oooo0o:I

    add-int/2addr v0, v3

    iget-object v4, v1, Lo0oOoo/oo00oO;->Oooo0oO:Ljava/lang/String;

    if-nez v4, :cond_458

    :try_start_454
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_45b

    :cond_458
    invoke-interface {v2, v0, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_45b
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "user_id"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "title"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "parent_id"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "recover_parent_id"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "is_favorite"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "tn_path"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "tn_width"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "tn_height"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "is_in_trash_bin"

    invoke-static {v2, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "creation_time"

    invoke-static {v2, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "last_modification_time"

    invoke-static {v2, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "sort_key"

    invoke-static {v2, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v3, "pdf_info_id"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v1, "total_pages_count"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "unbounded_note"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "using_own_pdf"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "lock_added"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "last_opened_time"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_4dc
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v21

    if-eqz v21, :cond_60f

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    const/16 v22, 0x6282

    const/16 v22, 0x0

    if-eqz v21, :cond_4ef

    move-object/from16 v24, v22

    goto :goto_4f5

    :cond_4ef
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v24, v21

    :goto_4f5
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_4fe

    move-object/from16 v25, v22

    goto :goto_504

    :cond_4fe
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v25, v21

    :goto_504
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_50d

    move-object/from16 v26, v22

    goto :goto_513

    :cond_50d
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v26, v21

    :goto_513
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_51c

    move-object/from16 v27, v22

    goto :goto_522

    :cond_51c
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v27, v21

    :goto_522
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_52f

    move-object/from16 v28, v22

    move/from16 v21, v4

    move/from16 v46, v5

    goto :goto_539

    :cond_52f
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v28, v21

    move/from16 v46, v5

    move/from16 v21, v4

    :goto_539
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_545

    const/16 v29, 0x2b62

    const/16 v29, 0x1

    goto :goto_549

    :cond_545
    const/16 v29, 0x74d

    const/16 v29, 0x0

    :goto_549
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_553

    move-object/from16 v30, v22

    :goto_551
    move v4, v6

    goto :goto_55a

    :cond_553
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v30, v4

    goto :goto_551

    :goto_55a
    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move v6, v4

    move/from16 v31, v5

    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v32, v4

    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_573

    const/16 v33, 0x1

    goto :goto_577

    :cond_573
    const/16 v33, 0x723a

    const/16 v33, 0x0

    :goto_577
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v34

    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v36

    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_588

    move-object/from16 v38, v22

    goto :goto_593

    :cond_588
    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v38, v4

    :goto_593
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_5a0

    :goto_599
    move/from16 v4, v16

    move-object/from16 v39, v22

    move/from16 v16, v6

    goto :goto_5a5

    :cond_5a0
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_599

    :goto_5a5
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v22, v4

    move/from16 v6, v17

    move/from16 v17, v3

    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_5c0

    const/16 v41, 0x5696

    const/16 v41, 0x1

    :goto_5bb
    move/from16 v40, v5

    move/from16 v3, v18

    goto :goto_5c3

    :cond_5c0
    const/16 v41, 0x0

    goto :goto_5bb

    :goto_5c3
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_5d3

    const/16 v42, 0x1d69

    const/16 v42, 0x1

    :goto_5ce
    move/from16 v18, v6

    move/from16 v4, v19

    goto :goto_5d8

    :cond_5d3
    const/16 v42, 0x5c4a

    const/16 v42, 0x0

    goto :goto_5ce

    :goto_5d8
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_5e6

    const/16 v43, 0x3710

    const/16 v43, 0x1

    :goto_5e3
    move/from16 v5, v20

    goto :goto_5eb

    :cond_5e6
    const/16 v43, 0x86d

    const/16 v43, 0x0

    goto :goto_5e3

    :goto_5eb
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v44

    new-instance v23, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    invoke-direct/range {v23 .. v45}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZJJLjava/lang/Integer;Ljava/lang/String;IZZZJ)V

    move-object/from16 v6, v23

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5f9
    .catchall {:try_start_454 .. :try_end_5f9} :catchall_444

    move/from16 v6, v18

    move/from16 v18, v3

    move/from16 v3, v17

    move/from16 v17, v6

    move/from16 v19, v4

    move/from16 v20, v5

    move/from16 v6, v16

    move/from16 v4, v21

    move/from16 v16, v22

    move/from16 v5, v46

    goto/16 :goto_4dc

    :cond_60f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_613
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_617
    iget-object v0, v1, Lo0oOoo/oo00oO;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oo00oO;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_623
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x5

    const/4 v3, 0x1

    move v4, v3

    :goto_62a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_645

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_63f

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_642

    :catchall_63c
    move-exception v0

    goto/16 :goto_76c

    :cond_63f
    invoke-interface {v2, v4, v5}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V
    :try_end_642
    .catchall {:try_start_623 .. :try_end_642} :catchall_63c

    :goto_642
    add-int/lit8 v4, v4, 0x1

    goto :goto_62a

    :cond_645
    iget v0, v1, Lo0oOoo/oo00oO;->Oooo0o:I

    add-int/2addr v0, v3

    iget-object v4, v1, Lo0oOoo/oo00oO;->Oooo0oO:Ljava/lang/String;

    if-nez v4, :cond_650

    :try_start_64c
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_653

    :cond_650
    invoke-interface {v2, v0, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_653
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "user_id"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "title"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "parent_id"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "recover_parent_id"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "is_favorite"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "is_in_trash_bin"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "creation_time"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "last_modification_time"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "tn_path"

    invoke-static {v2, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "sort_key"

    invoke-static {v2, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "cover_color"

    invoke-static {v2, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_6a0
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v16

    if-eqz v16, :cond_768

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    const/16 v17, 0x2bb

    const/16 v17, 0x0

    if-eqz v16, :cond_6b3

    move-object/from16 v19, v17

    goto :goto_6b9

    :cond_6b3
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v19, v16

    :goto_6b9
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_6c2

    move-object/from16 v20, v17

    goto :goto_6c8

    :cond_6c2
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v20, v16

    :goto_6c8
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_6d1

    move-object/from16 v21, v17

    goto :goto_6d7

    :cond_6d1
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v21, v16

    :goto_6d7
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_6e0

    move-object/from16 v22, v17

    goto :goto_6e6

    :cond_6e0
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v22, v16

    :goto_6e6
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_6f1

    move-object/from16 v23, v17

    :goto_6ee
    move/from16 v16, v4

    goto :goto_6f8

    :cond_6f1
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v23, v16

    goto :goto_6ee

    :goto_6f8
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_705

    const/16 v24, 0x1ce0

    const/16 v24, 0x1

    :goto_703
    move v3, v5

    goto :goto_70a

    :cond_705
    const/16 v24, 0x720c

    const/16 v24, 0x0

    goto :goto_703

    :goto_70a
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_716

    const/16 v25, 0x1238

    const/16 v25, 0x1

    goto :goto_71a

    :cond_716
    const/16 v25, 0x7c37

    const/16 v25, 0x0

    :goto_71a
    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v26

    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v28

    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_72b

    move-object/from16 v30, v17

    goto :goto_731

    :cond_72b
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v30, v4

    :goto_731
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_73a

    move-object/from16 v31, v17

    goto :goto_745

    :cond_73a
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v31, v4

    :goto_745
    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_74e

    :goto_74b
    move-object/from16 v32, v17

    goto :goto_758

    :cond_74e
    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_74b

    :goto_758
    new-instance v18, Lcom/orion/notein/data/db/entity/FolderEntity;

    invoke-direct/range {v18 .. v32}, Lcom/orion/notein/data/db/entity/FolderEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v4, v18

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_762
    .catchall {:try_start_64c .. :try_end_762} :catchall_63c

    move v5, v3

    move/from16 v4, v16

    const/4 v3, 0x1

    goto/16 :goto_6a0

    :cond_768
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_76c
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_770
    .packed-switch 0x0
        :pswitch_617
        :pswitch_41f
        :pswitch_3ad
        :pswitch_1b3
        :pswitch_16d
        :pswitch_125
        :pswitch_68
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop
.end method
