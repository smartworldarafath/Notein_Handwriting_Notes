.class public final synthetic Lo0oOoo/o0OoO00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oOoo/o0OoO00O;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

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
    .registers 22

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "SELECT * FROM labels WHERE name = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v3, 0x1

    if-nez v0, :cond_18

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1b

    :catchall_16
    move-exception v0

    goto :goto_76

    :cond_18
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1b
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "name"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "color"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "createdTime"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "modifiedTime"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "index"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v8

    const/4 v9, 0x1

    const/4 v9, 0x0

    if-eqz v8, :cond_72

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v11

    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_53

    :goto_51
    move-object v13, v9

    goto :goto_58

    :cond_53
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_51

    :goto_58
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v14, v3

    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v15

    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v0, v3

    new-instance v10, Lcom/orion/notein/data/db/entity/LabelEntity;

    move/from16 v19, v0

    invoke-direct/range {v10 .. v19}, Lcom/orion/notein/data/db/entity/LabelEntity;-><init>(JLjava/lang/String;IJJF)V
    :try_end_71
    .catchall {:try_start_12 .. :try_end_71} :catchall_16

    move-object v9, v10

    :cond_72
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_76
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final OooO00o(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 34

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select * from HyperLinkEntity where page_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x6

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

    const-string v3, "bounds"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "page_id"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "type"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "destination"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "extras"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "creation_time"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "last_modification_time"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "left"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "top"

    invoke-static {v1, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "right"

    invoke-static {v1, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "bottom"

    invoke-static {v1, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_69
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v15

    if-eqz v15, :cond_131

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    const/16 v16, 0x7691

    const/16 v16, 0x0

    if-eqz v15, :cond_7c

    move-object/from16 v18, v16

    goto :goto_82

    :cond_7c
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v15

    :goto_82
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_8b

    move-object/from16 v19, v16

    goto :goto_91

    :cond_8b
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v15

    :goto_91
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_9c

    move-object/from16 v20, v16

    :goto_99
    move/from16 p1, v3

    goto :goto_a3

    :cond_9c
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v15

    goto :goto_99

    :goto_a3
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_b1

    move-object/from16 v22, v16

    goto :goto_b7

    :cond_b1
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    :goto_b7
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_c0

    move-object/from16 v23, v16

    goto :goto_c6

    :cond_c0
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v3

    :goto_c6
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v24

    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v26

    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_d9

    move/from16 v21, v2

    move-object/from16 v28, v16

    goto :goto_e6

    :cond_d9
    move/from16 v21, v2

    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v28, v2

    :goto_e6
    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_ef

    move-object/from16 v29, v16

    goto :goto_fa

    :cond_ef
    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v29, v2

    :goto_fa
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_103

    move-object/from16 v30, v16

    goto :goto_10e

    :cond_103
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v30, v2

    :goto_10e
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_117

    :goto_114
    move-object/from16 v31, v16

    goto :goto_121

    :cond_117
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    goto :goto_114

    :goto_121
    new-instance v17, Lcom/orion/notein/data/db/entity/HyperLinkEntity;

    invoke-direct/range {v17 .. v31}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    move-object/from16 v2, v17

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_12b
    .catchall {:try_start_12 .. :try_end_12b} :catchall_16

    move-object/from16 v2, p0

    move/from16 v3, p1

    goto/16 :goto_69

    :cond_131
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 38

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select * from ImageEntity where id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_18

    :try_start_11
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1b

    :catchall_15
    move-exception v0

    goto/16 :goto_159

    :cond_18
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1b
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "uri"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "layer"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "layer_id"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "bounds"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "rotation"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "page_id"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "creation_time"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "last_modification_time"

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

    const-string v2, "local_transform_json"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v16

    const/16 v17, 0x1375

    const/16 v17, 0x0

    if-eqz v16, :cond_155

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_88

    move-object/from16 v19, v17

    goto :goto_8e

    :cond_88
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    :goto_8e
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_97

    move-object/from16 v20, v17

    goto :goto_9d

    :cond_97
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_9d
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_ab

    move-object/from16 v22, v17

    goto :goto_b1

    :cond_ab
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v22, v4

    :goto_b1
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_ba

    move-object/from16 v23, v17

    goto :goto_c0

    :cond_ba
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v23, v4

    :goto_c0
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_ce

    move-object/from16 v25, v17

    goto :goto_d4

    :cond_ce
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v25, v5

    :goto_d4
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v26

    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v28

    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_e5

    move-object/from16 v30, v17

    goto :goto_f0

    :cond_e5
    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v30, v5

    :goto_f0
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_f9

    move-object/from16 v31, v17

    goto :goto_104

    :cond_f9
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v31, v5

    :goto_104
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_10d

    move-object/from16 v32, v17

    goto :goto_118

    :cond_10d
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v32, v5

    :goto_118
    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_121

    move-object/from16 v33, v17

    goto :goto_12c

    :cond_121
    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v33, v5

    :goto_12c
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_138

    const/16 v34, 0x2e87

    const/16 v34, 0x1

    goto :goto_13c

    :cond_138
    const/4 v3, 0x7

    const/4 v3, 0x0

    move/from16 v34, v3

    :goto_13c
    invoke-interface {v1, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_145

    :goto_142
    move-object/from16 v35, v17

    goto :goto_14a

    :cond_145
    invoke-interface {v1, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v17

    goto :goto_142

    :goto_14a
    new-instance v18, Lcom/orion/notein/data/db/entity/ImageEntity;

    move/from16 v21, v0

    move/from16 v24, v4

    invoke-direct/range {v18 .. v35}, Lcom/orion/notein/data/db/entity/ImageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;JJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;)V
    :try_end_153
    .catchall {:try_start_11 .. :try_end_153} :catchall_15

    move-object/from16 v17, v18

    :cond_155
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v17

    :goto_159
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 40

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select * from ImageEntity where page_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x6

    const/4 v3, 0x1

    if-nez v0, :cond_19

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto/16 :goto_181

    :cond_19
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1c
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "uri"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "layer"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "layer_id"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "bounds"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "rotation"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "page_id"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "creation_time"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "last_modification_time"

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

    const-string v2, "local_transform_json"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_7d
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v17

    if-eqz v17, :cond_17c

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v17

    const/16 v18, 0x6f6c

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

    if-eqz v17, :cond_a3

    move-object/from16 v21, v18

    :goto_9e
    move-object/from16 v37, v2

    move/from16 v17, v3

    goto :goto_aa

    :cond_a3
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v21, v17

    goto :goto_9e

    :goto_aa
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_b8

    move-object/from16 v23, v18

    goto :goto_be

    :cond_b8
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v3

    :goto_be
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_c9

    move-object/from16 v24, v18

    :goto_c6
    move/from16 v22, v2

    goto :goto_d0

    :cond_c9
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_c6

    :goto_d0
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_de

    move-object/from16 v26, v18

    goto :goto_e4

    :cond_de
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v26, v3

    :goto_e4
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v27

    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v29

    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_f7

    move/from16 v25, v2

    move-object/from16 v31, v18

    goto :goto_104

    :cond_f7
    move/from16 v25, v2

    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v31, v2

    :goto_104
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_10d

    move-object/from16 v32, v18

    goto :goto_118

    :cond_10d
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v32, v2

    :goto_118
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_121

    move-object/from16 v33, v18

    goto :goto_12c

    :cond_121
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v33, v2

    :goto_12c
    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_139

    move-object/from16 v34, v18

    :goto_134
    move/from16 v2, v17

    move/from16 v17, v4

    goto :goto_145

    :cond_139
    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v34, v2

    goto :goto_134

    :goto_145
    invoke-interface {v1, v2}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_151

    const/16 v35, 0x1

    :goto_14e
    move/from16 v3, v16

    goto :goto_155

    :cond_151
    const/4 v3, 0x0

    move/from16 v35, v3

    goto :goto_14e

    :goto_155
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_15e

    :goto_15b
    move-object/from16 v36, v18

    goto :goto_163

    :cond_15e
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    goto :goto_15b

    :goto_163
    new-instance v19, Lcom/orion/notein/data/db/entity/ImageEntity;

    invoke-direct/range {v19 .. v36}, Lcom/orion/notein/data/db/entity/ImageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;JJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;)V

    move-object/from16 v4, v19

    move/from16 v16, v0

    move-object/from16 v0, v37

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_171
    .catchall {:try_start_12 .. :try_end_171} :catchall_16

    move v4, v2

    move-object v2, v0

    move/from16 v0, v16

    move/from16 v16, v3

    move v3, v4

    move/from16 v4, v17

    goto/16 :goto_7d

    :cond_17c
    move-object v0, v2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_181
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
.end method

.method private final OooOO0(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "SELECT * FROM item_label_cross_ref WHERE extraInfo = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x7

    const/4 v3, 0x1

    if-nez v0, :cond_18

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1b

    :catchall_16
    move-exception v0

    goto :goto_84

    :cond_18
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1b
    const-string v0, "labelId"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "itemType"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "itemId"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "extraInfo"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "createdTime"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "modifiedTime"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_44
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v9

    if-eqz v9, :cond_80

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v11

    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v9

    long-to-int v13, v9

    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    const/4 v10, 0x0

    const/4 v10, 0x0

    if-eqz v9, :cond_5d

    move-object v14, v10

    goto :goto_62

    :cond_5d
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    move-object v14, v9

    :goto_62
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_6a

    :goto_68
    move-object v15, v10

    goto :goto_6f

    :cond_6a
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_68

    :goto_6f
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v18

    new-instance v10, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;

    invoke-direct/range {v10 .. v19}, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;-><init>(JILjava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7f
    .catchall {:try_start_12 .. :try_end_7f} :catchall_16

    goto :goto_44

    :cond_80
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_84
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final OooOO0O(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "SELECT * FROM material_download_state WHERE material_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_18

    :try_start_11
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1b

    :catchall_15
    move-exception v0

    goto/16 :goto_b7

    :cond_18
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1b
    const-string v0, "material_id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "material_type"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "title"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "download_url"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "local_path"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "file_size"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "downloaded_at"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "is_available_on_server"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v11

    const/4 v12, 0x4

    const/4 v12, 0x0

    if-eqz v11, :cond_b3

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_5b

    move-object v14, v12

    goto :goto_60

    :cond_5b
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    :goto_60
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_68

    move-object v15, v12

    goto :goto_6d

    :cond_68
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    :goto_6d
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_76

    move-object/from16 v16, v12

    goto :goto_7c

    :cond_76
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    :goto_7c
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_85

    move-object/from16 v17, v12

    goto :goto_8b

    :cond_85
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    :goto_8b
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_94

    :goto_91
    move-object/from16 v18, v12

    goto :goto_99

    :cond_94
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_91

    :goto_99
    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v19

    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v21

    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    if-eqz v0, :cond_ab

    :goto_a8
    move/from16 v23, v3

    goto :goto_ad

    :cond_ab
    const/4 v3, 0x0

    goto :goto_a8

    :goto_ad
    new-instance v13, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;

    invoke-direct/range {v13 .. v23}, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    :try_end_b2
    .catchall {:try_start_11 .. :try_end_b2} :catchall_15

    move-object v12, v13

    :cond_b3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :goto_b7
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v4, 0x1

    check-cast p1, Lo00O0OOo/OooO0O0;

    const-string v4, "DELETE FROM material_download_state WHERE material_id = ?"

    move-object v1, v4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v4

    move-object p1, v4

    const/4 v4, 0x1

    move v1, v4

    :try_start_10
    const/4 v4, 0x4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x3

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_18
    .catchall {:try_start_10 .. :try_end_18} :catchall_20

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v4, 0x1

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x5

    return-object p1

    :catchall_20
    move-exception v0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 21

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select * from MyTemplateEntity where id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v3, 0x1

    if-nez v0, :cond_19

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto/16 :goto_8f

    :cond_19
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1c
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "paper_theme"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "paper_spec"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "creation_time"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "last_modification_time"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "name"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v8

    const/4 v9, 0x6

    const/4 v9, 0x0

    if-eqz v8, :cond_8b

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_50

    move-object v11, v9

    goto :goto_55

    :cond_50
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    :goto_55
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5d

    move-object v12, v9

    goto :goto_62

    :cond_5d
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    :goto_62
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6a

    move-object v13, v9

    goto :goto_6f

    :cond_6a
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    :goto_6f
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_80

    :goto_7d
    move-object/from16 v18, v9

    goto :goto_85

    :cond_80
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_7d

    :goto_85
    new-instance v10, Lcom/orion/notein/data/db/entity/MyTemplateEntity;

    invoke-direct/range {v10 .. v18}, Lcom/orion/notein/data/db/entity/MyTemplateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    :try_end_8a
    .catchall {:try_start_12 .. :try_end_8a} :catchall_16

    move-object v9, v10

    :cond_8b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_8f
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

.method private final OooOOOO(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v6, 0x4

    const-string v6, "SELECT * FROM NoteSummaryEntity WHERE md5 = ?"

    move-object v0, v6

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v6

    move-object p1, v6

    iget-object v0, v4, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_1c

    const/4 v7, 0x3

    :try_start_14
    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x3

    goto :goto_20

    :catchall_1a
    move-exception v0

    goto :goto_62

    :cond_1c
    const/4 v6, 0x6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_20
    const-string v7, "md5"

    move-object v0, v7

    invoke-static {p1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    move v0, v6

    const-string v7, "summary"

    move-object v1, v7

    invoke-static {p1, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    move v1, v6

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v7

    move v2, v7

    const/4 v3, 0x0

    if-eqz v2, :cond_5d

    const/4 v6, 0x1

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_43

    const/4 v7, 0x6

    move-object v0, v3

    goto :goto_49

    :cond_43
    const/4 v6, 0x2

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    :goto_49
    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_51

    goto :goto_56

    :cond_51
    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    :goto_56
    new-instance v1, Lcom/orion/notein/data/db/entity/ai/NoteSummaryEntity;

    const/4 v7, 0x1

    invoke-direct {v1, v0, v3}, Lcom/orion/notein/data/db/entity/ai/NoteSummaryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5c
    .catchall {:try_start_14 .. :try_end_5c} :catchall_1a

    move-object v3, v1

    :cond_5d
    const/4 v7, 0x4

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_62
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x3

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
.end method

.method private final OooOOOo(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "SELECT * FROM NoteAiContentEntity WHERE id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_18

    :try_start_12
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1b

    :catchall_16
    move-exception v0

    goto :goto_72

    :cond_18
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1b
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "summary_list"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "saved_summary_index"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "creation_time"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "last_modification_time"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v7

    const/4 v8, 0x6

    const/4 v8, 0x0

    if-eqz v7, :cond_6e

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_49

    move-object v10, v8

    goto :goto_4e

    :cond_49
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    :goto_4e
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_56

    :goto_54
    move-object v11, v8

    goto :goto_5b

    :cond_56
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_54

    :goto_5b
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v12, v3

    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v13

    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v15

    new-instance v9, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;

    invoke-direct/range {v9 .. v16}, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IJJ)V
    :try_end_6d
    .catchall {:try_start_12 .. :try_end_6d} :catchall_16

    move-object v8, v9

    :cond_6e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_72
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
.end method

.method private final OooOOo(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "SELECT * FROM NoteAiContentEntity WHERE id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_17

    :try_start_11
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1a

    :catchall_15
    move-exception v0

    goto :goto_71

    :cond_17
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1a
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "summary_list"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "saved_summary_index"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "creation_time"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "last_modification_time"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v7

    const/4 v8, 0x2

    const/4 v8, 0x0

    if-eqz v7, :cond_6d

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_48

    move-object v10, v8

    goto :goto_4d

    :cond_48
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    :goto_4d
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    :goto_53
    move-object v11, v8

    goto :goto_5a

    :cond_55
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_53

    :goto_5a
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v12, v3

    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v13

    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v15

    new-instance v9, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;

    invoke-direct/range {v9 .. v16}, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IJJ)V
    :try_end_6c
    .catchall {:try_start_11 .. :try_end_6c} :catchall_15

    move-object v8, v9

    :cond_6d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_71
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

.method private final OooOOo0(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v6, 0x2

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v6, 0x5

    const-string v6, "SELECT * FROM NoteSummaryEntity WHERE md5 = ?"

    move-object v1, v6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v6

    move-object p1, v6

    const/4 v6, 0x1

    move v1, v6

    :try_start_11
    const/4 v6, 0x1

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    const-string v6, "md5"

    move-object v0, v6

    invoke-static {p1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    move v0, v6

    const-string v6, "summary"

    move-object v1, v6

    invoke-static {p1, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    move v1, v6

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v6

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    if-eqz v2, :cond_57

    const/4 v6, 0x5

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_3a

    const/4 v6, 0x3

    move-object v0, v3

    goto :goto_3f

    :cond_3a
    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    :goto_3f
    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_48

    const/4 v6, 0x5

    goto :goto_4d

    :cond_48
    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    :goto_4d
    new-instance v1, Lcom/orion/notein/data/db/entity/ai/NoteSummaryEntity;

    const/4 v6, 0x2

    invoke-direct {v1, v0, v3}, Lcom/orion/notein/data/db/entity/ai/NoteSummaryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_53
    .catchall {:try_start_11 .. :try_end_53} :catchall_55

    move-object v3, v1

    goto :goto_58

    :catchall_55
    move-exception v0

    goto :goto_5d

    :cond_57
    const/4 v6, 0x5

    :goto_58
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x6

    return-object v3

    :goto_5d
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x3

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

.method private final OooOOoo(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v6, 0x4

    const-string v6, "select MIN(sort_key) from NoteMetaEntity where parent_id is null and user_id = ?"

    move-object v0, v6

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v6

    move-object p1, v6

    iget-object v0, v3, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x7

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_1b

    const/4 v5, 0x5

    :try_start_14
    const/4 v6, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_20

    :catchall_19
    move-exception v0

    goto :goto_46

    :cond_1b
    const/4 v5, 0x5

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x4

    :goto_20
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

    move-result v2

    if-eqz v2, :cond_34

    const/4 v6, 0x3

    goto :goto_41

    :cond_34
    const/4 v5, 0x4

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v5, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v1, v6
    :try_end_40
    .catchall {:try_start_14 .. :try_end_40} :catchall_19

    :cond_40
    const/4 v6, 0x3

    :goto_41
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x7

    return-object v1

    :goto_46
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x4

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

.method private final OooOo00(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v3, p0

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v5, 0x1

    const-string v5, "select MIN(sort_key) from FolderEntity where parent_id is null and user_id = ?"

    move-object v0, v5

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object p1

    iget-object v0, v3, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v5, 0x1

    move v1, v5

    if-nez v0, :cond_1b

    const/4 v5, 0x2

    :try_start_13
    const/4 v5, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x7

    goto :goto_20

    :catchall_19
    move-exception v0

    goto :goto_44

    :cond_1b
    const/4 v5, 0x7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x1

    :goto_20
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v5

    move v0, v5

    const/4 v1, 0x0

    const/4 v5, 0x5

    if-eqz v0, :cond_3e

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v5, 0x2

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_33

    goto :goto_3f

    :cond_33
    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v5, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, v5
    :try_end_3e
    .catchall {:try_start_13 .. :try_end_3e} :catchall_19

    :cond_3e
    const/4 v5, 0x3

    :goto_3f
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x3

    return-object v1

    :goto_44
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 48

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/o0OoO00O;->Oooo0O0:I

    packed-switch v0, :pswitch_data_956

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "select last_modification_time from NoteContentEntity where id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_1d

    :try_start_17
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_20

    :catchall_1b
    move-exception v0

    goto :goto_3d

    :cond_1d
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_20
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_39

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_31

    goto :goto_39

    :cond_31
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_39
    .catchall {:try_start_17 .. :try_end_39} :catchall_1b

    :cond_39
    :goto_39
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_3d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_41
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OoO00O;->OooOo00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_46
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OoO00O;->OooOOoo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4b
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OoO00O;->OooOOo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_50
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OoO00O;->OooOOo0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_55
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OoO00O;->OooOOOo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5a
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OoO00O;->OooOOOO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5f
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OoO00O;->OooOOO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_64
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OoO00O;->OooOO0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_69
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OoO00O;->OooOO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6e
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT EXISTS(SELECT 1 FROM material_download_state WHERE material_id = ?)"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x5

    const/4 v3, 0x1

    if-nez v0, :cond_84

    :try_start_7e
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_87

    :catchall_82
    move-exception v0

    goto :goto_b5

    :cond_84
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_87
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v0

    const/4 v4, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_b1

    const/4 v0, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_99

    move-object v5, v4

    goto :goto_a2

    :cond_99
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_a2
    if-nez v5, :cond_a5

    goto :goto_b1

    :cond_a5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_ac

    goto :goto_ad

    :cond_ac
    move v3, v0

    :goto_ad
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_b1
    .catchall {:try_start_7e .. :try_end_b1} :catchall_82

    :cond_b1
    :goto_b1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_b5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_b9
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OoO00O;->OooOO0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_be
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OoO00O;->OooO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c3
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OoO00O;->OooO0oo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c8
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OoO00O;->OooO0oO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_cd
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "DELETE FROM ImageEntity WHERE page_id = ? and layer_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_e3

    :try_start_dd
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_e6

    :catchall_e1
    move-exception v0

    goto :goto_f4

    :cond_e3
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_e6
    const/4 v0, 0x0

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_ee
    .catchall {:try_start_dd .. :try_end_ee} :catchall_e1

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x2

    const/4 v0, 0x0

    return-object v0

    :goto_f4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_f8
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "DELETE FROM ImageEntity WHERE page_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v3, 0x1

    if-nez v0, :cond_10e

    :try_start_108
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_111

    :catchall_10c
    move-exception v0

    goto :goto_11a

    :cond_10e
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_111
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_114
    .catchall {:try_start_108 .. :try_end_114} :catchall_10c

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_11a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_11e
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "delete from HyperLinkEntity where page_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x7

    const/4 v3, 0x1

    if-nez v0, :cond_134

    :try_start_12e
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_137

    :catchall_132
    move-exception v0

    goto :goto_140

    :cond_134
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_137
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_13a
    .catchall {:try_start_12e .. :try_end_13a} :catchall_132

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_140
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_144
    invoke-direct/range {p0 .. p1}, Lo0oOoo/o0OoO00O;->OooO00o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_149
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT DISTINCT page_grid_x AS gridX, page_grid_y AS gridY FROM HandwritingLineCacheEntity WHERE page_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v3, 0x1

    if-nez v0, :cond_15f

    :try_start_159
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_162

    :catchall_15d
    move-exception v0

    goto :goto_185

    :cond_15f
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_162
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_167
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v4

    if-eqz v4, :cond_181

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    new-instance v6, Lo0oOoo/o0oO0O0o;

    invoke-direct {v6, v4, v5}, Lo0oOoo/o0oO0O0o;-><init>(II)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_180
    .catchall {:try_start_159 .. :try_end_180} :catchall_15d

    goto :goto_167

    :cond_181
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_185
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_189
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "DELETE FROM HandwritingGridCompletionEntity WHERE page_id=?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v3, 0x1

    if-nez v0, :cond_19f

    :try_start_199
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1a2

    :catchall_19d
    move-exception v0

    goto :goto_1ab

    :cond_19f
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1a2
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_1a5
    .catchall {:try_start_199 .. :try_end_1a5} :catchall_19d

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_1ab
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1af
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT * FROM PageTextIndexRequestEntity WHERE user_id = ? ORDER BY requested_at, note_id"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v3, 0x1

    if-nez v0, :cond_1c5

    :try_start_1bf
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1c8

    :catchall_1c3
    move-exception v0

    goto :goto_225

    :cond_1c5
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1c8
    const-string v0, "user_id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "note_id"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "generation"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "requested_at"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1e5
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v7

    if-eqz v7, :cond_221

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v7

    const/4 v8, 0x6

    const/4 v8, 0x0

    if-eqz v7, :cond_1f5

    move-object v10, v8

    goto :goto_1fa

    :cond_1f5
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v7

    move-object v10, v7

    :goto_1fa
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_202

    move-object v11, v8

    goto :goto_207

    :cond_202
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v7

    move-object v11, v7

    :goto_207
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_20f

    :goto_20d
    move-object v12, v8

    goto :goto_214

    :cond_20f
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_20d

    :goto_214
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v13

    new-instance v9, Lcom/orion/notein/data/db/entity/cache/PageTextIndexRequestEntity;

    invoke-direct/range {v9 .. v14}, Lcom/orion/notein/data/db/entity/cache/PageTextIndexRequestEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_220
    .catchall {:try_start_1bf .. :try_end_220} :catchall_1c3

    goto :goto_1e5

    :cond_221
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_225
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_229
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "DELETE FROM HandWritingTextCacheEntity WHERE page_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_23f

    :try_start_239
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_242

    :catchall_23d
    move-exception v0

    goto :goto_24b

    :cond_23f
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_242
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_245
    .catchall {:try_start_239 .. :try_end_245} :catchall_23d

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_24b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_24f
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT * FROM HandWritingTextCacheEntity WHERE page_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v3, 0x1

    if-nez v0, :cond_266

    :try_start_25f
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_269

    :catchall_263
    move-exception v0

    goto/16 :goto_2ee

    :cond_266
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_269
    const-string v0, "page_id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "page_grid_x"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "page_grid_y"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "trajectory_hash"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "creation_time"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "text"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "elements_json"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_298
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v10

    if-eqz v10, :cond_2ea

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_2a7

    const/4 v13, 0x1

    const/4 v13, 0x0

    goto :goto_2ac

    :cond_2a7
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v10

    move-object v13, v10

    :goto_2ac
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v11

    long-to-int v15, v11

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v17

    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_2c8

    const/16 v19, 0x0

    goto :goto_2ce

    :cond_2c8
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v19, v11

    :goto_2ce
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_2d9

    const/16 v20, 0x4089

    const/16 v20, 0x0

    goto :goto_2df

    :cond_2d9
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v20, v11

    :goto_2df
    new-instance v12, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;

    move/from16 v16, v10

    invoke-direct/range {v12 .. v20}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;-><init>(Ljava/lang/String;IIIJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2e9
    .catchall {:try_start_25f .. :try_end_2e9} :catchall_263

    goto :goto_298

    :cond_2ea
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_2ee
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2f2
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT * FROM GlyphEntity WHERE restore_unit_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_308

    :try_start_301
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_30b

    :catchall_305
    move-exception v0

    goto/16 :goto_4e0

    :cond_308
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_30b
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "page_id"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "char"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "font_id"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "font_size"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "color"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "bounds"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "layer_id"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "creation_time"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "left"

    invoke-static {v2, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "top"

    invoke-static {v2, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "right"

    invoke-static {v2, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "bottom"

    invoke-static {v2, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v3, "local_transform_json"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v1, "chunk_id"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "chunk_row"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "chunk_col"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "restore_unit_id"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "source_ink_absent"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_38c
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v21

    if-eqz v21, :cond_4dc

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    const/16 v22, 0x0

    if-eqz v21, :cond_39d

    move-object/from16 v24, v22

    goto :goto_3a3

    :cond_39d
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v24, v21

    :goto_3a3
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_3ac

    move-object/from16 v25, v22

    goto :goto_3b2

    :cond_3ac
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v25, v21

    :goto_3b2
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_3bb

    move-object/from16 v26, v22

    goto :goto_3c1

    :cond_3bb
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v26, v21

    :goto_3c1
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_3ce

    move-object/from16 v27, v22

    move/from16 v21, v4

    move/from16 v44, v5

    goto :goto_3d8

    :cond_3ce
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v27, v21

    move/from16 v44, v5

    move/from16 v21, v4

    :goto_3d8
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    move/from16 v28, v4

    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_3ed

    move-object/from16 v30, v22

    goto :goto_3f3

    :cond_3ed
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v30, v5

    :goto_3f3
    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_3fc

    move-object/from16 v31, v22

    goto :goto_402

    :cond_3fc
    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v31, v5

    :goto_402
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v32

    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_411

    move/from16 v29, v4

    move-object/from16 v34, v22

    goto :goto_41e

    :cond_411
    move/from16 v29, v4

    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v34, v4

    :goto_41e
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_427

    move-object/from16 v35, v22

    goto :goto_432

    :cond_427
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v35, v4

    :goto_432
    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_43b

    move-object/from16 v36, v22

    goto :goto_446

    :cond_43b
    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v36, v4

    :goto_446
    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_44f

    move-object/from16 v37, v22

    goto :goto_45a

    :cond_44f
    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v37, v4

    :goto_45a
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_465

    move-object/from16 v38, v22

    :goto_462
    move/from16 v4, v16

    goto :goto_46c

    :cond_465
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v38, v4

    goto :goto_462

    :goto_46c
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_47b

    move-object/from16 v39, v22

    :goto_474
    move/from16 v16, v3

    move/from16 v5, v17

    move/from16 v17, v4

    goto :goto_482

    :cond_47b
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v39, v5

    goto :goto_474

    :goto_482
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v45, v5

    move/from16 v4, v18

    move/from16 v18, v6

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v6, v19

    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_4a5

    :goto_49a
    move/from16 v19, v0

    move/from16 v40, v3

    move/from16 v0, v20

    move-object/from16 v42, v22

    move/from16 v20, v4

    goto :goto_4aa

    :cond_4a5
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_49a

    :goto_4aa
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_4b4

    const/16 v43, 0x1

    goto :goto_4b8

    :cond_4b4
    const/4 v3, 0x0

    const/4 v3, 0x0

    move/from16 v43, v3

    :goto_4b8
    new-instance v23, Lcom/orion/notein/data/db/entity/GlyphEntity;

    move/from16 v41, v5

    invoke-direct/range {v23 .. v43}, Lcom/orion/notein/data/db/entity/GlyphEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    move-object/from16 v3, v23

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4c4
    .catchall {:try_start_301 .. :try_end_4c4} :catchall_305

    move/from16 v3, v20

    move/from16 v20, v0

    move/from16 v0, v19

    move/from16 v19, v6

    move/from16 v6, v18

    move/from16 v18, v3

    move/from16 v3, v16

    move/from16 v16, v17

    move/from16 v4, v21

    move/from16 v5, v44

    move/from16 v17, v45

    goto/16 :goto_38c

    :cond_4dc
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_4e0
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4e4
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "SELECT * FROM GlyphEntity WHERE chunk_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4fd

    :try_start_4f6
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_500

    :catchall_4fa
    move-exception v0

    goto/16 :goto_6d9

    :cond_4fd
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_500
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "page_id"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "char"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "font_id"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "font_size"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "color"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "bounds"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "layer_id"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "creation_time"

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

    const-string v3, "local_transform_json"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v2, "chunk_id"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "chunk_row"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "chunk_col"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "restore_unit_id"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "source_ink_absent"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_581
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v21

    if-eqz v21, :cond_6d5

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    const/16 v22, 0x1204

    const/16 v22, 0x0

    if-eqz v21, :cond_594

    move-object/from16 v24, v22

    goto :goto_59a

    :cond_594
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v24, v21

    :goto_59a
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_5a3

    move-object/from16 v25, v22

    goto :goto_5a9

    :cond_5a3
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v25, v21

    :goto_5a9
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_5b2

    move-object/from16 v26, v22

    goto :goto_5b8

    :cond_5b2
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v26, v21

    :goto_5b8
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_5c5

    move-object/from16 v27, v22

    move/from16 v21, v4

    move/from16 v44, v5

    goto :goto_5cf

    :cond_5c5
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v27, v21

    move/from16 v44, v5

    move/from16 v21, v4

    :goto_5cf
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    move/from16 v28, v4

    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_5e4

    move-object/from16 v30, v22

    goto :goto_5ea

    :cond_5e4
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v30, v5

    :goto_5ea
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_5f3

    move-object/from16 v31, v22

    goto :goto_5f9

    :cond_5f3
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v31, v5

    :goto_5f9
    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v32

    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_608

    move/from16 v29, v4

    move-object/from16 v34, v22

    goto :goto_615

    :cond_608
    move/from16 v29, v4

    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v34, v4

    :goto_615
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_61e

    move-object/from16 v35, v22

    goto :goto_629

    :cond_61e
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v35, v4

    :goto_629
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_632

    move-object/from16 v36, v22

    goto :goto_63d

    :cond_632
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v36, v4

    :goto_63d
    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_646

    move-object/from16 v37, v22

    goto :goto_651

    :cond_646
    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v37, v4

    :goto_651
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_65c

    move-object/from16 v38, v22

    :goto_659
    move/from16 v4, v16

    goto :goto_663

    :cond_65c
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v38, v4

    goto :goto_659

    :goto_663
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_672

    move-object/from16 v39, v22

    :goto_66b
    move/from16 v16, v3

    move/from16 v5, v17

    move/from16 v17, v4

    goto :goto_679

    :cond_672
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v39, v5

    goto :goto_66b

    :goto_679
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v45, v5

    move/from16 v4, v18

    move/from16 v18, v6

    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v6, v19

    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_69c

    :goto_691
    move/from16 v19, v0

    move/from16 v40, v3

    move/from16 v0, v20

    move-object/from16 v42, v22

    move/from16 v20, v4

    goto :goto_6a1

    :cond_69c
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_691

    :goto_6a1
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_6ad

    const/16 v43, 0x6b86

    const/16 v43, 0x1

    goto :goto_6b1

    :cond_6ad
    const/4 v3, 0x2

    const/4 v3, 0x0

    move/from16 v43, v3

    :goto_6b1
    new-instance v23, Lcom/orion/notein/data/db/entity/GlyphEntity;

    move/from16 v41, v5

    invoke-direct/range {v23 .. v43}, Lcom/orion/notein/data/db/entity/GlyphEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    move-object/from16 v3, v23

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6bd
    .catchall {:try_start_4f6 .. :try_end_6bd} :catchall_4fa

    move/from16 v3, v20

    move/from16 v20, v0

    move/from16 v0, v19

    move/from16 v19, v6

    move/from16 v6, v18

    move/from16 v18, v3

    move/from16 v3, v16

    move/from16 v16, v17

    move/from16 v4, v21

    move/from16 v5, v44

    move/from16 v17, v45

    goto/16 :goto_581

    :cond_6d5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_6d9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6dd
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "select * from GlyphEntity where page_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x5

    const/4 v3, 0x1

    if-nez v0, :cond_6f6

    :try_start_6ef
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_6f9

    :catchall_6f3
    move-exception v0

    goto/16 :goto_8d2

    :cond_6f6
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_6f9
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "page_id"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "char"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "font_id"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "font_size"

    invoke-static {v1, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "color"

    invoke-static {v1, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "bounds"

    invoke-static {v1, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "layer_id"

    invoke-static {v1, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "creation_time"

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

    const-string v3, "local_transform_json"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v2, "chunk_id"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "chunk_row"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "chunk_col"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "restore_unit_id"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "source_ink_absent"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_77a
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v21

    if-eqz v21, :cond_8ce

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    const/16 v22, 0x4069

    const/16 v22, 0x0

    if-eqz v21, :cond_78d

    move-object/from16 v24, v22

    goto :goto_793

    :cond_78d
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v24, v21

    :goto_793
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_79c

    move-object/from16 v25, v22

    goto :goto_7a2

    :cond_79c
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v25, v21

    :goto_7a2
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_7ab

    move-object/from16 v26, v22

    goto :goto_7b1

    :cond_7ab
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v26, v21

    :goto_7b1
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_7be

    move-object/from16 v27, v22

    move/from16 v21, v4

    move/from16 v44, v5

    goto :goto_7c8

    :cond_7be
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v27, v21

    move/from16 v44, v5

    move/from16 v21, v4

    :goto_7c8
    invoke-interface {v1, v7}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    move/from16 v28, v4

    invoke-interface {v1, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7dd

    move-object/from16 v30, v22

    goto :goto_7e3

    :cond_7dd
    invoke-interface {v1, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v30, v5

    :goto_7e3
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7ec

    move-object/from16 v31, v22

    goto :goto_7f2

    :cond_7ec
    invoke-interface {v1, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v31, v5

    :goto_7f2
    invoke-interface {v1, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v32

    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_801

    move/from16 v29, v4

    move-object/from16 v34, v22

    goto :goto_80e

    :cond_801
    move/from16 v29, v4

    invoke-interface {v1, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v34, v4

    :goto_80e
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_817

    move-object/from16 v35, v22

    goto :goto_822

    :cond_817
    invoke-interface {v1, v13}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v35, v4

    :goto_822
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_82b

    move-object/from16 v36, v22

    goto :goto_836

    :cond_82b
    invoke-interface {v1, v14}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v36, v4

    :goto_836
    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_83f

    move-object/from16 v37, v22

    goto :goto_84a

    :cond_83f
    invoke-interface {v1, v15}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v37, v4

    :goto_84a
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_855

    move-object/from16 v38, v22

    :goto_852
    move/from16 v4, v16

    goto :goto_85c

    :cond_855
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v38, v4

    goto :goto_852

    :goto_85c
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_86b

    move-object/from16 v39, v22

    :goto_864
    move/from16 v16, v3

    move/from16 v5, v17

    move/from16 v17, v4

    goto :goto_872

    :cond_86b
    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v39, v5

    goto :goto_864

    :goto_872
    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v45, v5

    move/from16 v4, v18

    move/from16 v18, v6

    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v6, v19

    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_895

    :goto_88a
    move/from16 v19, v0

    move/from16 v40, v3

    move/from16 v0, v20

    move-object/from16 v42, v22

    move/from16 v20, v4

    goto :goto_89a

    :cond_895
    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_88a

    :goto_89a
    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_8a6

    const/16 v43, 0x573

    const/16 v43, 0x1

    goto :goto_8aa

    :cond_8a6
    const/4 v3, 0x1

    const/4 v3, 0x0

    move/from16 v43, v3

    :goto_8aa
    new-instance v23, Lcom/orion/notein/data/db/entity/GlyphEntity;

    move/from16 v41, v5

    invoke-direct/range {v23 .. v43}, Lcom/orion/notein/data/db/entity/GlyphEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    move-object/from16 v3, v23

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8b6
    .catchall {:try_start_6ef .. :try_end_8b6} :catchall_6f3

    move/from16 v3, v20

    move/from16 v20, v0

    move/from16 v0, v19

    move/from16 v19, v6

    move/from16 v6, v18

    move/from16 v18, v3

    move/from16 v3, v16

    move/from16 v16, v17

    move/from16 v4, v21

    move/from16 v5, v44

    move/from16 v17, v45

    goto/16 :goto_77a

    :cond_8ce
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_8d2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8d6
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "DELETE FROM GlyphEntity WHERE page_id = ? and layer_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x7

    const/4 v3, 0x1

    if-nez v0, :cond_8ee

    :try_start_8e8
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_8f1

    :catchall_8ec
    move-exception v0

    goto :goto_8ff

    :cond_8ee
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_8f1
    const/4 v0, 0x0

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_8f9
    .catchall {:try_start_8e8 .. :try_end_8f9} :catchall_8ec

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x7

    const/4 v0, 0x0

    return-object v0

    :goto_8ff
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_903
    move-object v2, v1

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "DELETE FROM GlyphEntity WHERE page_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    iget-object v0, v2, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x7

    const/4 v3, 0x1

    if-nez v0, :cond_91a

    :try_start_914
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_91d

    :catchall_918
    move-exception v0

    goto :goto_926

    :cond_91a
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_91d
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_920
    .catchall {:try_start_914 .. :try_end_920} :catchall_918

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_926
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_92a
    move-object v2, v1

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "DELETE FROM FunctionGraphBlockEntity WHERE page_id = ? AND layer_id = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    iget-object v0, v2, Lo0oOoo/o0OoO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x7

    const/4 v3, 0x1

    if-nez v0, :cond_941

    :try_start_93b
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_944

    :catchall_93f
    move-exception v0

    goto :goto_952

    :cond_941
    invoke-interface {v1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_944
    const/4 v0, 0x7

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_94c
    .catchall {:try_start_93b .. :try_end_94c} :catchall_93f

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_952
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_956
    .packed-switch 0x0
        :pswitch_92a
        :pswitch_903
        :pswitch_8d6
        :pswitch_6dd
        :pswitch_4e4
        :pswitch_2f2
        :pswitch_24f
        :pswitch_229
        :pswitch_1af
        :pswitch_189
        :pswitch_149
        :pswitch_144
        :pswitch_11e
        :pswitch_f8
        :pswitch_cd
        :pswitch_c8
        :pswitch_c3
        :pswitch_be
        :pswitch_b9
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
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
