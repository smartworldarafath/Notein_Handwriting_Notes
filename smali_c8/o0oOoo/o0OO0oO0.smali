.class public final synthetic Lo0oOoo/o0OO0oO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 5

    iput p2, p0, Lo0oOoo/o0OO0oO0;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final OooO(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v12, 0x2

    const-string v12, "select * from NoteinFirebaseUserEntity where id = ?"

    move-object v1, v12

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v12

    move-object p1, v12

    const/4 v1, 0x1

    :try_start_e
    const/4 v12, 0x5

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v12, 0x7

    const-string v0, "id"

    const/4 v12, 0x6

    invoke-static {p1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    move v0, v12

    const-string v12, "firebase_uid"

    move-object v1, v12

    invoke-static {p1, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    move v1, v12

    const-string v12, "concat_email"

    move-object v2, v12

    invoke-static {p1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    move v2, v12

    const-string v12, "creation_time"

    move-object v3, v12

    invoke-static {p1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    move v3, v12

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v12

    move v4, v12

    const/4 v12, 0x0

    move v5, v12

    if-eqz v4, :cond_7c

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    move v4, v12

    if-eqz v4, :cond_46

    const/4 v12, 0x6

    move-object v7, v5

    goto :goto_4d

    :cond_46
    const/4 v12, 0x6

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    move-object v7, v0

    :goto_4d
    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    move v0, v12

    if-eqz v0, :cond_57

    const/4 v12, 0x2

    move-object v8, v5

    goto :goto_5e

    :cond_57
    const/4 v12, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    move-object v8, v0

    :goto_5e
    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    move v0, v12

    if-eqz v0, :cond_68

    const/4 v12, 0x1

    :goto_66
    move-object v9, v5

    goto :goto_6e

    :cond_68
    const/4 v12, 0x6

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_66

    :goto_6e
    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v10

    new-instance v6, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;

    const/4 v12, 0x1

    invoke-direct/range {v6 .. v11}, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_78
    .catchall {:try_start_e .. :try_end_78} :catchall_7a

    move-object v5, v6

    goto :goto_7d

    :catchall_7a
    move-exception v0

    goto :goto_82

    :cond_7c
    const/4 v12, 0x6

    :goto_7d
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v12, 0x6

    return-object v5

    :goto_82
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v12, 0x4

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
.end method

.method private final OooO00o(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 49

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select * from NoteMetaEntity where user_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v3, 0x1

    if-nez v0, :cond_19

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto/16 :goto_1d2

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

    const-string v9, "tn_path"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "tn_width"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "tn_height"

    invoke-static {v1, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "is_in_trash_bin"

    invoke-static {v1, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "creation_time"

    invoke-static {v1, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "last_modification_time"

    invoke-static {v1, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "sort_key"

    invoke-static {v1, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v3, "pdf_info_id"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v2, "total_pages_count"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "unbounded_note"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "using_own_pdf"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "lock_added"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "last_opened_time"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_9d
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v21

    if-eqz v21, :cond_1ce

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    const/16 v22, 0x4cc9

    const/16 v22, 0x0

    if-eqz v21, :cond_b0

    move-object/from16 v24, v22

    goto :goto_b6

    :cond_b0
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v24, v21

    :goto_b6
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_bf

    move-object/from16 v25, v22

    goto :goto_c5

    :cond_bf
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v25, v21

    :goto_c5
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_ce

    move-object/from16 v26, v22

    goto :goto_d4

    :cond_ce
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v26, v21

    :goto_d4
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_dd

    move-object/from16 v27, v22

    goto :goto_e3

    :cond_dd
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v27, v21

    :goto_e3
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_f0

    move-object/from16 v28, v22

    move/from16 v21, v4

    move/from16 v46, v5

    goto :goto_fa

    :cond_f0
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v28, v21

    move/from16 v46, v5

    move/from16 v21, v4

    :goto_fa
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_104

    const/16 v29, 0x1

    goto :goto_106

    :cond_104
    const/16 v29, 0x0

    :goto_106
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_110

    move-object/from16 v30, v22

    :goto_10e
    move v4, v6

    goto :goto_117

    :cond_110
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v30, v4

    goto :goto_10e

    :goto_117
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move v6, v4

    move/from16 v31, v5

    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v32, v4

    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_132

    const/16 v33, 0x4371

    const/16 v33, 0x1

    goto :goto_136

    :cond_132
    const/16 v33, 0x7143

    const/16 v33, 0x0

    :goto_136
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v34

    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v36

    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_147

    move-object/from16 v38, v22

    goto :goto_152

    :cond_147
    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v38, v4

    :goto_152
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_15f

    :goto_158
    move/from16 v4, v16

    move-object/from16 v39, v22

    move/from16 v16, v6

    goto :goto_164

    :cond_15f
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_158

    :goto_164
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v22, v4

    move/from16 v6, v17

    move/from16 v17, v3

    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_17f

    const/16 v41, 0x1e01

    const/16 v41, 0x1

    :goto_17a
    move/from16 v40, v5

    move/from16 v3, v18

    goto :goto_184

    :cond_17f
    const/16 v41, 0x496b

    const/16 v41, 0x0

    goto :goto_17a

    :goto_184
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_194

    const/16 v42, 0x51bb

    const/16 v42, 0x1

    :goto_18f
    move/from16 v18, v6

    move/from16 v4, v19

    goto :goto_197

    :cond_194
    const/16 v42, 0x0

    goto :goto_18f

    :goto_197
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_1a5

    const/16 v43, 0x456c

    const/16 v43, 0x1

    :goto_1a2
    move/from16 v5, v20

    goto :goto_1aa

    :cond_1a5
    const/16 v43, 0x5203

    const/16 v43, 0x0

    goto :goto_1a2

    :goto_1aa
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v44

    new-instance v23, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    invoke-direct/range {v23 .. v45}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZJJLjava/lang/Integer;Ljava/lang/String;IZZZJ)V

    move-object/from16 v6, v23

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1b8
    .catchall {:try_start_12 .. :try_end_1b8} :catchall_16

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

    goto/16 :goto_9d

    :cond_1ce
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_1d2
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
.end method

.method private final OooO0oO(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 47

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select * from NoteMetaEntity where id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_19

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto/16 :goto_19a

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

    const-string v9, "tn_path"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "tn_width"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "tn_height"

    invoke-static {v1, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "is_in_trash_bin"

    invoke-static {v1, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "creation_time"

    invoke-static {v1, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "last_modification_time"

    invoke-static {v1, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "sort_key"

    invoke-static {v1, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v3, "pdf_info_id"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v2, "total_pages_count"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "unbounded_note"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "using_own_pdf"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "lock_added"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "last_opened_time"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v20

    const/16 v21, 0x77d9

    const/16 v21, 0x0

    if-eqz v20, :cond_196

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_a9

    move-object/from16 v23, v21

    goto :goto_af

    :cond_a9
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v0

    :goto_af
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b8

    move-object/from16 v24, v21

    goto :goto_be

    :cond_b8
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v24, v0

    :goto_be
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c7

    move-object/from16 v25, v21

    goto :goto_cd

    :cond_c7
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v25, v0

    :goto_cd
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d6

    move-object/from16 v26, v21

    goto :goto_dc

    :cond_d6
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_dc
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e5

    move-object/from16 v27, v21

    goto :goto_eb

    :cond_e5
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_eb
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    const/4 v4, 0x3

    const/4 v4, 0x0

    if-eqz v0, :cond_f9

    const/16 v28, 0x3147

    const/16 v28, 0x1

    goto :goto_fb

    :cond_f9
    move/from16 v28, v4

    :goto_fb
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_104

    move-object/from16 v29, v21

    goto :goto_10a

    :cond_104
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v29, v0

    :goto_10a
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v0, v5

    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_120

    const/16 v32, 0x395f

    const/16 v32, 0x1

    goto :goto_122

    :cond_120
    move/from16 v32, v4

    :goto_122
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v33

    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v35

    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_133

    move-object/from16 v37, v21

    goto :goto_13e

    :cond_133
    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v37, v6

    :goto_13e
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_149

    :goto_144
    move/from16 v3, v16

    move-object/from16 v38, v21

    goto :goto_14e

    :cond_149
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    goto :goto_144

    :goto_14e
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v6

    long-to-int v3, v6

    move/from16 v6, v17

    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_163

    const/16 v40, 0x6d94

    const/16 v40, 0x1

    :goto_160
    move/from16 v6, v18

    goto :goto_166

    :cond_163
    move/from16 v40, v4

    goto :goto_160

    :goto_166
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_174

    const/16 v41, 0x279b

    const/16 v41, 0x1

    :goto_171
    move/from16 v6, v19

    goto :goto_177

    :cond_174
    move/from16 v41, v4

    goto :goto_171

    :goto_177
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_183

    const/16 v42, 0x6217

    const/16 v42, 0x1

    goto :goto_185

    :cond_183
    move/from16 v42, v4

    :goto_185
    invoke-interface {v1, v2}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v43

    new-instance v22, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    move/from16 v30, v0

    move/from16 v39, v3

    move/from16 v31, v5

    invoke-direct/range {v22 .. v44}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZJJLjava/lang/Integer;Ljava/lang/String;IZZZJ)V
    :try_end_194
    .catchall {:try_start_12 .. :try_end_194} :catchall_16

    move-object/from16 v21, v22

    :cond_196
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v21

    :goto_19a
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
.end method

.method private final OooO0oo(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 49

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select * from NoteMetaEntity where parent_id is null and is_in_trash_bin = 0 and user_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_19

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto/16 :goto_1d6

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

    const-string v9, "tn_path"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "tn_width"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "tn_height"

    invoke-static {v1, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "is_in_trash_bin"

    invoke-static {v1, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "creation_time"

    invoke-static {v1, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "last_modification_time"

    invoke-static {v1, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "sort_key"

    invoke-static {v1, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v3, "pdf_info_id"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v2, "total_pages_count"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "unbounded_note"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "using_own_pdf"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "lock_added"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "last_opened_time"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_9d
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v21

    if-eqz v21, :cond_1d2

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    const/16 v22, 0x4196

    const/16 v22, 0x0

    if-eqz v21, :cond_b0

    move-object/from16 v24, v22

    goto :goto_b6

    :cond_b0
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v24, v21

    :goto_b6
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_bf

    move-object/from16 v25, v22

    goto :goto_c5

    :cond_bf
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v25, v21

    :goto_c5
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_ce

    move-object/from16 v26, v22

    goto :goto_d4

    :cond_ce
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v26, v21

    :goto_d4
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_dd

    move-object/from16 v27, v22

    goto :goto_e3

    :cond_dd
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v27, v21

    :goto_e3
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_f0

    move-object/from16 v28, v22

    move/from16 v21, v4

    move/from16 v46, v5

    goto :goto_fa

    :cond_f0
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v28, v21

    move/from16 v46, v5

    move/from16 v21, v4

    :goto_fa
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_106

    const/16 v29, 0x7dac

    const/16 v29, 0x1

    goto :goto_10a

    :cond_106
    const/16 v29, 0x615d

    const/16 v29, 0x0

    :goto_10a
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_114

    move-object/from16 v30, v22

    :goto_112
    move v4, v6

    goto :goto_11b

    :cond_114
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v30, v4

    goto :goto_112

    :goto_11b
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move v6, v4

    move/from16 v31, v5

    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v32, v4

    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_134

    const/16 v33, 0x1

    goto :goto_138

    :cond_134
    const/16 v33, 0x1357

    const/16 v33, 0x0

    :goto_138
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v34

    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v36

    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_149

    move-object/from16 v38, v22

    goto :goto_154

    :cond_149
    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v38, v4

    :goto_154
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_161

    :goto_15a
    move/from16 v4, v16

    move-object/from16 v39, v22

    move/from16 v16, v6

    goto :goto_166

    :cond_161
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_15a

    :goto_166
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v22, v4

    move/from16 v6, v17

    move/from16 v17, v3

    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_181

    const/16 v41, 0x740d

    const/16 v41, 0x1

    :goto_17c
    move/from16 v40, v5

    move/from16 v3, v18

    goto :goto_186

    :cond_181
    const/16 v41, 0x5ad5

    const/16 v41, 0x0

    goto :goto_17c

    :goto_186
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_196

    const/16 v42, 0x668e

    const/16 v42, 0x1

    :goto_191
    move/from16 v18, v6

    move/from16 v4, v19

    goto :goto_19b

    :cond_196
    const/16 v42, 0x7d68

    const/16 v42, 0x0

    goto :goto_191

    :goto_19b
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_1a9

    const/16 v43, 0x726a

    const/16 v43, 0x1

    :goto_1a6
    move/from16 v5, v20

    goto :goto_1ae

    :cond_1a9
    const/16 v43, 0x1097

    const/16 v43, 0x0

    goto :goto_1a6

    :goto_1ae
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v44

    new-instance v23, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    invoke-direct/range {v23 .. v45}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZJJLjava/lang/Integer;Ljava/lang/String;IZZZJ)V

    move-object/from16 v6, v23

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1bc
    .catchall {:try_start_12 .. :try_end_1bc} :catchall_16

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

    goto/16 :goto_9d

    :cond_1d2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_1d6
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

.method private final OooOO0(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v2, p0

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v5, 0x4

    const-string v0, "DELETE FROM NoteinFirebaseUserEntity WHERE id = ?"

    const/4 v4, 0x4

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v4

    move-object p1, v4

    iget-object v0, v2, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v4, 0x6

    const/4 v5, 0x1

    move v1, v5

    if-nez v0, :cond_1b

    :try_start_13
    const/4 v5, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x1

    goto :goto_20

    :catchall_19
    move-exception v0

    goto :goto_2a

    :cond_1b
    const/4 v4, 0x6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x5

    :goto_20
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_23
    .catchall {:try_start_13 .. :try_end_23} :catchall_19

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x3

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :goto_2a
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
.end method

.method private final OooOO0O(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v12, 0x7

    const-string v0, "select * from NoteinFirebaseUserEntity where firebase_uid = ?"

    const/4 v12, 0x2

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v12

    move-object p1, v12

    iget-object v0, p0, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v12, 0x1

    move v1, v12

    if-nez v0, :cond_19

    const/4 v12, 0x1

    :try_start_12
    const/4 v12, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1d

    :catchall_17
    move-exception v0

    goto :goto_89

    :cond_19
    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v12, 0x7

    :goto_1d
    const-string v12, "id"

    move-object v0, v12

    invoke-static {p1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v12, "firebase_uid"

    move-object v1, v12

    invoke-static {p1, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    move v1, v12

    const-string v12, "concat_email"

    move-object v2, v12

    invoke-static {p1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    move v2, v12

    const-string v12, "creation_time"

    move-object v3, v12

    invoke-static {p1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    move v3, v12

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v12

    move v4, v12

    const/4 v12, 0x0

    move v5, v12

    if-eqz v4, :cond_83

    const/4 v12, 0x4

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_4f

    const/4 v12, 0x7

    move-object v7, v5

    goto :goto_56

    :cond_4f
    const/4 v12, 0x5

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    move-object v7, v0

    :goto_56
    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    move v0, v12

    if-eqz v0, :cond_60

    const/4 v12, 0x3

    move-object v8, v5

    goto :goto_67

    :cond_60
    const/4 v12, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    move-object v8, v0

    :goto_67
    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    move v0, v12

    if-eqz v0, :cond_71

    const/4 v12, 0x2

    :goto_6f
    move-object v9, v5

    goto :goto_78

    :cond_71
    const/4 v12, 0x3

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object v5, v12

    goto :goto_6f

    :goto_78
    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v10

    new-instance v6, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;

    const/4 v12, 0x4

    invoke-direct/range {v6 .. v11}, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_82
    .catchall {:try_start_12 .. :try_end_82} :catchall_17

    move-object v5, v6

    :cond_83
    const/4 v12, 0x5

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v12, 0x6

    return-object v5

    :goto_89
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v12, 0x6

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
.end method

.method private final OooOO0o(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v1, p0

    iget-object v0, v1, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    const-string v3, "select * from NoteinGoogleDeveloperOfferEntity where user_id = ?"

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v3, 0x1

    :try_start_10
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "user_id"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "product_id"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "base_plan_id"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "offer_id"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "created_at"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "expire_at"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "used"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_48
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v12

    if-eqz v12, :cond_b9

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    const/4 v13, 0x3

    const/4 v13, 0x0

    if-eqz v12, :cond_58

    move-object v15, v13

    goto :goto_5d

    :cond_58
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object v15, v12

    :goto_5d
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_66

    move-object/from16 v16, v13

    goto :goto_6c

    :cond_66
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v12

    :goto_6c
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_75

    move-object/from16 v17, v13

    goto :goto_7b

    :cond_75
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v17, v12

    :goto_7b
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_84

    move-object/from16 v18, v13

    goto :goto_8a

    :cond_84
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v18, v12

    :goto_8a
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_93

    :goto_90
    move-object/from16 v19, v13

    goto :goto_98

    :cond_93
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_90

    :goto_98
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v20

    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v22

    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    if-eqz v12, :cond_aa

    move/from16 v24, v3

    goto :goto_ae

    :cond_aa
    const/4 v12, 0x1

    const/4 v12, 0x0

    move/from16 v24, v12

    :goto_ae
    new-instance v14, Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;

    invoke-direct/range {v14 .. v24}, Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b6
    .catchall {:try_start_10 .. :try_end_b6} :catchall_b7

    goto :goto_48

    :catchall_b7
    move-exception v0

    goto :goto_bd

    :cond_b9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v11

    :goto_bd
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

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

    nop

    nop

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
    .registers 27

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select * from NoteinGoogleDeveloperOfferEntity where user_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_19

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto/16 :goto_c4

    :cond_19
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1c
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "user_id"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "product_id"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "base_plan_id"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "offer_id"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "created_at"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "expire_at"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "used"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_51
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v12

    if-eqz v12, :cond_c0

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    const/4 v13, 0x7

    const/4 v13, 0x0

    if-eqz v12, :cond_61

    move-object v15, v13

    goto :goto_66

    :cond_61
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object v15, v12

    :goto_66
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_6f

    move-object/from16 v16, v13

    goto :goto_75

    :cond_6f
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v12

    :goto_75
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_7e

    move-object/from16 v17, v13

    goto :goto_84

    :cond_7e
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v17, v12

    :goto_84
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_8d

    move-object/from16 v18, v13

    goto :goto_93

    :cond_8d
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v18, v12

    :goto_93
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_9c

    :goto_99
    move-object/from16 v19, v13

    goto :goto_a1

    :cond_9c
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_99

    :goto_a1
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v20

    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v22

    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    if-eqz v12, :cond_b3

    move/from16 v24, v3

    goto :goto_b7

    :cond_b3
    const/4 v12, 0x5

    const/4 v12, 0x0

    move/from16 v24, v12

    :goto_b7
    new-instance v14, Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;

    invoke-direct/range {v14 .. v24}, Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_bf
    .catchall {:try_start_12 .. :try_end_bf} :catchall_16

    goto :goto_51

    :cond_c0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v11

    :goto_c4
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
    .registers 7

    move-object v2, p0

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x1

    const-string v4, "DELETE FROM NoteinGoogleDeveloperOfferEntity WHERE user_id = ?"

    move-object v0, v4

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v4

    move-object p1, v4

    iget-object v0, v2, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v4, 0x5

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_1c

    const/4 v4, 0x5

    :try_start_14
    const/4 v4, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_21

    :catchall_1a
    move-exception v0

    goto :goto_2b

    :cond_1c
    const/4 v4, 0x6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x3

    :goto_21
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_24
    .catchall {:try_start_14 .. :try_end_24} :catchall_1a

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v4, 0x6

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :goto_2b
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v4, 0x7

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

.method private final OooOOOo(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select * from NoteinGoogleSubscriptionPurchaseEntity where user_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x7

    const/4 v3, 0x1

    if-nez v0, :cond_19

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto/16 :goto_ab

    :cond_19
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1c
    const-string v0, "purchase_token"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "user_id"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "line_items_json"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "acknowledgement_state"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "subscription_state"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "status"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_45
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v9

    if-eqz v9, :cond_a7

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    const/4 v10, 0x0

    const/4 v10, 0x0

    if-eqz v9, :cond_55

    move-object v12, v10

    goto :goto_5a

    :cond_55
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    move-object v12, v9

    :goto_5a
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_62

    move-object v13, v10

    goto :goto_67

    :cond_62
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    move-object v13, v9

    :goto_67
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_6f

    move-object v14, v10

    goto :goto_74

    :cond_6f
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    move-object v14, v9

    :goto_74
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_7c

    move-object v15, v10

    goto :goto_81

    :cond_7c
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    move-object v15, v9

    :goto_81
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_8a

    move-object/from16 v16, v10

    goto :goto_90

    :cond_8a
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v16, v9

    :goto_90
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_99

    :goto_96
    move-object/from16 v17, v10

    goto :goto_9e

    :cond_99
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_96

    :goto_9e
    new-instance v11, Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;

    invoke-direct/range {v11 .. v17}, Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a6
    .catchall {:try_start_12 .. :try_end_a6} :catchall_16

    goto :goto_45

    :cond_a7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_ab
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
.end method

.method private final OooOOo(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select * from NoteinGoogleInAppPurchaseEntity where user_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_18

    :try_start_11
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1b

    :catchall_15
    move-exception v0

    goto/16 :goto_b4

    :cond_18
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1b
    const-string v0, "purchase_token"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "user_id"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "product_id"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "acknowledgement_state"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "purchase_state"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "status"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "consumption_state"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_4a
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v10

    if-eqz v10, :cond_b0

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_59

    const/4 v13, 0x5

    const/4 v13, 0x0

    goto :goto_5e

    :cond_59
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v10

    move-object v13, v10

    :goto_5e
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_67

    const/4 v14, 0x0

    const/4 v14, 0x0

    goto :goto_6c

    :cond_67
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v10

    move-object v14, v10

    :goto_6c
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_75

    const/4 v15, 0x2

    const/4 v15, 0x0

    goto :goto_7a

    :cond_75
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v10

    move-object v15, v10

    :goto_7a
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v11

    long-to-int v10, v11

    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_91

    const/16 v18, 0x6000

    const/16 v18, 0x0

    :goto_8e
    move/from16 p1, v3

    goto :goto_98

    :cond_91
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v18, v12

    goto :goto_8e

    :goto_98
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    new-instance v12, Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;

    move/from16 v19, v2

    move/from16 v16, v10

    move/from16 v17, v11

    invoke-direct/range {v12 .. v19}, Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_ab
    .catchall {:try_start_11 .. :try_end_ab} :catchall_15

    move-object/from16 v2, p0

    move/from16 v3, p1

    goto :goto_4a

    :cond_b0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_b4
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
.end method

.method private final OooOOo0(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select * from NoteinGoogleSubscriptionPurchaseEntity where user_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v3, 0x1

    if-nez v0, :cond_19

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto/16 :goto_ab

    :cond_19
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1c
    const-string v0, "purchase_token"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "user_id"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "line_items_json"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "acknowledgement_state"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "subscription_state"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "status"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_45
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v9

    if-eqz v9, :cond_a7

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    const/4 v10, 0x6

    const/4 v10, 0x0

    if-eqz v9, :cond_55

    move-object v12, v10

    goto :goto_5a

    :cond_55
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    move-object v12, v9

    :goto_5a
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_62

    move-object v13, v10

    goto :goto_67

    :cond_62
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    move-object v13, v9

    :goto_67
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_6f

    move-object v14, v10

    goto :goto_74

    :cond_6f
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    move-object v14, v9

    :goto_74
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_7c

    move-object v15, v10

    goto :goto_81

    :cond_7c
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    move-object v15, v9

    :goto_81
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_8a

    move-object/from16 v16, v10

    goto :goto_90

    :cond_8a
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v16, v9

    :goto_90
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_99

    :goto_96
    move-object/from16 v17, v10

    goto :goto_9e

    :cond_99
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_96

    :goto_9e
    new-instance v11, Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;

    invoke-direct/range {v11 .. v17}, Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a6
    .catchall {:try_start_12 .. :try_end_a6} :catchall_16

    goto :goto_45

    :cond_a7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_ab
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

.method private final OooOOoo(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select * from NoteinGoogleInAppPurchaseEntity where user_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x7

    const/4 v3, 0x1

    if-nez v0, :cond_19

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto/16 :goto_b3

    :cond_19
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1c
    const-string v0, "purchase_token"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "user_id"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "product_id"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "acknowledgement_state"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "purchase_state"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "status"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "consumption_state"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_4b
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v10

    if-eqz v10, :cond_af

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_59

    const/4 v13, 0x0

    goto :goto_5e

    :cond_59
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v10

    move-object v13, v10

    :goto_5e
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_66

    const/4 v14, 0x0

    goto :goto_6b

    :cond_66
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v10

    move-object v14, v10

    :goto_6b
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_74

    const/4 v15, 0x3

    const/4 v15, 0x0

    goto :goto_79

    :cond_74
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v10

    move-object v15, v10

    :goto_79
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v11

    long-to-int v10, v11

    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_90

    const/16 v18, 0x40e0

    const/16 v18, 0x0

    :goto_8d
    move/from16 p1, v3

    goto :goto_97

    :cond_90
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v18, v12

    goto :goto_8d

    :goto_97
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    new-instance v12, Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;

    move/from16 v19, v2

    move/from16 v16, v10

    move/from16 v17, v11

    invoke-direct/range {v12 .. v19}, Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_aa
    .catchall {:try_start_12 .. :try_end_aa} :catchall_16

    move-object/from16 v2, p0

    move/from16 v3, p1

    goto :goto_4b

    :cond_af
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_b3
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
.end method

.method private final OooOo(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 33

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "SELECT * FROM PageLayerEntity WHERE note_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v3, 0x1

    if-nez v0, :cond_19

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto/16 :goto_11a

    :cond_19
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1c
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "note_id"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "visible"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "extras"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "name"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "opacity"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "created_at"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "modified_at"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "deleted_at"

    invoke-static {v1, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "purged_at"

    invoke-static {v1, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "deleted_index"

    invoke-static {v1, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_63
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v15

    if-eqz v15, :cond_116

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    const/16 v16, 0x5903

    const/16 v16, 0x0

    if-eqz v15, :cond_76

    move-object/from16 v18, v16

    goto :goto_7c

    :cond_76
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v15

    :goto_7c
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_86

    move-object/from16 v19, v16

    :goto_84
    move v15, v4

    goto :goto_8d

    :cond_86
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v15

    goto :goto_84

    :goto_8d
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_99

    const/16 v20, 0x3f8a

    const/16 v20, 0x1

    goto :goto_9d

    :cond_99
    const/4 v3, 0x3

    const/4 v3, 0x0

    move/from16 v20, v3

    :goto_9d
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_a6

    move-object/from16 v21, v16

    goto :goto_ac

    :cond_a6
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v3

    :goto_ac
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_b5

    move-object/from16 v22, v16

    goto :goto_bb

    :cond_b5
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    :goto_bb
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v24

    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v26

    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_d1

    move-object/from16 v28, v16

    goto :goto_db

    :cond_d1
    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v28, v4

    :goto_db
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_e4

    move-object/from16 v29, v16

    goto :goto_ee

    :cond_e4
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v29

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v29, v4

    :goto_ee
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_f9

    move/from16 v23, v3

    :goto_f6
    move-object/from16 v30, v16

    goto :goto_105

    :cond_f9
    move/from16 v23, v3

    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_f6

    :goto_105
    new-instance v17, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    invoke-direct/range {v17 .. v30}, Lcom/orion/notein/data/db/entity/PageLayerEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;FJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

    move-object/from16 v2, v17

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_10f
    .catchall {:try_start_12 .. :try_end_10f} :catchall_16

    move-object/from16 v2, p0

    move v4, v15

    const/4 v3, 0x5

    const/4 v3, 0x1

    goto/16 :goto_63

    :cond_116
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :goto_11a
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

.method private final OooOo0(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x6

    const-string v4, "delete from OutlineEntity where page_id = ?"

    move-object v0, v4

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v4

    move-object p1, v4

    iget-object v0, v2, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_1b

    :try_start_13
    const/4 v4, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x7

    goto :goto_20

    :catchall_19
    move-exception v0

    goto :goto_2b

    :cond_1b
    const/4 v4, 0x3

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x4

    :goto_20
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_23
    .catchall {:try_start_13 .. :try_end_23} :catchall_19

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v4, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x6

    return-object p1

    :goto_2b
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

    nop

    nop

    nop

    nop
.end method

.method private final OooOo00(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v2, p0

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x2

    const-string v5, "delete from OutlineEntity where note_id = ?"

    move-object v0, v5

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    move-object p1, v5

    iget-object v0, v2, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v1, 0x1

    const/4 v5, 0x3

    if-nez v0, :cond_1c

    const/4 v5, 0x5

    :try_start_14
    const/4 v5, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x5

    goto :goto_21

    :catchall_1a
    move-exception v0

    goto :goto_2c

    :cond_1c
    const/4 v4, 0x3

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x7

    :goto_21
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_24
    .catchall {:try_start_14 .. :try_end_24} :catchall_1a

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v4, 0x1

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x5

    return-object p1

    :goto_2c
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v4, 0x2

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
.end method

.method private final OooOo0O(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v12, 0x5

    const-string v11, "SELECT id, last_modification_time, unbounded, paper_theme FROM PageEntity WHERE note_id = ? AND is_in_trash_bin = 0 ORDER BY last_modification_time DESC"

    move-object v0, v11

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v11

    move-object p1, v11

    iget-object v0, p0, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v11, 0x1

    move v1, v11

    if-nez v0, :cond_1a

    const/4 v12, 0x1

    :try_start_12
    const/4 v12, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v12, 0x3

    goto :goto_1f

    :catchall_18
    move-exception v0

    goto :goto_7a

    :cond_1a
    const/4 v12, 0x1

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v12, 0x4

    :goto_1f
    new-instance v0, Ljava/util/ArrayList;

    const/4 v12, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x2

    :goto_26
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_74

    const/4 v12, 0x1

    const/4 v11, 0x0

    move v2, v11

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    move v3, v11

    const/4 v11, 0x0

    move v4, v11

    if-eqz v3, :cond_3c

    const/4 v12, 0x7

    move-object v6, v4

    goto :goto_43

    :cond_3c
    const/4 v12, 0x3

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    move-object v6, v3

    :goto_43
    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v7

    const/4 v11, 0x2

    move v3, v11

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v9

    long-to-int v3, v9

    const/4 v12, 0x6

    if-eqz v3, :cond_54

    const/4 v12, 0x1

    move v9, v1

    goto :goto_56

    :cond_54
    const/4 v12, 0x4

    move v9, v2

    :goto_56
    const/4 v11, 0x3

    move v2, v11

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    move v3, v11

    if-eqz v3, :cond_62

    const/4 v12, 0x3

    :goto_60
    move-object v10, v4

    goto :goto_69

    :cond_62
    const/4 v12, 0x6

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    goto :goto_60

    :goto_69
    new-instance v5, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;

    const/4 v12, 0x2

    invoke-direct/range {v5 .. v10}, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;-><init>(Ljava/lang/String;JZLjava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_73
    .catchall {:try_start_12 .. :try_end_73} :catchall_18

    goto :goto_26

    :cond_74
    const/4 v12, 0x5

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v12, 0x6

    return-object v0

    :goto_7a
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v12, 0x1

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final OooOo0o(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 33

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "SELECT * FROM PageLayerEntity WHERE note_id = ? AND deleted_at IS NOT NULL AND purged_at IS NULL ORDER BY deleted_at DESC"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x6

    const/4 v3, 0x1

    if-nez v0, :cond_19

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto/16 :goto_11a

    :cond_19
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1c
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "note_id"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "visible"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "extras"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "name"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "opacity"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "created_at"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "modified_at"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "deleted_at"

    invoke-static {v1, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "purged_at"

    invoke-static {v1, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "deleted_index"

    invoke-static {v1, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_63
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v15

    if-eqz v15, :cond_116

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    const/16 v16, 0x49dd

    const/16 v16, 0x0

    if-eqz v15, :cond_76

    move-object/from16 v18, v16

    goto :goto_7c

    :cond_76
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v15

    :goto_7c
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_86

    move-object/from16 v19, v16

    :goto_84
    move v15, v4

    goto :goto_8d

    :cond_86
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v15

    goto :goto_84

    :goto_8d
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_99

    const/16 v20, 0x7a3

    const/16 v20, 0x1

    goto :goto_9d

    :cond_99
    const/4 v3, 0x4

    const/4 v3, 0x0

    move/from16 v20, v3

    :goto_9d
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_a6

    move-object/from16 v21, v16

    goto :goto_ac

    :cond_a6
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v3

    :goto_ac
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_b5

    move-object/from16 v22, v16

    goto :goto_bb

    :cond_b5
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    :goto_bb
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v24

    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v26

    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_d1

    move-object/from16 v28, v16

    goto :goto_db

    :cond_d1
    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v28, v4

    :goto_db
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_e4

    move-object/from16 v29, v16

    goto :goto_ee

    :cond_e4
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v29

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v29, v4

    :goto_ee
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_f9

    move/from16 v23, v3

    :goto_f6
    move-object/from16 v30, v16

    goto :goto_105

    :cond_f9
    move/from16 v23, v3

    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_f6

    :goto_105
    new-instance v17, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    invoke-direct/range {v17 .. v30}, Lcom/orion/notein/data/db/entity/PageLayerEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;FJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

    move-object/from16 v2, v17

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_10f
    .catchall {:try_start_12 .. :try_end_10f} :catchall_16

    move-object/from16 v2, p0

    move v4, v15

    const/4 v3, 0x2

    const/4 v3, 0x1

    goto/16 :goto_63

    :cond_116
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :goto_11a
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 49

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/o0OO0oO0;->Oooo0O0:I

    packed-switch v0, :pswitch_data_95a

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT * FROM PageLayerEntity WHERE id = ? LIMIT 1"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v3, 0x1

    if-nez v0, :cond_1e

    :try_start_17
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_21

    :catchall_1b
    move-exception v0

    goto/16 :goto_107

    :cond_1e
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_21
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "note_id"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "visible"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "extras"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "name"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "opacity"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "created_at"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "modified_at"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "deleted_at"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "purged_at"

    invoke-static {v2, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "deleted_index"

    invoke-static {v2, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v14

    const/4 v15, 0x4

    const/4 v15, 0x0

    if-eqz v14, :cond_103

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_74

    move-object/from16 v17, v15

    goto :goto_7a

    :cond_74
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    :goto_7a
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_83

    move-object/from16 v18, v15

    goto :goto_89

    :cond_83
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v0

    :goto_89
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    if-eqz v0, :cond_93

    :goto_90
    move/from16 v19, v3

    goto :goto_96

    :cond_93
    const/4 v3, 0x2

    const/4 v3, 0x0

    goto :goto_90

    :goto_96
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9f

    move-object/from16 v20, v15

    goto :goto_a5

    :cond_9f
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_a5
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_ae

    move-object/from16 v21, v15

    goto :goto_b4

    :cond_ae
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    :goto_b4
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v0, v3

    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v23

    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v25

    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_ca

    move-object/from16 v27, v15

    goto :goto_d4

    :cond_ca
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v27, v3

    :goto_d4
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_dd

    move-object/from16 v28, v15

    goto :goto_e7

    :cond_dd
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v28, v3

    :goto_e7
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_f0

    :goto_ed
    move-object/from16 v29, v15

    goto :goto_fa

    :cond_f0
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_ed

    :goto_fa
    new-instance v16, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    move/from16 v22, v0

    invoke-direct/range {v16 .. v29}, Lcom/orion/notein/data/db/entity/PageLayerEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;FJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V
    :try_end_101
    .catchall {:try_start_17 .. :try_end_101} :catchall_1b

    move-object/from16 v15, v16

    :cond_103
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_107
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_10b
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OO0oO0;->OooOo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_110
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OO0oO0;->OooOo0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_115
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OO0oO0;->OooOo0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11a
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OO0oO0;->OooOo0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11f
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OO0oO0;->OooOo00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_124
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OO0oO0;->OooOOoo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_129
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OO0oO0;->OooOOo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12e
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OO0oO0;->OooOOo0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_133
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OO0oO0;->OooOOOo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_138
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OO0oO0;->OooOOOO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13d
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OO0oO0;->OooOOO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_142
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OO0oO0;->OooOO0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_147
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OO0oO0;->OooOO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14c
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OO0oO0;->OooOO0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_151
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OO0oO0;->OooO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_156
    iget-object v0, v1, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    const-string v3, "select * from NoteinFirebaseUserEntity where id = ?"

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    const/4 v3, 0x4

    const/4 v3, 0x1

    :try_start_164
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "firebase_uid"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "concat_email"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "creation_time"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1ba

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_18e

    move-object v9, v7

    goto :goto_193

    :cond_18e
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    :goto_193
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_19b

    move-object v10, v7

    goto :goto_1a0

    :cond_19b
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    :goto_1a0
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1a8

    :goto_1a6
    move-object v11, v7

    goto :goto_1ad

    :cond_1a8
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1a6

    :goto_1ad
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v12

    new-instance v8, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;

    invoke-direct/range {v8 .. v13}, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_1b6
    .catchall {:try_start_164 .. :try_end_1b6} :catchall_1b8

    move-object v7, v8

    goto :goto_1ba

    :catchall_1b8
    move-exception v0

    goto :goto_1be

    :cond_1ba
    :goto_1ba
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :goto_1be
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1c2
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "delete from NotePlaceholderEntity where file_path = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1d8

    :try_start_1d2
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1db

    :catchall_1d6
    move-exception v0

    goto :goto_1e4

    :cond_1d8
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1db
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_1de
    .catchall {:try_start_1d2 .. :try_end_1de} :catchall_1d6

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    :goto_1e1
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_1e4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1e8
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT * FROM NotePdfLostInfoEntity WHERE id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x5

    const/4 v3, 0x1

    if-nez v0, :cond_1ff

    :try_start_1f8
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_202

    :catchall_1fc
    move-exception v0

    goto/16 :goto_271

    :cond_1ff
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_202
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "src_note_id"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "creation_time"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "pdf_file_name"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "db_version"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "content_db_version"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v8

    const/4 v9, 0x7

    const/4 v9, 0x0

    if-eqz v8, :cond_26d

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_236

    move-object v11, v9

    goto :goto_23b

    :cond_236
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    :goto_23b
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_243

    move-object v12, v9

    goto :goto_248

    :cond_243
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    :goto_248
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v13

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_254

    :goto_252
    move-object v15, v9

    goto :goto_259

    :cond_254
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_252

    :goto_259
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    new-instance v10, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;

    move/from16 v16, v0

    move/from16 v17, v3

    invoke-direct/range {v10 .. v17}, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;II)V
    :try_end_26c
    .catchall {:try_start_1f8 .. :try_end_26c} :catchall_1fc

    move-object v9, v10

    :cond_26d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_271
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_275
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OO0oO0;->OooO0oo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27a
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OO0oO0;->OooO0oO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27f
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OO0oO0;->OooO00o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_284
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "\n    SELECT COUNT(*) AS noteCount,\n      COALESCE(SUM(CASE WHEN pdf_info_id IS NOT NULL AND pdf_info_id != \'\' THEN 1 ELSE 0 END), 0) AS pdfNoteCount,\n      COALESCE(SUM(CASE WHEN unbounded_note = 1 THEN 1 ELSE 0 END), 0) AS unboundedNoteCount,\n      COALESCE(SUM(total_pages_count), 0) AS totalPagesCount,\n      COALESCE(MIN(total_pages_count), 0) AS minPagesCount,\n      COALESCE(MAX(total_pages_count), 0) AS maxPagesCount,\n      COALESCE(SUM(CASE WHEN is_in_trash_bin = 1 THEN 1 ELSE 0 END), 0) AS trashNoteCount,\n      COALESCE(SUM(CASE WHEN is_in_trash_bin = 0 AND unbounded_note = 0 AND (pdf_info_id IS NULL OR pdf_info_id = \'\') THEN 1 ELSE 0 END), 0) AS activeStandardNoteCount,\n      COALESCE(SUM(CASE WHEN is_in_trash_bin = 0 AND unbounded_note = 0 AND pdf_info_id IS NOT NULL AND pdf_info_id != \'\' THEN 1 ELSE 0 END), 0) AS activePdfNoteCount,\n      COALESCE(SUM(CASE WHEN is_in_trash_bin = 0 AND unbounded_note = 1 THEN 1 ELSE 0 END), 0) AS activeUnboundedNoteCount,\n      COALESCE(SUM(CASE WHEN is_in_trash_bin = 0 THEN total_pages_count ELSE 0 END), 0) AS activeTotalPagesCount\n    FROM NoteMetaEntity WHERE user_id = ?\n  "

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_29a

    :try_start_294
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_29d

    :catchall_298
    move-exception v0

    goto :goto_2f5

    :cond_29a
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_29d
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v0

    if-eqz v0, :cond_2ef

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v7

    const/4 v0, 0x2

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v9

    const/4 v0, 0x5

    const/4 v0, 0x3

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v11

    const/4 v0, 0x1

    const/4 v0, 0x4

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v13

    const/4 v0, 0x2

    const/4 v0, 0x5

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v15

    const/4 v0, 0x2

    const/4 v0, 0x6

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v17

    const/4 v0, 0x5

    const/4 v0, 0x7

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v19

    const/16 v0, 0x10cc

    const/16 v0, 0x8

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v21

    const/16 v0, 0x63ff

    const/16 v0, 0x9

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v23

    const/16 v0, 0x59ea

    const/16 v0, 0xa

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v25

    new-instance v4, Lcom/orion/notein/domain/models/note/NoteMetaStatistics;

    invoke-direct/range {v4 .. v26}, Lcom/orion/notein/domain/models/note/NoteMetaStatistics;-><init>(JJJJJJJJJJJ)V
    :try_end_2ee
    .catchall {:try_start_294 .. :try_end_2ee} :catchall_298

    goto :goto_2f1

    :cond_2ef
    const/4 v4, 0x3

    const/4 v4, 0x0

    :goto_2f1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_2f5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2f9
    iget-object v0, v1, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    const-string v3, "SELECT COUNT(*) from NoteMetaEntity where user_id = ?"

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_306
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v0

    const/4 v3, 0x5

    const/4 v3, 0x0

    if-eqz v0, :cond_326

    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_31a

    goto :goto_326

    :cond_31a
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_323
    .catchall {:try_start_306 .. :try_end_323} :catchall_324

    goto :goto_326

    :catchall_324
    move-exception v0

    goto :goto_32a

    :cond_326
    :goto_326
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_32a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_32e
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "select * from NoteMetaEntity where parent_id is null and is_in_trash_bin = 1 and user_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v3, 0x1

    if-nez v0, :cond_345

    :try_start_33e
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_348

    :catchall_342
    move-exception v0

    goto/16 :goto_502

    :cond_345
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_348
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

    :goto_3c9
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v21

    if-eqz v21, :cond_4fe

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    const/16 v22, 0x2c66

    const/16 v22, 0x0

    if-eqz v21, :cond_3dc

    move-object/from16 v24, v22

    goto :goto_3e2

    :cond_3dc
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v24, v21

    :goto_3e2
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_3eb

    move-object/from16 v25, v22

    goto :goto_3f1

    :cond_3eb
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v25, v21

    :goto_3f1
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_3fa

    move-object/from16 v26, v22

    goto :goto_400

    :cond_3fa
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v26, v21

    :goto_400
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_409

    move-object/from16 v27, v22

    goto :goto_40f

    :cond_409
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v27, v21

    :goto_40f
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_41c

    move-object/from16 v28, v22

    move/from16 v21, v4

    move/from16 v46, v5

    goto :goto_426

    :cond_41c
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v28, v21

    move/from16 v46, v5

    move/from16 v21, v4

    :goto_426
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_432

    const/16 v29, 0x400a

    const/16 v29, 0x1

    goto :goto_434

    :cond_432
    const/16 v29, 0x0

    :goto_434
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_43e

    move-object/from16 v30, v22

    :goto_43c
    move v4, v6

    goto :goto_445

    :cond_43e
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v30, v4

    goto :goto_43c

    :goto_445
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

    if-eqz v4, :cond_460

    const/16 v33, 0x7cd9

    const/16 v33, 0x1

    goto :goto_464

    :cond_460
    const/16 v33, 0x7e35

    const/16 v33, 0x0

    :goto_464
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v34

    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v36

    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_475

    move-object/from16 v38, v22

    goto :goto_480

    :cond_475
    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v38, v4

    :goto_480
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_48d

    :goto_486
    move/from16 v4, v16

    move-object/from16 v39, v22

    move/from16 v16, v6

    goto :goto_492

    :cond_48d
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_486

    :goto_492
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v22, v4

    move/from16 v6, v17

    move/from16 v17, v3

    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_4ad

    const/16 v41, 0xeb7

    const/16 v41, 0x1

    :goto_4a8
    move/from16 v40, v5

    move/from16 v3, v18

    goto :goto_4b2

    :cond_4ad
    const/16 v41, 0x69c1

    const/16 v41, 0x0

    goto :goto_4a8

    :goto_4b2
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_4c2

    const/16 v42, 0x2d3d

    const/16 v42, 0x1

    :goto_4bd
    move/from16 v18, v6

    move/from16 v4, v19

    goto :goto_4c7

    :cond_4c2
    const/16 v42, 0x6694

    const/16 v42, 0x0

    goto :goto_4bd

    :goto_4c7
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_4d5

    const/16 v43, 0x122f

    const/16 v43, 0x1

    :goto_4d2
    move/from16 v5, v20

    goto :goto_4da

    :cond_4d5
    const/16 v43, 0x7828

    const/16 v43, 0x0

    goto :goto_4d2

    :goto_4da
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v44

    new-instance v23, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    invoke-direct/range {v23 .. v45}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZJJLjava/lang/Integer;Ljava/lang/String;IZZZJ)V

    move-object/from16 v6, v23

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4e8
    .catchall {:try_start_33e .. :try_end_4e8} :catchall_342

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

    goto/16 :goto_3c9

    :cond_4fe
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_502
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_506
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select count(*) from NoteMetaEntity where parent_id is null and is_in_trash_bin = 0 and user_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x6

    const/4 v3, 0x1

    if-nez v0, :cond_51e

    :try_start_518
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_521

    :catchall_51c
    move-exception v0

    goto :goto_53f

    :cond_51e
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_521
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v0

    const/4 v3, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_53b

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_532

    goto :goto_53b

    :cond_532
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_53b
    .catchall {:try_start_518 .. :try_end_53b} :catchall_51c

    :cond_53b
    :goto_53b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_53f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_543
    move-object v2, v1

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select * from NoteMetaEntity where is_favorite = 1 and is_in_trash_bin = 0 and user_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    iget-object v0, v2, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_55b

    :try_start_554
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_55e

    :catchall_558
    move-exception v0

    goto/16 :goto_71a

    :cond_55b
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_55e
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

    const-string v9, "tn_path"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "tn_width"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "tn_height"

    invoke-static {v1, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "is_in_trash_bin"

    invoke-static {v1, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "creation_time"

    invoke-static {v1, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "last_modification_time"

    invoke-static {v1, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "sort_key"

    invoke-static {v1, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v3, "pdf_info_id"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v2, "total_pages_count"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "unbounded_note"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "using_own_pdf"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "lock_added"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "last_opened_time"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_5df
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v21

    if-eqz v21, :cond_716

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    const/16 v22, 0x78ea

    const/16 v22, 0x0

    if-eqz v21, :cond_5f2

    move-object/from16 v24, v22

    goto :goto_5f8

    :cond_5f2
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v24, v21

    :goto_5f8
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_601

    move-object/from16 v25, v22

    goto :goto_607

    :cond_601
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v25, v21

    :goto_607
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_610

    move-object/from16 v26, v22

    goto :goto_616

    :cond_610
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v26, v21

    :goto_616
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_61f

    move-object/from16 v27, v22

    goto :goto_625

    :cond_61f
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v27, v21

    :goto_625
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_632

    move-object/from16 v28, v22

    move/from16 v21, v4

    move/from16 v46, v5

    goto :goto_63c

    :cond_632
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v28, v21

    move/from16 v46, v5

    move/from16 v21, v4

    :goto_63c
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_648

    const/16 v29, 0x6272

    const/16 v29, 0x1

    goto :goto_64c

    :cond_648
    const/16 v29, 0x7d5e

    const/16 v29, 0x0

    :goto_64c
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_656

    move-object/from16 v30, v22

    :goto_654
    move v4, v6

    goto :goto_65d

    :cond_656
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v30, v4

    goto :goto_654

    :goto_65d
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move v6, v4

    move/from16 v31, v5

    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v32, v4

    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_678

    const/16 v33, 0x60f1

    const/16 v33, 0x1

    goto :goto_67c

    :cond_678
    const/16 v33, 0x5d85

    const/16 v33, 0x0

    :goto_67c
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v34

    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v36

    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_68d

    move-object/from16 v38, v22

    goto :goto_698

    :cond_68d
    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v38, v4

    :goto_698
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6a5

    :goto_69e
    move/from16 v4, v16

    move-object/from16 v39, v22

    move/from16 v16, v6

    goto :goto_6aa

    :cond_6a5
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_69e

    :goto_6aa
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v22, v4

    move/from16 v6, v17

    move/from16 v17, v3

    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_6c5

    const/16 v41, 0x46ec

    const/16 v41, 0x1

    :goto_6c0
    move/from16 v40, v5

    move/from16 v3, v18

    goto :goto_6ca

    :cond_6c5
    const/16 v41, 0x49b1

    const/16 v41, 0x0

    goto :goto_6c0

    :goto_6ca
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_6da

    const/16 v42, 0x4a22

    const/16 v42, 0x1

    :goto_6d5
    move/from16 v18, v6

    move/from16 v4, v19

    goto :goto_6df

    :cond_6da
    const/16 v42, 0x46

    const/16 v42, 0x0

    goto :goto_6d5

    :goto_6df
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_6ed

    const/16 v43, 0x1af7

    const/16 v43, 0x1

    :goto_6ea
    move/from16 v5, v20

    goto :goto_6f2

    :cond_6ed
    const/16 v43, 0x4ad8

    const/16 v43, 0x0

    goto :goto_6ea

    :goto_6f2
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v44

    new-instance v23, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    invoke-direct/range {v23 .. v45}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZJJLjava/lang/Integer;Ljava/lang/String;IZZZJ)V

    move-object/from16 v6, v23

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_700
    .catchall {:try_start_554 .. :try_end_700} :catchall_558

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

    goto/16 :goto_5df

    :cond_716
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_71a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_71e
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "SELECT COUNT(*) from NoteMetaEntity where user_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x6

    const/4 v3, 0x1

    if-nez v0, :cond_736

    :try_start_730
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_739

    :catchall_734
    move-exception v0

    goto :goto_757

    :cond_736
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_739
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v0

    const/4 v3, 0x5

    const/4 v3, 0x0

    if-eqz v0, :cond_753

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_74a

    goto :goto_753

    :cond_74a
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_753
    .catchall {:try_start_730 .. :try_end_753} :catchall_734

    :cond_753
    :goto_753
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_757
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_75b
    move-object v2, v1

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select * from NoteMetaEntity where user_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    iget-object v0, v2, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_773

    :try_start_76c
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_776

    :catchall_770
    move-exception v0

    goto/16 :goto_92e

    :cond_773
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_776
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

    const-string v9, "tn_path"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "tn_width"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "tn_height"

    invoke-static {v1, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "is_in_trash_bin"

    invoke-static {v1, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "creation_time"

    invoke-static {v1, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "last_modification_time"

    invoke-static {v1, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "sort_key"

    invoke-static {v1, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v3, "pdf_info_id"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v2, "total_pages_count"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "unbounded_note"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "using_own_pdf"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "lock_added"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "last_opened_time"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_7f7
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v21

    if-eqz v21, :cond_92a

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    const/16 v22, 0x161

    const/16 v22, 0x0

    if-eqz v21, :cond_80a

    move-object/from16 v24, v22

    goto :goto_810

    :cond_80a
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v24, v21

    :goto_810
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_819

    move-object/from16 v25, v22

    goto :goto_81f

    :cond_819
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v25, v21

    :goto_81f
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_828

    move-object/from16 v26, v22

    goto :goto_82e

    :cond_828
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v26, v21

    :goto_82e
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_837

    move-object/from16 v27, v22

    goto :goto_83d

    :cond_837
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v27, v21

    :goto_83d
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_84a

    move-object/from16 v28, v22

    move/from16 v21, v4

    move/from16 v46, v5

    goto :goto_854

    :cond_84a
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v28, v21

    move/from16 v46, v5

    move/from16 v21, v4

    :goto_854
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_85e

    const/16 v29, 0x1

    goto :goto_862

    :cond_85e
    const/16 v29, 0x281

    const/16 v29, 0x0

    :goto_862
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_86c

    move-object/from16 v30, v22

    :goto_86a
    move v4, v6

    goto :goto_873

    :cond_86c
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v30, v4

    goto :goto_86a

    :goto_873
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move v6, v4

    move/from16 v31, v5

    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v32, v4

    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_88e

    const/16 v33, 0x30bb

    const/16 v33, 0x1

    goto :goto_892

    :cond_88e
    const/16 v33, 0x5cea

    const/16 v33, 0x0

    :goto_892
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v34

    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v36

    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8a3

    move-object/from16 v38, v22

    goto :goto_8ae

    :cond_8a3
    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v38, v4

    :goto_8ae
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8bb

    :goto_8b4
    move/from16 v4, v16

    move-object/from16 v39, v22

    move/from16 v16, v6

    goto :goto_8c0

    :cond_8bb
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_8b4

    :goto_8c0
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v22, v4

    move/from16 v6, v17

    move/from16 v17, v3

    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_8db

    const/16 v41, 0x6b1a

    const/16 v41, 0x1

    :goto_8d6
    move/from16 v40, v5

    move/from16 v3, v18

    goto :goto_8de

    :cond_8db
    const/16 v41, 0x0

    goto :goto_8d6

    :goto_8de
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_8ee

    const/16 v42, 0x1672

    const/16 v42, 0x1

    :goto_8e9
    move/from16 v18, v6

    move/from16 v4, v19

    goto :goto_8f3

    :cond_8ee
    const/16 v42, 0x5d1a

    const/16 v42, 0x0

    goto :goto_8e9

    :goto_8f3
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_901

    const/16 v43, 0x39d1

    const/16 v43, 0x1

    :goto_8fe
    move/from16 v5, v20

    goto :goto_906

    :cond_901
    const/16 v43, 0x1373

    const/16 v43, 0x0

    goto :goto_8fe

    :goto_906
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v44

    new-instance v23, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    invoke-direct/range {v23 .. v45}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZJJLjava/lang/Integer;Ljava/lang/String;IZZZJ)V

    move-object/from16 v6, v23

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_914
    .catchall {:try_start_76c .. :try_end_914} :catchall_770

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

    goto/16 :goto_7f7

    :cond_92a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_92e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_932
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "delete from NoteContentEntity where id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o0OO0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_94a

    :try_start_944
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_94d

    :catchall_948
    move-exception v0

    goto :goto_955

    :cond_94a
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_94d
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_950
    .catchall {:try_start_944 .. :try_end_950} :catchall_948

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    goto/16 :goto_1e1

    :goto_955
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_95a
    .packed-switch 0x0
        :pswitch_932
        :pswitch_75b
        :pswitch_71e
        :pswitch_543
        :pswitch_506
        :pswitch_32e
        :pswitch_2f9
        :pswitch_284
        :pswitch_27f
        :pswitch_27a
        :pswitch_275
        :pswitch_1e8
        :pswitch_1c2
        :pswitch_156
        :pswitch_151
        :pswitch_14c
        :pswitch_147
        :pswitch_142
        :pswitch_13d
        :pswitch_138
        :pswitch_133
        :pswitch_12e
        :pswitch_129
        :pswitch_124
        :pswitch_11f
        :pswitch_11a
        :pswitch_115
        :pswitch_110
        :pswitch_10b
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
.end method
