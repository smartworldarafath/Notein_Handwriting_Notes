.class public final synthetic Lo0oOoo/oO00o000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .registers 8

    move-object v0, p0

    iput p1, v0, Lo0oOoo/oO00o000;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p3, v0, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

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

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    const/16 v3, 0x1d

    move v0, v3

    iput v0, v1, Lo0oOoo/oO00o000;->Oooo0O0:I

    const/4 v3, 0x7

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-object p1, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    const/4 v3, 0x2

    iput-object p2, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x3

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
.end method

.method private final OooO(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v5, 0x7

    iget-object v1, v3, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    move-object p1, v5

    :try_start_e
    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x1

    move v1, v5

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2e

    const/4 v5, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x7

    goto :goto_32

    :catchall_2c
    move-exception v0

    goto :goto_41

    :cond_2e
    invoke-interface {p1, v1, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x5

    :goto_32
    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x1

    goto :goto_16

    :cond_36
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_39
    .catchall {:try_start_e .. :try_end_39} :catchall_2c

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x6

    return-object p1

    :goto_41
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
.end method

.method private final OooO00o(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v1, p0

    iget-object v0, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x4

    const/4 v3, 0x1

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_29

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_2c

    :catchall_26
    move-exception v0

    goto/16 :goto_a1

    :cond_29
    invoke-interface {v2, v3, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_2f
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "username"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "type"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "text"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "creation_time"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "last_modified_time"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_58
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v9

    if-eqz v9, :cond_9d

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    const/4 v10, 0x6

    const/4 v10, 0x0

    if-eqz v9, :cond_68

    move-object v12, v10

    goto :goto_6d

    :cond_68
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    move-object v12, v9

    :goto_6d
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_75

    move-object v13, v10

    goto :goto_7a

    :cond_75
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    move-object v13, v9

    :goto_7a
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_87

    :goto_85
    move-object v15, v10

    goto :goto_8c

    :cond_87
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_85

    :goto_8c
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v16

    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v18

    new-instance v11, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;

    invoke-direct/range {v11 .. v19}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9c
    .catchall {:try_start_e .. :try_end_9c} :catchall_26

    goto :goto_58

    :cond_9d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_a1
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
.end method

.method private final OooO0oO(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v1, p0

    iget-object v0, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v3, 0x1

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_29

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_2c

    :catchall_26
    move-exception v0

    goto/16 :goto_a1

    :cond_29
    invoke-interface {v2, v3, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_2f
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "username"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "type"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "text"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "creation_time"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "last_modified_time"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_58
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v9

    if-eqz v9, :cond_9d

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    const/4 v10, 0x7

    const/4 v10, 0x0

    if-eqz v9, :cond_68

    move-object v12, v10

    goto :goto_6d

    :cond_68
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    move-object v12, v9

    :goto_6d
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_75

    move-object v13, v10

    goto :goto_7a

    :cond_75
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    move-object v13, v9

    :goto_7a
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_87

    :goto_85
    move-object v15, v10

    goto :goto_8c

    :cond_87
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_85

    :goto_8c
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v16

    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v18

    new-instance v11, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;

    invoke-direct/range {v11 .. v19}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9c
    .catchall {:try_start_e .. :try_end_9c} :catchall_26

    goto :goto_58

    :cond_9d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_a1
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
.end method

.method private final OooO0oo(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 33

    move-object/from16 v1, p0

    iget-object v0, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x4

    const/4 v3, 0x1

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_29

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_2c

    :catchall_26
    move-exception v0

    goto/16 :goto_15a

    :cond_29
    invoke-interface {v2, v3, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_2f
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "page_id"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "layer_id"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "creation_time"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "record_json"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "ink_stroke_json"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "ink_stroke_blob"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "left"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "top"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "right"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "bottom"

    invoke-static {v2, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "local_transform_json"

    invoke-static {v2, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_7c
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v15

    if-eqz v15, :cond_156

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    const/16 v16, 0x5b53

    const/16 v16, 0x0

    if-eqz v15, :cond_8f

    move-object/from16 v18, v16

    goto :goto_95

    :cond_8f
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v15

    :goto_95
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_9e

    move-object/from16 v19, v16

    goto :goto_a4

    :cond_9e
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v15

    :goto_a4
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_ad

    move-object/from16 v20, v16

    goto :goto_b3

    :cond_ad
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v15

    :goto_b3
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v21

    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_c0

    move-object/from16 v23, v16

    goto :goto_c6

    :cond_c0
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v23, v15

    :goto_c6
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_cf

    move-object/from16 v24, v16

    goto :goto_d5

    :cond_cf
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v24, v15

    :goto_d5
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_de

    move-object/from16 v25, v16

    goto :goto_e4

    :cond_de
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->getBlob(I)[B

    move-result-object v15

    move-object/from16 v25, v15

    :goto_e4
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_ef

    move/from16 p1, v0

    move-object/from16 v26, v16

    goto :goto_fc

    :cond_ef
    move/from16 p1, v0

    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_fc
    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_105

    move-object/from16 v27, v16

    goto :goto_110

    :cond_105
    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_110
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_119

    move-object/from16 v28, v16

    goto :goto_124

    :cond_119
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v28, v0

    :goto_124
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_12d

    move-object/from16 v29, v16

    goto :goto_138

    :cond_12d
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v29, v0

    :goto_138
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_141

    :goto_13e
    move-object/from16 v30, v16

    goto :goto_146

    :cond_141
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_13e

    :goto_146
    new-instance v17, Lcom/orion/notein/data/db/entity/StrokeEntity;

    invoke-direct/range {v17 .. v30}, Lcom/orion/notein/data/db/entity/StrokeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_150
    .catchall {:try_start_e .. :try_end_150} :catchall_26

    move-object/from16 v1, p0

    move/from16 v0, p1

    goto/16 :goto_7c

    :cond_156
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :goto_15a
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
.end method

.method private final OooOO0(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 33

    move-object/from16 v1, p0

    iget-object v0, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x4

    const/4 v3, 0x1

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_29

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_2c

    :catchall_26
    move-exception v0

    goto/16 :goto_15a

    :cond_29
    invoke-interface {v2, v3, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_2f
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "page_id"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "layer_id"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "creation_time"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "record_json"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "ink_stroke_json"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "ink_stroke_blob"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "left"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "top"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "right"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "bottom"

    invoke-static {v2, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "local_transform_json"

    invoke-static {v2, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_7c
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v15

    if-eqz v15, :cond_156

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    const/16 v16, 0x1c91

    const/16 v16, 0x0

    if-eqz v15, :cond_8f

    move-object/from16 v18, v16

    goto :goto_95

    :cond_8f
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v15

    :goto_95
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_9e

    move-object/from16 v19, v16

    goto :goto_a4

    :cond_9e
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v15

    :goto_a4
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_ad

    move-object/from16 v20, v16

    goto :goto_b3

    :cond_ad
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v15

    :goto_b3
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v21

    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_c0

    move-object/from16 v23, v16

    goto :goto_c6

    :cond_c0
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v23, v15

    :goto_c6
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_cf

    move-object/from16 v24, v16

    goto :goto_d5

    :cond_cf
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v24, v15

    :goto_d5
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_de

    move-object/from16 v25, v16

    goto :goto_e4

    :cond_de
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->getBlob(I)[B

    move-result-object v15

    move-object/from16 v25, v15

    :goto_e4
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_ef

    move/from16 p1, v0

    move-object/from16 v26, v16

    goto :goto_fc

    :cond_ef
    move/from16 p1, v0

    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_fc
    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_105

    move-object/from16 v27, v16

    goto :goto_110

    :cond_105
    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_110
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_119

    move-object/from16 v28, v16

    goto :goto_124

    :cond_119
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v28, v0

    :goto_124
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_12d

    move-object/from16 v29, v16

    goto :goto_138

    :cond_12d
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v29, v0

    :goto_138
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_141

    :goto_13e
    move-object/from16 v30, v16

    goto :goto_146

    :cond_141
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_13e

    :goto_146
    new-instance v17, Lcom/orion/notein/data/db/entity/StrokeEntity;

    invoke-direct/range {v17 .. v30}, Lcom/orion/notein/data/db/entity/StrokeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_150
    .catchall {:try_start_e .. :try_end_150} :catchall_26

    move-object/from16 v1, p0

    move/from16 v0, p1

    goto/16 :goto_7c

    :cond_156
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :goto_15a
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
.end method

.method private final OooOO0O(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    const/4 v6, 0x3

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v6, 0x1

    iget-object v1, v3, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    move-object p1, v5

    :try_start_f
    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x1

    move v1, v6

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_3a

    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x2

    if-nez v2, :cond_31

    const/4 v6, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x3

    goto :goto_36

    :catchall_2f
    move-exception v0

    goto :goto_46

    :cond_31
    const/4 v6, 0x2

    invoke-interface {p1, v1, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x3

    :goto_36
    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x6

    goto :goto_17

    :cond_3a
    const/4 v5, 0x5

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_3e
    .catchall {:try_start_f .. :try_end_3e} :catchall_2f

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x5

    return-object p1

    :goto_46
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final OooOO0o(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 49

    move-object/from16 v1, p0

    iget-object v0, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v4, 0x1

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_29

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_2c

    :catchall_26
    move-exception v0

    goto/16 :goto_20e

    :cond_29
    invoke-interface {v2, v4, v5}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_2c
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_2f
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "page_id"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "text"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "text_size"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "box_width"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "box_height"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "line_height"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "background_color"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "bounds"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "layer"

    invoke-static {v2, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "layer_id"

    invoke-static {v2, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "default_text_color"

    invoke-static {v2, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "creation_time"

    invoke-static {v2, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v3, "local_transform_json"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v1, "left"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "top"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "right"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "bottom"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "fixed"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "metrics_version"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_b8
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v22

    if-eqz v22, :cond_20a

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v22

    const/16 v23, 0x741e

    const/16 v23, 0x0

    if-eqz v22, :cond_cb

    move-object/from16 v25, v23

    goto :goto_d1

    :cond_cb
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v25, v22

    :goto_d1
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_da

    move-object/from16 v26, v23

    goto :goto_e0

    :cond_da
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v26, v22

    :goto_e0
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_ed

    move-object/from16 v27, v23

    move/from16 v22, v4

    move/from16 v46, v5

    goto :goto_f7

    :cond_ed
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v27, v22

    move/from16 v46, v5

    move/from16 v22, v4

    :goto_f7
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    move/from16 v28, v4

    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    move/from16 v29, v4

    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    move/from16 v30, v4

    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    move/from16 v31, v4

    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_123

    move-object/from16 v33, v23

    :goto_120
    move/from16 v32, v4

    goto :goto_12a

    :cond_123
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v33, v5

    goto :goto_120

    :goto_12a
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_13a

    move-object/from16 v35, v23

    :goto_137
    move/from16 v34, v4

    goto :goto_141

    :cond_13a
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v35, v5

    goto :goto_137

    :goto_141
    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v37

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_155

    move-object/from16 v39, v23

    :goto_152
    move/from16 v5, v16

    goto :goto_15c

    :cond_155
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v39, v5

    goto :goto_152

    :goto_15c
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_16b

    move/from16 v16, v3

    move/from16 v36, v4

    move-object/from16 v40, v23

    :goto_168
    move/from16 v3, v17

    goto :goto_17b

    :cond_16b
    move/from16 v16, v3

    move/from16 v36, v4

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v40, v3

    goto :goto_168

    :goto_17b
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_188

    move/from16 v17, v5

    move-object/from16 v41, v23

    :goto_185
    move/from16 v4, v18

    goto :goto_196

    :cond_188
    move/from16 v17, v5

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v41, v4

    goto :goto_185

    :goto_196
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1a3

    move/from16 v18, v6

    move-object/from16 v42, v23

    :goto_1a0
    move/from16 v5, v19

    goto :goto_1b1

    :cond_1a3
    move/from16 v18, v6

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v42, v5

    goto :goto_1a0

    :goto_1b1
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1c1

    move v6, v3

    move/from16 v19, v4

    :goto_1ba
    move/from16 v3, v20

    move-object/from16 v43, v23

    move/from16 v20, v5

    goto :goto_1ce

    :cond_1c1
    move v6, v3

    move/from16 v19, v4

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    goto :goto_1ba

    :goto_1ce
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_1de

    const/16 v44, 0x7c50

    const/16 v44, 0x1

    :goto_1d9
    move/from16 v4, v21

    move/from16 v21, v6

    goto :goto_1e3

    :cond_1de
    const/4 v4, 0x0

    const/4 v4, 0x0

    move/from16 v44, v4

    goto :goto_1d9

    :goto_1e3
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    new-instance v24, Lcom/orion/notein/data/db/entity/TextBoxEntity;

    move/from16 v45, v5

    invoke-direct/range {v24 .. v45}, Lcom/orion/notein/data/db/entity/TextBoxEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ILjava/lang/String;IJLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)V

    move-object/from16 v5, v24

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1f4
    .catchall {:try_start_e .. :try_end_1f4} :catchall_26

    move/from16 v6, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v5, v46

    move/from16 v20, v3

    move/from16 v3, v16

    move/from16 v16, v17

    move/from16 v17, v21

    move/from16 v21, v4

    move/from16 v4, v22

    goto/16 :goto_b8

    :cond_20a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_20e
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
.end method

.method private final OooOOO(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    const/4 v5, 0x3

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v6, 0x6

    iget-object v1, v3, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v6

    move-object p1, v6

    :try_start_f
    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    const/4 v6, 0x1

    move v1, v6

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_39

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x6

    if-nez v2, :cond_30

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_35

    :catchall_2e
    move-exception v0

    goto :goto_45

    :cond_30
    const/4 v5, 0x2

    invoke-interface {p1, v1, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x3

    :goto_35
    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x2

    goto :goto_17

    :cond_39
    const/4 v6, 0x5

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_3d
    .catchall {:try_start_f .. :try_end_3d} :catchall_2e

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x3

    return-object p1

    :goto_45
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

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 33

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/oO00o000;->Oooo0O0:I

    packed-switch v0, :pswitch_data_836

    move-object/from16 v0, p1

    check-cast v0, Lo0oOoo/oOo00ooO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo0ooO0Oo/o0OOooO0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lo0ooO0Oo/o0OOooO0;-><init>(Lo0oOoo/oOo00ooO;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, LoOOooOoO/oO0O00O;->Oooo0OO(LoOOo0O0/o0O0oo0o;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SELECT * FROM PageLayerEntity WHERE id IN ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") AND deleted_at IS NULL AND purged_at IS NULL"

    iget-object v4, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    invoke-static {v3, v2, v4}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lo0oOoo/oOo00ooO;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const-string v3, "PageLayerEntity"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lo0oOoo/oO00o000;

    const/4 v6, 0x7

    const/4 v6, 0x1

    invoke-direct {v5, v6, v2, v4}, Lo0oOoo/oO00o000;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v3, v5}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-direct/range {p0 .. p1}, Lo0oOoo/oO00o000;->OooOOO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-direct/range {p0 .. p1}, Lo0oOoo/oO00o000;->OooOO0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_49
    invoke-direct/range {p0 .. p1}, Lo0oOoo/oO00o000;->OooOO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4e
    invoke-direct/range {p0 .. p1}, Lo0oOoo/oO00o000;->OooOO0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_53
    invoke-direct/range {p0 .. p1}, Lo0oOoo/oO00o000;->OooO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_58
    invoke-direct/range {p0 .. p1}, Lo0oOoo/oO00o000;->OooO0oo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5d
    iget-object v0, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_69
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x7

    const/4 v3, 0x1

    :goto_6f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_89

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_83

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_86

    :catchall_81
    move-exception v0

    goto :goto_92

    :cond_83
    invoke-interface {v2, v3, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_86
    add-int/lit8 v3, v3, 0x1

    goto :goto_6f

    :cond_89
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_8c
    .catchall {:try_start_69 .. :try_end_8c} :catchall_81

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_92
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_96
    iget-object v0, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_a2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x4

    const/4 v3, 0x1

    :goto_a8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_bc

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_bf

    :catchall_ba
    move-exception v0

    goto :goto_cb

    :cond_bc
    invoke-interface {v2, v3, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_bf
    add-int/lit8 v3, v3, 0x1

    goto :goto_a8

    :cond_c2
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_c5
    .catchall {:try_start_a2 .. :try_end_c5} :catchall_ba

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_cb
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_cf
    invoke-direct/range {p0 .. p1}, Lo0oOoo/oO00o000;->OooO0oO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d4
    invoke-direct/range {p0 .. p1}, Lo0oOoo/oO00o000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d9
    iget-object v0, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_e5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x5

    const/4 v4, 0x1

    :goto_eb
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_106

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_100

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_103

    :catchall_fd
    move-exception v0

    goto/16 :goto_200

    :cond_100
    invoke-interface {v2, v4, v5}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_103
    add-int/lit8 v4, v4, 0x1

    goto :goto_eb

    :cond_106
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

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_14d
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v15

    if-eqz v15, :cond_1fc

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    const/16 v16, 0x45e9

    const/16 v16, 0x0

    if-eqz v15, :cond_160

    move-object/from16 v18, v16

    goto :goto_166

    :cond_160
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v15

    :goto_166
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_170

    move-object/from16 v19, v16

    :goto_16e
    move v15, v4

    goto :goto_177

    :cond_170
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v15

    goto :goto_16e

    :goto_177
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_183

    const/16 v20, 0x2cc7

    const/16 v20, 0x1

    goto :goto_187

    :cond_183
    const/4 v3, 0x7

    const/4 v3, 0x0

    move/from16 v20, v3

    :goto_187
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_190

    move-object/from16 v21, v16

    goto :goto_196

    :cond_190
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v3

    :goto_196
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_19f

    move-object/from16 v22, v16

    goto :goto_1a5

    :cond_19f
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    :goto_1a5
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v24

    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v26

    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1bb

    move-object/from16 v28, v16

    goto :goto_1c5

    :cond_1bb
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v28, v4

    :goto_1c5
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1ce

    move-object/from16 v29, v16

    goto :goto_1d8

    :cond_1ce
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v29

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v29, v4

    :goto_1d8
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1e3

    move/from16 v23, v3

    :goto_1e0
    move-object/from16 v30, v16

    goto :goto_1ef

    :cond_1e3
    move/from16 v23, v3

    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_1e0

    :goto_1ef
    new-instance v17, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    invoke-direct/range {v17 .. v30}, Lcom/orion/notein/data/db/entity/PageLayerEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;FJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

    move-object/from16 v3, v17

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1f9
    .catchall {:try_start_e5 .. :try_end_1f9} :catchall_fd

    move v4, v15

    goto/16 :goto_14d

    :cond_1fc
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :goto_200
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_204
    iget-object v0, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_210
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x5

    const/4 v3, 0x1

    move v4, v3

    :goto_217
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_231

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_22b

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_22e

    :catchall_229
    move-exception v0

    goto :goto_25c

    :cond_22b
    invoke-interface {v2, v4, v5}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_22e
    add-int/lit8 v4, v4, 0x1

    goto :goto_217

    :cond_231
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_236
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v4

    if-eqz v4, :cond_258

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_246

    const/4 v4, 0x1

    const/4 v4, 0x0

    goto :goto_24a

    :cond_246
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    :goto_24a
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    new-instance v6, Lo0oOoo/oO00O0oO;

    invoke-direct {v6, v4, v5}, Lo0oOoo/oO00O0oO;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_257
    .catchall {:try_start_210 .. :try_end_257} :catchall_229

    goto :goto_236

    :cond_258
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_25c
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_260
    iget-object v0, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_26c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x3

    const/4 v3, 0x1

    :goto_272
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_286

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_289

    :catchall_284
    move-exception v0

    goto :goto_2d3

    :cond_286
    invoke-interface {v2, v3, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_289
    add-int/lit8 v3, v3, 0x1

    goto :goto_272

    :cond_28c
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "layer_id"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "creation_time"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_2a3
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v6

    if-eqz v6, :cond_2cf

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    const/4 v7, 0x7

    const/4 v7, 0x0

    if-eqz v6, :cond_2b3

    move-object v6, v7

    goto :goto_2b7

    :cond_2b3
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    :goto_2b7
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_2be

    goto :goto_2c2

    :cond_2be
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v7

    :goto_2c2
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v8

    new-instance v10, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;

    invoke-direct {v10, v6, v7, v8, v9}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2ce
    .catchall {:try_start_26c .. :try_end_2ce} :catchall_284

    goto :goto_2a3

    :cond_2cf
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :goto_2d3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2d7
    iget-object v0, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_2e3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x4

    const/4 v3, 0x1

    :goto_2e9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_303

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2fd

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_300

    :catchall_2fb
    move-exception v0

    goto :goto_30c

    :cond_2fd
    invoke-interface {v2, v3, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_300
    add-int/lit8 v3, v3, 0x1

    goto :goto_2e9

    :cond_303
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_306
    .catchall {:try_start_2e3 .. :try_end_306} :catchall_2fb

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_30c
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_310
    iget-object v0, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_31c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v3, 0x1

    :goto_322
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_336

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_339

    :catchall_334
    move-exception v0

    goto :goto_345

    :cond_336
    invoke-interface {v2, v3, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_339
    add-int/lit8 v3, v3, 0x1

    goto :goto_322

    :cond_33c
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_33f
    .catchall {:try_start_31c .. :try_end_33f} :catchall_334

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_345
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_349
    iget-object v0, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_355
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v3, 0x1

    :goto_35b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_375

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_36f

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_372

    :catchall_36d
    move-exception v0

    goto :goto_3bc

    :cond_36f
    invoke-interface {v2, v3, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_372
    add-int/lit8 v3, v3, 0x1

    goto :goto_35b

    :cond_375
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "layer_id"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "creation_time"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_38c
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v6

    if-eqz v6, :cond_3b8

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    const/4 v7, 0x4

    const/4 v7, 0x0

    if-eqz v6, :cond_39c

    move-object v6, v7

    goto :goto_3a0

    :cond_39c
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    :goto_3a0
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_3a7

    goto :goto_3ab

    :cond_3a7
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v7

    :goto_3ab
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v8

    new-instance v10, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;

    invoke-direct {v10, v6, v7, v8, v9}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3b7
    .catchall {:try_start_355 .. :try_end_3b7} :catchall_36d

    goto :goto_38c

    :cond_3b8
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :goto_3bc
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3c0
    iget-object v0, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_3cc
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x6

    const/4 v3, 0x1

    move v4, v3

    :goto_3d3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3ed

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3e7

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_3ea

    :catchall_3e5
    move-exception v0

    goto :goto_426

    :cond_3e7
    invoke-interface {v2, v4, v5}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_3ea
    add-int/lit8 v4, v4, 0x1

    goto :goto_3d3

    :cond_3ed
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_3f2
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v4

    if-eqz v4, :cond_422

    const/4 v4, 0x6

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    const/4 v6, 0x0

    const/4 v6, 0x0

    if-eqz v5, :cond_404

    move-object v4, v6

    goto :goto_408

    :cond_404
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    :goto_408
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_40f

    goto :goto_413

    :cond_40f
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    :goto_413
    const/4 v5, 0x0

    const/4 v5, 0x2

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v7

    new-instance v5, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;

    invoke-direct {v5, v4, v6, v7, v8}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_421
    .catchall {:try_start_3cc .. :try_end_421} :catchall_3e5

    goto :goto_3f2

    :cond_422
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_426
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_42a
    iget-object v0, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_436
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v3, 0x1

    :goto_43c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_456

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_450

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_453

    :catchall_44e
    move-exception v0

    goto :goto_45f

    :cond_450
    invoke-interface {v2, v3, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_453
    add-int/lit8 v3, v3, 0x1

    goto :goto_43c

    :cond_456
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_459
    .catchall {:try_start_436 .. :try_end_459} :catchall_44e

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_45f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_463
    iget-object v0, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_46f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v3, 0x1

    move v4, v3

    :goto_476
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_490

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_48a

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_48d

    :catchall_488
    move-exception v0

    goto :goto_4c9

    :cond_48a
    invoke-interface {v2, v4, v5}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_48d
    add-int/lit8 v4, v4, 0x1

    goto :goto_476

    :cond_490
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_495
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v4

    if-eqz v4, :cond_4c5

    const/4 v4, 0x3

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    const/4 v6, 0x0

    const/4 v6, 0x0

    if-eqz v5, :cond_4a7

    move-object v4, v6

    goto :goto_4ab

    :cond_4a7
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    :goto_4ab
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_4b2

    goto :goto_4b6

    :cond_4b2
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    :goto_4b6
    const/4 v5, 0x5

    const/4 v5, 0x2

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v7

    new-instance v5, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;

    invoke-direct {v5, v4, v6, v7, v8}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4c4
    .catchall {:try_start_46f .. :try_end_4c4} :catchall_488

    goto :goto_495

    :cond_4c5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_4c9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4cd
    iget-object v0, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_4d9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x1

    :goto_4de
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4f8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4f2

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_4f5

    :catchall_4f0
    move-exception v0

    goto :goto_501

    :cond_4f2
    invoke-interface {v2, v3, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_4f5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4de

    :cond_4f8
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_4fb
    .catchall {:try_start_4d9 .. :try_end_4fb} :catchall_4f0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_501
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_505
    iget-object v0, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_511
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v3, 0x1

    :goto_517
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_531

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_52b

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_52e

    :catchall_529
    move-exception v0

    goto :goto_53a

    :cond_52b
    invoke-interface {v2, v3, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_52e
    add-int/lit8 v3, v3, 0x1

    goto :goto_517

    :cond_531
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_534
    .catchall {:try_start_511 .. :try_end_534} :catchall_529

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_53a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_53e
    iget-object v0, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_54a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x7

    const/4 v3, 0x1

    :goto_550
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_564

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_567

    :catchall_562
    move-exception v0

    goto :goto_5b1

    :cond_564
    invoke-interface {v2, v3, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_567
    add-int/lit8 v3, v3, 0x1

    goto :goto_550

    :cond_56a
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "layer_id"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "creation_time"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_581
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v6

    if-eqz v6, :cond_5ad

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-eqz v6, :cond_591

    move-object v6, v7

    goto :goto_595

    :cond_591
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    :goto_595
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_59c

    goto :goto_5a0

    :cond_59c
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v7

    :goto_5a0
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v8

    new-instance v10, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;

    invoke-direct {v10, v6, v7, v8, v9}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5ac
    .catchall {:try_start_54a .. :try_end_5ac} :catchall_562

    goto :goto_581

    :cond_5ad
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :goto_5b1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5b5
    iget-object v0, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_5c1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v3, 0x1

    :goto_5c7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5e1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5db

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_5de

    :catchall_5d9
    move-exception v0

    goto :goto_5ea

    :cond_5db
    invoke-interface {v2, v3, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_5de
    add-int/lit8 v3, v3, 0x1

    goto :goto_5c7

    :cond_5e1
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_5e4
    .catchall {:try_start_5c1 .. :try_end_5e4} :catchall_5d9

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_5ea
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5ee
    iget-object v0, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_5fa
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v3, 0x1

    :goto_600
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_61a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_614

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_617

    :catchall_612
    move-exception v0

    goto :goto_623

    :cond_614
    invoke-interface {v2, v3, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_617
    add-int/lit8 v3, v3, 0x1

    goto :goto_600

    :cond_61a
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_61d
    .catchall {:try_start_5fa .. :try_end_61d} :catchall_612

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_623
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_627
    iget-object v0, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_633
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x3

    const/4 v3, 0x1

    :goto_639
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_653

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_64d

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_650

    :catchall_64b
    move-exception v0

    goto :goto_65c

    :cond_64d
    invoke-interface {v2, v3, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_650
    add-int/lit8 v3, v3, 0x1

    goto :goto_639

    :cond_653
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_656
    .catchall {:try_start_633 .. :try_end_656} :catchall_64b

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_65c
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_660
    iget-object v0, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_66c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v3, 0x1

    :goto_672
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_68c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_686

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_689

    :catchall_684
    move-exception v0

    goto :goto_695

    :cond_686
    invoke-interface {v2, v3, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_689
    add-int/lit8 v3, v3, 0x1

    goto :goto_672

    :cond_68c
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_68f
    .catchall {:try_start_66c .. :try_end_68f} :catchall_684

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_695
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_699
    iget-object v0, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_6a5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v3, 0x1

    :goto_6ab
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6c5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_6bf

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_6c2

    :catchall_6bd
    move-exception v0

    goto :goto_6ce

    :cond_6bf
    invoke-interface {v2, v3, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_6c2
    add-int/lit8 v3, v3, 0x1

    goto :goto_6ab

    :cond_6c5
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_6c8
    .catchall {:try_start_6a5 .. :try_end_6c8} :catchall_6bd

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_6ce
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6d2
    iget-object v0, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_6de
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v4, 0x1

    :goto_6e4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6ff

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_6f9

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_6fc

    :catchall_6f6
    move-exception v0

    goto/16 :goto_7f9

    :cond_6f9
    invoke-interface {v2, v4, v5}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_6fc
    add-int/lit8 v4, v4, 0x1

    goto :goto_6e4

    :cond_6ff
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

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_746
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v15

    if-eqz v15, :cond_7f5

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    const/16 v16, 0x3959

    const/16 v16, 0x0

    if-eqz v15, :cond_759

    move-object/from16 v18, v16

    goto :goto_75f

    :cond_759
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v15

    :goto_75f
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_769

    move-object/from16 v19, v16

    :goto_767
    move v15, v4

    goto :goto_770

    :cond_769
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v15

    goto :goto_767

    :goto_770
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_77c

    const/16 v20, 0x5db9

    const/16 v20, 0x1

    goto :goto_780

    :cond_77c
    const/4 v3, 0x6

    const/4 v3, 0x0

    move/from16 v20, v3

    :goto_780
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_789

    move-object/from16 v21, v16

    goto :goto_78f

    :cond_789
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v3

    :goto_78f
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_798

    move-object/from16 v22, v16

    goto :goto_79e

    :cond_798
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    :goto_79e
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v24

    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v26

    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7b4

    move-object/from16 v28, v16

    goto :goto_7be

    :cond_7b4
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v28, v4

    :goto_7be
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7c7

    move-object/from16 v29, v16

    goto :goto_7d1

    :cond_7c7
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v29

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v29, v4

    :goto_7d1
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7dc

    move/from16 v23, v3

    :goto_7d9
    move-object/from16 v30, v16

    goto :goto_7e8

    :cond_7dc
    move/from16 v23, v3

    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_7d9

    :goto_7e8
    new-instance v17, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    invoke-direct/range {v17 .. v30}, Lcom/orion/notein/data/db/entity/PageLayerEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;FJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

    move-object/from16 v3, v17

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7f2
    .catchall {:try_start_6de .. :try_end_7f2} :catchall_6f6

    move v4, v15

    goto/16 :goto_746

    :cond_7f5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :goto_7f9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7fd
    iget-object v0, v1, Lo0oOoo/oO00o000;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    iget-object v3, v1, Lo0oOoo/oO00o000;->Oooo0OO:Ljava/lang/String;

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_809
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x7

    const/4 v3, 0x1

    :goto_80f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_829

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_823

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_826

    :catchall_821
    move-exception v0

    goto :goto_832

    :cond_823
    invoke-interface {v2, v3, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_826
    add-int/lit8 v3, v3, 0x1

    goto :goto_80f

    :cond_829
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_82c
    .catchall {:try_start_809 .. :try_end_82c} :catchall_821

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_832
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_836
    .packed-switch 0x0
        :pswitch_7fd
        :pswitch_6d2
        :pswitch_699
        :pswitch_660
        :pswitch_627
        :pswitch_5ee
        :pswitch_5b5
        :pswitch_53e
        :pswitch_505
        :pswitch_4cd
        :pswitch_463
        :pswitch_42a
        :pswitch_3c0
        :pswitch_349
        :pswitch_310
        :pswitch_2d7
        :pswitch_260
        :pswitch_204
        :pswitch_d9
        :pswitch_d4
        :pswitch_cf
        :pswitch_96
        :pswitch_5d
        :pswitch_58
        :pswitch_53
        :pswitch_4e
        :pswitch_49
        :pswitch_44
        :pswitch_3f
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
.end method
