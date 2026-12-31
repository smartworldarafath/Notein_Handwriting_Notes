.class public final synthetic Lo0oOoo/o000OOo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOoo/o0O0ooO;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo0oOoo/o0O0ooO;Ljava/lang/String;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lo0oOoo/o000OOo0;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/o000OOo0;->Oooo0OO:Lo0oOoo/o0O0ooO;

    const/4 v2, 0x7

    iput-object p2, v0, Lo0oOoo/o000OOo0;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/o000OOo0;->Oooo0O0:I

    packed-switch v0, :pswitch_data_226

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v1, Lo0oOoo/o000OOo0;->Oooo0OO:Lo0oOoo/o0O0ooO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SELECT * FROM AiOcrSessionEntity where user_id= ?"

    invoke-interface {v0, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v0, v1, Lo0oOoo/o000OOo0;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x3

    const/4 v4, 0x1

    if-nez v0, :cond_23

    :try_start_1c
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_26

    :catchall_20
    move-exception v0

    goto/16 :goto_bb

    :cond_23
    invoke-interface {v3, v4, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_26
    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "title"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "user_id"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "page_ids"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "input_source_json"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "creation_time"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "last_modification_time"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_55
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v11

    if-eqz v11, :cond_b7

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    const/4 v12, 0x0

    const/4 v12, 0x0

    if-eqz v11, :cond_65

    move-object v14, v12

    goto :goto_6a

    :cond_65
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object v14, v11

    :goto_6a
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_72

    move-object v15, v12

    goto :goto_77

    :cond_72
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object v15, v11

    :goto_77
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_80

    move-object/from16 v16, v12

    goto :goto_86

    :cond_80
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v16, v11

    :goto_86
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_8e

    move-object v11, v12

    goto :goto_92

    :cond_8e
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    :goto_92
    iget-object v13, v2, Lo0oOoo/o0O0ooO;->OooO0OO:Lcom/orion/notein/data/db/entity/typeconvert/ListStringConverter;

    invoke-virtual {v13, v11}, Lcom/orion/notein/data/db/entity/typeconvert/ListStringConverter;->stringToChildren(Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_a1

    :goto_9e
    move-object/from16 v18, v12

    goto :goto_a6

    :cond_a1
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_9e

    :goto_a6
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v19

    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v21

    new-instance v13, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;

    invoke-direct/range {v13 .. v22}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJ)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b6
    .catchall {:try_start_1c .. :try_end_b6} :catchall_20

    goto :goto_55

    :cond_b7
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :goto_bb
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_bf
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v1, Lo0oOoo/o000OOo0;->Oooo0OO:Lo0oOoo/o0O0ooO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SELECT * FROM AiOcrSessionEntity where user_id= ?"

    invoke-interface {v0, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v0, v1, Lo0oOoo/o000OOo0;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_db

    :try_start_d4
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_de

    :catchall_d8
    move-exception v0

    goto/16 :goto_173

    :cond_db
    invoke-interface {v3, v4, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_de
    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "title"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "user_id"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "page_ids"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "input_source_json"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "creation_time"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "last_modification_time"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_10d
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v11

    if-eqz v11, :cond_16f

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    const/4 v12, 0x7

    const/4 v12, 0x0

    if-eqz v11, :cond_11d

    move-object v14, v12

    goto :goto_122

    :cond_11d
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object v14, v11

    :goto_122
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_12a

    move-object v15, v12

    goto :goto_12f

    :cond_12a
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object v15, v11

    :goto_12f
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_138

    move-object/from16 v16, v12

    goto :goto_13e

    :cond_138
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v16, v11

    :goto_13e
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_146

    move-object v11, v12

    goto :goto_14a

    :cond_146
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    :goto_14a
    iget-object v13, v2, Lo0oOoo/o0O0ooO;->OooO0OO:Lcom/orion/notein/data/db/entity/typeconvert/ListStringConverter;

    invoke-virtual {v13, v11}, Lcom/orion/notein/data/db/entity/typeconvert/ListStringConverter;->stringToChildren(Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_159

    :goto_156
    move-object/from16 v18, v12

    goto :goto_15e

    :cond_159
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_156

    :goto_15e
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v19

    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v21

    new-instance v13, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;

    invoke-direct/range {v13 .. v22}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJ)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_16e
    .catchall {:try_start_d4 .. :try_end_16e} :catchall_d8

    goto :goto_10d

    :cond_16f
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :goto_173
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_177
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v1, Lo0oOoo/o000OOo0;->Oooo0OO:Lo0oOoo/o0O0ooO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SELECT * FROM AiOcrSessionEntity where id= ?"

    invoke-interface {v0, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v0, v1, Lo0oOoo/o000OOo0;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v4, 0x1

    if-nez v0, :cond_193

    :try_start_18c
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_196

    :catchall_190
    move-exception v0

    goto/16 :goto_221

    :cond_193
    invoke-interface {v3, v4, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_196
    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "title"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "user_id"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "page_ids"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "input_source_json"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "creation_time"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "last_modification_time"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v10

    const/4 v11, 0x2

    const/4 v11, 0x0

    if-eqz v10, :cond_21d

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_1d0

    move-object v13, v11

    goto :goto_1d5

    :cond_1d0
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    :goto_1d5
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1dd

    move-object v14, v11

    goto :goto_1e2

    :cond_1dd
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    :goto_1e2
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1ea

    move-object v15, v11

    goto :goto_1ef

    :cond_1ea
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    :goto_1ef
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1f7

    move-object v0, v11

    goto :goto_1fb

    :cond_1f7
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    :goto_1fb
    iget-object v2, v2, Lo0oOoo/o0O0ooO;->OooO0OO:Lcom/orion/notein/data/db/entity/typeconvert/ListStringConverter;

    invoke-virtual {v2, v0}, Lcom/orion/notein/data/db/entity/typeconvert/ListStringConverter;->stringToChildren(Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_20a

    :goto_207
    move-object/from16 v17, v11

    goto :goto_20f

    :cond_20a
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_207

    :goto_20f
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v18

    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v20

    new-instance v12, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;

    invoke-direct/range {v12 .. v21}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJ)V
    :try_end_21c
    .catchall {:try_start_18c .. :try_end_21c} :catchall_190

    move-object v11, v12

    :cond_21d
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v11

    :goto_221
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_226
    .packed-switch 0x0
        :pswitch_177
        :pswitch_bf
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
.end method
