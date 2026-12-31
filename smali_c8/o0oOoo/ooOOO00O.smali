.class public final synthetic Lo0oOoo/ooOOO00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOoo/ooo0o;


# direct methods
.method public synthetic constructor <init>(Lo0oOoo/ooo0o;I)V
    .registers 6

    iput p2, p0, Lo0oOoo/ooOOO00O;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoo/ooOOO00O;->Oooo0OO:Lo0oOoo/ooo0o;

    const/4 v2, 0x7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/ooOOO00O;->Oooo0O0:I

    packed-switch v0, :pswitch_data_182

    const-string v0, ""

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/ooOOO00O;->Oooo0OO:Lo0oOoo/ooo0o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "select * from StickerCollectionEntity where user_id = ?"

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    const/4 v4, 0x5

    const/4 v4, 0x1

    :try_start_1a
    invoke-interface {v2, v4, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v5, "user_id"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "name"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "children"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "built_in"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "creation_time"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "last_modification_time"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "sort_key"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_52
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v13

    if-eqz v13, :cond_c0

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v13

    const/4 v14, 0x7

    const/4 v14, 0x0

    if-eqz v13, :cond_63

    move-object/from16 v16, v14

    goto :goto_69

    :cond_63
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v13

    :goto_69
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_72

    move-object/from16 v17, v14

    goto :goto_78

    :cond_72
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v13

    :goto_78
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_81

    move-object/from16 v18, v14

    goto :goto_87

    :cond_81
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v18, v13

    :goto_87
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_8e

    goto :goto_92

    :cond_8e
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    :goto_92
    iget-object v13, v3, Lo0oOoo/ooo0o;->OooO0OO:Lcom/orion/notein/data/db/entity/StickerCollectionConverter;

    invoke-virtual {v13, v14}, Lcom/orion/notein/data/db/entity/StickerCollectionConverter;->stringToStickers(Ljava/lang/String;)Ljava/util/List;

    move-result-object v19

    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    if-eqz v13, :cond_a2

    move/from16 v20, v4

    goto :goto_a6

    :cond_a2
    const/4 v13, 0x1

    const/4 v13, 0x0

    move/from16 v20, v13

    :goto_a6
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v21

    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v23

    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    new-instance v15, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;

    move/from16 v25, v13

    invoke-direct/range {v15 .. v25}, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJJI)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_bd
    .catchall {:try_start_1a .. :try_end_bd} :catchall_be

    goto :goto_52

    :catchall_be
    move-exception v0

    goto :goto_c4

    :cond_c0
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :goto_c4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_c8
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v1, Lo0oOoo/ooOOO00O;->Oooo0OO:Lo0oOoo/ooo0o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "select * from StickerCollectionEntity"

    invoke-interface {v0, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    :try_start_d7
    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "user_id"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "name"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "children"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "built_in"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "creation_time"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "last_modification_time"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "sort_key"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_10c
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v12

    if-eqz v12, :cond_179

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    const/4 v13, 0x7

    const/4 v13, 0x0

    if-eqz v12, :cond_11c

    move-object v15, v13

    goto :goto_121

    :cond_11c
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object v15, v12

    :goto_121
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_12a

    move-object/from16 v16, v13

    goto :goto_130

    :cond_12a
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v12

    :goto_130
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_139

    move-object/from16 v17, v13

    goto :goto_13f

    :cond_139
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v17, v12

    :goto_13f
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_146

    goto :goto_14a

    :cond_146
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v13

    :goto_14a
    iget-object v12, v2, Lo0oOoo/ooo0o;->OooO0OO:Lcom/orion/notein/data/db/entity/StickerCollectionConverter;

    invoke-virtual {v12, v13}, Lcom/orion/notein/data/db/entity/StickerCollectionConverter;->stringToStickers(Ljava/lang/String;)Ljava/util/List;

    move-result-object v18

    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    if-eqz v12, :cond_15c

    const/4 v12, 0x4

    const/4 v12, 0x1

    :goto_159
    move/from16 v19, v12

    goto :goto_15f

    :cond_15c
    const/4 v12, 0x6

    const/4 v12, 0x0

    goto :goto_159

    :goto_15f
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v20

    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v22

    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    new-instance v14, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;

    move/from16 v24, v12

    invoke-direct/range {v14 .. v24}, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJJI)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_176
    .catchall {:try_start_d7 .. :try_end_176} :catchall_177

    goto :goto_10c

    :catchall_177
    move-exception v0

    goto :goto_17d

    :cond_179
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v11

    :goto_17d
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_182
    .packed-switch 0x0
        :pswitch_c8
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

    nop

    nop

    nop
.end method
