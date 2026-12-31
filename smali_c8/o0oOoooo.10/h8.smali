.class public final synthetic Lo0oOoooo/h8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:Ljava/lang/String;

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:Z

.field public final synthetic Oooo0o0:Z

.field public final synthetic Oooo0oO:LoOoo00Oo/o00O0000;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLoOoo00Oo/o00O0000;)V
    .registers 10

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoooo/h8;->Oooo0O0:Ljava/lang/String;

    const/4 v3, 0x3

    iput-object p2, v0, Lo0oOoooo/h8;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x6

    iput-boolean p3, v0, Lo0oOoooo/h8;->Oooo0o0:Z

    const/4 v2, 0x3

    iput-boolean p4, v0, Lo0oOoooo/h8;->Oooo0o:Z

    const/4 v2, 0x3

    iput-object p5, v0, Lo0oOoooo/h8;->Oooo0oO:LoOoo00Oo/o00O0000;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 45

    move-object/from16 v0, p0

    iget-object v1, v0, Lo0oOoooo/h8;->Oooo0oO:LoOoo00Oo/o00O0000;

    iget-object v1, v1, LoOoo00Oo/o00O0000;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, Lcom/orion/notein/domain/mapper/OutlineMapper;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x7015

    const/16 v4, 0xa

    invoke-static {v2, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/data/db/entity/OutlineEntity;

    invoke-interface {v1, v5}, Lcom/orion/notein/domain/mapper/OutlineMapper;->toModel(Lcom/orion/notein/data/db/entity/OutlineEntity;)Lcom/orion/notein/domain/models/note/Outline;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_36
    sget-object v2, Lcom/orion/notein/domain/models/note/OutlineDropRules;->INSTANCE:Lcom/orion/notein/domain/models/note/OutlineDropRules;

    iget-object v5, v0, Lo0oOoooo/h8;->Oooo0O0:Ljava/lang/String;

    iget-object v6, v0, Lo0oOoooo/h8;->Oooo0OO:Ljava/lang/String;

    iget-boolean v7, v0, Lo0oOoooo/h8;->Oooo0o0:Z

    invoke-virtual {v2, v3, v5, v6, v7}, Lcom/orion/notein/domain/models/note/OutlineDropRules;->canDrop(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_47

    sget-object v1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    return-object v1

    :cond_47
    invoke-static {v3, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v2

    const/16 v8, 0x628b

    const/16 v8, 0x10

    if-ge v2, v8, :cond_56

    move v2, v8

    :cond_56
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_74

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/orion/notein/domain/models/note/Outline;

    invoke-virtual {v10}, Lcom/orion/notein/domain/models/note/Outline;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5f

    :cond_74
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v5, v2}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/orion/notein/domain/models/note/Outline;

    invoke-static {v6, v2}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/orion/notein/domain/models/note/Outline;

    const/16 v25, 0x438b

    const/16 v25, 0x0

    if-eqz v7, :cond_92

    invoke-virtual {v8}, Lcom/orion/notein/domain/models/note/Outline;->getId()Ljava/lang/String;

    move-result-object v8

    :goto_90
    move-object v12, v8

    goto :goto_a1

    :cond_92
    invoke-virtual {v8}, Lcom/orion/notein/domain/models/note/Outline;->getParentId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_9f

    goto :goto_90

    :cond_9f
    move-object/from16 v12, v25

    :goto_a1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_aa
    :goto_aa
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/orion/notein/domain/models/note/Outline;

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/note/Outline;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_aa

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/note/Outline;->getParentId()Ljava/lang/String;

    move-result-object v13

    const-string v14, ""

    if-nez v13, :cond_ca

    move-object v13, v14

    :cond_ca
    if-nez v12, :cond_cd

    goto :goto_ce

    :cond_cd
    move-object v14, v12

    :goto_ce
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_aa

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_aa

    :cond_d8
    new-instance v10, Landroidx/viewpager2/widget/OooO00o;

    const/16 v11, 0x1e88

    const/16 v11, 0x11

    invoke-direct {v10, v11}, Landroidx/viewpager2/widget/OooO00o;-><init>(I)V

    new-instance v11, Lcom/google/android/material/button/OooO0o;

    const/4 v13, 0x6

    const/4 v13, 0x6

    invoke-direct {v11, v10, v13}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lcom/google/android/material/button/OooO0o;

    const/4 v13, 0x7

    invoke-direct {v10, v11, v13}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v8, v0, Lo0oOoooo/h8;->Oooo0o:Z

    const/16 v26, 0xfb2

    const/16 v26, 0x0

    if-eqz v7, :cond_10b

    if-eqz v8, :cond_108

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    goto :goto_12f

    :cond_108
    move/from16 v6, v26

    goto :goto_12f

    :cond_10b
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move/from16 v11, v26

    :goto_111
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/orion/notein/domain/models/note/Outline;

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/note/Outline;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_128

    goto :goto_12d

    :cond_128
    add-int/lit8 v11, v11, 0x1

    goto :goto_111

    :cond_12b
    const/4 v11, 0x6

    const/4 v11, -0x1

    :goto_12d
    add-int v6, v11, v8

    :goto_12f
    const/16 v23, 0x4109

    const/16 v23, 0x3fb

    const/16 v24, 0x554

    const/16 v24, 0x0

    move-object v7, v10

    const/4 v10, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x5

    const/4 v15, 0x0

    const/16 v16, 0x399d

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    invoke-static/range {v9 .. v24}, Lcom/orion/notein/domain/models/note/Outline;->copy$default(Lcom/orion/notein/domain/models/note/Outline;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJILjava/lang/Object;)Lcom/orion/notein/domain/models/note/Outline;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_156
    move/from16 v8, v26

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v26, v8, 0x1

    if-ltz v8, :cond_19d

    move-object/from16 v27, v10

    check-cast v27, Lcom/orion/notein/domain/models/note/Outline;

    invoke-virtual/range {v27 .. v27}, Lcom/orion/notein/domain/models/note/Outline;->getId()Ljava/lang/String;

    move-result-object v10

    int-to-long v13, v8

    const/16 v41, 0x6920

    const/16 v41, 0x1ff

    const/16 v42, 0x49cd

    const/16 v42, 0x0

    const/16 v28, 0x7ba2

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x3470

    const/16 v30, 0x0

    const/16 v31, 0x71d1

    const/16 v31, 0x0

    const/16 v32, 0x2e3d

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x3152

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    move-wide/from16 v39, v13

    invoke-static/range {v27 .. v42}, Lcom/orion/notein/domain/models/note/Outline;->copy$default(Lcom/orion/notein/domain/models/note/Outline;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJILjava/lang/Object;)Lcom/orion/notein/domain/models/note/Outline;

    move-result-object v8

    invoke-interface {v2, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_156

    :cond_19d
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw v25

    :cond_1a1
    invoke-virtual {v9}, Lcom/orion/notein/domain/models/note/Outline;->getParentId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_211

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1ae

    goto :goto_1b0

    :cond_1ae
    move-object/from16 v6, v25

    :goto_1b0
    if-eqz v6, :cond_211

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v26, v8

    check-cast v26, Lcom/orion/notein/domain/models/note/Outline;

    if-eqz v26, :cond_211

    invoke-virtual/range {v26 .. v26}, Lcom/orion/notein/domain/models/note/Outline;->getChildren()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1cb
    :goto_1cb
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1cb

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1cb

    :cond_1e2
    const/16 v40, 0x6e88

    const/16 v40, 0x3bf

    const/16 v41, 0x153

    const/16 v41, 0x0

    const/16 v27, 0x4870

    const/16 v27, 0x0

    const/16 v28, 0x661

    const/16 v28, 0x0

    const/16 v29, 0x78f4

    const/16 v29, 0x0

    const/16 v30, 0x7165

    const/16 v30, 0x0

    const/16 v31, 0x7ed6

    const/16 v31, 0x0

    const/16 v32, 0xfb5

    const/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    move-object/from16 v33, v9

    invoke-static/range {v26 .. v41}, Lcom/orion/notein/domain/models/note/Outline;->copy$default(Lcom/orion/notein/domain/models/note/Outline;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJILjava/lang/Object;)Lcom/orion/notein/domain/models/note/Outline;

    move-result-object v5

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_211
    if-eqz v12, :cond_26b

    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v26, v5

    check-cast v26, Lcom/orion/notein/domain/models/note/Outline;

    if-eqz v26, :cond_26b

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v7, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/orion/notein/domain/models/note/Outline;

    invoke-virtual {v6}, Lcom/orion/notein/domain/models/note/Outline;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22a

    :cond_23e
    const/16 v40, 0x3c66

    const/16 v40, 0x3bf

    const/16 v41, 0x4d09

    const/16 v41, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x448e

    const/16 v28, 0x0

    const/16 v29, 0x2062

    const/16 v29, 0x0

    const/16 v30, 0x419b

    const/16 v30, 0x0

    const/16 v31, 0xb10

    const/16 v31, 0x0

    const/16 v32, 0x4c45

    const/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    move-object/from16 v33, v5

    invoke-static/range {v26 .. v41}, Lcom/orion/notein/domain/models/note/Outline;->copy$default(Lcom/orion/notein/domain/models/note/Outline;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJILjava/lang/Object;)Lcom/orion/notein/domain/models/note/Outline;

    move-result-object v4

    invoke-interface {v2, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_274
    :goto_274
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/domain/models/note/Outline;

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/note/Outline;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/orion/notein/domain/models/note/Outline;

    if-eqz v6, :cond_29c

    invoke-virtual {v6, v5}, Lcom/orion/notein/domain/models/note/Outline;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_293

    goto :goto_295

    :cond_293
    move-object/from16 v6, v25

    :goto_295
    if-eqz v6, :cond_29c

    invoke-interface {v1, v6}, Lcom/orion/notein/domain/mapper/OutlineMapper;->toEntity(Lcom/orion/notein/domain/models/note/Outline;)Lcom/orion/notein/data/db/entity/OutlineEntity;

    move-result-object v5

    goto :goto_29e

    :cond_29c
    move-object/from16 v5, v25

    :goto_29e
    if-eqz v5, :cond_274

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_274

    :cond_2a4
    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
