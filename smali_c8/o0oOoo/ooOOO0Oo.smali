.class public final synthetic Lo0oOoo/ooOOO0Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOoo/ooo0o;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo0oOoo/ooo0o;Ljava/lang/String;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0oOoo/ooOOO0Oo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/ooOOO0Oo;->Oooo0OO:Lo0oOoo/ooo0o;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0oOoo/ooOOO0Oo;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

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
    .registers 28

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/ooOOO0Oo;->Oooo0O0:I

    packed-switch v0, :pswitch_data_196

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v1, Lo0oOoo/ooOOO0Oo;->Oooo0OO:Lo0oOoo/ooo0o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "select * from StickerCollectionEntity where user_id = ? and built_in = 1"

    invoke-interface {v0, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v0, v1, Lo0oOoo/ooOOO0Oo;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v0, :cond_22

    :try_start_1b
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_25

    :catchall_1f
    move-exception v0

    goto/16 :goto_ca

    :cond_22
    invoke-interface {v3, v4, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_25
    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v5, "user_id"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "name"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "children"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "built_in"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "creation_time"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "last_modification_time"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "sort_key"

    invoke-static {v3, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_5a
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v13

    if-eqz v13, :cond_c6

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v13

    const/4 v14, 0x2

    const/4 v14, 0x0

    if-eqz v13, :cond_6b

    move-object/from16 v16, v14

    goto :goto_71

    :cond_6b
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v13

    :goto_71
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_7a

    move-object/from16 v17, v14

    goto :goto_80

    :cond_7a
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v13

    :goto_80
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_89

    move-object/from16 v18, v14

    goto :goto_8f

    :cond_89
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v18, v13

    :goto_8f
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_96

    goto :goto_9a

    :cond_96
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    :goto_9a
    iget-object v13, v2, Lo0oOoo/ooo0o;->OooO0OO:Lcom/orion/notein/data/db/entity/StickerCollectionConverter;

    invoke-virtual {v13, v14}, Lcom/orion/notein/data/db/entity/StickerCollectionConverter;->stringToStickers(Ljava/lang/String;)Ljava/util/List;

    move-result-object v19

    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    if-eqz v13, :cond_aa

    move/from16 v20, v4

    goto :goto_ae

    :cond_aa
    const/4 v13, 0x6

    const/4 v13, 0x0

    move/from16 v20, v13

    :goto_ae
    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v21

    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v23

    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    new-instance v15, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;

    move/from16 v25, v13

    invoke-direct/range {v15 .. v25}, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJJI)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c5
    .catchall {:try_start_1b .. :try_end_c5} :catchall_1f

    goto :goto_5a

    :cond_c6
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :goto_ca
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_ce
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v1, Lo0oOoo/ooOOO0Oo;->Oooo0OO:Lo0oOoo/ooo0o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "select * from StickerCollectionEntity where user_id = ?"

    invoke-interface {v0, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v0, v1, Lo0oOoo/ooOOO0Oo;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x6

    const/4 v4, 0x1

    if-nez v0, :cond_ea

    :try_start_e3
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_ed

    :catchall_e7
    move-exception v0

    goto/16 :goto_192

    :cond_ea
    invoke-interface {v3, v4, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_ed
    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v5, "user_id"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "name"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "children"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "built_in"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "creation_time"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "last_modification_time"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "sort_key"

    invoke-static {v3, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_122
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v13

    if-eqz v13, :cond_18e

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v13

    const/4 v14, 0x1

    const/4 v14, 0x0

    if-eqz v13, :cond_133

    move-object/from16 v16, v14

    goto :goto_139

    :cond_133
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v13

    :goto_139
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_142

    move-object/from16 v17, v14

    goto :goto_148

    :cond_142
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v13

    :goto_148
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_151

    move-object/from16 v18, v14

    goto :goto_157

    :cond_151
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v18, v13

    :goto_157
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_15e

    goto :goto_162

    :cond_15e
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    :goto_162
    iget-object v13, v2, Lo0oOoo/ooo0o;->OooO0OO:Lcom/orion/notein/data/db/entity/StickerCollectionConverter;

    invoke-virtual {v13, v14}, Lcom/orion/notein/data/db/entity/StickerCollectionConverter;->stringToStickers(Ljava/lang/String;)Ljava/util/List;

    move-result-object v19

    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    if-eqz v13, :cond_172

    move/from16 v20, v4

    goto :goto_176

    :cond_172
    const/4 v13, 0x7

    const/4 v13, 0x0

    move/from16 v20, v13

    :goto_176
    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v21

    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v23

    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    new-instance v15, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;

    move/from16 v25, v13

    invoke-direct/range {v15 .. v25}, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJJI)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_18d
    .catchall {:try_start_e3 .. :try_end_18d} :catchall_e7

    goto :goto_122

    :cond_18e
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :goto_192
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_196
    .packed-switch 0x0
        :pswitch_ce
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
.end method
