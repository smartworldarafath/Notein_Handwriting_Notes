.class public final synthetic Lo0oOooO/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOooO/f;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo0oOooO/f;Ljava/lang/String;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0oOooO/e;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOooO/e;->Oooo0OO:Lo0oOooO/f;

    const/4 v2, 0x4

    iput-object p2, v0, Lo0oOooO/e;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 35

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOooO/e;->Oooo0O0:I

    packed-switch v0, :pswitch_data_27c

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v1, Lo0oOooO/e;->Oooo0OO:Lo0oOooO/f;

    iget-object v2, v2, Lo0oOooO/f;->OooO0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;

    const-string v3, "SELECT * FROM cloud_metas_local WHERE drive_id = ?"

    invoke-interface {v0, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v0, v1, Lo0oOooO/e;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_22

    :try_start_1b
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_25

    :catchall_1f
    move-exception v0

    goto/16 :goto_13f

    :cond_22
    invoke-interface {v3, v4, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_25
    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v5, "drive_id"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "mime_type"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "meta_version"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "sync_state"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "last_modification_time"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "meta_hash"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "content_tag"

    invoke-static {v3, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "staged_content_tag"

    invoke-static {v3, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "deleted"

    invoke-static {v3, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "deleted_remote"

    invoke-static {v3, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "last_error_code"

    invoke-static {v3, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_72
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v16

    if-eqz v16, :cond_13b

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    const/16 v17, 0x1ca8

    const/16 v17, 0x0

    if-eqz v16, :cond_85

    move-object/from16 v19, v17

    goto :goto_8b

    :cond_85
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v19, v16

    :goto_8b
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_94

    move-object/from16 v20, v17

    goto :goto_9a

    :cond_94
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v20, v16

    :goto_9a
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_a7

    move-object/from16 v21, v17

    move/from16 v16, v5

    move/from16 v32, v6

    goto :goto_b1

    :cond_a7
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v21, v16

    move/from16 v32, v6

    move/from16 v16, v5

    :goto_b1
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_bf

    move-object/from16 v6, v17

    goto :goto_c3

    :cond_bf
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    :goto_c3
    invoke-virtual {v2, v6}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->toCloudSyncState(Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/SyncState;

    move-result-object v23

    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v24

    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_d4

    move-object/from16 v26, v17

    goto :goto_da

    :cond_d4
    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v26, v6

    :goto_da
    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_e3

    move-object/from16 v6, v17

    goto :goto_e7

    :cond_e3
    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    :goto_e7
    invoke-virtual {v2, v6}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->toCloudContentTag(Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v27

    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_f4

    move-object/from16 v6, v17

    goto :goto_f8

    :cond_f4
    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    :goto_f8
    invoke-virtual {v2, v6}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->toCloudContentTag(Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v28

    move/from16 v22, v5

    invoke-interface {v3, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_109

    const/16 v29, 0x1

    :goto_107
    move v5, v7

    goto :goto_10e

    :cond_109
    const/16 v29, 0x2f3a

    const/16 v29, 0x0

    goto :goto_107

    :goto_10e
    invoke-interface {v3, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_118

    const/16 v30, 0x1

    goto :goto_11c

    :cond_118
    const/16 v30, 0x20b1

    const/16 v30, 0x0

    :goto_11c
    invoke-interface {v3, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_125

    :goto_122
    move-object/from16 v31, v17

    goto :goto_12a

    :cond_125
    invoke-interface {v3, v15}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v17

    goto :goto_122

    :goto_12a
    new-instance v18, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    invoke-direct/range {v18 .. v31}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/orion/notein/domain/models/cloudsync/SyncState;JLjava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;ZZLjava/lang/String;)V

    move-object/from16 v6, v18

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_134
    .catchall {:try_start_1b .. :try_end_134} :catchall_1f

    move v7, v5

    move/from16 v5, v16

    move/from16 v6, v32

    goto/16 :goto_72

    :cond_13b
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_13f
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_143
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v1, Lo0oOooO/e;->Oooo0OO:Lo0oOooO/f;

    iget-object v2, v2, Lo0oOooO/f;->OooO0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;

    const-string v3, "SELECT * FROM cloud_metas_local WHERE drive_id = ?"

    invoke-interface {v0, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v0, v1, Lo0oOooO/e;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x5

    const/4 v4, 0x1

    if-nez v0, :cond_15e

    :try_start_157
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_161

    :catchall_15b
    move-exception v0

    goto/16 :goto_278

    :cond_15e
    invoke-interface {v3, v4, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_161
    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v5, "drive_id"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "mime_type"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "meta_version"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "sync_state"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "last_modification_time"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "meta_hash"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "content_tag"

    invoke-static {v3, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "staged_content_tag"

    invoke-static {v3, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "deleted"

    invoke-static {v3, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "deleted_remote"

    invoke-static {v3, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "last_error_code"

    invoke-static {v3, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_1ae
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v16

    if-eqz v16, :cond_274

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    const/16 v17, 0x0

    if-eqz v16, :cond_1bf

    move-object/from16 v19, v17

    goto :goto_1c5

    :cond_1bf
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v19, v16

    :goto_1c5
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_1ce

    move-object/from16 v20, v17

    goto :goto_1d4

    :cond_1ce
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v20, v16

    :goto_1d4
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_1df

    move-object/from16 v21, v17

    :goto_1dc
    move/from16 v16, v0

    goto :goto_1e6

    :cond_1df
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v21, v16

    goto :goto_1dc

    :goto_1e6
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1f4

    move-object/from16 v1, v17

    goto :goto_1f8

    :cond_1f4
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    :goto_1f8
    invoke-virtual {v2, v1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->toCloudSyncState(Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/SyncState;

    move-result-object v23

    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v24

    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_209

    move-object/from16 v26, v17

    goto :goto_20f

    :cond_209
    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v26, v1

    :goto_20f
    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_218

    move-object/from16 v1, v17

    goto :goto_21c

    :cond_218
    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    :goto_21c
    invoke-virtual {v2, v1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->toCloudContentTag(Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v27

    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_229

    move-object/from16 v1, v17

    goto :goto_22d

    :cond_229
    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    :goto_22d
    invoke-virtual {v2, v1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->toCloudContentTag(Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v28

    move/from16 v22, v0

    invoke-interface {v3, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_240

    const/16 v29, 0x1298

    const/16 v29, 0x1

    :goto_23e
    move-object v0, v2

    goto :goto_245

    :cond_240
    const/16 v29, 0x4a45

    const/16 v29, 0x0

    goto :goto_23e

    :goto_245
    invoke-interface {v3, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_251

    const/16 v30, 0x386f

    const/16 v30, 0x1

    goto :goto_255

    :cond_251
    const/16 v30, 0x5ea0

    const/16 v30, 0x0

    :goto_255
    invoke-interface {v3, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_25e

    :goto_25b
    move-object/from16 v31, v17

    goto :goto_263

    :cond_25e
    invoke-interface {v3, v15}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v17

    goto :goto_25b

    :goto_263
    new-instance v18, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    invoke-direct/range {v18 .. v31}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/orion/notein/domain/models/cloudsync/SyncState;JLjava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;ZZLjava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_26d
    .catchall {:try_start_157 .. :try_end_26d} :catchall_15b

    move-object/from16 v1, p0

    move-object v2, v0

    move/from16 v0, v16

    goto/16 :goto_1ae

    :cond_274
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_278
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_27c
    .packed-switch 0x0
        :pswitch_143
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
.end method
