.class public final synthetic Lo0oOoo/o00OO0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0oOoo/o00OO0OO;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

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

.method private final OooO(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 35

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "SELECT * FROM FolderEntity where is_in_trash_bin = 0 and user_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v3, 0x1

    if-nez v0, :cond_19

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto/16 :goto_136

    :cond_19
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1c
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "user_id"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "title"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "parent_id"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "recover_parent_id"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "is_favorite"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "is_in_trash_bin"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "creation_time"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "last_modification_time"

    invoke-static {v1, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "tn_path"

    invoke-static {v1, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "sort_key"

    invoke-static {v1, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "cover_color"

    invoke-static {v1, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_69
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v16

    if-eqz v16, :cond_132

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    const/16 v17, 0x5e1a

    const/16 v17, 0x0

    if-eqz v16, :cond_7c

    move-object/from16 v19, v17

    goto :goto_82

    :cond_7c
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v19, v16

    :goto_82
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_8b

    move-object/from16 v20, v17

    goto :goto_91

    :cond_8b
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v20, v16

    :goto_91
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_9a

    move-object/from16 v21, v17

    goto :goto_a0

    :cond_9a
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v21, v16

    :goto_a0
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_a9

    move-object/from16 v22, v17

    goto :goto_af

    :cond_a9
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v22, v16

    :goto_af
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_ba

    move-object/from16 v23, v17

    :goto_b7
    move/from16 v16, v4

    goto :goto_c1

    :cond_ba
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v23, v16

    goto :goto_b7

    :goto_c1
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_ce

    const/16 v24, 0x3bac

    const/16 v24, 0x1

    :goto_cc
    move v3, v5

    goto :goto_d3

    :cond_ce
    const/16 v24, 0x36cf

    const/16 v24, 0x0

    goto :goto_cc

    :goto_d3
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_df

    const/16 v25, 0x39e2

    const/16 v25, 0x1

    goto :goto_e3

    :cond_df
    const/16 v25, 0x16cd

    const/16 v25, 0x0

    :goto_e3
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v26

    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v28

    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_f4

    move-object/from16 v30, v17

    goto :goto_fa

    :cond_f4
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v30, v4

    :goto_fa
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_103

    move-object/from16 v31, v17

    goto :goto_10e

    :cond_103
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v31, v4

    :goto_10e
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_117

    :goto_114
    move-object/from16 v32, v17

    goto :goto_121

    :cond_117
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_114

    :goto_121
    new-instance v18, Lcom/orion/notein/data/db/entity/FolderEntity;

    invoke-direct/range {v18 .. v32}, Lcom/orion/notein/data/db/entity/FolderEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v4, v18

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_12b
    .catchall {:try_start_12 .. :try_end_12b} :catchall_16

    move v5, v3

    move/from16 v4, v16

    const/4 v3, 0x3

    const/4 v3, 0x1

    goto/16 :goto_69

    :cond_132
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_136
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final OooO00o(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v2, p0

    check-cast p1, Lo00O0OOo/OooO0O0;

    const-string v5, "delete from DualLinkSourceEntity where note_id = ?"

    move-object v0, v5

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object p1

    iget-object v0, v2, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x3

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_18

    const/4 v4, 0x2

    :try_start_12
    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1d

    :catchall_16
    move-exception v0

    goto :goto_27

    :cond_18
    const/4 v5, 0x5

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x3

    :goto_1d
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_20
    .catchall {:try_start_12 .. :try_end_20} :catchall_16

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x7

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :goto_27
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x7

    throw v0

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

.method private final OooO0oO(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v3, p0

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v5, 0x6

    const-string v5, "SELECT COUNT(*) FROM FolderEntity where user_id = ?"

    move-object v0, v5

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    move-object p1, v5

    iget-object v0, v3, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v5, 0x1

    move v1, v5

    if-nez v0, :cond_1c

    const/4 v5, 0x5

    :try_start_14
    const/4 v5, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x5

    goto :goto_21

    :catchall_1a
    move-exception v0

    goto :goto_46

    :cond_1c
    const/4 v5, 0x5

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x1

    :goto_21
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v5

    move v0, v5

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_40

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v0, v5

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_36

    const/4 v5, 0x7

    goto :goto_41

    :cond_36
    const/4 v5, 0x1

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v1, v5
    :try_end_40
    .catchall {:try_start_14 .. :try_end_40} :catchall_1a

    :cond_40
    const/4 v5, 0x1

    :goto_41
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x4

    return-object v1

    :goto_46
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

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

    nop

    nop
.end method

.method private final OooO0oo(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 35

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "SELECT * FROM FolderEntity where parent_id is null and is_in_trash_bin = 1 and user_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x7

    const/4 v3, 0x1

    if-nez v0, :cond_19

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto/16 :goto_135

    :cond_19
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1c
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "user_id"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "title"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "parent_id"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "recover_parent_id"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "is_favorite"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "is_in_trash_bin"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "creation_time"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "last_modification_time"

    invoke-static {v1, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "tn_path"

    invoke-static {v1, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "sort_key"

    invoke-static {v1, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "cover_color"

    invoke-static {v1, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_69
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v16

    if-eqz v16, :cond_131

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    const/16 v17, 0x530

    const/16 v17, 0x0

    if-eqz v16, :cond_7c

    move-object/from16 v19, v17

    goto :goto_82

    :cond_7c
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v19, v16

    :goto_82
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_8b

    move-object/from16 v20, v17

    goto :goto_91

    :cond_8b
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v20, v16

    :goto_91
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_9a

    move-object/from16 v21, v17

    goto :goto_a0

    :cond_9a
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v21, v16

    :goto_a0
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_a9

    move-object/from16 v22, v17

    goto :goto_af

    :cond_a9
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v22, v16

    :goto_af
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_ba

    move-object/from16 v23, v17

    :goto_b7
    move/from16 v16, v4

    goto :goto_c1

    :cond_ba
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v23, v16

    goto :goto_b7

    :goto_c1
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_ce

    const/16 v24, 0x59ce

    const/16 v24, 0x1

    :goto_cc
    move v3, v5

    goto :goto_d3

    :cond_ce
    const/16 v24, 0x29ab

    const/16 v24, 0x0

    goto :goto_cc

    :goto_d3
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_df

    const/16 v25, 0x60db

    const/16 v25, 0x1

    goto :goto_e3

    :cond_df
    const/16 v25, 0xc1a

    const/16 v25, 0x0

    :goto_e3
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v26

    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v28

    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_f4

    move-object/from16 v30, v17

    goto :goto_fa

    :cond_f4
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v30, v4

    :goto_fa
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_103

    move-object/from16 v31, v17

    goto :goto_10e

    :cond_103
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v31, v4

    :goto_10e
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_117

    :goto_114
    move-object/from16 v32, v17

    goto :goto_121

    :cond_117
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_114

    :goto_121
    new-instance v18, Lcom/orion/notein/data/db/entity/FolderEntity;

    invoke-direct/range {v18 .. v32}, Lcom/orion/notein/data/db/entity/FolderEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v4, v18

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_12b
    .catchall {:try_start_12 .. :try_end_12b} :catchall_16

    move v5, v3

    move/from16 v4, v16

    const/4 v3, 0x1

    goto/16 :goto_69

    :cond_131
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_135
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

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

.method private final OooOO0(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v2, p0

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v5, 0x6

    const-string v5, "DELETE FROM FolderEntity WHERE id = ?"

    move-object v0, v5

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v4

    move-object p1, v4

    iget-object v0, v2, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v1, v5

    if-nez v0, :cond_1b

    :try_start_13
    const/4 v5, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x7

    goto :goto_20

    :catchall_19
    move-exception v0

    goto :goto_2a

    :cond_1b
    const/4 v4, 0x5

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x3

    :goto_20
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_23
    .catchall {:try_start_13 .. :try_end_23} :catchall_19

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x6

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :goto_2a
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x3

    throw v0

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

.method private final OooOO0O(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 35

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select * from FolderEntity where parent_id is null and is_in_trash_bin = 0 and user_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x6

    const/4 v3, 0x1

    if-nez v0, :cond_19

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto/16 :goto_134

    :cond_19
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1c
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "user_id"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "title"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "parent_id"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "recover_parent_id"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "is_favorite"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "is_in_trash_bin"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "creation_time"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "last_modification_time"

    invoke-static {v1, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "tn_path"

    invoke-static {v1, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "sort_key"

    invoke-static {v1, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "cover_color"

    invoke-static {v1, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_69
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v16

    if-eqz v16, :cond_130

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    const/16 v17, 0x1164

    const/16 v17, 0x0

    if-eqz v16, :cond_7c

    move-object/from16 v19, v17

    goto :goto_82

    :cond_7c
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v19, v16

    :goto_82
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_8b

    move-object/from16 v20, v17

    goto :goto_91

    :cond_8b
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v20, v16

    :goto_91
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_9a

    move-object/from16 v21, v17

    goto :goto_a0

    :cond_9a
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v21, v16

    :goto_a0
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_a9

    move-object/from16 v22, v17

    goto :goto_af

    :cond_a9
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v22, v16

    :goto_af
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_ba

    move-object/from16 v23, v17

    :goto_b7
    move/from16 v16, v4

    goto :goto_c1

    :cond_ba
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v23, v16

    goto :goto_b7

    :goto_c1
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_ce

    const/16 v24, 0x4493

    const/16 v24, 0x1

    :goto_cc
    move v3, v5

    goto :goto_d3

    :cond_ce
    const/16 v24, 0x6f7

    const/16 v24, 0x0

    goto :goto_cc

    :goto_d3
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_df

    const/16 v25, 0x65a3

    const/16 v25, 0x1

    goto :goto_e1

    :cond_df
    const/16 v25, 0x0

    :goto_e1
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v26

    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v28

    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_f2

    move-object/from16 v30, v17

    goto :goto_f8

    :cond_f2
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v30, v4

    :goto_f8
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_101

    move-object/from16 v31, v17

    goto :goto_10c

    :cond_101
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v31, v4

    :goto_10c
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_115

    :goto_112
    move-object/from16 v32, v17

    goto :goto_11f

    :cond_115
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_112

    :goto_11f
    new-instance v18, Lcom/orion/notein/data/db/entity/FolderEntity;

    invoke-direct/range {v18 .. v32}, Lcom/orion/notein/data/db/entity/FolderEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v4, v18

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_129
    .catchall {:try_start_12 .. :try_end_129} :catchall_16

    move v5, v3

    move/from16 v4, v16

    const/4 v3, 0x4

    const/4 v3, 0x1

    goto/16 :goto_69

    :cond_130
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_134
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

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

.method private final OooOO0o(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 34

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select * from FolderEntity where id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_19

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto/16 :goto_11b

    :cond_19
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1c
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "user_id"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "title"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "parent_id"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "recover_parent_id"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "is_favorite"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "is_in_trash_bin"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "creation_time"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "last_modification_time"

    invoke-static {v1, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "tn_path"

    invoke-static {v1, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "sort_key"

    invoke-static {v1, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "cover_color"

    invoke-static {v1, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v15

    const/16 v16, 0x4678

    const/16 v16, 0x0

    if-eqz v15, :cond_117

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_77

    move-object/from16 v18, v16

    goto :goto_7d

    :cond_77
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v0

    :goto_7d
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_86

    move-object/from16 v19, v16

    goto :goto_8c

    :cond_86
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    :goto_8c
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_95

    move-object/from16 v20, v16

    goto :goto_9b

    :cond_95
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_9b
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a4

    move-object/from16 v21, v16

    goto :goto_aa

    :cond_a4
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    :goto_aa
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b3

    move-object/from16 v22, v16

    goto :goto_b9

    :cond_b3
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_b9
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    const/4 v4, 0x0

    if-eqz v0, :cond_c4

    move/from16 v23, v3

    goto :goto_c6

    :cond_c4
    move/from16 v23, v4

    :goto_c6
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v0, v5

    if-eqz v0, :cond_d0

    move/from16 v24, v3

    goto :goto_d2

    :cond_d0
    move/from16 v24, v4

    :goto_d2
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v25

    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v27

    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e3

    move-object/from16 v29, v16

    goto :goto_e9

    :cond_e3
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v29, v0

    :goto_e9
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f2

    move-object/from16 v30, v16

    goto :goto_fd

    :cond_f2
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v30, v0

    :goto_fd
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_106

    :goto_103
    move-object/from16 v31, v16

    goto :goto_110

    :cond_106
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_103

    :goto_110
    new-instance v17, Lcom/orion/notein/data/db/entity/FolderEntity;

    invoke-direct/range {v17 .. v31}, Lcom/orion/notein/data/db/entity/FolderEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_115
    .catchall {:try_start_12 .. :try_end_115} :catchall_16

    move-object/from16 v16, v17

    :cond_117
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v16

    :goto_11b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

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

.method private final OooOOO(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 35

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "SELECT * FROM FolderEntity where user_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v3, 0x1

    if-nez v0, :cond_19

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto/16 :goto_136

    :cond_19
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1c
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "user_id"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "title"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "parent_id"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "recover_parent_id"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "is_favorite"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "is_in_trash_bin"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "creation_time"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "last_modification_time"

    invoke-static {v1, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "tn_path"

    invoke-static {v1, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "sort_key"

    invoke-static {v1, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "cover_color"

    invoke-static {v1, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_69
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v16

    if-eqz v16, :cond_132

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    const/16 v17, 0x1ce5

    const/16 v17, 0x0

    if-eqz v16, :cond_7c

    move-object/from16 v19, v17

    goto :goto_82

    :cond_7c
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v19, v16

    :goto_82
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_8b

    move-object/from16 v20, v17

    goto :goto_91

    :cond_8b
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v20, v16

    :goto_91
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_9a

    move-object/from16 v21, v17

    goto :goto_a0

    :cond_9a
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v21, v16

    :goto_a0
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_a9

    move-object/from16 v22, v17

    goto :goto_af

    :cond_a9
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v22, v16

    :goto_af
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_ba

    move-object/from16 v23, v17

    :goto_b7
    move/from16 v16, v4

    goto :goto_c1

    :cond_ba
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v23, v16

    goto :goto_b7

    :goto_c1
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_ce

    const/16 v24, 0x551e

    const/16 v24, 0x1

    :goto_cc
    move v3, v5

    goto :goto_d3

    :cond_ce
    const/16 v24, 0x512e

    const/16 v24, 0x0

    goto :goto_cc

    :goto_d3
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_df

    const/16 v25, 0x6172

    const/16 v25, 0x1

    goto :goto_e3

    :cond_df
    const/16 v25, 0x2fe6

    const/16 v25, 0x0

    :goto_e3
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v26

    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v28

    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_f4

    move-object/from16 v30, v17

    goto :goto_fa

    :cond_f4
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v30, v4

    :goto_fa
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_103

    move-object/from16 v31, v17

    goto :goto_10e

    :cond_103
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v31, v4

    :goto_10e
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_117

    :goto_114
    move-object/from16 v32, v17

    goto :goto_121

    :cond_117
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_114

    :goto_121
    new-instance v18, Lcom/orion/notein/data/db/entity/FolderEntity;

    invoke-direct/range {v18 .. v32}, Lcom/orion/notein/data/db/entity/FolderEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v4, v18

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_12b
    .catchall {:try_start_12 .. :try_end_12b} :catchall_16

    move v5, v3

    move/from16 v4, v16

    const/4 v3, 0x7

    const/4 v3, 0x1

    goto/16 :goto_69

    :cond_132
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_136
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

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

.method private final OooOOOO(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 35

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "SELECT * FROM FolderEntity where is_favorite = 1 and is_in_trash_bin = 0 and user_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v3, 0x1

    if-nez v0, :cond_19

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto/16 :goto_135

    :cond_19
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1c
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "user_id"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "title"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "parent_id"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "recover_parent_id"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "is_favorite"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "is_in_trash_bin"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "creation_time"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "last_modification_time"

    invoke-static {v1, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "tn_path"

    invoke-static {v1, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "sort_key"

    invoke-static {v1, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "cover_color"

    invoke-static {v1, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_69
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v16

    if-eqz v16, :cond_131

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    const/16 v17, 0x2e73

    const/16 v17, 0x0

    if-eqz v16, :cond_7c

    move-object/from16 v19, v17

    goto :goto_82

    :cond_7c
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v19, v16

    :goto_82
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_8b

    move-object/from16 v20, v17

    goto :goto_91

    :cond_8b
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v20, v16

    :goto_91
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_9a

    move-object/from16 v21, v17

    goto :goto_a0

    :cond_9a
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v21, v16

    :goto_a0
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_a9

    move-object/from16 v22, v17

    goto :goto_af

    :cond_a9
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v22, v16

    :goto_af
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_ba

    move-object/from16 v23, v17

    :goto_b7
    move/from16 v16, v4

    goto :goto_c1

    :cond_ba
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v23, v16

    goto :goto_b7

    :goto_c1
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_ce

    const/16 v24, 0x1220

    const/16 v24, 0x1

    :goto_cc
    move v3, v5

    goto :goto_d3

    :cond_ce
    const/16 v24, 0x3aa

    const/16 v24, 0x0

    goto :goto_cc

    :goto_d3
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_df

    const/16 v25, 0x380d

    const/16 v25, 0x1

    goto :goto_e3

    :cond_df
    const/16 v25, 0x4de2

    const/16 v25, 0x0

    :goto_e3
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v26

    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v28

    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_f4

    move-object/from16 v30, v17

    goto :goto_fa

    :cond_f4
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v30, v4

    :goto_fa
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_103

    move-object/from16 v31, v17

    goto :goto_10e

    :cond_103
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v31, v4

    :goto_10e
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_117

    :goto_114
    move-object/from16 v32, v17

    goto :goto_121

    :cond_117
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_114

    :goto_121
    new-instance v18, Lcom/orion/notein/data/db/entity/FolderEntity;

    invoke-direct/range {v18 .. v32}, Lcom/orion/notein/data/db/entity/FolderEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v4, v18

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_12b
    .catchall {:try_start_12 .. :try_end_12b} :catchall_16

    move v5, v3

    move/from16 v4, v16

    const/4 v3, 0x1

    goto/16 :goto_69

    :cond_131
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_135
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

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

.method private final OooOOOo(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v3, p0

    const-string v5, "GLYPH"

    move-object v0, v5

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v5, 0x6

    const-string v5, "SELECT COALESCE(SUM(ref_count), 0) FROM font_note_ref WHERE font_id = ? AND business = ?"

    move-object v1, v5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    move-object p1, v5

    iget-object v1, v3, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v5, 0x1

    move v2, v5

    if-nez v1, :cond_1f

    const/4 v5, 0x7

    :try_start_17
    const/4 v5, 0x7

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x7

    goto :goto_24

    :catchall_1d
    move-exception v0

    goto :goto_51

    :cond_1f
    const/4 v5, 0x5

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x5

    :goto_24
    const/4 v5, 0x2

    move v1, v5

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x4

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v5

    move v0, v5

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_4b

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v0, v5

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_3f

    const/4 v5, 0x7

    goto :goto_4c

    :cond_3f
    const/4 v5, 0x6

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v5, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, v5
    :try_end_4b
    .catchall {:try_start_17 .. :try_end_4b} :catchall_1d

    :cond_4b
    const/4 v5, 0x3

    :goto_4c
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x5

    return-object v1

    :goto_51
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x3

    throw v0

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

.method private final OooOOo(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v2, p0

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v5, 0x5

    const-string v5, "DELETE FROM font_note_ref WHERE note_id = ?"

    move-object v0, v5

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v4

    move-object p1, v4

    iget-object v0, v2, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x1

    move v1, v5

    if-nez v0, :cond_1b

    const/4 v4, 0x3

    :try_start_13
    const/4 v4, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x6

    goto :goto_20

    :catchall_19
    move-exception v0

    goto :goto_2b

    :cond_1b
    const/4 v4, 0x2

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x5

    :goto_20
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_23
    .catchall {:try_start_13 .. :try_end_23} :catchall_19

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x2

    return-object p1

    :goto_2b
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v4, 0x5

    throw v0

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

.method private final OooOOo0(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v3, p0

    const-string v0, "GLYPH"

    const/4 v5, 0x5

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v5, 0x5

    const-string v5, "SELECT COUNT(DISTINCT note_id) FROM font_note_ref WHERE font_id = ? AND business = ? AND ref_count > 0"

    move-object v1, v5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    move-object p1, v5

    iget-object v1, v3, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v2, v5

    if-nez v1, :cond_1f

    const/4 v5, 0x7

    :try_start_17
    const/4 v5, 0x6

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x7

    goto :goto_24

    :catchall_1d
    move-exception v0

    goto :goto_51

    :cond_1f
    const/4 v5, 0x1

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x7

    :goto_24
    const/4 v5, 0x2

    move v1, v5

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x6

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v5

    move v0, v5

    const/4 v1, 0x0

    const/4 v5, 0x7

    if-eqz v0, :cond_4b

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v0, v5

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_3f

    const/4 v5, 0x1

    goto :goto_4c

    :cond_3f
    const/4 v5, 0x1

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, v5
    :try_end_4b
    .catchall {:try_start_17 .. :try_end_4b} :catchall_1d

    :cond_4b
    const/4 v5, 0x6

    :goto_4c
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x6

    return-object v1

    :goto_51
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x1

    throw v0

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

.method private final OooOOoo(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 39

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "SELECT * FROM FormulaBlockEntity WHERE page_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x5

    const/4 v3, 0x1

    if-nez v0, :cond_19

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto/16 :goto_188

    :cond_19
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1c
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "page_id"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "latex"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "color"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "line_colors_json"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "bounds"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "layer_id"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "creation_time"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "local_transform_json"

    invoke-static {v1, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "left"

    invoke-static {v1, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "top"

    invoke-static {v1, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "right"

    invoke-static {v1, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "bottom"

    invoke-static {v1, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v3, "fixed"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v2, "schema_version"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_7d
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v17

    if-eqz v17, :cond_184

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v17

    const/16 v18, 0x7b07

    const/16 v18, 0x0

    if-eqz v17, :cond_90

    move-object/from16 v20, v18

    goto :goto_96

    :cond_90
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v20, v17

    :goto_96
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_9f

    move-object/from16 v21, v18

    goto :goto_a5

    :cond_9f
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v21, v17

    :goto_a5
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_b2

    move-object/from16 v22, v18

    move/from16 v17, v4

    move/from16 v36, v5

    goto :goto_bc

    :cond_b2
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v22, v17

    move/from16 v36, v5

    move/from16 v17, v4

    :goto_bc
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_ca

    move-object/from16 v24, v18

    goto :goto_d0

    :cond_ca
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v24, v5

    :goto_d0
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_d9

    move-object/from16 v25, v18

    goto :goto_df

    :cond_d9
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v25, v5

    :goto_df
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_e8

    move-object/from16 v26, v18

    goto :goto_ee

    :cond_e8
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v26, v5

    :goto_ee
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v27

    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_fb

    move-object/from16 v29, v18

    goto :goto_101

    :cond_fb
    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v29, v5

    :goto_101
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_10c

    move/from16 v23, v4

    move-object/from16 v30, v18

    goto :goto_119

    :cond_10c
    move/from16 v23, v4

    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v30, v4

    :goto_119
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_122

    move-object/from16 v31, v18

    goto :goto_12d

    :cond_122
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v31, v4

    :goto_12d
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_136

    move-object/from16 v32, v18

    goto :goto_141

    :cond_136
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v32, v4

    :goto_141
    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_14a

    :goto_147
    move-object/from16 v33, v18

    goto :goto_154

    :cond_14a
    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    goto :goto_147

    :goto_154
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_164

    const/16 v34, 0x982

    const/16 v34, 0x1

    :goto_15f
    move/from16 v4, v16

    move/from16 v16, v6

    goto :goto_169

    :cond_164
    const/4 v4, 0x5

    const/4 v4, 0x0

    move/from16 v34, v4

    goto :goto_15f

    :goto_169
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    new-instance v19, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;

    move/from16 v35, v5

    invoke-direct/range {v19 .. v35}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)V

    move-object/from16 v5, v19

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_17a
    .catchall {:try_start_12 .. :try_end_17a} :catchall_16

    move/from16 v6, v16

    move/from16 v5, v36

    move/from16 v16, v4

    move/from16 v4, v17

    goto/16 :goto_7d

    :cond_184
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_188
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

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

.method private final OooOo0(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x5

    const-string v2, "DELETE FROM FormulaBlockEntity WHERE page_id = ?"

    move-object v0, v2

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    move-object p1, v2

    iget-object v0, p0, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x1

    move v1, v2

    if-nez v0, :cond_19

    const/4 v5, 0x7

    :try_start_12
    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x3

    goto :goto_1e

    :catchall_17
    move-exception v0

    goto :goto_29

    :cond_19
    const/4 v5, 0x4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v3, 0x6

    :goto_1e
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_21
    .catchall {:try_start_12 .. :try_end_21} :catchall_17

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v3, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x6

    return-object p1

    :goto_29
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x4

    throw v0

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

.method private final OooOo00(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v2, p0

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x4

    const-string v5, "DELETE FROM FormulaBlockEntity WHERE page_id = ? AND layer_id = ?"

    move-object v0, v5

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v4

    move-object p1, v4

    iget-object v0, v2, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_1c

    const/4 v4, 0x7

    :try_start_14
    const/4 v5, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x2

    goto :goto_20

    :catchall_1a
    move-exception v0

    goto :goto_31

    :cond_1c
    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x4

    :goto_20
    const/4 v5, 0x2

    move v0, v5

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x4

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_29
    .catchall {:try_start_14 .. :try_end_29} :catchall_1a

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v4, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x3

    return-object p1

    :goto_31
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x5

    throw v0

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

.method private final OooOo0O(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 47

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "SELECT * FROM FunctionGraphBlockEntity WHERE page_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v3, 0x1

    if-nez v0, :cond_19

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto/16 :goto_1a8

    :cond_19
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1c
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "page_id"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "viewport_x_min"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "viewport_x_max"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "viewport_y_min"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "viewport_y_max"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "expressions_json"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "bounds"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "layer_id"

    invoke-static {v1, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "creation_time"

    invoke-static {v1, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "local_transform_json"

    invoke-static {v1, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "left"

    invoke-static {v1, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "top"

    invoke-static {v1, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v3, "right"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v2, "bottom"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "fixed"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "schema_version"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_8d
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v19

    if-eqz v19, :cond_1a4

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    const/16 v20, 0x34e6

    const/16 v20, 0x0

    if-eqz v19, :cond_a0

    move-object/from16 v22, v20

    goto :goto_a6

    :cond_a0
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v22, v19

    :goto_a6
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_af

    move-object/from16 v23, v20

    goto :goto_b5

    :cond_af
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v23, v19

    :goto_b5
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v24

    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v26

    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v28

    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v30

    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_ce

    move-object/from16 v32, v20

    goto :goto_d4

    :cond_ce
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v32, v19

    :goto_d4
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_dd

    move-object/from16 v33, v20

    goto :goto_e3

    :cond_dd
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v33, v19

    :goto_e3
    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_ec

    move-object/from16 v34, v20

    goto :goto_f2

    :cond_ec
    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v34, v19

    :goto_f2
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v35

    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_ff

    move-object/from16 v37, v20

    goto :goto_105

    :cond_ff
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v37, v19

    :goto_105
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_112

    move/from16 v19, v4

    move/from16 v44, v5

    move-object/from16 v38, v20

    goto :goto_121

    :cond_112
    move/from16 v19, v4

    move/from16 v44, v5

    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v38, v4

    :goto_121
    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_12a

    move-object/from16 v39, v20

    goto :goto_135

    :cond_12a
    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v39, v4

    :goto_135
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_140

    move-object/from16 v40, v20

    :goto_13d
    move/from16 v4, v16

    goto :goto_14c

    :cond_140
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v40, v4

    goto :goto_13d

    :goto_14c
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_15c

    move/from16 v16, v6

    move/from16 v5, v17

    move-object/from16 v41, v20

    move v6, v3

    :goto_159
    move/from16 v17, v4

    goto :goto_16d

    :cond_15c
    move/from16 v16, v6

    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    move v6, v3

    move/from16 v5, v17

    move-object/from16 v41, v20

    goto :goto_159

    :goto_16d
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_17d

    const/16 v42, 0x3962

    const/16 v42, 0x1

    :goto_178
    move/from16 v3, v18

    move/from16 v18, v5

    goto :goto_182

    :cond_17d
    const/4 v3, 0x3

    const/4 v3, 0x0

    move/from16 v42, v3

    goto :goto_178

    :goto_182
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    new-instance v21, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;

    move/from16 v43, v4

    invoke-direct/range {v21 .. v43}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;-><init>(Ljava/lang/String;Ljava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)V

    move-object/from16 v4, v21

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_193
    .catchall {:try_start_12 .. :try_end_193} :catchall_16

    move/from16 v4, v18

    move/from16 v18, v3

    move v3, v6

    move/from16 v6, v16

    move/from16 v16, v17

    move/from16 v17, v4

    move/from16 v4, v19

    move/from16 v5, v44

    goto/16 :goto_8d

    :cond_1a4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_1a8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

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

    iget v0, v1, Lo0oOoo/o00OO0OO;->Oooo0O0:I

    packed-switch v0, :pswitch_data_8e6

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "DELETE FROM FunctionGraphBlockEntity WHERE page_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v3, 0x1

    if-nez v0, :cond_1d

    :try_start_17
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_20

    :catchall_1b
    move-exception v0

    goto :goto_29

    :cond_1d
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_20
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_23
    .catchall {:try_start_17 .. :try_end_23} :catchall_1b

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_29
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2d
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o00OO0OO;->OooOo0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o00OO0OO;->OooOo0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o00OO0OO;->OooOo00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o00OO0OO;->OooOOoo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o00OO0OO;->OooOOo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_46
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o00OO0OO;->OooOOo0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4b
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o00OO0OO;->OooOOOo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_50
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o00OO0OO;->OooOOOO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_55
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o00OO0OO;->OooOOO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5a
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o00OO0OO;->OooOO0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5f
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o00OO0OO;->OooOO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_64
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o00OO0OO;->OooOO0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_69
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o00OO0OO;->OooO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6e
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o00OO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_73
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o00OO0OO;->OooO0oO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_78
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o00OO0OO;->OooO00o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7d
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "delete from DualLinkSourceEntity where id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x5

    const/4 v3, 0x1

    if-nez v0, :cond_93

    :try_start_8d
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_96

    :catchall_91
    move-exception v0

    goto :goto_9f

    :cond_93
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_96
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_99
    .catchall {:try_start_8d .. :try_end_99} :catchall_91

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x4

    const/4 v0, 0x0

    return-object v0

    :goto_9f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a3
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "delete from DualLinkRefEntity where id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x7

    const/4 v3, 0x1

    if-nez v0, :cond_b9

    :try_start_b3
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_bc

    :catchall_b7
    move-exception v0

    goto :goto_c5

    :cond_b9
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_bc
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_bf
    .catchall {:try_start_b3 .. :try_end_bf} :catchall_b7

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x6

    const/4 v0, 0x0

    return-object v0

    :goto_c5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_c9
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "delete from DualLinkRefEntity where note_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x5

    const/4 v3, 0x1

    if-nez v0, :cond_df

    :try_start_d9
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_e2

    :catchall_dd
    move-exception v0

    goto :goto_eb

    :cond_df
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_e2
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_e5
    .catchall {:try_start_d9 .. :try_end_e5} :catchall_dd

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x2

    const/4 v0, 0x0

    return-object v0

    :goto_eb
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_ef
    iget-object v0, v1, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    const-string v3, "DELETE FROM downloaded_material WHERE id = ?"

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    const/4 v3, 0x3

    const/4 v3, 0x1

    :try_start_fd
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_103
    .catchall {:try_start_fd .. :try_end_103} :catchall_109

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :catchall_109
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_10e
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT * FROM downloaded_material WHERE id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v3, 0x1

    if-nez v0, :cond_125

    :try_start_11e
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_128

    :catchall_122
    move-exception v0

    goto/16 :goto_2a9

    :cond_125
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_128
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "title"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "type"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "subtype"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "cover_url"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "preview_url"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "description"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "entitlement"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "download_url"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "file_size"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "author_id"

    invoke-static {v2, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "author_name"

    invoke-static {v2, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "author_description"

    invoke-static {v2, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "author_avatar_url"

    invoke-static {v2, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v1, "spec_json"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 p1, v1

    const-string v1, "version"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "saved_at"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v17

    const/16 v18, 0xc08

    const/16 v18, 0x0

    if-eqz v17, :cond_2a5

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_1a5

    move-object/from16 v20, v18

    goto :goto_1ab

    :cond_1a5
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_1ab
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1b4

    move-object/from16 v21, v18

    goto :goto_1ba

    :cond_1b4
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    :goto_1ba
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1c3

    move-object/from16 v22, v18

    goto :goto_1c9

    :cond_1c3
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_1c9
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1d2

    move-object/from16 v23, v18

    goto :goto_1d8

    :cond_1d2
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v0

    :goto_1d8
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1e1

    move-object/from16 v24, v18

    goto :goto_1e7

    :cond_1e1
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v24, v0

    :goto_1e7
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1f0

    move-object/from16 v25, v18

    goto :goto_1f6

    :cond_1f0
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v25, v0

    :goto_1f6
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1ff

    move-object/from16 v26, v18

    goto :goto_205

    :cond_1ff
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_205
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_20e

    move-object/from16 v27, v18

    goto :goto_214

    :cond_20e
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_214
    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_21d

    move-object/from16 v28, v18

    goto :goto_223

    :cond_21d
    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v28, v0

    :goto_223
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_22c

    move-object/from16 v29, v18

    goto :goto_236

    :cond_22c
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v29, v0

    :goto_236
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_23f

    move-object/from16 v30, v18

    goto :goto_245

    :cond_23f
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, v0

    :goto_245
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_24e

    move-object/from16 v31, v18

    goto :goto_254

    :cond_24e
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v31, v0

    :goto_254
    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_25d

    move-object/from16 v32, v18

    goto :goto_263

    :cond_25d
    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v32, v0

    :goto_263
    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_26e

    move-object/from16 v33, v18

    :goto_26b
    move/from16 v0, p1

    goto :goto_275

    :cond_26e
    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v33, v0

    goto :goto_26b

    :goto_275
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_280

    move-object/from16 v34, v18

    :goto_27d
    move/from16 v0, v16

    goto :goto_287

    :cond_280
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v34, v0

    goto :goto_27d

    :goto_287
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_290

    :goto_28d
    move-object/from16 v35, v18

    goto :goto_29a

    :cond_290
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_28d

    :goto_29a
    invoke-interface {v2, v1}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v36

    new-instance v19, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;

    invoke-direct/range {v19 .. v37}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V
    :try_end_2a3
    .catchall {:try_start_11e .. :try_end_2a3} :catchall_122

    move-object/from16 v18, v19

    :cond_2a5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v18

    :goto_2a9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2ad
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "SELECT * FROM downloaded_material WHERE title LIKE \'%\' || ? || \'%\' OR author_name LIKE \'%\' || ? || \'%\' ORDER BY saved_at DESC"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_2c6

    :try_start_2bf
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_2c9

    :catchall_2c3
    move-exception v0

    goto/16 :goto_48c

    :cond_2c6
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_2c9
    const/4 v3, 0x4

    const/4 v3, 0x2

    if-nez v0, :cond_2d1

    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_2d4

    :cond_2d1
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_2d4
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "title"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "type"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "subtype"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "cover_url"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "preview_url"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "description"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "entitlement"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "download_url"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "file_size"

    invoke-static {v1, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "author_id"

    invoke-static {v1, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "author_name"

    invoke-static {v1, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "author_description"

    invoke-static {v1, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "author_avatar_url"

    invoke-static {v1, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v2, "spec_json"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "version"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "saved_at"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_345
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v18

    if-eqz v18, :cond_488

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    const/16 v19, 0x3cc8

    const/16 v19, 0x0

    if-eqz v18, :cond_358

    move-object/from16 v21, v19

    goto :goto_35e

    :cond_358
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v21, v18

    :goto_35e
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_367

    move-object/from16 v22, v19

    goto :goto_36d

    :cond_367
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v22, v18

    :goto_36d
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_376

    move-object/from16 v23, v19

    goto :goto_37c

    :cond_376
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v23, v18

    :goto_37c
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_385

    move-object/from16 v24, v19

    goto :goto_38b

    :cond_385
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v24, v18

    :goto_38b
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_394

    move-object/from16 v25, v19

    goto :goto_39a

    :cond_394
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v25, v18

    :goto_39a
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_3a3

    move-object/from16 v26, v19

    goto :goto_3a9

    :cond_3a3
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v26, v18

    :goto_3a9
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_3b2

    move-object/from16 v27, v19

    goto :goto_3b8

    :cond_3b2
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v27, v18

    :goto_3b8
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_3c1

    move-object/from16 v28, v19

    goto :goto_3c7

    :cond_3c1
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v28, v18

    :goto_3c7
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_3d0

    move-object/from16 v29, v19

    goto :goto_3d6

    :cond_3d0
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v29, v18

    :goto_3d6
    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_3df

    move-object/from16 v30, v19

    goto :goto_3e9

    :cond_3df
    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v30, v18

    :goto_3e9
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_3f2

    move-object/from16 v31, v19

    goto :goto_3f8

    :cond_3f2
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v31, v18

    :goto_3f8
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_401

    move-object/from16 v32, v19

    goto :goto_407

    :cond_401
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v32, v18

    :goto_407
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_410

    move-object/from16 v33, v19

    goto :goto_416

    :cond_410
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v33, v18

    :goto_416
    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_425

    move/from16 v34, v0

    move/from16 v0, p1

    move/from16 p1, v34

    move-object/from16 v34, v19

    goto :goto_431

    :cond_425
    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move/from16 v34, v0

    move/from16 v0, p1

    move/from16 p1, v34

    move-object/from16 v34, v18

    :goto_431
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_440

    move/from16 v35, v16

    move/from16 v16, v0

    move/from16 v0, v35

    move-object/from16 v35, v19

    goto :goto_44c

    :cond_440
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move/from16 v35, v16

    move/from16 v16, v0

    move/from16 v0, v35

    move-object/from16 v35, v18

    :goto_44c
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_45b

    move/from16 v18, v3

    move-object/from16 v36, v19

    move/from16 v19, v4

    :goto_458
    move/from16 v3, v17

    goto :goto_46b

    :cond_45b
    move/from16 v18, v3

    move/from16 v19, v4

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v36, v3

    goto :goto_458

    :goto_46b
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v37

    new-instance v20, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;

    invoke-direct/range {v20 .. v38}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V

    move-object/from16 v4, v20

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_479
    .catchall {:try_start_2bf .. :try_end_479} :catchall_2c3

    move v4, v0

    move/from16 v0, p1

    move/from16 p1, v16

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v3, v18

    move/from16 v4, v19

    goto/16 :goto_345

    :cond_488
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_48c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_490
    const-string v0, "GLYPH"

    move-object/from16 v1, p1

    check-cast v1, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT * FROM custom_font WHERE font_id = ? AND business = ? AND status = \'PENDING_DELETE\'"

    invoke-interface {v1, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v3, v2, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v4, 0x1

    if-nez v3, :cond_4ab

    :try_start_4a4
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_4ae

    :catchall_4a8
    move-exception v0

    goto/16 :goto_554

    :cond_4ab
    invoke-interface {v1, v4, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_4ae
    const/4 v3, 0x0

    const/4 v3, 0x2

    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const-string v0, "font_id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "business"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "display_name"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "file_name"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "file_size"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "import_time"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "status"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "deleted_time"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v10

    const/4 v11, 0x4

    const/4 v11, 0x0

    if-eqz v10, :cond_550

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_4f3

    move-object v13, v11

    goto :goto_4f8

    :cond_4f3
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    :goto_4f8
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_500

    move-object v14, v11

    goto :goto_505

    :cond_500
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    :goto_505
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_50d

    move-object v15, v11

    goto :goto_512

    :cond_50d
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    :goto_512
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51b

    move-object/from16 v16, v11

    goto :goto_521

    :cond_51b
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    :goto_521
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v19

    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_532

    move-object/from16 v21, v11

    goto :goto_538

    :cond_532
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    :goto_538
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_541

    :goto_53e
    move-object/from16 v22, v11

    goto :goto_54a

    :cond_541
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_53e

    :goto_54a
    new-instance v12, Lcom/orion/notein/data/db/entity/CustomFontEntity;

    invoke-direct/range {v12 .. v22}, Lcom/orion/notein/data/db/entity/CustomFontEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Long;)V
    :try_end_54f
    .catchall {:try_start_4a4 .. :try_end_54f} :catchall_4a8

    move-object v11, v12

    :cond_550
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v11

    :goto_554
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_558
    move-object v2, v1

    const-string v0, "GLYPH"

    move-object/from16 v1, p1

    check-cast v1, Lo00O0OOo/OooO0O0;

    const-string v3, "SELECT * FROM custom_font WHERE font_id = ? AND business = ?"

    invoke-interface {v1, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    iget-object v3, v2, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v4, 0x1

    if-nez v3, :cond_572

    :try_start_56b
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_575

    :catchall_56f
    move-exception v0

    goto/16 :goto_61b

    :cond_572
    invoke-interface {v1, v4, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_575
    const/4 v3, 0x6

    const/4 v3, 0x2

    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const-string v0, "font_id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "business"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "display_name"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "file_name"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "file_size"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "import_time"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "status"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "deleted_time"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v10

    const/4 v11, 0x0

    const/4 v11, 0x0

    if-eqz v10, :cond_617

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_5ba

    move-object v13, v11

    goto :goto_5bf

    :cond_5ba
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    :goto_5bf
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5c7

    move-object v14, v11

    goto :goto_5cc

    :cond_5c7
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    :goto_5cc
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5d4

    move-object v15, v11

    goto :goto_5d9

    :cond_5d4
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    :goto_5d9
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5e2

    move-object/from16 v16, v11

    goto :goto_5e8

    :cond_5e2
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    :goto_5e8
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v19

    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5f9

    move-object/from16 v21, v11

    goto :goto_5ff

    :cond_5f9
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    :goto_5ff
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_608

    :goto_605
    move-object/from16 v22, v11

    goto :goto_611

    :cond_608
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_605

    :goto_611
    new-instance v12, Lcom/orion/notein/data/db/entity/CustomFontEntity;

    invoke-direct/range {v12 .. v22}, Lcom/orion/notein/data/db/entity/CustomFontEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Long;)V
    :try_end_616
    .catchall {:try_start_56b .. :try_end_616} :catchall_56f

    move-object v11, v12

    :cond_617
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v11

    :goto_61b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_61f
    move-object v2, v1

    const-string v0, "GLYPH"

    move-object/from16 v1, p1

    check-cast v1, Lo00O0OOo/OooO0O0;

    const-string v3, "UPDATE custom_font SET status = \'PENDING_DELETE\' WHERE font_id = ? AND business = ?"

    invoke-interface {v1, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    iget-object v3, v2, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v4, 0x1

    if-nez v3, :cond_638

    :try_start_632
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_63b

    :catchall_636
    move-exception v0

    goto :goto_649

    :cond_638
    invoke-interface {v1, v4, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_63b
    const/4 v3, 0x2

    const/4 v3, 0x2

    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_643
    .catchall {:try_start_632 .. :try_end_643} :catchall_636

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_649
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_64d
    move-object v2, v1

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select * from CouponEntity where uid = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    iget-object v0, v2, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v3, 0x1

    if-nez v0, :cond_665

    :try_start_65e
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_668

    :catchall_662
    move-exception v0

    goto/16 :goto_71c

    :cond_665
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_668
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "uid"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "product_code"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "type"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "value"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "status"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "effect_at"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "expire_at"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_69d
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v11

    if-eqz v11, :cond_718

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_6ac

    const/4 v14, 0x3

    const/4 v14, 0x0

    goto :goto_6b1

    :cond_6ac
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object v14, v11

    :goto_6b1
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_6ba

    const/4 v15, 0x0

    const/4 v15, 0x0

    goto :goto_6bf

    :cond_6ba
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object v15, v11

    :goto_6bf
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_6ca

    const/16 v16, 0x2f10

    const/16 v16, 0x0

    goto :goto_6d0

    :cond_6ca
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v16, v11

    :goto_6d0
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v12

    long-to-int v11, v12

    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    move/from16 v22, v3

    move/from16 v23, v4

    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6ee

    const/16 v20, 0x46a9

    const/16 v20, 0x0

    goto :goto_6f4

    :cond_6ee
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v20, v4

    :goto_6f4
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6ff

    const/16 v21, 0x5f5e

    const/16 v21, 0x0

    goto :goto_705

    :cond_6ff
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v21, v4

    :goto_705
    new-instance v13, Lcom/orion/notein/data/db/entity/CouponEntity;

    move/from16 v19, v3

    move/from16 v17, v11

    move/from16 v18, v12

    invoke-direct/range {v13 .. v21}, Lcom/orion/notein/data/db/entity/CouponEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_713
    .catchall {:try_start_65e .. :try_end_713} :catchall_662

    move/from16 v3, v22

    move/from16 v4, v23

    goto :goto_69d

    :cond_718
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :goto_71c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_720
    move-object v2, v1

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select * from CouponEntity where uid = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    iget-object v0, v2, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x7

    const/4 v3, 0x1

    if-nez v0, :cond_738

    :try_start_731
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_73b

    :catchall_735
    move-exception v0

    goto/16 :goto_7ef

    :cond_738
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_73b
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "uid"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "product_code"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "type"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "value"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "status"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "effect_at"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "expire_at"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_770
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v11

    if-eqz v11, :cond_7eb

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_77f

    const/4 v14, 0x6

    const/4 v14, 0x0

    goto :goto_784

    :cond_77f
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object v14, v11

    :goto_784
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_78d

    const/4 v15, 0x2

    const/4 v15, 0x0

    goto :goto_792

    :cond_78d
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object v15, v11

    :goto_792
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_79d

    const/16 v16, 0x167b

    const/16 v16, 0x0

    goto :goto_7a3

    :cond_79d
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v16, v11

    :goto_7a3
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v12

    long-to-int v11, v12

    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    move/from16 v22, v3

    move/from16 v23, v4

    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7c1

    const/16 v20, 0x4bdb

    const/16 v20, 0x0

    goto :goto_7c7

    :cond_7c1
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v20, v4

    :goto_7c7
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7d2

    const/16 v21, 0x4e61

    const/16 v21, 0x0

    goto :goto_7d8

    :cond_7d2
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v21, v4

    :goto_7d8
    new-instance v13, Lcom/orion/notein/data/db/entity/CouponEntity;

    move/from16 v19, v3

    move/from16 v17, v11

    move/from16 v18, v12

    invoke-direct/range {v13 .. v21}, Lcom/orion/notein/data/db/entity/CouponEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7e6
    .catchall {:try_start_731 .. :try_end_7e6} :catchall_735

    move/from16 v3, v22

    move/from16 v4, v23

    goto :goto_770

    :cond_7eb
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :goto_7ef
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7f3
    move-object v2, v1

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "delete from CommentEntity where note_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    iget-object v0, v2, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x5

    const/4 v3, 0x1

    if-nez v0, :cond_80a

    :try_start_804
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_80d

    :catchall_808
    move-exception v0

    goto :goto_816

    :cond_80a
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_80d
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_810
    .catchall {:try_start_804 .. :try_end_810} :catchall_808

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_816
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_81a
    move-object v2, v1

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select * from CommentEntity where page_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    iget-object v0, v2, Lo0oOoo/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_832

    :try_start_82b
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_835

    :catchall_82f
    move-exception v0

    goto/16 :goto_8e1

    :cond_832
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_835
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "title"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "page_id"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "note_id"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "quote_id"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "creation_time"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "last_modification_time"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "sort_key"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_86a
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v11

    if-eqz v11, :cond_8dd

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    const/4 v12, 0x7

    const/4 v12, 0x0

    if-eqz v11, :cond_87a

    move-object v14, v12

    goto :goto_87f

    :cond_87a
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object v14, v11

    :goto_87f
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_887

    move-object v15, v12

    goto :goto_88c

    :cond_887
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object v15, v11

    :goto_88c
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_895

    move-object/from16 v16, v12

    goto :goto_89b

    :cond_895
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v16, v11

    :goto_89b
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_8a4

    move-object/from16 v17, v12

    goto :goto_8aa

    :cond_8a4
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v17, v11

    :goto_8aa
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_8b3

    move-object/from16 v18, v12

    goto :goto_8b9

    :cond_8b3
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v18, v11

    :goto_8b9
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v19

    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v21

    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_8ca

    :goto_8c7
    move-object/from16 v23, v12

    goto :goto_8d4

    :cond_8ca
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_8c7

    :goto_8d4
    new-instance v13, Lcom/orion/notein/data/db/entity/CommentEntity;

    invoke-direct/range {v13 .. v23}, Lcom/orion/notein/data/db/entity/CommentEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8dc
    .catchall {:try_start_82b .. :try_end_8dc} :catchall_82f

    goto :goto_86a

    :cond_8dd
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :goto_8e1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_8e6
    .packed-switch 0x0
        :pswitch_81a
        :pswitch_7f3
        :pswitch_720
        :pswitch_64d
        :pswitch_61f
        :pswitch_558
        :pswitch_490
        :pswitch_2ad
        :pswitch_10e
        :pswitch_ef
        :pswitch_c9
        :pswitch_a3
        :pswitch_7d
        :pswitch_78
        :pswitch_73
        :pswitch_6e
        :pswitch_69
        :pswitch_64
        :pswitch_5f
        :pswitch_5a
        :pswitch_55
        :pswitch_50
        :pswitch_4b
        :pswitch_46
        :pswitch_41
        :pswitch_3c
        :pswitch_37
        :pswitch_32
        :pswitch_2d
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
