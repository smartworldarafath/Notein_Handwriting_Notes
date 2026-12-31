.class public final synthetic Lcom/orion/notein/data/repo/audio/o0000O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 8

    move-object v0, p0

    iput p4, v0, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x7

    iput-object p3, v0, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    const/4 v2, 0x6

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
.end method

.method private final OooO(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v0, Lo0OO0O0/Oooo000;

    const/4 v6, 0x3

    iget-object v1, v3, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v1, LoO0o0000/OooOo;

    const/4 v5, 0x6

    iget-object v2, v3, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    check-cast v2, Lcom/orion/niui/components/listitems/NoteinSliderRowView;

    const/4 v6, 0x3

    check-cast p1, Lo0oOo0o/o000OO0O;

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lo0oOo0o/o000OO0O;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo0OO0O0/Oooo000;->OooO0o0:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v0, LoO0Ooo0/o000O0o;

    const/4 v5, 0x7

    if-eqz v0, :cond_37

    const/4 v5, 0x4

    check-cast v0, LoO000oO0/OooO0o;

    const/4 v5, 0x2

    iget-object v0, v0, LoO000oO0/OooO0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v0, LooOOOoOo/r3;

    const/4 v6, 0x6

    invoke-virtual {v0, p1}, LooOOOoOo/r3;->OooOo0(Ljava/lang/String;)V

    const/4 v6, 0x6

    :cond_37
    const/4 v5, 0x7

    invoke-virtual {v1, p1}, LoO0o0000/OooOo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "lasso_type"

    move-object v0, v5

    invoke-static {p1, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    xor-int/lit8 p1, p1, 0x1

    const/4 v6, 0x4

    invoke-virtual {v2, p1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setEnabled(Z)V

    const/4 v6, 0x5

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x7

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 67

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0oOooO/i;

    iget-object v2, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Lo00O0OOo/OooO0O0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "SELECT * FROM drive_snapshot_cache WHERE cloud_meta_id = ? AND drive_id = ? LIMIT 1"

    invoke-interface {v4, v5}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v4

    const/4 v5, 0x6

    const/4 v5, 0x1

    if-nez v2, :cond_26

    :try_start_1f
    invoke-interface {v4, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_29

    :catchall_23
    move-exception v0

    goto/16 :goto_319

    :cond_26
    invoke-interface {v4, v5, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_29
    const/4 v2, 0x5

    const/4 v2, 0x2

    if-nez v3, :cond_31

    invoke-interface {v4, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_34

    :cond_31
    invoke-interface {v4, v2, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_34
    const-string v2, "id"

    invoke-static {v4, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v3, "drive_id"

    invoke-static {v4, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v6, "cloud_meta_id"

    invoke-static {v4, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "mime_type"

    invoke-static {v4, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "c_tag"

    invoke-static {v4, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "size_bytes"

    invoke-static {v4, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "created_time"

    invoke-static {v4, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "edited_time"

    invoke-static {v4, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "recycled"

    invoke-static {v4, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "recycled_time"

    invoke-static {v4, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "extra_noteId"

    invoke-static {v4, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "extra_templateId"

    invoke-static {v4, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v5, "extra_folderId"

    invoke-static {v4, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v1, "extra_lastModificationTime"

    invoke-static {v4, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "extra_parentId"

    invoke-static {v4, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "extra_favorite"

    invoke-static {v4, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "extra_title"

    invoke-static {v4, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "extra_inTrashBin"

    invoke-static {v4, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "extra_mimeType"

    invoke-static {v4, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    const-string v1, "extra_recycledTime"

    invoke-static {v4, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    const-string v1, "extra_createdTime"

    invoke-static {v4, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    const-string v1, "extra_editedTime"

    invoke-static {v4, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    const-string v1, "extra_noteContentVersion"

    invoke-static {v4, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    const-string v1, "extra_sortKey"

    invoke-static {v4, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v26, v1

    const-string v1, "extra_usingOwnPdf"

    invoke-static {v4, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v27, v1

    const-string v1, "extra_lockAdded"

    invoke-static {v4, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v28, v1

    const-string v1, "extra_extra"

    invoke-static {v4, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v4}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v29

    const/16 v30, 0x489a

    const/16 v30, 0x0

    if-eqz v29, :cond_315

    invoke-interface {v4, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_103

    move-object/from16 v32, v30

    goto :goto_109

    :cond_103
    invoke-interface {v4, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v32, v2

    :goto_109
    invoke-interface {v4, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_112

    move-object/from16 v33, v30

    goto :goto_118

    :cond_112
    invoke-interface {v4, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v33, v2

    :goto_118
    invoke-interface {v4, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_121

    move-object/from16 v34, v30

    goto :goto_127

    :cond_121
    invoke-interface {v4, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v34, v2

    :goto_127
    invoke-interface {v4, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_130

    move-object/from16 v35, v30

    goto :goto_136

    :cond_130
    invoke-interface {v4, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v35, v2

    :goto_136
    invoke-interface {v4, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_13f

    move-object/from16 v2, v30

    goto :goto_143

    :cond_13f
    invoke-interface {v4, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    :goto_143
    iget-object v0, v0, Lo0oOooO/i;->OooO0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;

    invoke-virtual {v0, v2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->toCloudContentTag(Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v36

    invoke-interface {v4, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v38

    invoke-interface {v4, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v40

    invoke-interface {v4, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v42

    invoke-interface {v4, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/4 v2, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_163

    const/16 v44, 0xf97

    const/16 v44, 0x1

    goto :goto_165

    :cond_163
    move/from16 v44, v2

    :goto_165
    invoke-interface {v4, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v45

    invoke-interface {v4, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_172

    move-object/from16 v48, v30

    goto :goto_178

    :cond_172
    invoke-interface {v4, v14}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v48, v0

    :goto_178
    invoke-interface {v4, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_181

    move-object/from16 v49, v30

    goto :goto_187

    :cond_181
    invoke-interface {v4, v15}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v49, v0

    :goto_187
    invoke-interface {v4, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_192

    move-object/from16 v50, v30

    :goto_18f
    move/from16 v0, v16

    goto :goto_199

    :cond_192
    invoke-interface {v4, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v50, v0

    goto :goto_18f

    :goto_199
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1a4

    move-object/from16 v51, v30

    :goto_1a1
    move/from16 v0, v17

    goto :goto_1af

    :cond_1a4
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v51, v0

    goto :goto_1a1

    :goto_1af
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1ba

    move-object/from16 v52, v30

    :goto_1b7
    move/from16 v0, v18

    goto :goto_1c1

    :cond_1ba
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v52, v0

    goto :goto_1b7

    :goto_1c1
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1ca

    move-object/from16 v0, v30

    goto :goto_1d3

    :cond_1ca
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1d3
    if-nez v0, :cond_1da

    move-object/from16 v53, v30

    :goto_1d7
    move/from16 v0, v19

    goto :goto_1eb

    :cond_1da
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1e3

    const/4 v0, 0x2

    const/4 v0, 0x1

    goto :goto_1e4

    :cond_1e3
    move v0, v2

    :goto_1e4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v53, v0

    goto :goto_1d7

    :goto_1eb
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1f6

    move-object/from16 v54, v30

    :goto_1f3
    move/from16 v0, v20

    goto :goto_1fd

    :cond_1f6
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v54, v0

    goto :goto_1f3

    :goto_1fd
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_206

    move-object/from16 v0, v30

    goto :goto_20f

    :cond_206
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_20f
    if-nez v0, :cond_216

    move-object/from16 v55, v30

    :goto_213
    move/from16 v0, v21

    goto :goto_227

    :cond_216
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_21f

    const/4 v0, 0x1

    const/4 v0, 0x1

    goto :goto_220

    :cond_21f
    move v0, v2

    :goto_220
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v55, v0

    goto :goto_213

    :goto_227
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_232

    move-object/from16 v56, v30

    :goto_22f
    move/from16 v0, v22

    goto :goto_239

    :cond_232
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v56, v0

    goto :goto_22f

    :goto_239
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_244

    move-object/from16 v57, v30

    :goto_241
    move/from16 v0, v23

    goto :goto_24f

    :cond_244
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v57, v0

    goto :goto_241

    :goto_24f
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_25a

    move-object/from16 v58, v30

    :goto_257
    move/from16 v0, v24

    goto :goto_265

    :cond_25a
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v58, v0

    goto :goto_257

    :goto_265
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_270

    move-object/from16 v59, v30

    :goto_26d
    move/from16 v0, v25

    goto :goto_27b

    :cond_270
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v59, v0

    goto :goto_26d

    :goto_27b
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_286

    move-object/from16 v60, v30

    :goto_283
    move/from16 v0, v26

    goto :goto_292

    :cond_286
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v60, v0

    goto :goto_283

    :goto_292
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_29d

    move-object/from16 v61, v30

    :goto_29a
    move/from16 v0, v27

    goto :goto_2a9

    :cond_29d
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v61, v0

    goto :goto_29a

    :goto_2a9
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2b2

    move-object/from16 v0, v30

    goto :goto_2bb

    :cond_2b2
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2bb
    if-nez v0, :cond_2c2

    move-object/from16 v62, v30

    :goto_2bf
    move/from16 v0, v28

    goto :goto_2d3

    :cond_2c2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2cb

    const/4 v0, 0x1

    const/4 v0, 0x1

    goto :goto_2cc

    :cond_2cb
    move v0, v2

    :goto_2cc
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v62, v0

    goto :goto_2bf

    :goto_2d3
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2dc

    move-object/from16 v0, v30

    goto :goto_2e5

    :cond_2dc
    invoke-interface {v4, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2e5
    if-nez v0, :cond_2ea

    move-object/from16 v63, v30

    goto :goto_2f9

    :cond_2ea
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2f2

    const/4 v5, 0x1

    goto :goto_2f3

    :cond_2f2
    move v5, v2

    :goto_2f3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v63, v0

    :goto_2f9
    invoke-interface {v4, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_302

    :goto_2ff
    move-object/from16 v64, v30

    goto :goto_307

    :cond_302
    invoke-interface {v4, v1}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v30

    goto :goto_2ff

    :goto_307
    new-instance v47, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    invoke-direct/range {v47 .. v64}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v31, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    move-object/from16 v37, v47

    invoke-direct/range {v31 .. v46}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;JJJZJ)V
    :try_end_313
    .catchall {:try_start_1f .. :try_end_313} :catchall_23

    move-object/from16 v30, v31

    :cond_315
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v30

    :goto_319
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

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

.method private final OooO0oO(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v0, LoO0O0oO0/oo0O;

    const/4 v6, 0x5

    iget-object v1, v4, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v1, LoO0O0oO0/o00oOoo;

    const/4 v6, 0x2

    iget-object v2, v4, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v2, LoO0O0oO0/o000O0;

    const/4 v6, 0x5

    check-cast p1, Ljava/lang/Throwable;

    const/4 v6, 0x1

    iget-object p1, v0, LoO0O0oO0/oo0O;->OoooooO:Ljava/lang/Object;

    const/4 v6, 0x2

    monitor-enter p1

    :try_start_1a
    const/4 v6, 0x1

    iget-object v3, v0, LoO0O0oO0/oo0O;->o00000O:Ljava/util/LinkedHashMap;

    const/4 v6, 0x4

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    if-ne v3, v2, :cond_2f

    const/4 v6, 0x4

    iget-object v0, v0, LoO0O0oO0/oo0O;->o00000O:Ljava/util/LinkedHashMap;

    const/4 v6, 0x2

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2c
    .catchall {:try_start_1a .. :try_end_2c} :catchall_2d

    goto :goto_30

    :catchall_2d
    move-exception v0

    goto :goto_36

    :cond_2f
    const/4 v6, 0x4

    :goto_30
    monitor-exit p1

    const/4 v6, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x2

    return-object p1

    :goto_36
    monitor-exit p1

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

.method private final OooO0oo(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x1

    check-cast v0, LoOo000Oo/o0O00;

    const/4 v12, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v12, 0x6

    iget-object v2, p0, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    const/4 v12, 0x6

    check-cast v2, Landroid/graphics/RectF;

    const/4 v12, 0x1

    check-cast p1, Ljava/lang/String;

    const/4 v12, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LoOo000Oo/o0O00;->OooO0O0:LoO00oO0o/o0O0O0o0;

    const/4 v12, 0x4

    invoke-virtual {v3}, LoO00oO0o/o0O0O0o0;->OooO00o()Lcom/orion/editor/PDFView;

    move-result-object v12

    move-object v4, v12

    iget-object v3, v3, LoO00oO0o/o0O0O0o0;->OooO00o:Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;

    const/4 v12, 0x3

    if-nez v4, :cond_27

    const/4 v12, 0x4

    goto/16 :goto_13b

    :cond_27
    const/4 v12, 0x3

    invoke-virtual {v3}, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;->oo0o0Oo()Z

    move-result v5

    if-nez v5, :cond_51

    const/4 v12, 0x6

    invoke-virtual {v0}, LoOo000Oo/o0O00;->OooO0o()Landroidx/fragment/app/o00O00O;

    move-result-object v12

    move-object v5, v12

    const-string v12, "AiSurface"

    move-object v6, v12

    invoke-virtual {v5, v6}, Landroidx/fragment/app/o00O00O;->Oooo000(Ljava/lang/String;)Landroidx/fragment/app/o0000Ooo;

    move-result-object v12

    move-object v5, v12

    instance-of v6, v5, Landroidx/fragment/app/DialogFragment;

    const/4 v12, 0x3

    if-eqz v6, :cond_46

    const/4 v12, 0x2

    check-cast v5, Landroidx/fragment/app/DialogFragment;

    const/4 v12, 0x1

    goto :goto_49

    :cond_46
    const/4 v12, 0x4

    const/4 v12, 0x0

    move v5, v12

    :goto_49
    if-eqz v5, :cond_6b

    const/4 v12, 0x1

    invoke-virtual {v5}, Landroidx/fragment/app/DialogFragment;->OoooO0()V

    const/4 v12, 0x2

    goto :goto_6c

    :cond_51
    const/4 v12, 0x2

    invoke-virtual {v0}, LoOo000Oo/o0O00;->OooO0oO()LoOo000Oo/o0O00oO0;

    move-result-object v12

    move-object v5, v12

    sget-object v6, LoOo000Oo/o0oO0Ooo;->OooO0O0:LoOo000Oo/o0oO0Ooo;

    const/4 v12, 0x4

    invoke-static {v5, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move v5, v12

    if-eqz v5, :cond_6b

    const/4 v12, 0x6

    invoke-virtual {v0}, LoOo000Oo/o0O00;->OooO0oo()LoOo000Oo/o0O00O0o;

    move-result-object v12

    move-object v5, v12

    invoke-virtual {v5}, LoOo000Oo/o0O00O0o;->OooO0oo()V

    const/4 v12, 0x5

    :cond_6b
    const/4 v12, 0x2

    :goto_6c
    iget-object v0, v0, LoOo000Oo/o0O00;->OooO00o:Landroidx/fragment/app/o0000Ooo;

    invoke-virtual {v0}, Landroidx/fragment/app/o0000Ooo;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    move-object v0, v12

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v12, 0x3

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v12

    move v5, v12

    int-to-float v5, v5

    const/4 v12, 0x3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v12

    move v4, v12

    int-to-float v4, v4

    const/4 v12, 0x5

    const/4 v6, 0x0

    if-eqz v2, :cond_b2

    iget v7, v2, Landroid/graphics/RectF;->bottom:F

    const/4 v12, 0x2

    cmpl-float v7, v7, v6

    const/4 v12, 0x5

    if-ltz v7, :cond_b2

    const/4 v12, 0x4

    iget v7, v2, Landroid/graphics/RectF;->top:F

    const/4 v12, 0x6

    cmpg-float v7, v7, v4

    const/4 v12, 0x5

    if-gtz v7, :cond_b2

    const/4 v12, 0x4

    iget v7, v2, Landroid/graphics/RectF;->right:F

    const/4 v12, 0x7

    cmpl-float v7, v7, v6

    const/4 v12, 0x4

    if-ltz v7, :cond_b2

    const/4 v12, 0x2

    iget v7, v2, Landroid/graphics/RectF;->left:F

    const/4 v12, 0x2

    cmpg-float v7, v7, v5

    if-gtz v7, :cond_b2

    const/4 v12, 0x4

    const/4 v12, 0x1

    move v7, v12

    goto :goto_b5

    :cond_b2
    const/4 v12, 0x2

    const/4 v12, 0x0

    move v7, v12

    :goto_b5
    const/high16 v12, 0x40000000    # 2.0f

    move v8, v12

    if-eqz v7, :cond_cb

    const/4 v12, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v12

    move v9, v12

    div-float v10, v5, v8

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v12

    move v9, v12

    goto :goto_cf

    :cond_cb
    const/4 v12, 0x6

    div-float v9, v5, v8

    const/4 v12, 0x6

    :goto_cf
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    move v10, v12

    int-to-float v10, v10

    const/4 v12, 0x5

    mul-float/2addr v10, v9

    const/4 v12, 0x1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    move v11, v12

    int-to-float v11, v11

    const/4 v12, 0x3

    div-float/2addr v10, v11

    const/4 v12, 0x6

    if-eqz v7, :cond_f7

    const/4 v12, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v2, Landroid/graphics/RectF;->left:F

    const/4 v12, 0x1

    sub-float/2addr v5, v9

    const/4 v12, 0x3

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v12

    move v5, v12

    invoke-static {v11, v6, v5}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v12

    move v5, v12

    goto :goto_fc

    :cond_f7
    const/4 v12, 0x7

    sub-float/2addr v5, v9

    const/4 v12, 0x4

    div-float/2addr v5, v8

    const/4 v12, 0x1

    :goto_fc
    if-eqz v7, :cond_11d

    const/4 v12, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    const/4 v12, 0x3

    const/16 v12, 0x8

    move v7, v12

    int-to-float v7, v7

    const/4 v12, 0x1

    mul-float/2addr v7, v0

    const/4 v12, 0x3

    add-float/2addr v7, v2

    const/4 v12, 0x3

    sub-float/2addr v4, v10

    const/4 v12, 0x5

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v12

    move v0, v12

    cmpl-float v2, v7, v0

    const/4 v12, 0x5

    if-lez v2, :cond_123

    const/4 v12, 0x7

    move v7, v0

    goto :goto_123

    :cond_11d
    const/4 v12, 0x1

    sub-float/2addr v4, v10

    const/4 v12, 0x7

    div-float v7, v4, v8

    const/4 v12, 0x1

    :cond_123
    :goto_123
    new-instance v0, Landroid/graphics/RectF;

    const/4 v12, 0x7

    add-float/2addr v9, v5

    const/4 v12, 0x2

    add-float/2addr v10, v7

    const/4 v12, 0x1

    invoke-direct {v0, v5, v7, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v12, 0x3

    invoke-virtual {v3}, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;->o00Oo0()Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    move-result-object v12

    move-object v2, v12

    if-eqz v2, :cond_13a

    const/4 v12, 0x2

    invoke-virtual {v2, v1, p1, v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000O0o0(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/RectF;)V

    const/4 v12, 0x1

    :cond_13a
    const/4 v12, 0x4

    :goto_13b
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v12, 0x3

    return-object p1

    nop

    nop

    nop

    nop

    nop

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
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast v0, LoO0o0000/o0OoOo0;

    const/4 v7, 0x4

    iget-object v1, v5, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast v1, Lcom/orion/niui/components/listitems/SwitchListItemView;

    iget-object v2, v5, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    const/4 v7, 0x4

    check-cast v2, Lcom/orion/niui/components/listitems/SwitchListItemView;

    check-cast p1, Lo0oOo0o/o000OO0O;

    const/4 v7, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lo0oOo0o/o000OO0O;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {p1}, LoOOooOOo/oO0OOo0o;->o000oOoO(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    move-object p1, v7

    if-eqz p1, :cond_7a

    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v0, LoO0o0000/o0OoOo0;->OooO0o:I

    const/4 v7, 0x5

    iget-object v4, v0, LoO0o0000/o0OoOo0;->OooO0Oo:Lo0OO0O0/Oooo000;

    const/4 v7, 0x1

    if-eqz v4, :cond_33

    const/4 v7, 0x1

    invoke-virtual {v4, v3}, Lo0OO0O0/Oooo000;->OooOOo(I)V

    const/4 v7, 0x7

    :cond_33
    const/4 v7, 0x1

    invoke-virtual {v0, v3}, LoO0o0000/o0OoOo0;->OooO0OO(I)Z

    move-result v7

    move v4, v7

    invoke-virtual {v1, v4}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setChecked(Z)V

    const/4 v7, 0x4

    invoke-virtual {v0, v3}, LoO0o0000/o0OoOo0;->OooO0O0(I)Z

    move-result v7

    move v1, v7

    invoke-virtual {v2, v1}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setChecked(Z)V

    const/4 v7, 0x6

    iget-object v1, v0, LoO0o0000/o0OoOo0;->OooO0oO:Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Lcom/orion/notein/ui/vo/PenVO;

    const/4 v7, 0x2

    if-eqz p1, :cond_75

    const/4 v7, 0x2

    invoke-virtual {p1}, Lcom/orion/notein/ui/vo/PenVO;->getColor()I

    move-result v7

    move p1, v7

    iget-object v1, v0, LoO0o0000/o0OoOo0;->OooOO0:Lcom/orion/niui/components/listitems/NoteinSliderRowView;

    const/4 v7, 0x4

    if-eqz v1, :cond_67

    const/4 v7, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v1, v2}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setActiveTrackColor(Ljava/lang/Integer;)V

    :cond_67
    const/4 v7, 0x6

    iget-object v1, v0, LoO0o0000/o0OoOo0;->OooOO0:Lcom/orion/niui/components/listitems/NoteinSliderRowView;

    const/4 v7, 0x3

    if-eqz v1, :cond_75

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setLeadingColorDot(Ljava/lang/Integer;)V

    const/4 v7, 0x5

    :cond_75
    const/4 v7, 0x2

    invoke-virtual {v0}, LoO0o0000/o0OoOo0;->OooO0Oo()V

    const/4 v7, 0x7

    :cond_7a
    const/4 v7, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    iget-object v1, v4, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v1, Lo0OO0O0/Oooo000;

    const/4 v6, 0x4

    iget-object v2, v4, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    check-cast v2, Lcom/orion/notein/ui/vo/PenVO;

    const/4 v6, 0x4

    check-cast p1, Lo0oOoOOO/oO0O0Oo0;

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lo0oOoOOO/oO0O0Oo0;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {p1}, LoOO00O0/OooOo00;->valueOf(Ljava/lang/String;)LoOO00O0/OooOo00;

    move-result-object v6

    move-object p1, v6

    if-eqz v0, :cond_26

    const/4 v6, 0x3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    const/4 v6, 0x7

    if-eqz v1, :cond_3e

    const/4 v6, 0x7

    invoke-virtual {v2}, Lcom/orion/notein/ui/vo/PenVO;->getType()I

    move-result v6

    move v0, v6

    iget p1, p1, LoOO00O0/OooOo00;->Oooo0O0:I

    const/4 v6, 0x7

    int-to-float p1, p1

    const/4 v6, 0x7

    const-string v6, ""

    move-object v2, v6

    const-string v6, "line_style"

    move-object v3, v6

    invoke-virtual {v1, v3, p1, v0, v2}, Lo0OO0O0/Oooo000;->OooOOO(Ljava/lang/String;FILjava/lang/String;)V

    const/4 v6, 0x3

    :cond_3e
    const/4 v6, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x6

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast v0, Lo0OO0O0/Oooo000;

    const/4 v7, 0x2

    iget-object v1, v5, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v1, LoO0o0000/OooOo;

    const/4 v7, 0x2

    iget-object v2, v5, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast v2, Ljava/util/List;

    check-cast p1, Lo0oOo0o/o000OO0O;

    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lo0oOo0o/o000OO0O;->OooO00o:Ljava/lang/String;

    new-instance v3, LoOOo0000/OooOo00;

    const/4 v7, 0x5

    const-string v7, "type"

    move-object v4, v7

    invoke-direct {v3, v4, p1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x5

    filled-new-array {v3}, [LoOOo0000/OooOo00;

    move-result-object v7

    move-object v3, v7

    invoke-static {v3}, Landroidx/core/os/BundleKt;->bundleOf([LoOOo0000/OooOo00;)Landroid/os/Bundle;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo0OO0O0/Oooo000;->OooO0oO:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast v0, LoO0Ooo0/o000O0;

    if-eqz v0, :cond_40

    const/4 v7, 0x6

    check-cast v0, Lo00Ooo0O/o0OO00O;

    const/4 v7, 0x2

    invoke-virtual {v0, v3}, Lo00Ooo0O/o0OO00O;->Oooo00O(Landroid/os/Bundle;)V

    const/4 v7, 0x2

    :cond_40
    invoke-static {p1, v2}, LoO0o0000/OooOo00;->OooO00o(Ljava/lang/String;Ljava/util/List;)V

    const/4 v7, 0x4

    invoke-virtual {v1, p1}, LoO0o0000/OooOo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 34

    move-object/from16 v1, p0

    iget v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0O0:I

    const/4 v2, 0x3

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_9fc

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/notelist/search/SearchListContainerFragment;

    iget-object v2, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    iget-object v4, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    move-object/from16 v5, p1

    check-cast v5, Lcom/orion/notein/ui/vo/SortKeyVO;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lcom/orion/notein/ui/notelist/search/SearchListContainerFragment;->o000oOoO:LoO0o0oO/oO0O00o0;

    if-eqz v7, :cond_60

    invoke-virtual {v7}, LoO0o0oO/oO0O00o0;->OooO00o()V

    invoke-virtual {v0}, Landroidx/fragment/app/o0000Ooo;->requireContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f060517

    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lcom/orion/notein/ui/notelist/search/SearchListContainerFragment;->OoooO()LoO0o0oO0/oO0OoOO0;

    move-result-object v0

    invoke-virtual {v5}, Lcom/orion/notein/ui/vo/SortKeyVO;->getKey()LoO0oo0oo/oO00Oo00;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v4

    sget-object v5, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v5, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v7, LoO0o0OO0/oo0oO0;

    const/16 v8, 0x784a

    const/16 v8, 0xc

    invoke-direct {v7, v0, v2, v6, v8}, LoO0o0OO0/oo0oO0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v5, v6, v7, v3}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :cond_60
    const-string v0, "sortPopupWindow"

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v6

    :pswitch_66
    invoke-direct/range {p0 .. p1}, Lcom/orion/notein/data/repo/audio/o0000O0O;->OooOO0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6b
    invoke-direct/range {p0 .. p1}, Lcom/orion/notein/data/repo/audio/o0000O0O;->OooOO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_70
    invoke-direct/range {p0 .. p1}, Lcom/orion/notein/data/repo/audio/o0000O0O;->OooOO0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_75
    invoke-direct/range {p0 .. p1}, Lcom/orion/notein/data/repo/audio/o0000O0O;->OooO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7a
    invoke-direct/range {p0 .. p1}, Lcom/orion/notein/data/repo/audio/o0000O0O;->OooO0oo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7f
    invoke-direct/range {p0 .. p1}, Lcom/orion/notein/data/repo/audio/o0000O0O;->OooO0oO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_84
    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, LoO0O0oO0/oo0O;

    iget-object v2, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    check-cast v3, LoOOooOoO/oOOO0OOO;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Throwable;

    iget-object v4, v0, LoO0O0oO0/oo0O;->OoooooO:Ljava/lang/Object;

    monitor-enter v4

    :try_start_97
    iget-object v5, v0, LoO0O0oO0/oo0O;->o000000O:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_a7

    iget-object v0, v0, LoO0O0oO0/oo0O;->o000000O:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a4
    .catchall {:try_start_97 .. :try_end_a4} :catchall_a5

    goto :goto_a7

    :catchall_a5
    move-exception v0

    goto :goto_ab

    :cond_a7
    :goto_a7
    monitor-exit v4

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_ab
    monitor-exit v4

    throw v0

    :pswitch_ad
    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, LoO0O0ooo/oO0Ooooo;

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, LoO0O0ooo/oO0Ooooo;->o00Oo0:LoOOooOoO/oOOO0OOO;

    if-eqz v0, :cond_d4

    invoke-virtual {v0}, LoOOooOoO/oOO;->isActive()Z

    move-result v0

    if-ne v0, v5, :cond_d4

    goto :goto_e8

    :cond_d4
    invoke-static {v9}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v0

    new-instance v7, LoO00oO0o/m1;

    const/4 v12, 0x0

    const/16 v13, 0xb7a

    const/16 v13, 0x10

    invoke-direct/range {v7 .. v13}, LoO00oO0o/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v6, v6, v7, v2}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    move-result-object v0

    iput-object v0, v9, LoO0O0ooo/oO0Ooooo;->o00Oo0:LoOOooOoO/oOOO0OOO;

    :goto_e8
    invoke-virtual {v9}, LoO0O0ooo/oO0Ooooo;->OooO0oo()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_ee
    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v2, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p1

    check-cast v4, Lcom/orion/penkit/models/TableInfo;

    sget-object v5, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->Ooooo00:Lcom/orion/penkit/models/TableInfo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/orion/penkit/models/TableInfo;->getCells()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/orion/penkit/models/TableInfo;->getCells()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xe38

    const/16 v9, 0xa

    invoke-static {v7, v9}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_124
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LoOO000oO/oo0oOO0;

    iget-object v11, v10, LoOO000oO/oo0oOO0;->OooO00o:Ljava/lang/String;

    iget-object v12, v10, LoOO000oO/oo0oOO0;->OooO0Oo:LoOO000oO/o00OO00O;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_159

    iget-object v11, v10, LoOO000oO/oo0oOO0;->OooO0O0:Ljava/lang/String;

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_143

    goto :goto_159

    :cond_143
    invoke-interface {v3, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LoOO000oO/o00OO00O;

    invoke-static {v11}, LoOO000oO/o00OOO00;->OooO0O0(LoOO000oO/o00OO00O;)LoOO000oO/o00OO00O;

    move-result-object v11

    invoke-virtual {v11, v12}, LoOO000oO/o00OO00O;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_154

    goto :goto_159

    :cond_154
    const/4 v12, 0x7

    invoke-static {v10, v6, v11, v12}, LoOO000oO/oo0oOO0;->OooO00o(LoOO000oO/oo0oOO0;Ljava/lang/String;LoOO000oO/o00OO00O;I)LoOO000oO/oo0oOO0;

    move-result-object v10

    :cond_159
    :goto_159
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_124

    :cond_15d
    invoke-virtual {v4, v8}, Lcom/orion/penkit/models/TableInfo;->setCells(Ljava/util/List;)V

    sget-object v2, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->Ooooo00:Lcom/orion/penkit/models/TableInfo;

    invoke-virtual {v4}, Lcom/orion/penkit/models/TableInfo;->getCells()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v9}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v3

    const/16 v6, 0x5417

    const/16 v6, 0x10

    if-ge v3, v6, :cond_17d

    move v3, v6

    :cond_17d
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_186
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LoOO000oO/oo0oOO0;

    iget-object v8, v7, LoOO000oO/oo0oOO0;->OooO00o:Ljava/lang/String;

    iget-object v7, v7, LoOO000oO/oo0oOO0;->OooO0O0:Ljava/lang/String;

    new-instance v9, LoOOo0000/OooOo00;

    invoke-direct {v9, v8, v7}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_186

    :cond_1a0
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1ab
    :goto_1ab
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1fd

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoOO000oO/oo0oOO0;

    iget-object v7, v5, LoOO000oO/oo0oOO0;->OooO00o:Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1ab

    iget-object v8, v5, LoOO000oO/oo0oOO0;->OooO0O0:Ljava/lang/String;

    new-instance v9, LoOOo0000/OooOo00;

    invoke-direct {v9, v7, v8}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LoOO000oO/oo0oOO0;

    if-nez v8, :cond_1cf

    goto :goto_1ab

    :cond_1cf
    iget-object v8, v8, LoOO000oO/oo0oOO0;->OooO0Oo:LoOO000oO/o00OO00O;

    iget-object v5, v5, LoOO000oO/oo0oOO0;->OooO0Oo:LoOO000oO/o00OO00O;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v9, v8, LoOO000oO/o00OO00O;->OooO00o:Z

    iget-boolean v10, v5, LoOO000oO/o00OO00O;->OooO00o:Z

    if-ne v9, v10, :cond_1f9

    iget-boolean v9, v8, LoOO000oO/o00OO00O;->OooO0O0:Z

    iget-boolean v10, v5, LoOO000oO/o00OO00O;->OooO0O0:Z

    if-ne v9, v10, :cond_1f9

    iget-object v9, v8, LoOO000oO/o00OO00O;->OooO0oo:Ljava/lang/String;

    iget-object v10, v5, LoOO000oO/o00OO00O;->OooO0oo:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f9

    iget-object v8, v8, LoOO000oO/o00OO00O;->OooO:Ljava/lang/Integer;

    iget-object v5, v5, LoOO000oO/o00OO00O;->OooO:Ljava/lang/Integer;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1ab

    :cond_1f9
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1ab

    :cond_1fd
    invoke-static {v4, v3}, Lo0O00OO/OooO00o;->Oooo0(Lcom/orion/penkit/models/TableInfo;Ljava/util/Set;)V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_203
    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/auth/FirebaseUser;

    iget-object v2, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    check-cast v3, Lcom/orion/notein/ui/login/firebase/FirebaseUserModifyPasswordFragment;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Void;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/o000000;->OooO0Oo(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseUser;->o000O0oO()Lo0OOO00/OooOOO0;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance(Lo0OOO00/OooOOO0;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/o000000;->OooO0Oo(Ljava/lang/String;)V

    iget-object v6, v5, Lcom/google/firebase/auth/FirebaseAuth;->OooO0o0:Lcom/google/android/gms/internal/firebase-auth-api/zzacq;

    iget-object v7, v5, Lcom/google/firebase/auth/FirebaseAuth;->OooO00o:Lo0OOO00/OooOOO0;

    new-instance v8, Lo0OOOOO/OooO0o;

    invoke-direct {v8, v5, v4}, Lo0OOOOO/OooO0o;-><init>(Lcom/google/firebase/auth/FirebaseAuth;I)V

    invoke-virtual {v6, v7, v0, v2, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzacq;->zzd(Lo0OOO00/OooOOO0;Lcom/google/firebase/auth/FirebaseUser;Ljava/lang/String;Lo0OOOOOO/o00Ooo;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v2, Lo0Oo0OOO/o0oO0O0o;

    const/16 v4, 0x1e0c

    const/16 v4, 0x8

    invoke-direct {v2, v3, v4}, Lo0Oo0OOO/o0oO0O0o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_243
    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/auth/FirebaseUser;

    iget-object v5, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, LoO00o/oo0o0Oo;

    iget-object v5, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    move-object/from16 v5, p1

    check-cast v5, Lo0OOOOO/OooOo;

    iget-object v9, v5, Lo0OOOOO/OooOo;->OooO00o:Ljava/lang/String;

    if-eqz v9, :cond_2d1

    iget-object v2, v5, Lo0OOOOO/OooOo;->OooO0O0:Ljava/util/Map;

    const-string v4, "firebase"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_26e

    const-string v4, "sign_in_provider"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_26f

    :cond_26e
    move-object v2, v6

    :goto_26f
    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseUser;->o000O00O()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_27c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_294

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lo0OOOOO/o00O0O;

    invoke-interface {v7}, Lo0OOOOO/o00O0O;->o0000OO0()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27c

    goto :goto_295

    :cond_294
    move-object v5, v6

    :goto_295
    check-cast v5, Lo0OOOOO/o00O0O;

    if-eqz v5, :cond_29f

    invoke-interface {v5}, Lo0OOOOO/o00O0O;->OoooOoo()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2a6

    :cond_29f
    move-object v4, v0

    check-cast v4, Lcom/google/firebase/auth/internal/zzaf;

    iget-object v4, v4, Lcom/google/firebase/auth/internal/zzaf;->Oooo0OO:Lcom/google/firebase/auth/internal/zzab;

    iget-object v4, v4, Lcom/google/firebase/auth/internal/zzab;->Oooo0oo:Ljava/lang/String;

    :cond_2a6
    sget-object v5, Lcom/orion/notein/domain/models/user/LastSignInHint;->Companion:Lcom/orion/notein/domain/models/user/LastSignInHint$Companion;

    invoke-virtual {v5, v2, v4}, Lcom/orion/notein/domain/models/user/LastSignInHint$Companion;->from(Ljava/lang/String;Ljava/lang/String;)Lcom/orion/notein/domain/models/user/LastSignInHint;

    move-result-object v13

    move-object v2, v0

    check-cast v2, Lcom/google/firebase/auth/internal/zzaf;

    iget-object v2, v2, Lcom/google/firebase/auth/internal/zzaf;->Oooo0OO:Lcom/google/firebase/auth/internal/zzab;

    iget-object v10, v2, Lcom/google/firebase/auth/internal/zzab;->Oooo0O0:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseUser;->o000Ooo()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v0

    sget-object v2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v7, LOooOooO/oo0o0O0;

    const/4 v14, 0x6

    const/4 v14, 0x0

    const/16 v15, 0x40e2

    const/16 v15, 0x11

    invoke-direct/range {v7 .. v15}, LOooOooO/oo0o0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v6, v7, v3}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    goto :goto_2f5

    :cond_2d1
    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v5, "FirebaseLoginViewModel"

    invoke-virtual {v3, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    check-cast v0, Lcom/google/firebase/auth/internal/zzaf;

    iget-object v0, v0, Lcom/google/firebase/auth/internal/zzaf;->Oooo0OO:Lcom/google/firebase/auth/internal/zzab;

    iget-object v0, v0, Lcom/google/firebase/auth/internal/zzab;->Oooo0O0:Ljava/lang/String;

    const-string v5, "signUp: idToken is null. user="

    invoke-static {v5, v0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v5}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v0

    new-instance v3, LoO00o/o0OO00O;

    invoke-direct {v3, v8, v6, v4}, LoO00o/o0OO00O;-><init>(LoO00o/oo0o0Oo;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v6, v6, v3, v2}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :goto_2f5
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_2f8
    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lcom/orion/notein/domain/models/ai/FlashcardDeck;->Companion:Lcom/orion/notein/domain/models/ai/FlashcardDeck$Companion;

    invoke-virtual {v5, v4}, Lcom/orion/notein/domain/models/ai/FlashcardDeck$Companion;->parse(Ljava/lang/String;)Lcom/orion/notein/domain/models/ai/FlashcardDeck;

    move-result-object v5

    if-eqz v4, :cond_319

    if-eqz v5, :cond_313

    goto :goto_319

    :cond_313
    const-string v0, "Unreadable flashcard deck"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto :goto_343

    :cond_319
    :goto_319
    if-eqz v5, :cond_320

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/ai/FlashcardDeck;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_321

    :cond_320
    move-object v4, v6

    :goto_321
    invoke-static {v4, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33e

    if-eqz v5, :cond_333

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/ai/FlashcardDeck;->getScopeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33e

    :cond_333
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/domain/models/ai/FlashcardDeck;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/ai/FlashcardDeck;->toJson()Ljava/lang/String;

    move-result-object v6

    goto :goto_343

    :cond_33e
    const-string v0, "Flashcard deck changed"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_343
    return-object v6

    :pswitch_344
    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Lcom/orion/notein/domain/models/ai/FlashcardDeck;

    iget-object v3, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    check-cast v3, Lcom/orion/notein/domain/models/ai/FlashcardDeck;

    move-object/from16 v4, p1

    check-cast v4, Lcom/orion/notein/domain/models/ai/FlashcardDeck;

    const-string v5, "Required value was null."

    if-nez v0, :cond_365

    sget-object v0, Lcom/orion/notein/domain/models/ai/FlashcardDeckEdit;->INSTANCE:Lcom/orion/notein/domain/models/ai/FlashcardDeckEdit;

    if-eqz v4, :cond_361

    invoke-virtual {v0, v4, v2, v3}, Lcom/orion/notein/domain/models/ai/FlashcardDeckEdit;->apply(Lcom/orion/notein/domain/models/ai/FlashcardDeck;Lcom/orion/notein/domain/models/ai/FlashcardDeck;Lcom/orion/notein/domain/models/ai/FlashcardDeck;)Lcom/orion/notein/domain/models/ai/FlashcardDeck;

    move-result-object v6

    goto :goto_371

    :cond_361
    invoke-static {v5}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    goto :goto_371

    :cond_365
    sget-object v0, Lcom/orion/notein/domain/models/ai/FlashcardDeckEdit;->INSTANCE:Lcom/orion/notein/domain/models/ai/FlashcardDeckEdit;

    if-eqz v4, :cond_36e

    invoke-virtual {v0, v4, v2, v3}, Lcom/orion/notein/domain/models/ai/FlashcardDeckEdit;->applyToReplacement(Lcom/orion/notein/domain/models/ai/FlashcardDeck;Lcom/orion/notein/domain/models/ai/FlashcardDeck;Lcom/orion/notein/domain/models/ai/FlashcardDeck;)Lcom/orion/notein/domain/models/ai/FlashcardDeck;

    move-result-object v6

    goto :goto_371

    :cond_36e
    invoke-static {v5}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    :goto_371
    return-object v6

    :pswitch_372
    invoke-direct/range {p0 .. p1}, Lcom/orion/notein/data/repo/audio/o0000O0O;->OooO00o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_377
    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0oOooO/h;

    iget-object v2, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v7, p1

    check-cast v7, Lo00O0OOo/OooO0O0;

    iget-object v0, v0, Lo0oOooO/h;->OooO0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;

    const-string v8, "SELECT * FROM cloud_metas WHERE id = ? and drive_id = ? LIMIT 1"

    invoke-interface {v7, v8}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v7

    if-nez v2, :cond_398

    :try_start_391
    invoke-interface {v7, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_39b

    :catchall_395
    move-exception v0

    goto/16 :goto_467

    :cond_398
    invoke-interface {v7, v5, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_39b
    if-nez v4, :cond_3a1

    invoke-interface {v7, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_3a4

    :cond_3a1
    invoke-interface {v7, v3, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_3a4
    const-string v2, "id"

    invoke-static {v7, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v3, "drive_id"

    invoke-static {v7, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "mime_type"

    invoke-static {v7, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "meta_version"

    invoke-static {v7, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v8, "meta_hash"

    invoke-static {v7, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "drive_object_key"

    invoke-static {v7, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "last_sync_time"

    invoke-static {v7, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "content_tag"

    invoke-static {v7, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "deleted"

    invoke-static {v7, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "extra"

    invoke-static {v7, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    invoke-interface {v7}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v14

    if-eqz v14, :cond_463

    invoke-interface {v7, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3ee

    move-object v15, v6

    goto :goto_3f3

    :cond_3ee
    invoke-interface {v7, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    :goto_3f3
    invoke-interface {v7, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3fc

    move-object/from16 v16, v6

    goto :goto_402

    :cond_3fc
    invoke-interface {v7, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    :goto_402
    invoke-interface {v7, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_40b

    move-object/from16 v17, v6

    goto :goto_411

    :cond_40b
    invoke-interface {v7, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    :goto_411
    invoke-interface {v7, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v7, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_41f

    move-object/from16 v19, v6

    goto :goto_425

    :cond_41f
    invoke-interface {v7, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    :goto_425
    invoke-interface {v7, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_42e

    move-object/from16 v20, v6

    goto :goto_434

    :cond_42e
    invoke-interface {v7, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    :goto_434
    invoke-interface {v7, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v21

    invoke-interface {v7, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_440

    move-object v3, v6

    goto :goto_444

    :cond_440
    invoke-interface {v7, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    :goto_444
    invoke-virtual {v0, v3}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->toCloudContentTag(Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v23

    invoke-interface {v7, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v24

    invoke-interface {v7, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_453

    goto :goto_457

    :cond_453
    invoke-interface {v7, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    :goto_457
    invoke-virtual {v0, v6}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->toCloudMetaExtra(Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    move-result-object v26

    new-instance v14, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    move/from16 v18, v2

    invoke-direct/range {v14 .. v26}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLcom/orion/notein/domain/models/cloudsync/CloudContentTag;JLcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;)V
    :try_end_462
    .catchall {:try_start_391 .. :try_end_462} :catchall_395

    move-object v6, v14

    :cond_463
    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_467
    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_46b
    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0oOooO/f;

    iget-object v2, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    move-object/from16 v8, p1

    check-cast v8, Lo00O0OOo/OooO0O0;

    iget-object v0, v0, Lo0oOooO/f;->OooO0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;

    const-string v9, "SELECT * FROM cloud_metas_local WHERE id = ? AND drive_id = ? LIMIT 1"

    invoke-interface {v8, v9}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v8

    if-nez v2, :cond_48c

    :try_start_485
    invoke-interface {v8, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_48f

    :catchall_489
    move-exception v0

    goto/16 :goto_5a1

    :cond_48c
    invoke-interface {v8, v5, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_48f
    if-nez v7, :cond_495

    invoke-interface {v8, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_498

    :cond_495
    invoke-interface {v8, v3, v7}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_498
    const-string v2, "id"

    invoke-static {v8, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v3, "drive_id"

    invoke-static {v8, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v7, "mime_type"

    invoke-static {v8, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v9, "meta_version"

    invoke-static {v8, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "sync_state"

    invoke-static {v8, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "last_modification_time"

    invoke-static {v8, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "meta_hash"

    invoke-static {v8, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "content_tag"

    invoke-static {v8, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "staged_content_tag"

    invoke-static {v8, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "deleted"

    invoke-static {v8, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v6, "deleted_remote"

    invoke-static {v8, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v4, "last_error_code"

    invoke-static {v8, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    invoke-interface {v8}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v18

    if-eqz v18, :cond_59b

    invoke-interface {v8, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_4ef

    const/16 v19, 0x0

    goto :goto_4f5

    :cond_4ef
    invoke-interface {v8, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    :goto_4f5
    invoke-interface {v8, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_500

    const/16 v20, 0x1664

    const/16 v20, 0x0

    goto :goto_506

    :cond_500
    invoke-interface {v8, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    :goto_506
    invoke-interface {v8, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_511

    const/16 v21, 0x1e42

    const/16 v21, 0x0

    goto :goto_517

    :cond_511
    invoke-interface {v8, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    :goto_517
    invoke-interface {v8, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v8, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_525

    const/4 v3, 0x4

    const/4 v3, 0x0

    goto :goto_529

    :cond_525
    invoke-interface {v8, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    :goto_529
    invoke-virtual {v0, v3}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->toCloudSyncState(Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/SyncState;

    move-result-object v23

    invoke-interface {v8, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v24

    invoke-interface {v8, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_53c

    const/16 v26, 0x2e9e

    const/16 v26, 0x0

    goto :goto_542

    :cond_53c
    invoke-interface {v8, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v26, v3

    :goto_542
    invoke-interface {v8, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_54b

    const/4 v3, 0x5

    const/4 v3, 0x0

    goto :goto_54f

    :cond_54b
    invoke-interface {v8, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    :goto_54f
    invoke-virtual {v0, v3}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->toCloudContentTag(Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v27

    invoke-interface {v8, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_55c

    const/4 v3, 0x1

    const/4 v3, 0x0

    goto :goto_560

    :cond_55c
    invoke-interface {v8, v14}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    :goto_560
    invoke-virtual {v0, v3}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->toCloudContentTag(Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v28

    invoke-interface {v8, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v9

    long-to-int v0, v9

    if-eqz v0, :cond_56e

    move/from16 v29, v5

    goto :goto_572

    :cond_56e
    const/16 v29, 0x5adc

    const/16 v29, 0x0

    :goto_572
    invoke-interface {v8, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v6

    long-to-int v0, v6

    if-eqz v0, :cond_57c

    move/from16 v30, v5

    goto :goto_580

    :cond_57c
    const/16 v30, 0x3305

    const/16 v30, 0x0

    :goto_580
    invoke-interface {v8, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_58b

    const/16 v31, 0x2026

    const/16 v31, 0x0

    goto :goto_591

    :cond_58b
    invoke-interface {v8, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v31, v6

    :goto_591
    new-instance v18, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    move/from16 v22, v2

    invoke-direct/range {v18 .. v31}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/orion/notein/domain/models/cloudsync/SyncState;JLjava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;ZZLjava/lang/String;)V
    :try_end_598
    .catchall {:try_start_485 .. :try_end_598} :catchall_489

    move-object/from16 v6, v18

    goto :goto_59d

    :cond_59b
    const/4 v6, 0x3

    const/4 v6, 0x0

    :goto_59d
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_5a1
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5a5
    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0oOoo/ooo0o;

    iget-object v2, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v6, p1

    check-cast v6, Lo00O0OOo/OooO0O0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "select * from StickerCollectionEntity where id = ? and user_id = ?"

    invoke-interface {v6, v7}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v6

    if-nez v2, :cond_5c7

    :try_start_5c0
    invoke-interface {v6, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_5ca

    :catchall_5c4
    move-exception v0

    goto/16 :goto_67c

    :cond_5c7
    invoke-interface {v6, v5, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_5ca
    if-nez v4, :cond_5d0

    invoke-interface {v6, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_5d3

    :cond_5d0
    invoke-interface {v6, v3, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_5d3
    const-string v2, "id"

    invoke-static {v6, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v3, "user_id"

    invoke-static {v6, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "name"

    invoke-static {v6, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v7, "children"

    invoke-static {v6, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "built_in"

    invoke-static {v6, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "creation_time"

    invoke-static {v6, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "last_modification_time"

    invoke-static {v6, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "sort_key"

    invoke-static {v6, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    invoke-interface {v6}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v12

    if-eqz v12, :cond_674

    invoke-interface {v6, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_614

    const/16 v19, 0xb5b

    const/16 v19, 0x0

    goto :goto_61a

    :cond_614
    invoke-interface {v6, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    :goto_61a
    invoke-interface {v6, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_625

    const/16 v20, 0x4215

    const/16 v20, 0x0

    goto :goto_62b

    :cond_625
    invoke-interface {v6, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    :goto_62b
    invoke-interface {v6, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_636

    const/16 v21, 0x5ace

    const/16 v21, 0x0

    goto :goto_63c

    :cond_636
    invoke-interface {v6, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    :goto_63c
    invoke-interface {v6, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_645

    const/4 v2, 0x5

    const/4 v2, 0x0

    goto :goto_649

    :cond_645
    invoke-interface {v6, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    :goto_649
    iget-object v0, v0, Lo0oOoo/ooo0o;->OooO0OO:Lcom/orion/notein/data/db/entity/StickerCollectionConverter;

    invoke-virtual {v0, v2}, Lcom/orion/notein/data/db/entity/StickerCollectionConverter;->stringToStickers(Ljava/lang/String;)Ljava/util/List;

    move-result-object v22

    invoke-interface {v6, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    if-eqz v0, :cond_659

    move/from16 v23, v5

    goto :goto_65d

    :cond_659
    const/16 v23, 0x2d0c

    const/16 v23, 0x0

    :goto_65d
    invoke-interface {v6, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v24

    invoke-interface {v6, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v26

    invoke-interface {v6, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    new-instance v18, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;

    move/from16 v28, v0

    invoke-direct/range {v18 .. v28}, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJJI)V
    :try_end_671
    .catchall {:try_start_5c0 .. :try_end_671} :catchall_5c4

    move-object/from16 v16, v18

    goto :goto_678

    :cond_674
    const/16 v16, 0x1f24

    const/16 v16, 0x0

    :goto_678
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    return-object v16

    :goto_67c
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_680
    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0oOoo/oOo00ooO;

    iget-object v2, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    move-object/from16 v4, p1

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3, v4}, Lo0oOoo/oOo00ooO;->OooO0o(Lo0oOoo/oOo00ooO;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_698
    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0oOoo/oOo00ooO;

    iget-object v2, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3, v4}, Lo0oOoo/oOo00ooO;->OooO0o0(Lo0oOoo/oOo00ooO;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6b0
    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0oOoo/oO0000O;

    iget-object v2, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    move-object/from16 v4, p1

    check-cast v4, Lkotlin/coroutines/Continuation;

    iget-object v6, v0, Lo0oOoo/oO0000O;->OooO00o:Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6c9

    goto :goto_6ec

    :cond_6c9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6cd
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6ec

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;->getUserId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6e4

    goto :goto_6cd

    :cond_6e4
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    goto :goto_719

    :cond_6ec
    :goto_6ec
    new-instance v7, Lo0oOoo/o0OO0oO0;

    const/16 v8, 0x2483

    const/16 v8, 0x13

    invoke-direct {v7, v2, v8}, Lo0oOoo/o0OO0oO0;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x3

    const/4 v2, 0x0

    invoke-static {v6, v2, v5, v7}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    new-array v7, v2, [Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;

    invoke-interface {v3, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;

    array-length v7, v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;

    new-instance v7, Lo0oOoo/o0O00o00;

    invoke-direct {v7, v8, v0, v3}, Lo0oOoo/o0O00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6, v2, v5, v7}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v6, v0, :cond_717

    goto :goto_719

    :cond_717
    sget-object v6, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_719
    return-object v6

    :pswitch_71a
    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0oOoo/o;

    iget-object v2, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    move-object/from16 v4, p1

    check-cast v4, Lo00O0OOo/OooO0O0;

    iget-object v0, v0, Lo0oOoo/o;->OooO0OO:Lcom/orion/notein/data/db/entity/NotePlaceholderConverter;

    invoke-interface {v4, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_730
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_734
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_74f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_749

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_74c

    :catchall_746
    move-exception v0

    goto/16 :goto_80b

    :cond_749
    invoke-interface {v2, v5, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_74c
    add-int/lit8 v5, v5, 0x1

    goto :goto_734

    :cond_74f
    const-string v3, "id"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "parent_id"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "title"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "creation_time"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "file_path"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "uri"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "state"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "extras"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_784
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v12

    if-eqz v12, :cond_807

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_795

    const/16 v18, 0x1b7

    const/16 v18, 0x0

    goto :goto_79b

    :cond_795
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v18, v12

    :goto_79b
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_7a6

    const/16 v19, 0x383a

    const/16 v19, 0x0

    goto :goto_7ac

    :cond_7a6
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v19, v12

    :goto_7ac
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_7b7

    const/16 v20, 0x46b6

    const/16 v20, 0x0

    goto :goto_7bd

    :cond_7b7
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v20, v12

    :goto_7bd
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v21

    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_7cc

    const/16 v23, 0x53a8

    const/16 v23, 0x0

    goto :goto_7d2

    :cond_7cc
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v23, v12

    :goto_7d2
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_7db

    const/4 v12, 0x7

    const/4 v12, 0x0

    goto :goto_7df

    :cond_7db
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    :goto_7df
    invoke-virtual {v0, v12}, Lcom/orion/notein/data/db/entity/NotePlaceholderConverter;->stringToUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v24

    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_7f1

    const/4 v13, 0x4

    const/4 v13, 0x0

    goto :goto_7f5

    :cond_7f1
    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v13

    :goto_7f5
    invoke-virtual {v0, v13}, Lcom/orion/notein/data/db/entity/NotePlaceholderConverter;->stringToExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v26

    new-instance v17, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    move/from16 v25, v12

    invoke-direct/range {v17 .. v26}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/net/Uri;ILandroid/os/Bundle;)V

    move-object/from16 v12, v17

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_805
    .catchall {:try_start_730 .. :try_end_805} :catchall_746

    goto/16 :goto_784

    :cond_807
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v11

    :goto_80b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_80f
    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0oOoo/o0OO0O0;

    iget-object v2, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    move-object/from16 v4, p1

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3, v4}, Lo0oOoo/o0OO0O0;->OooO0O0(Lo0oOoo/o0OO0O0;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_827
    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0oOoo/o0OO0O0;

    iget-object v2, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3, v4}, Lo0oOoo/o0OO0O0;->OooO00o(Lo0oOoo/o0OO0O0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_83f
    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0oOoo/oo0ooO;

    iget-object v2, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    check-cast v3, Lcom/orion/notein/data/repo/audio/o0000O0O;

    move-object/from16 v4, p1

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3, v4}, Lo0oOoo/oo0ooO;->OooO00o(Lo0oOoo/oo0ooO;Ljava/lang/String;Lcom/orion/notein/data/repo/audio/o0000O0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_857
    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0oOoo/o00oOoo;

    iget-object v2, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    move-object/from16 v4, p1

    check-cast v4, Lo00O0OOo/OooO0O0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_86e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_872
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_88d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_887

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_88a

    :catchall_884
    move-exception v0

    goto/16 :goto_926

    :cond_887
    invoke-interface {v2, v5, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_88a
    add-int/lit8 v5, v5, 0x1

    goto :goto_872

    :cond_88d
    const-string v3, "id"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "source_type"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "source_uri"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "content"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "creation_time"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "last_modification_time"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "extras"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_8bc
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v11

    if-eqz v11, :cond_922

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_8cd

    const/16 v18, 0x58e8

    const/16 v18, 0x0

    goto :goto_8d3

    :cond_8cd
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v18, v11

    :goto_8d3
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_8e3

    const/16 v20, 0x3a21

    const/16 v20, 0x0

    goto :goto_8e9

    :cond_8e3
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v20, v12

    :goto_8e9
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_8f4

    const/16 v21, 0x4871

    const/16 v21, 0x0

    goto :goto_8fa

    :cond_8f4
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v21, v12

    :goto_8fa
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v22

    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v24

    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_90b

    const/4 v12, 0x5

    const/4 v12, 0x0

    goto :goto_90f

    :cond_90b
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    :goto_90f
    iget-object v13, v0, Lo0oOoo/o00oOoo;->OooO0OO:Lcom/orion/notein/data/db/entity/typeconvert/BundleConverter;

    invoke-virtual {v13, v12}, Lcom/orion/notein/data/db/entity/typeconvert/BundleConverter;->stringToBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v26

    new-instance v17, Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;

    move/from16 v19, v11

    invoke-direct/range {v17 .. v26}, Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    move-object/from16 v11, v17

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_921
    .catchall {:try_start_86e .. :try_end_921} :catchall_884

    goto :goto_8bc

    :cond_922
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :goto_926
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_92a
    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo00000O0/o00Oo00;

    iget-object v2, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Lo00Oo0/OooOo;

    iget-object v3, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    check-cast v3, LoOOo0O0/o0OoOoOo;

    move-object/from16 v4, p1

    check-cast v4, LOooo0oo/o0o0Oo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_944

    check-cast v0, Lo00000O0/o00oOoo;

    invoke-virtual {v0}, Lo00000O0/o00oOoo;->OooO00o()V

    :cond_944
    invoke-static {v2}, Lo00Oo0/OooOo;->OooO00o(Lo00Oo0/OooOo;)V

    invoke-interface {v3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_94d
    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v2, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_96a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v4}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_96a
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_973

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_973
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_976
    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    iget-object v2, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedList;

    iget-object v3, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    check-cast v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    check-cast v4, Lcom/google/firebase/ai/type/Content$Builder;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_98d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9a0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v4, v5}, Lcom/google/firebase/ai/type/Content$Builder;->addImage(Landroid/graphics/Bitmap;)Lcom/google/firebase/ai/type/Content$Builder;

    goto :goto_98d

    :cond_9a0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9a7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9c2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/firebase/ai/type/InlineDataPart;

    invoke-virtual {v2}, Lcom/google/firebase/ai/type/InlineDataPart;->getInlineData()[B

    move-result-object v5

    invoke-virtual {v2}, Lcom/google/firebase/ai/type/InlineDataPart;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lcom/google/firebase/ai/type/Content$Builder;->addInlineData([BLjava/lang/String;)Lcom/google/firebase/ai/type/Content$Builder;

    goto :goto_9a7

    :cond_9c2
    invoke-static {v3}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9cf

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/firebase/ai/type/Content$Builder;->addText(Ljava/lang/String;)Lcom/google/firebase/ai/type/Content$Builder;

    :cond_9cf
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_9d2
    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/data/repo/audio/o000;

    iget-object v2, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Lcom/orion/notein/data/repo/audio/o0000;

    iget-object v3, v1, Lcom/orion/notein/data/repo/audio/o0000O0O;->Oooo0o:Ljava/lang/Object;

    check-cast v3, LoOOooOoO/oOOO0OOO;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Throwable;

    iget-object v4, v0, Lcom/orion/notein/data/repo/audio/o000;->OooO0o:Ljava/lang/Object;

    monitor-enter v4

    :try_start_9e5
    iget-object v5, v0, Lcom/orion/notein/data/repo/audio/o000;->OooO0oO:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9f5

    iget-object v0, v0, Lcom/orion/notein/data/repo/audio/o000;->OooO0oO:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9f2
    .catchall {:try_start_9e5 .. :try_end_9f2} :catchall_9f3

    goto :goto_9f5

    :catchall_9f3
    move-exception v0

    goto :goto_9f9

    :cond_9f5
    :goto_9f5
    monitor-exit v4

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_9f9
    monitor-exit v4

    throw v0

    nop

    :pswitch_data_9fc
    .packed-switch 0x0
        :pswitch_9d2
        :pswitch_976
        :pswitch_94d
        :pswitch_92a
        :pswitch_857
        :pswitch_83f
        :pswitch_827
        :pswitch_80f
        :pswitch_71a
        :pswitch_6b0
        :pswitch_698
        :pswitch_680
        :pswitch_5a5
        :pswitch_46b
        :pswitch_377
        :pswitch_372
        :pswitch_344
        :pswitch_2f8
        :pswitch_243
        :pswitch_203
        :pswitch_ee
        :pswitch_ad
        :pswitch_84
        :pswitch_7f
        :pswitch_7a
        :pswitch_75
        :pswitch_70
        :pswitch_6b
        :pswitch_66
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
