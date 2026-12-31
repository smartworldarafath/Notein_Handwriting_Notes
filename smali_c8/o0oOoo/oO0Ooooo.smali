.class public final synthetic Lo0oOoo/oO0Ooooo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOoo/oO0OoOO0;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo0oOoo/oO0OoOO0;Ljava/lang/String;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lo0oOoo/oO0Ooooo;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/oO0Ooooo;->Oooo0OO:Lo0oOoo/oO0OoOO0;

    const/4 v2, 0x7

    iput-object p2, v0, Lo0oOoo/oO0Ooooo;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
    .registers 32

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/oO0Ooooo;->Oooo0O0:I

    packed-switch v0, :pswitch_data_4b8

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v1, Lo0oOoo/oO0Ooooo;->Oooo0OO:Lo0oOoo/oO0OoOO0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "select * from OutlineEntity where note_id = ?"

    invoke-interface {v0, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v0, v1, Lo0oOoo/oO0Ooooo;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v4, 0x1

    if-nez v0, :cond_23

    :try_start_1c
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_26

    :catchall_20
    move-exception v0

    goto/16 :goto_f6

    :cond_23
    invoke-interface {v3, v4, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_26
    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "title"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "parent_id"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "page_id"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "note_id"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "quote_id"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "children"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "creation_time"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "last_modification_time"

    invoke-static {v3, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "sort_order"

    invoke-static {v3, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_67
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v14

    if-eqz v14, :cond_f2

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    const/4 v15, 0x4

    const/4 v15, 0x0

    if-eqz v14, :cond_78

    move-object/from16 v17, v15

    goto :goto_7e

    :cond_78
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v14

    :goto_7e
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_87

    move-object/from16 v18, v15

    goto :goto_8d

    :cond_87
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v18, v14

    :goto_8d
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_96

    move-object/from16 v19, v15

    goto :goto_9c

    :cond_96
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v19, v14

    :goto_9c
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_a5

    move-object/from16 v20, v15

    goto :goto_ab

    :cond_a5
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v20, v14

    :goto_ab
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_b4

    move-object/from16 v21, v15

    goto :goto_ba

    :cond_b4
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v21, v14

    :goto_ba
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_c3

    move-object/from16 v22, v15

    goto :goto_c9

    :cond_c3
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v22, v14

    :goto_c9
    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_d0

    goto :goto_d4

    :cond_d0
    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    :goto_d4
    iget-object v14, v2, Lo0oOoo/oO0OoOO0;->OooO0OO:Lcom/orion/notein/data/db/entity/OutlineConverter;

    invoke-virtual {v14, v15}, Lcom/orion/notein/data/db/entity/OutlineConverter;->stringToChildren(Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v24

    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v26

    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v28

    new-instance v16, Lcom/orion/notein/data/db/entity/OutlineEntity;

    invoke-direct/range {v16 .. v29}, Lcom/orion/notein/data/db/entity/OutlineEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJ)V

    move-object/from16 v14, v16

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f0
    .catchall {:try_start_1c .. :try_end_f0} :catchall_20

    goto/16 :goto_67

    :cond_f2
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :goto_f6
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_fa
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v1, Lo0oOoo/oO0Ooooo;->Oooo0OO:Lo0oOoo/oO0OoOO0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "select * from OutlineEntity where title LIKE \'%\' || ? || \'%\'"

    invoke-interface {v0, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v0, v1, Lo0oOoo/oO0Ooooo;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v4, 0x1

    if-nez v0, :cond_116

    :try_start_10f
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_119

    :catchall_113
    move-exception v0

    goto/16 :goto_1e9

    :cond_116
    invoke-interface {v3, v4, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_119
    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "title"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "parent_id"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "page_id"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "note_id"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "quote_id"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "children"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "creation_time"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "last_modification_time"

    invoke-static {v3, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "sort_order"

    invoke-static {v3, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_15a
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v14

    if-eqz v14, :cond_1e5

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    const/4 v15, 0x6

    const/4 v15, 0x0

    if-eqz v14, :cond_16b

    move-object/from16 v17, v15

    goto :goto_171

    :cond_16b
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v14

    :goto_171
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_17a

    move-object/from16 v18, v15

    goto :goto_180

    :cond_17a
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v18, v14

    :goto_180
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_189

    move-object/from16 v19, v15

    goto :goto_18f

    :cond_189
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v19, v14

    :goto_18f
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_198

    move-object/from16 v20, v15

    goto :goto_19e

    :cond_198
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v20, v14

    :goto_19e
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1a7

    move-object/from16 v21, v15

    goto :goto_1ad

    :cond_1a7
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v21, v14

    :goto_1ad
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1b6

    move-object/from16 v22, v15

    goto :goto_1bc

    :cond_1b6
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v22, v14

    :goto_1bc
    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1c3

    goto :goto_1c7

    :cond_1c3
    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    :goto_1c7
    iget-object v14, v2, Lo0oOoo/oO0OoOO0;->OooO0OO:Lcom/orion/notein/data/db/entity/OutlineConverter;

    invoke-virtual {v14, v15}, Lcom/orion/notein/data/db/entity/OutlineConverter;->stringToChildren(Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v24

    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v26

    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v28

    new-instance v16, Lcom/orion/notein/data/db/entity/OutlineEntity;

    invoke-direct/range {v16 .. v29}, Lcom/orion/notein/data/db/entity/OutlineEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJ)V

    move-object/from16 v14, v16

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1e3
    .catchall {:try_start_10f .. :try_end_1e3} :catchall_113

    goto/16 :goto_15a

    :cond_1e5
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :goto_1e9
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1ed
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v1, Lo0oOoo/oO0Ooooo;->Oooo0OO:Lo0oOoo/oO0OoOO0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "select * from OutlineEntity where id = ?"

    invoke-interface {v0, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v0, v1, Lo0oOoo/oO0Ooooo;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v4, 0x1

    if-nez v0, :cond_209

    :try_start_202
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_20c

    :catchall_206
    move-exception v0

    goto/16 :goto_2d1

    :cond_209
    invoke-interface {v3, v4, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_20c
    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "title"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "parent_id"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "page_id"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "note_id"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "quote_id"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "children"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "creation_time"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "last_modification_time"

    invoke-static {v3, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "sort_order"

    invoke-static {v3, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v13

    const/4 v14, 0x2

    const/4 v14, 0x0

    if-eqz v13, :cond_2cd

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_259

    move-object/from16 v16, v14

    goto :goto_25f

    :cond_259
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    :goto_25f
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_268

    move-object/from16 v17, v14

    goto :goto_26e

    :cond_268
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    :goto_26e
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_277

    move-object/from16 v18, v14

    goto :goto_27d

    :cond_277
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v0

    :goto_27d
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_286

    move-object/from16 v19, v14

    goto :goto_28c

    :cond_286
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    :goto_28c
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_295

    move-object/from16 v20, v14

    goto :goto_29b

    :cond_295
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_29b
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2a4

    move-object/from16 v21, v14

    goto :goto_2aa

    :cond_2a4
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    :goto_2aa
    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2b1

    goto :goto_2b5

    :cond_2b1
    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    :goto_2b5
    iget-object v0, v2, Lo0oOoo/oO0OoOO0;->OooO0OO:Lcom/orion/notein/data/db/entity/OutlineConverter;

    invoke-virtual {v0, v14}, Lcom/orion/notein/data/db/entity/OutlineConverter;->stringToChildren(Ljava/lang/String;)Ljava/util/List;

    move-result-object v22

    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v23

    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v25

    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v27

    new-instance v15, Lcom/orion/notein/data/db/entity/OutlineEntity;

    invoke-direct/range {v15 .. v28}, Lcom/orion/notein/data/db/entity/OutlineEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJ)V
    :try_end_2cc
    .catchall {:try_start_202 .. :try_end_2cc} :catchall_206

    move-object v14, v15

    :cond_2cd
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :goto_2d1
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2d5
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v1, Lo0oOoo/oO0Ooooo;->Oooo0OO:Lo0oOoo/oO0OoOO0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "select * from OutlineEntity where page_id = ?"

    invoke-interface {v0, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v0, v1, Lo0oOoo/oO0Ooooo;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x6

    const/4 v4, 0x1

    if-nez v0, :cond_2f1

    :try_start_2ea
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_2f4

    :catchall_2ee
    move-exception v0

    goto/16 :goto_3c4

    :cond_2f1
    invoke-interface {v3, v4, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_2f4
    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "title"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "parent_id"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "page_id"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "note_id"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "quote_id"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "children"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "creation_time"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "last_modification_time"

    invoke-static {v3, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "sort_order"

    invoke-static {v3, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_335
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v14

    if-eqz v14, :cond_3c0

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    const/4 v15, 0x3

    const/4 v15, 0x0

    if-eqz v14, :cond_346

    move-object/from16 v17, v15

    goto :goto_34c

    :cond_346
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v14

    :goto_34c
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_355

    move-object/from16 v18, v15

    goto :goto_35b

    :cond_355
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v18, v14

    :goto_35b
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_364

    move-object/from16 v19, v15

    goto :goto_36a

    :cond_364
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v19, v14

    :goto_36a
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_373

    move-object/from16 v20, v15

    goto :goto_379

    :cond_373
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v20, v14

    :goto_379
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_382

    move-object/from16 v21, v15

    goto :goto_388

    :cond_382
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v21, v14

    :goto_388
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_391

    move-object/from16 v22, v15

    goto :goto_397

    :cond_391
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v22, v14

    :goto_397
    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_39e

    goto :goto_3a2

    :cond_39e
    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    :goto_3a2
    iget-object v14, v2, Lo0oOoo/oO0OoOO0;->OooO0OO:Lcom/orion/notein/data/db/entity/OutlineConverter;

    invoke-virtual {v14, v15}, Lcom/orion/notein/data/db/entity/OutlineConverter;->stringToChildren(Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v24

    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v26

    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v28

    new-instance v16, Lcom/orion/notein/data/db/entity/OutlineEntity;

    invoke-direct/range {v16 .. v29}, Lcom/orion/notein/data/db/entity/OutlineEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJ)V

    move-object/from16 v14, v16

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3be
    .catchall {:try_start_2ea .. :try_end_3be} :catchall_2ee

    goto/16 :goto_335

    :cond_3c0
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :goto_3c4
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3c8
    iget-object v0, v1, Lo0oOoo/oO0Ooooo;->Oooo0OO:Lo0oOoo/oO0OoOO0;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    const-string v3, "select * from OutlineEntity where note_id = ?"

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v3, v1, Lo0oOoo/oO0Ooooo;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v4, 0x1

    if-nez v3, :cond_3e1

    :try_start_3da
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_3e4

    :catchall_3de
    move-exception v0

    goto/16 :goto_4b4

    :cond_3e1
    invoke-interface {v2, v4, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_3e4
    const-string v3, "id"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "title"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "parent_id"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "page_id"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "note_id"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "quote_id"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "children"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "creation_time"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "last_modification_time"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "sort_order"

    invoke-static {v2, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_425
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v14

    if-eqz v14, :cond_4b0

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    const/4 v15, 0x1

    const/4 v15, 0x0

    if-eqz v14, :cond_436

    move-object/from16 v17, v15

    goto :goto_43c

    :cond_436
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v14

    :goto_43c
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_445

    move-object/from16 v18, v15

    goto :goto_44b

    :cond_445
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v18, v14

    :goto_44b
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_454

    move-object/from16 v19, v15

    goto :goto_45a

    :cond_454
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v19, v14

    :goto_45a
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_463

    move-object/from16 v20, v15

    goto :goto_469

    :cond_463
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v20, v14

    :goto_469
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_472

    move-object/from16 v21, v15

    goto :goto_478

    :cond_472
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v21, v14

    :goto_478
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_481

    move-object/from16 v22, v15

    goto :goto_487

    :cond_481
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v22, v14

    :goto_487
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_48e

    goto :goto_492

    :cond_48e
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    :goto_492
    iget-object v14, v0, Lo0oOoo/oO0OoOO0;->OooO0OO:Lcom/orion/notein/data/db/entity/OutlineConverter;

    invoke-virtual {v14, v15}, Lcom/orion/notein/data/db/entity/OutlineConverter;->stringToChildren(Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v24

    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v26

    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v28

    new-instance v16, Lcom/orion/notein/data/db/entity/OutlineEntity;

    invoke-direct/range {v16 .. v29}, Lcom/orion/notein/data/db/entity/OutlineEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJ)V

    move-object/from16 v14, v16

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4ae
    .catchall {:try_start_3da .. :try_end_4ae} :catchall_3de

    goto/16 :goto_425

    :cond_4b0
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :goto_4b4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_4b8
    .packed-switch 0x0
        :pswitch_3c8
        :pswitch_2d5
        :pswitch_1ed
        :pswitch_fa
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
.end method
