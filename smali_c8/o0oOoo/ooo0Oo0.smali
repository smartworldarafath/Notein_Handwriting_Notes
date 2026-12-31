.class public final synthetic Lo0oOoo/ooo0Oo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOoo/o;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo0oOoo/o;Ljava/lang/String;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0oOoo/ooo0Oo0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/ooo0Oo0;->Oooo0OO:Lo0oOoo/o;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0oOoo/ooo0Oo0;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/ooo0Oo0;->Oooo0O0:I

    packed-switch v0, :pswitch_data_1a6

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v1, Lo0oOoo/ooo0Oo0;->Oooo0OO:Lo0oOoo/o;

    iget-object v2, v2, Lo0oOoo/o;->OooO0OO:Lcom/orion/notein/data/db/entity/NotePlaceholderConverter;

    const-string v3, "select * from NotePlaceholderEntity where parent_id = ?"

    invoke-interface {v0, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v0, v1, Lo0oOoo/ooo0Oo0;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_22

    :try_start_1b
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_25

    :catchall_1f
    move-exception v0

    goto/16 :goto_db

    :cond_22
    invoke-interface {v3, v4, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_25
    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "parent_id"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "title"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "creation_time"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "file_path"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "uri"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "state"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "extras"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_5a
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v12

    if-eqz v12, :cond_d7

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_69

    const/4 v15, 0x7

    const/4 v15, 0x0

    goto :goto_6e

    :cond_69
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object v15, v12

    :goto_6e
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_79

    const/16 v16, 0x45f9

    const/16 v16, 0x0

    goto :goto_7f

    :cond_79
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v12

    :goto_7f
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_8a

    const/16 v17, 0x6814

    const/16 v17, 0x0

    goto :goto_90

    :cond_8a
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v17, v12

    :goto_90
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v18

    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_9f

    const/16 v20, 0x7257

    const/16 v20, 0x0

    goto :goto_a5

    :cond_9f
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v20, v12

    :goto_a5
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_ae

    const/4 v12, 0x2

    const/4 v12, 0x0

    goto :goto_b2

    :cond_ae
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    :goto_b2
    invoke-virtual {v2, v12}, Lcom/orion/notein/data/db/entity/NotePlaceholderConverter;->stringToUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v21

    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v13

    long-to-int v12, v13

    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_c4

    const/4 v13, 0x4

    const/4 v13, 0x0

    goto :goto_c8

    :cond_c4
    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v13

    :goto_c8
    invoke-virtual {v2, v13}, Lcom/orion/notein/data/db/entity/NotePlaceholderConverter;->stringToExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v23

    new-instance v14, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    move/from16 v22, v12

    invoke-direct/range {v14 .. v23}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/net/Uri;ILandroid/os/Bundle;)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d6
    .catchall {:try_start_1b .. :try_end_d6} :catchall_1f

    goto :goto_5a

    :cond_d7
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v11

    :goto_db
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_df
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v1, Lo0oOoo/ooo0Oo0;->Oooo0OO:Lo0oOoo/o;

    iget-object v2, v2, Lo0oOoo/o;->OooO0OO:Lcom/orion/notein/data/db/entity/NotePlaceholderConverter;

    const-string v3, "select * from NotePlaceholderEntity where id = ?"

    invoke-interface {v0, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v0, v1, Lo0oOoo/ooo0Oo0;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x3

    const/4 v4, 0x1

    if-nez v0, :cond_fa

    :try_start_f3
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_fd

    :catchall_f7
    move-exception v0

    goto/16 :goto_1a1

    :cond_fa
    invoke-interface {v3, v4, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_fd
    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "parent_id"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "title"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "creation_time"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "file_path"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "uri"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "state"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "extras"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v11

    const/4 v12, 0x5

    const/4 v12, 0x0

    if-eqz v11, :cond_19d

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_13d

    move-object v14, v12

    goto :goto_142

    :cond_13d
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    :goto_142
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_14a

    move-object v15, v12

    goto :goto_14f

    :cond_14a
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    :goto_14f
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_158

    move-object/from16 v16, v12

    goto :goto_15e

    :cond_158
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    :goto_15e
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v17

    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_16b

    move-object/from16 v19, v12

    goto :goto_171

    :cond_16b
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    :goto_171
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_179

    move-object v0, v12

    goto :goto_17d

    :cond_179
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    :goto_17d
    invoke-virtual {v2, v0}, Lcom/orion/notein/data/db/entity/NotePlaceholderConverter;->stringToUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v20

    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_18d

    goto :goto_191

    :cond_18d
    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    :goto_191
    invoke-virtual {v2, v12}, Lcom/orion/notein/data/db/entity/NotePlaceholderConverter;->stringToExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v22

    new-instance v13, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    move/from16 v21, v0

    invoke-direct/range {v13 .. v22}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/net/Uri;ILandroid/os/Bundle;)V
    :try_end_19c
    .catchall {:try_start_f3 .. :try_end_19c} :catchall_f7

    move-object v12, v13

    :cond_19d
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :goto_1a1
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_1a6
    .packed-switch 0x0
        :pswitch_df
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
