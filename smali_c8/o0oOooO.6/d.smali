.class public final synthetic Lo0oOooO/d;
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

.field public final synthetic Oooo0oo:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)V
    .registers 10

    move-object v0, p0

    iput p6, v0, Lo0oOooO/d;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOooO/d;->Oooo0oo:Ljava/lang/Object;

    const/4 v2, 0x2

    iput-object p2, v0, Lo0oOooO/d;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p3, v0, Lo0oOooO/d;->Oooo0o0:Ljava/util/List;

    const/4 v2, 0x6

    iput p4, v0, Lo0oOooO/d;->Oooo0o:I

    iput-object p5, v0, Lo0oOooO/d;->Oooo0oO:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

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

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 70

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOooO/d;->Oooo0O0:I

    packed-switch v0, :pswitch_data_622

    iget-object v0, v1, Lo0oOooO/d;->Oooo0oo:Ljava/lang/Object;

    check-cast v0, Lo0oOooO/i;

    iget-object v2, v1, Lo0oOooO/d;->Oooo0o0:Ljava/util/List;

    move-object/from16 v3, p1

    check-cast v3, Lo00O0OOo/OooO0O0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lo0oOooO/d;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    :try_start_1a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v4, 0x1

    move v5, v4

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_36

    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_39

    :catchall_33
    move-exception v0

    goto/16 :goto_3a1

    :cond_36
    invoke-interface {v3, v5, v6}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V
    :try_end_39
    .catchall {:try_start_1a .. :try_end_39} :catchall_33

    :goto_39
    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_3c
    iget v2, v1, Lo0oOooO/d;->Oooo0o:I

    add-int/2addr v2, v4

    iget-object v5, v1, Lo0oOooO/d;->Oooo0oO:Ljava/lang/String;

    if-nez v5, :cond_47

    :try_start_43
    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_4a

    :cond_47
    invoke-interface {v3, v2, v5}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_4a
    const-string v2, "id"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v5, "drive_id"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "cloud_meta_id"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "mime_type"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "c_tag"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "size_bytes"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "created_time"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "edited_time"

    invoke-static {v3, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "recycled"

    invoke-static {v3, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "recycled_time"

    invoke-static {v3, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "extra_noteId"

    invoke-static {v3, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "extra_templateId"

    invoke-static {v3, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v4, "extra_folderId"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v1, "extra_lastModificationTime"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "extra_parentId"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "extra_favorite"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "extra_title"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "extra_inTrashBin"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "extra_mimeType"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    const-string v1, "extra_recycledTime"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    const-string v1, "extra_createdTime"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    const-string v1, "extra_editedTime"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    const-string v1, "extra_noteContentVersion"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    const-string v1, "extra_sortKey"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v26, v1

    const-string v1, "extra_usingOwnPdf"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v27, v1

    const-string v1, "extra_lockAdded"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v28, v1

    const-string v1, "extra_extra"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v29, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_10d
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v30

    if-eqz v30, :cond_39d

    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v30

    const/16 v31, 0x5993

    const/16 v31, 0x0

    if-eqz v30, :cond_120

    move-object/from16 v33, v31

    goto :goto_126

    :cond_120
    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v33, v30

    :goto_126
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_12f

    move-object/from16 v34, v31

    goto :goto_135

    :cond_12f
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v34, v30

    :goto_135
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_13e

    move-object/from16 v35, v31

    goto :goto_144

    :cond_13e
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v35, v30

    :goto_144
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_14d

    move-object/from16 v36, v31

    goto :goto_153

    :cond_14d
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v36, v30

    :goto_153
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_160

    move/from16 v48, v2

    move-object/from16 v2, v31

    :goto_15d
    move/from16 v30, v5

    goto :goto_169

    :cond_160
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v30

    move/from16 v48, v2

    move-object/from16 v2, v30

    goto :goto_15d

    :goto_169
    iget-object v5, v0, Lo0oOooO/i;->OooO0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;

    invoke-virtual {v5, v2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->toCloudContentTag(Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v37

    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v39

    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v41

    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v43

    move v2, v6

    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_188

    const/16 v45, 0x6487

    const/16 v45, 0x1

    goto :goto_18c

    :cond_188
    const/16 v45, 0x74d1

    const/16 v45, 0x0

    :goto_18c
    invoke-interface {v3, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v46

    invoke-interface {v3, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_199

    move-object/from16 v50, v31

    goto :goto_19f

    :cond_199
    invoke-interface {v3, v14}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v50, v5

    :goto_19f
    invoke-interface {v3, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1a8

    move-object/from16 v51, v31

    goto :goto_1ae

    :cond_1a8
    invoke-interface {v3, v15}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v51, v5

    :goto_1ae
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1b9

    move-object/from16 v52, v31

    :goto_1b6
    move/from16 v5, v16

    goto :goto_1c0

    :cond_1b9
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v52, v5

    goto :goto_1b6

    :goto_1c0
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_1cb

    move-object/from16 v53, v31

    :goto_1c8
    move/from16 v6, v17

    goto :goto_1d6

    :cond_1cb
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v53

    invoke-static/range {v53 .. v54}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v53, v16

    goto :goto_1c8

    :goto_1d6
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_1e3

    move-object/from16 v54, v31

    :goto_1de
    move-object/from16 v17, v0

    move/from16 v0, v18

    goto :goto_1ea

    :cond_1e3
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v54, v17

    goto :goto_1de

    :goto_1ea
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_1f7

    move/from16 v18, v4

    move/from16 v67, v5

    move-object/from16 v4, v31

    goto :goto_204

    :cond_1f7
    move/from16 v18, v4

    move/from16 v67, v5

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_204
    if-nez v4, :cond_20b

    move-object/from16 v55, v31

    :goto_208
    move/from16 v4, v19

    goto :goto_21d

    :cond_20b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_214

    const/4 v4, 0x1

    const/4 v4, 0x1

    goto :goto_216

    :cond_214
    const/4 v4, 0x7

    const/4 v4, 0x0

    :goto_216
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v55, v4

    goto :goto_208

    :goto_21d
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_228

    move-object/from16 v56, v31

    :goto_225
    move/from16 v5, v20

    goto :goto_22f

    :cond_228
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v56, v5

    goto :goto_225

    :goto_22f
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_23c

    move/from16 v20, v6

    move/from16 v19, v7

    move-object/from16 v6, v31

    goto :goto_249

    :cond_23c
    move/from16 v20, v6

    move/from16 v19, v7

    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_249
    if-nez v6, :cond_250

    move-object/from16 v57, v31

    :goto_24d
    move/from16 v6, v21

    goto :goto_262

    :cond_250
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_259

    const/4 v6, 0x2

    const/4 v6, 0x1

    goto :goto_25b

    :cond_259
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_25b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v57, v6

    goto :goto_24d

    :goto_262
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_26d

    move-object/from16 v58, v31

    :goto_26a
    move/from16 v7, v22

    goto :goto_274

    :cond_26d
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v58, v7

    goto :goto_26a

    :goto_274
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_281

    move-object/from16 v59, v31

    :goto_27c
    move/from16 v21, v0

    move/from16 v0, v23

    goto :goto_28c

    :cond_281
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    move-object/from16 v59, v21

    goto :goto_27c

    :goto_28c
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_299

    move-object/from16 v60, v31

    :goto_294
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_2a4

    :cond_299
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    move-object/from16 v60, v22

    goto :goto_294

    :goto_2a4
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_2b1

    move-object/from16 v61, v31

    :goto_2ac
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_2bc

    :cond_2b1
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v61

    invoke-static/range {v61 .. v62}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    move-object/from16 v61, v22

    goto :goto_2ac

    :goto_2bc
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_2cb

    move/from16 v22, v4

    move/from16 v25, v5

    move-object/from16 v62, v31

    :goto_2c8
    move/from16 v4, v26

    goto :goto_2db

    :cond_2cb
    move/from16 v22, v4

    move/from16 v25, v5

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v62, v4

    goto :goto_2c8

    :goto_2db
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_2e8

    move/from16 v26, v6

    move-object/from16 v63, v31

    :goto_2e5
    move/from16 v5, v27

    goto :goto_2f6

    :cond_2e8
    move/from16 v26, v6

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v63, v5

    goto :goto_2e5

    :goto_2f6
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_301

    move/from16 v27, v7

    move-object/from16 v6, v31

    goto :goto_30c

    :cond_301
    move/from16 v27, v7

    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_30c
    if-nez v6, :cond_313

    move-object/from16 v64, v31

    :goto_310
    move/from16 v6, v28

    goto :goto_324

    :cond_313
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_31c

    const/4 v6, 0x5

    const/4 v6, 0x1

    goto :goto_31d

    :cond_31c
    const/4 v6, 0x0

    :goto_31d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v64, v6

    goto :goto_310

    :goto_324
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_330

    move v7, v4

    move/from16 v28, v5

    move-object/from16 v4, v31

    goto :goto_33c

    :cond_330
    move v7, v4

    move/from16 v28, v5

    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_33c
    if-nez v4, :cond_343

    move-object/from16 v65, v31

    :goto_340
    move/from16 v4, v29

    goto :goto_357

    :cond_343
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_34e

    const/16 v16, 0x1398

    const/16 v16, 0x1

    goto :goto_350

    :cond_34e
    const/16 v16, 0x0

    :goto_350
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v65, v4

    goto :goto_340

    :goto_357
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_360

    :goto_35d
    move-object/from16 v66, v31

    goto :goto_365

    :cond_360
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v31

    goto :goto_35d

    :goto_365
    new-instance v49, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    invoke-direct/range {v49 .. v66}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v32, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    move-object/from16 v38, v49

    invoke-direct/range {v32 .. v47}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;JJJZJ)V

    move-object/from16 v5, v32

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_376
    .catchall {:try_start_43 .. :try_end_376} :catchall_33

    move/from16 v5, v25

    move/from16 v25, v0

    move-object/from16 v0, v17

    move/from16 v17, v20

    move/from16 v20, v5

    move/from16 v29, v4

    move/from16 v4, v18

    move/from16 v18, v21

    move/from16 v21, v26

    move/from16 v5, v30

    move/from16 v16, v67

    move/from16 v26, v7

    move/from16 v7, v19

    move/from16 v19, v22

    move/from16 v22, v27

    move/from16 v27, v28

    move/from16 v28, v6

    move v6, v2

    move/from16 v2, v48

    goto/16 :goto_10d

    :cond_39d
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_3a1
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3a5
    iget-object v0, v1, Lo0oOooO/d;->Oooo0oo:Ljava/lang/Object;

    check-cast v0, Lo0oOooO/h;

    iget-object v2, v1, Lo0oOooO/d;->Oooo0o0:Ljava/util/List;

    move-object/from16 v3, p1

    check-cast v3, Lo00O0OOo/OooO0O0;

    iget-object v0, v0, Lo0oOooO/h;->OooO0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;

    iget-object v4, v1, Lo0oOooO/d;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    :try_start_3b7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x6

    const/4 v4, 0x1

    move v5, v4

    :goto_3be
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3d3

    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_3d6

    :catchall_3d0
    move-exception v0

    goto/16 :goto_4c0

    :cond_3d3
    invoke-interface {v3, v5, v6}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V
    :try_end_3d6
    .catchall {:try_start_3b7 .. :try_end_3d6} :catchall_3d0

    :goto_3d6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3be

    :cond_3d9
    iget v2, v1, Lo0oOooO/d;->Oooo0o:I

    add-int/2addr v2, v4

    iget-object v4, v1, Lo0oOooO/d;->Oooo0oO:Ljava/lang/String;

    if-nez v4, :cond_3e4

    :try_start_3e0
    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_3e7

    :cond_3e4
    invoke-interface {v3, v2, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_3e7
    const-string v2, "id"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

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

    :goto_428
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v14

    if-eqz v14, :cond_4bc

    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    const/4 v15, 0x3

    const/4 v15, 0x0

    if-eqz v14, :cond_439

    move-object/from16 v17, v15

    goto :goto_43f

    :cond_439
    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v14

    :goto_43f
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_448

    move-object/from16 v18, v15

    goto :goto_44e

    :cond_448
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v18, v14

    :goto_44e
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_45a

    move-object/from16 v19, v15

    :goto_456
    move/from16 p1, v4

    move v14, v5

    goto :goto_461

    :cond_45a
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v19, v14

    goto :goto_456

    :goto_461
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_46f

    move-object/from16 v21, v15

    goto :goto_475

    :cond_46f
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v21, v5

    :goto_475
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_47e

    move-object/from16 v22, v15

    goto :goto_484

    :cond_47e
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v22, v5

    :goto_484
    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v23

    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_490

    move-object v5, v15

    goto :goto_494

    :cond_490
    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    :goto_494
    invoke-virtual {v0, v5}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->toCloudContentTag(Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v25

    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v26

    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_4a3

    goto :goto_4a7

    :cond_4a3
    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    :goto_4a7
    invoke-virtual {v0, v15}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->toCloudMetaExtra(Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    move-result-object v28

    new-instance v16, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    move/from16 v20, v4

    invoke-direct/range {v16 .. v28}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLcom/orion/notein/domain/models/cloudsync/CloudContentTag;JLcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;)V

    move-object/from16 v4, v16

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4b7
    .catchall {:try_start_3e0 .. :try_end_4b7} :catchall_3d0

    move/from16 v4, p1

    move v5, v14

    goto/16 :goto_428

    :cond_4bc
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :goto_4c0
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4c4
    iget-object v0, v1, Lo0oOooO/d;->Oooo0oo:Ljava/lang/Object;

    check-cast v0, Lo0oOooO/f;

    iget-object v2, v1, Lo0oOooO/d;->Oooo0o0:Ljava/util/List;

    move-object/from16 v3, p1

    check-cast v3, Lo00O0OOo/OooO0O0;

    iget-object v0, v0, Lo0oOooO/f;->OooO0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;

    iget-object v4, v1, Lo0oOooO/d;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    :try_start_4d6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x7

    const/4 v4, 0x1

    move v5, v4

    :goto_4dd
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4f8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4f2

    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_4f5

    :catchall_4ef
    move-exception v0

    goto/16 :goto_61d

    :cond_4f2
    invoke-interface {v3, v5, v6}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V
    :try_end_4f5
    .catchall {:try_start_4d6 .. :try_end_4f5} :catchall_4ef

    :goto_4f5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4dd

    :cond_4f8
    iget v2, v1, Lo0oOooO/d;->Oooo0o:I

    add-int/2addr v2, v4

    iget-object v5, v1, Lo0oOooO/d;->Oooo0oO:Ljava/lang/String;

    if-nez v5, :cond_503

    :try_start_4ff
    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_506

    :cond_503
    invoke-interface {v3, v2, v5}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_506
    const-string v2, "id"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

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

    :goto_553
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v16

    if-eqz v16, :cond_619

    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    const/16 v17, 0xe90

    const/16 v17, 0x0

    if-eqz v16, :cond_566

    move-object/from16 v19, v17

    goto :goto_56c

    :cond_566
    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v19, v16

    :goto_56c
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_575

    move-object/from16 v20, v17

    goto :goto_57b

    :cond_575
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v20, v16

    :goto_57b
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_586

    move-object/from16 v21, v17

    :goto_583
    move/from16 v16, v2

    goto :goto_58d

    :cond_586
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v21, v16

    goto :goto_583

    :goto_58d
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_59b

    move-object/from16 v2, v17

    goto :goto_59f

    :cond_59b
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    :goto_59f
    invoke-virtual {v0, v2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->toCloudSyncState(Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/SyncState;

    move-result-object v23

    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v24

    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5b0

    move-object/from16 v26, v17

    goto :goto_5b6

    :cond_5b0
    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v2

    :goto_5b6
    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5bf

    move-object/from16 v2, v17

    goto :goto_5c3

    :cond_5bf
    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    :goto_5c3
    invoke-virtual {v0, v2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->toCloudContentTag(Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v27

    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5d0

    move-object/from16 v2, v17

    goto :goto_5d4

    :cond_5d0
    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    :goto_5d4
    invoke-virtual {v0, v2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->toCloudContentTag(Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v28

    move-object v2, v0

    move/from16 v22, v1

    invoke-interface {v3, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_5e8

    const/16 v29, 0x3ea

    const/16 v29, 0x1

    :goto_5e6
    move-object v0, v2

    goto :goto_5ed

    :cond_5e8
    const/16 v29, 0x2f1c

    const/16 v29, 0x0

    goto :goto_5e6

    :goto_5ed
    invoke-interface {v3, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_5f7

    const/16 v30, 0x1

    goto :goto_5fb

    :cond_5f7
    const/16 v30, 0x737

    const/16 v30, 0x0

    :goto_5fb
    invoke-interface {v3, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_604

    :goto_601
    move-object/from16 v31, v17

    goto :goto_609

    :cond_604
    invoke-interface {v3, v15}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v17

    goto :goto_601

    :goto_609
    new-instance v18, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    invoke-direct/range {v18 .. v31}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/orion/notein/domain/models/cloudsync/SyncState;JLjava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;ZZLjava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_613
    .catchall {:try_start_4ff .. :try_end_613} :catchall_4ef

    move-object/from16 v1, p0

    move/from16 v2, v16

    goto/16 :goto_553

    :cond_619
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_61d
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_622
    .packed-switch 0x0
        :pswitch_4c4
        :pswitch_3a5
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
