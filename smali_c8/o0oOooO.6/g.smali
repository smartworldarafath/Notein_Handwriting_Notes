.class public final synthetic Lo0oOooO/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOooO/h;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo0oOooO/h;Ljava/lang/String;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lo0oOooO/g;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOooO/g;->Oooo0OO:Lo0oOooO/h;

    const/4 v3, 0x3

    iput-object p2, v0, Lo0oOooO/g;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 31

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOooO/g;->Oooo0O0:I

    packed-switch v0, :pswitch_data_1fc

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v1, Lo0oOooO/g;->Oooo0OO:Lo0oOooO/h;

    iget-object v2, v2, Lo0oOooO/h;->OooO0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;

    const-string v3, "SELECT * FROM cloud_metas WHERE drive_id = ?"

    invoke-interface {v0, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v0, v1, Lo0oOooO/g;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_22

    :try_start_1b
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_25

    :catchall_1f
    move-exception v0

    goto/16 :goto_fd

    :cond_22
    invoke-interface {v3, v4, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_25
    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "drive_id"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "mime_type"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "meta_version"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "meta_hash"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "drive_object_key"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "last_sync_time"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "content_tag"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "deleted"

    invoke-static {v3, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "extra"

    invoke-static {v3, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_66
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v14

    if-eqz v14, :cond_f9

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_76

    move-object/from16 v17, v15

    goto :goto_7c

    :cond_76
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v14

    :goto_7c
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_85

    move-object/from16 v18, v15

    goto :goto_8b

    :cond_85
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v18, v14

    :goto_8b
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_97

    move-object/from16 v19, v15

    :goto_93
    move/from16 p1, v4

    move v14, v5

    goto :goto_9e

    :cond_97
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v19, v14

    goto :goto_93

    :goto_9e
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_ac

    move-object/from16 v21, v15

    goto :goto_b2

    :cond_ac
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v21, v5

    :goto_b2
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_bb

    move-object/from16 v22, v15

    goto :goto_c1

    :cond_bb
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v22, v5

    :goto_c1
    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v23

    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_cd

    move-object v5, v15

    goto :goto_d1

    :cond_cd
    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    :goto_d1
    invoke-virtual {v2, v5}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->toCloudContentTag(Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v25

    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v26

    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_e0

    goto :goto_e4

    :cond_e0
    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    :goto_e4
    invoke-virtual {v2, v15}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->toCloudMetaExtra(Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    move-result-object v28

    new-instance v16, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    move/from16 v20, v4

    invoke-direct/range {v16 .. v28}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLcom/orion/notein/domain/models/cloudsync/CloudContentTag;JLcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;)V

    move-object/from16 v4, v16

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f4
    .catchall {:try_start_1b .. :try_end_f4} :catchall_1f

    move/from16 v4, p1

    move v5, v14

    goto/16 :goto_66

    :cond_f9
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :goto_fd
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_101
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v1, Lo0oOooO/g;->Oooo0OO:Lo0oOooO/h;

    iget-object v2, v2, Lo0oOooO/h;->OooO0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;

    const-string v3, "SELECT * FROM cloud_metas WHERE drive_id = ?"

    invoke-interface {v0, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v0, v1, Lo0oOooO/g;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_11c

    :try_start_115
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_11f

    :catchall_119
    move-exception v0

    goto/16 :goto_1f8

    :cond_11c
    invoke-interface {v3, v4, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_11f
    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "drive_id"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "mime_type"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "meta_version"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "meta_hash"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "drive_object_key"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "last_sync_time"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "content_tag"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "deleted"

    invoke-static {v3, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "extra"

    invoke-static {v3, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_160
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v14

    if-eqz v14, :cond_1f4

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    const/4 v15, 0x1

    const/4 v15, 0x0

    if-eqz v14, :cond_171

    move-object/from16 v17, v15

    goto :goto_177

    :cond_171
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v14

    :goto_177
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_180

    move-object/from16 v18, v15

    goto :goto_186

    :cond_180
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v18, v14

    :goto_186
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_191

    move-object/from16 v19, v15

    :goto_18e
    move/from16 p1, v0

    goto :goto_198

    :cond_191
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v19, v14

    goto :goto_18e

    :goto_198
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1a6

    move-object/from16 v21, v15

    goto :goto_1ac

    :cond_1a6
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v1

    :goto_1ac
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1b5

    move-object/from16 v22, v15

    goto :goto_1bb

    :cond_1b5
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    :goto_1bb
    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v23

    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1c7

    move-object v1, v15

    goto :goto_1cb

    :cond_1c7
    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    :goto_1cb
    invoke-virtual {v2, v1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->toCloudContentTag(Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v25

    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v26

    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1da

    goto :goto_1de

    :cond_1da
    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    :goto_1de
    invoke-virtual {v2, v15}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->toCloudMetaExtra(Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    move-result-object v28

    new-instance v16, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    move/from16 v20, v0

    invoke-direct/range {v16 .. v28}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLcom/orion/notein/domain/models/cloudsync/CloudContentTag;JLcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;)V

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1ee
    .catchall {:try_start_115 .. :try_end_1ee} :catchall_119

    move-object/from16 v1, p0

    move/from16 v0, p1

    goto/16 :goto_160

    :cond_1f4
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :goto_1f8
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_1fc
    .packed-switch 0x0
        :pswitch_101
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
.end method
