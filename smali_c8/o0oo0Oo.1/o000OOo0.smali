.class public final synthetic Lo0oo0Oo/o000OOo0;
.super Lkotlin/jvm/internal/OooOOOO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .registers 9

    iput p7, p0, Lo0oo0Oo/o000OOo0;->Oooo0O0:I

    const-string v0, "Obfuscation by YRF"

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lkotlin/jvm/internal/OooOOO;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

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

.method public constructor <init>(LoO00oO0o/oOO0Oo00;)V
    .registers 12

    const/16 v8, 0x1b

    move v0, v8

    iput v0, p0, Lo0oo0Oo/o000OOo0;->Oooo0O0:I

    const/4 v9, 0x5

    const-string v8, "pageGridInfoAt(Landroid/graphics/RectF;)Lcom/orion/common/android/layout/PageGridInfo;"

    move-object v7, v8

    const/4 v3, 0x0

    const/4 v9, 0x5

    const/4 v8, 0x1

    move v2, v8

    const-class v4, LoO00oO0o/oOO0Oo00;

    const/4 v9, 0x6

    const-string v8, "pageGridInfoAt"

    move-object v6, v8

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/OooOOO;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x4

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
.end method

.method private final OooOO0(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 37

    move-object/from16 v2, p1

    check-cast v2, LoO000/o0000oo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p0

    iget-object v0, v11, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LoO0Oo0Oo/o00oOoo;

    monitor-enter v1

    :try_start_f
    iget-object v0, v1, LoO0Oo0Oo/o00oOoo;->OooO00o:Lo0ooO0oO/oO000O0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo0ooO0oO/oO000O0;->OooO00o:Lo0ooO0oO/oO000;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo0ooO0oO/oO000;->OooO0o0:Lo00O0oOo/o00Oo0;

    if-eqz v0, :cond_27f

    iget-wide v3, v0, Lo00O0oOo/o00Oo0;->Oooo0O0:J

    iget-wide v5, v2, LoO000/o0000oo;->OooO0o:J
    :try_end_21
    .catchall {:try_start_f .. :try_end_21} :catchall_3b

    cmp-long v0, v3, v5

    if-nez v0, :cond_27f

    const-wide/16 v12, 0x1

    :try_start_27
    invoke-virtual {v1}, LoO0Oo0Oo/o00oOoo;->OooO0OO()LoO000/o0000;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual {v14}, LoO000/o0000;->OooO00o()Z

    move-result v0
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_33} :catch_4e
    .catchall {:try_start_27 .. :try_end_33} :catchall_4b

    if-nez v0, :cond_3e

    :try_start_35
    invoke-virtual {v1}, LoO0Oo0Oo/o00oOoo;->OooO0Oo()V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_3b

    monitor-exit v1

    goto/16 :goto_280

    :catchall_3b
    move-exception v0

    goto/16 :goto_283

    :cond_3e
    :try_start_3e
    iget-wide v5, v1, LoO0Oo0Oo/o00oOoo;->OooO0oo:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_52

    iput-wide v3, v1, LoO0Oo0Oo/o00oOoo;->OooO0oo:J

    iput-wide v3, v1, LoO0Oo0Oo/o00oOoo;->OooO:J

    goto :goto_52

    :catchall_4b
    move-exception v0

    goto/16 :goto_27b

    :catch_4e
    move-wide/from16 v20, v12

    goto/16 :goto_272

    :cond_52
    :goto_52
    iget-object v0, v2, LoO000/o0000oo;->OooO00o:Ljava/lang/String;

    const-string v5, "state_poll"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_5a} :catch_4e
    .catchall {:try_start_3e .. :try_end_5a} :catchall_4b

    if-eqz v0, :cond_62

    :try_start_5c
    invoke-virtual {v1}, LoO0Oo0Oo/o00oOoo;->OooO0Oo()V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_3b

    monitor-exit v1

    goto/16 :goto_280

    :cond_62
    :try_start_62
    iget-wide v5, v1, LoO0Oo0Oo/o00oOoo;->OooOO0:J

    sub-long v5, v3, v5

    const-wide v9, 0xdf8475800L

    cmp-long v0, v5, v9

    const/4 v15, 0x1

    const/4 v15, 0x0

    if-ltz v0, :cond_77

    iput-wide v3, v1, LoO0Oo0Oo/o00oOoo;->OooOO0:J

    iput v15, v1, LoO0Oo0Oo/o00oOoo;->OooOO0O:I

    iput v15, v1, LoO0Oo0Oo/o00oOoo;->OooOO0o:I

    :cond_77
    iget-object v0, v2, LoO000/o0000oo;->OooO00o:Ljava/lang/String;

    const-string v5, "foreground"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b7

    iget-object v0, v2, LoO000/o0000oo;->OooO00o:Ljava/lang/String;

    const-string v5, "ui_hidden"

    invoke-static {v0, v5, v15}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b7

    iget-object v0, v2, LoO000/o0000oo;->OooO00o:Ljava/lang/String;

    const-string v5, "process_state_changed"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b7

    iget-object v0, v2, LoO000/o0000oo;->OooO00o:Ljava/lang/String;

    const-string v5, "editor_open"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b7

    iget-object v0, v2, LoO000/o0000oo;->OooO00o:Ljava/lang/String;

    const-string v5, "editor_close"

    invoke-static {v0, v5, v15}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_aa

    goto :goto_b7

    :cond_aa
    iget v0, v1, LoO0Oo0Oo/o00oOoo;->OooOO0O:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v1, LoO0Oo0Oo/o00oOoo;->OooOO0O:I

    const/16 v5, 0x31a

    const/16 v5, 0xa

    if-lt v0, v5, :cond_ce

    goto :goto_c3

    :cond_b7
    :goto_b7
    iget v0, v1, LoO0Oo0Oo/o00oOoo;->OooOO0o:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v1, LoO0Oo0Oo/o00oOoo;->OooOO0o:I

    const/16 v5, 0x1fb6

    const/16 v5, 0x3c

    if-lt v0, v5, :cond_ce

    :goto_c3
    iget-wide v2, v1, LoO0Oo0Oo/o00oOoo;->OooOOO:J

    add-long/2addr v2, v12

    iput-wide v2, v1, LoO0Oo0Oo/o00oOoo;->OooOOO:J
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_c8} :catch_4e
    .catchall {:try_start_62 .. :try_end_c8} :catchall_4b

    :try_start_c8
    invoke-virtual {v1}, LoO0Oo0Oo/o00oOoo;->OooO0Oo()V
    :try_end_cb
    .catchall {:try_start_c8 .. :try_end_cb} :catchall_3b

    monitor-exit v1

    goto/16 :goto_280

    :cond_ce
    :try_start_ce
    iget-wide v5, v1, LoO0Oo0Oo/o00oOoo;->OooOOO0:J

    add-long/2addr v5, v12

    iput-wide v5, v1, LoO0Oo0Oo/o00oOoo;->OooOOO0:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-boolean v0, v14, LoO000/o0000;->OooO00o:Z

    if-eqz v0, :cond_e7

    iget-object v0, v1, LoO0Oo0Oo/o00oOoo;->OooO00o:Lo0ooO0oO/oO000O0;

    iget-object v0, v0, Lo0ooO0oO/oO000O0;->OooO00o:Lo0ooO0oO/oO000;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo0ooO0oO/oO000;->OooO0o()Lo0o0O00o/o0OOO0o;

    move-result-object v0

    goto :goto_e9

    :cond_e7
    const/4 v0, 0x0

    const/4 v0, 0x0

    :goto_e9
    iget-boolean v7, v14, LoO000/o0000;->OooO0O0:Z

    if-eqz v7, :cond_f4

    iget-object v7, v1, LoO0Oo0Oo/o00oOoo;->OooO00o:Lo0ooO0oO/oO000O0;

    invoke-virtual {v7}, Lo0ooO0oO/oO000O0;->OooO0O0()Ljava/util/List;

    move-result-object v7

    goto :goto_f6

    :cond_f4
    sget-object v7, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    :goto_f6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    sub-long v18, v18, v9

    const/16 v8, 0x7b74

    const/16 v8, 0x3e8

    int-to-long v8, v8

    div-long v18, v18, v8

    if-eqz v0, :cond_143

    iget-object v8, v0, Lo0o0O00o/o0OOO0o;->OooO00o:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_112
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10
    :try_end_11c
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_11c} :catch_4e
    .catchall {:try_start_ce .. :try_end_11c} :catchall_4b

    move-wide/from16 v20, v12

    :try_start_11e
    move-object v12, v10

    check-cast v12, Lo0o0O00o/oo000o;

    iget-boolean v12, v12, Lo0o0O00o/oo000o;->OooO0OO:Z

    if-nez v12, :cond_128

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_128
    move-wide/from16 v12, v20

    goto :goto_112

    :cond_12b
    move-wide/from16 v20, v12

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v9, 0x0

    :goto_133
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_147

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo0o0O00o/oo000o;

    iget-wide v12, v12, Lo0o0O00o/oo000o;->OooO0Oo:J

    add-long/2addr v9, v12

    goto :goto_133

    :cond_143
    move-wide/from16 v20, v12

    const-wide/16 v9, 0x0

    :cond_147
    if-eqz v0, :cond_184

    iget-object v8, v0, Lo0o0O00o/o0OOO0o;->OooO00o:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_156
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lo0o0O00o/oo000o;

    iget-boolean v15, v15, Lo0o0O00o/oo000o;->OooO0OO:Z

    if-eqz v15, :cond_16a

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16a
    const/4 v15, 0x5

    const/4 v15, 0x0

    goto :goto_156

    :cond_16d
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v16, 0x0

    :goto_173
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_186

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo0o0O00o/oo000o;

    iget-wide v12, v12, Lo0o0O00o/oo000o;->OooO0Oo:J

    add-long v16, v16, v12

    goto :goto_173

    :cond_184
    const-wide/16 v16, 0x0

    :cond_186
    iget-wide v12, v1, LoO0Oo0Oo/o00oOoo;->OooO:J

    sub-long v12, v3, v12

    const v8, 0xf4240

    move-wide/from16 v22, v5

    int-to-long v5, v8

    div-long/2addr v12, v5

    iput-wide v3, v1, LoO0Oo0Oo/o00oOoo;->OooO:J

    if-eqz v0, :cond_1bc

    iget-object v5, v0, Lo0o0O00o/o0OOO0o;->OooO00o:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1b8

    new-instance v24, Lo0o0O00o/oo000o;

    const-string v25, "none"

    const-string v26, "none"

    const/16 v30, 0x2914

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v27, 0x710f

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    invoke-direct/range {v24 .. v32}, Lo0o0O00o/oo000o;-><init>(Ljava/lang/String;Ljava/lang/String;ZJIJ)V

    invoke-static/range {v24 .. v24}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_1b8
    check-cast v5, Ljava/util/List;

    :goto_1ba
    move-object v15, v5

    goto :goto_1bf

    :cond_1bc
    sget-object v5, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    goto :goto_1ba

    :goto_1bf
    move-object v5, v15

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x5

    const/4 v6, 0x0

    :goto_1c8
    if-ge v6, v5, :cond_215

    iget v8, v1, LoO0Oo0Oo/o00oOoo;->OooOOOO:I

    add-int/2addr v8, v6

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v24

    rem-int v8, v8, v24

    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0o0O00o/oo000o;

    iget-object v11, v1, LoO0Oo0Oo/o00oOoo;->OooO0OO:LooOOOOoo/r1;

    sget-object v24, Lcom/orion/notein/domain/models/event/EventCatalog;->INSTANCE:Lcom/orion/notein/domain/models/event/EventCatalog;

    move-wide/from16 v25, v12

    invoke-virtual/range {v24 .. v24}, Lcom/orion/notein/domain/models/event/EventCatalog;->getBITMAP_OWNER()Lcom/orion/notein/domain/models/event/EventDefinition;

    move-result-object v12

    move v13, v6

    move-object v6, v0

    new-instance v0, LoO0Oo0Oo/o00;

    move-wide/from16 v33, v22

    move/from16 v22, v5

    move-object v5, v8

    move/from16 v23, v13

    move-object v13, v7

    move-wide v7, v9

    move-wide/from16 v9, v16

    move-wide/from16 v16, v3

    move-wide/from16 v3, v33

    invoke-direct/range {v0 .. v10}, LoO0Oo0Oo/o00;-><init>(LoO0Oo0Oo/o00oOoo;LoO000/o0000oo;JLo0o0O00o/oo000o;Lo0o0O00o/o0OOO0o;JJ)V

    move-wide/from16 v33, v7

    move-object v8, v6

    move-wide v5, v9

    move-wide/from16 v9, v33

    invoke-virtual {v11, v12, v0}, LooOOOOoo/r1;->OooO00o(Lcom/orion/notein/domain/models/event/EventDefinition;LoOOo0O0/o0OoOoOo;)V

    add-int/lit8 v0, v23, 0x1

    move-wide v11, v5

    move/from16 v5, v22

    move-wide/from16 v22, v3

    move-wide/from16 v3, v16

    move-wide/from16 v16, v11

    move-object/from16 v11, p0

    move v6, v0

    move-object v0, v8

    move-object v7, v13

    move-wide/from16 v12, v25

    goto :goto_1c8

    :cond_215
    move-object v8, v0

    move-wide/from16 v16, v3

    move-wide/from16 v25, v12

    move-wide/from16 v3, v22

    move-object v13, v7

    move-object v7, v13

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9
    :try_end_224
    .catch Ljava/lang/Exception; {:try_start_11e .. :try_end_224} :catch_272
    .catchall {:try_start_11e .. :try_end_224} :catchall_4b

    const/4 v15, 0x5

    const/4 v15, 0x0

    :goto_226
    iget v0, v1, LoO0Oo0Oo/o00oOoo;->OooOOOO:I

    if-ge v15, v9, :cond_24e

    add-int/2addr v0, v15

    :try_start_22b
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    rem-int/2addr v0, v5

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lo0o0O00o/oo0o0Oo;

    iget-object v10, v1, LoO0Oo0Oo/o00oOoo;->OooO0OO:LooOOOOoo/r1;

    sget-object v0, Lcom/orion/notein/domain/models/event/EventCatalog;->INSTANCE:Lcom/orion/notein/domain/models/event/EventCatalog;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/event/EventCatalog;->getRENDER_SUMMARY()Lcom/orion/notein/domain/models/event/EventDefinition;

    move-result-object v11

    new-instance v0, LoO0Oo0Oo/o00O0000;

    move-wide/from16 v6, v25

    invoke-direct/range {v0 .. v7}, LoO0Oo0Oo/o00O0000;-><init>(LoO0Oo0Oo/o00oOoo;LoO000/o0000oo;JLo0o0O00o/oo0o0Oo;J)V

    invoke-virtual {v10, v11, v0}, LooOOOOoo/r1;->OooO00o(Lcom/orion/notein/domain/models/event/EventDefinition;LoOOo0O0/o0OoOoOo;)V

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v25, v6

    goto :goto_226

    :cond_24e
    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x1000

    iput v0, v1, LoO0Oo0Oo/o00oOoo;->OooOOOO:I

    iget-boolean v0, v14, LoO000/o0000;->OooO0OO:Z

    if-eqz v0, :cond_26e

    iget-object v11, v1, LoO0Oo0Oo/o00oOoo;->OooO0OO:LooOOOOoo/r1;

    sget-object v0, Lcom/orion/notein/domain/models/event/EventCatalog;->INSTANCE:Lcom/orion/notein/domain/models/event/EventCatalog;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/event/EventCatalog;->getPERF_HEALTH()Lcom/orion/notein/domain/models/event/EventDefinition;

    move-result-object v12

    new-instance v0, LoO0Oo0Oo/o00;

    move-object v5, v8

    move-object v6, v13

    move-wide/from16 v9, v16

    move-wide/from16 v7, v18

    invoke-direct/range {v0 .. v10}, LoO0Oo0Oo/o00;-><init>(LoO0Oo0Oo/o00oOoo;LoO000/o0000oo;JLo0o0O00o/o0OOO0o;Ljava/util/List;JJ)V

    invoke-virtual {v11, v12, v0}, LooOOOOoo/r1;->OooO00o(Lcom/orion/notein/domain/models/event/EventDefinition;LoOOo0O0/o0OoOoOo;)V
    :try_end_26e
    .catch Ljava/lang/Exception; {:try_start_22b .. :try_end_26e} :catch_272
    .catchall {:try_start_22b .. :try_end_26e} :catchall_4b

    :cond_26e
    :goto_26e
    :try_start_26e
    invoke-virtual {v1}, LoO0Oo0Oo/o00oOoo;->OooO0Oo()V
    :try_end_271
    .catchall {:try_start_26e .. :try_end_271} :catchall_3b

    goto :goto_279

    :catch_272
    :goto_272
    :try_start_272
    iget-wide v2, v1, LoO0Oo0Oo/o00oOoo;->OooOOO:J

    add-long v2, v2, v20

    iput-wide v2, v1, LoO0Oo0Oo/o00oOoo;->OooOOO:J
    :try_end_278
    .catchall {:try_start_272 .. :try_end_278} :catchall_4b

    goto :goto_26e

    :goto_279
    monitor-exit v1

    goto :goto_280

    :goto_27b
    :try_start_27b
    invoke-virtual {v1}, LoO0Oo0Oo/o00oOoo;->OooO0Oo()V

    throw v0
    :try_end_27f
    .catchall {:try_start_27b .. :try_end_27f} :catchall_3b

    :cond_27f
    monitor-exit v1

    :goto_280
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_283
    :try_start_283
    monitor-exit v1
    :try_end_284
    .catchall {:try_start_283 .. :try_end_284} :catchall_3b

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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 32

    move-object/from16 v1, p0

    iget v0, v1, Lo0oo0Oo/o000OOo0;->Oooo0O0:I

    const/4 v2, 0x5

    const/4 v2, -0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v5, 0x6335

    const/16 v5, 0xb

    const/16 v6, 0x1d1a

    const/16 v6, 0x16

    const/4 v7, 0x0

    const/high16 v8, 0x42800000    # 64.0f

    const-string v9, "editorContainer"

    const/16 v10, 0xde6

    const/16 v10, 0x17

    const/4 v11, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v14, 0x1

    const/4 v15, 0x5

    const/4 v15, 0x0

    sget-object v16, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    packed-switch v0, :pswitch_data_a94

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v2, LoO0ooO00/o000O0O0;

    invoke-virtual {v2, v0}, LoO0ooO00/o000O0O0;->OooO0oO(Ljava/lang/String;)V

    return-object v16

    :pswitch_34
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v2, LoO0ooO00/o000O0O0;

    invoke-virtual {v2, v0}, LoO0ooO00/o000O0O0;->OooO0oO(Ljava/lang/String;)V

    return-object v16

    :pswitch_40
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v2, LoO00oO0o/oOO0Oo00;

    invoke-virtual {v2, v0}, LoO00oO0o/oOO0Oo00;->OooO(Landroid/graphics/RectF;)Lo0o0O00O/o000oOoO;

    move-result-object v0

    return-object v0

    :pswitch_50
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v2, LoO00oO0o/oOO0Oo00;

    invoke-virtual {v2, v0}, LoO00oO0o/oOO0Oo00;->OooO(Landroid/graphics/RectF;)Lo0o0O00O/o000oOoO;

    move-result-object v0

    return-object v0

    :pswitch_60
    invoke-direct/range {p0 .. p1}, Lo0oo0Oo/o000OOo0;->OooOO0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_65
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v2, LoO0Oo00O/o000oOoO;

    iget-object v3, v2, LoO0Oo00O/o000oOoO;->OooO0OO:LoO0Oo00O/o0000O0;

    iget-boolean v4, v2, LoO0Oo00O/o000oOoO;->OooOO0:Z

    if-nez v4, :cond_7b

    iput-object v15, v2, LoO0Oo00O/o000oOoO;->OooOOOo:Landroid/view/View;

    goto/16 :goto_173

    :cond_7b
    iget-object v4, v2, LoO0Oo00O/o000oOoO;->OooOOo0:Ljava/lang/String;

    if-nez v0, :cond_8b

    iget-boolean v5, v2, LoO0Oo00O/o000oOoO;->OooOO0O:Z

    if-nez v5, :cond_8b

    invoke-virtual {v3}, LoO0Oo00O/o0000O0;->OooO0oo()Z

    move-result v5

    if-eqz v5, :cond_8b

    move v5, v14

    goto :goto_8c

    :cond_8b
    move v5, v13

    :goto_8c
    iput-boolean v13, v2, LoO0Oo00O/o000oOoO;->OooOO0:Z

    if-eqz v0, :cond_94

    iget-object v6, v2, LoO0Oo00O/o000oOoO;->OooOo0o:LoO0Oo00O/Oooo000;

    iput-boolean v13, v6, LoO0Oo00O/Oooo000;->OooO0oo:Z

    :cond_94
    invoke-virtual {v2}, LoO0Oo00O/o000oOoO;->OooO00o()V

    iget-object v6, v2, LoO0Oo00O/o000oOoO;->OooO0o:LoO0Oo00O/oo0o0Oo;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, LoO0Oo00O/oo0o0Oo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_10f

    iget-boolean v0, v2, LoO0Oo00O/o000oOoO;->OooOO0O:Z

    if-nez v0, :cond_a5

    goto :goto_10f

    :cond_a5
    iget-object v0, v3, LoO0Oo00O/o0000O0;->Oooo0oo:LoOOooo0/p;

    invoke-virtual {v0}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoO0Oo00O/o00O0O;

    if-nez v6, :cond_b0

    goto :goto_112

    :cond_b0
    iget-object v7, v6, LoO0Oo00O/o00O0O;->OooO00o:Ljava/util/List;

    iget-boolean v8, v6, LoO0Oo00O/o00O0O;->OooO0Oo:Z

    if-nez v8, :cond_b7

    goto :goto_112

    :cond_b7
    iget-object v8, v3, LoO0Oo00O/o0000O0;->Oooo:LoOOooo0/O0OO00;

    iget-object v8, v8, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v8}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0x175a

    const/16 v12, 0xa

    invoke-static {v8, v12}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/orion/notein/ui/vo/LatestOpenedNoteVO;

    invoke-virtual {v12}, Lcom/orion/notein/ui/vo/LatestOpenedNoteVO;->getNoteId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d2

    :cond_e6
    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10b

    iget-object v8, v6, LoO0Oo00O/o00O0O;->OooO0O0:Ljava/util/List;

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f5

    goto :goto_10b

    :cond_f5
    const/4 v7, 0x3

    const/4 v7, 0x7

    invoke-static {v6, v15, v7}, LoO0Oo00O/o00O0O;->OooO00o(LoO0Oo00O/o00O0O;Ljava/util/ArrayList;I)LoO0Oo00O/o00O0O;

    move-result-object v6

    invoke-virtual {v0, v15, v6}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v3}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v0

    new-instance v7, LoO0Oo00O/o0000;

    invoke-direct {v7, v3, v6, v15, v13}, LoO0Oo00O/o0000;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v15, v15, v7, v11}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    goto :goto_112

    :cond_10b
    :goto_10b
    invoke-virtual {v3}, LoO0Oo00O/o0000O0;->OooO0oO()V

    goto :goto_112

    :cond_10f
    :goto_10f
    invoke-virtual {v3}, LoO0Oo00O/o0000O0;->OooO0oO()V

    :goto_112
    iget-object v0, v2, LoO0Oo00O/o000oOoO;->OooO0oO:Lo0oOoOOo/oo00;

    if-eqz v0, :cond_166

    iget v3, v2, LoO0Oo00O/o000oOoO;->OooOOO:F

    iget v6, v2, LoO0Oo00O/o000oOoO;->OooOOOO:F

    iget-object v0, v0, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;

    iget-object v0, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;->o000OOo:Lcom/orion/notein/ui/noteeditor/view/NoteEditorContainer;

    if-eqz v0, :cond_162

    iget-object v7, v0, Lcom/orion/notein/ui/noteeditor/view/NoteEditorContainer;->o00oO0o:LoO0o000o/o00O0OO0;

    if-eqz v5, :cond_12d

    if-eqz v4, :cond_12d

    invoke-virtual {v0, v3, v6}, Lcom/orion/notein/ui/noteeditor/view/NoteEditorContainer;->OooOO0o(FF)Landroid/graphics/PointF;

    move-result-object v3

    goto :goto_12e

    :cond_12d
    move-object v3, v15

    :goto_12e
    if-eqz v3, :cond_139

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v5, v3}, Lcom/orion/notein/ui/noteeditor/view/NoteEditorContainer;->OooOO0(FF)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_13a

    :cond_139
    move-object v3, v15

    :goto_13a
    if-eqz v3, :cond_15e

    if-eqz v4, :cond_15e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/orion/notein/ui/noteeditor/view/NoteEditorContainer;->setFocusedEditorIndex(I)V

    invoke-virtual {v7, v14}, LoO0o000o/o00O0OO0;->OooO0O0(Z)V

    iget-object v0, v0, Lcom/orion/notein/ui/noteeditor/view/NoteEditorContainer;->o00ooo:LoO0o000o/o00O0O0O;

    if-eqz v0, :cond_166

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    check-cast v0, Lo0OOOOOo/o000000;

    iget-object v0, v0, Lo0OOOOOo/o000000;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;->oo000o()LoO00oO0o/oO0o0000;

    move-result-object v0

    invoke-static {v0, v4, v3}, LoO00oO0o/oO0o0000;->OooOoo(LoO00oO0o/oO0o0000;Ljava/lang/String;I)V

    goto :goto_166

    :cond_15e
    invoke-virtual {v7, v13}, LoO0o000o/o00O0OO0;->OooO0O0(Z)V

    goto :goto_166

    :cond_162
    invoke-static {v9}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v15

    :cond_166
    :goto_166
    iput-boolean v14, v2, LoO0Oo00O/o000oOoO;->OooOO0O:Z

    iput-object v15, v2, LoO0Oo00O/o000oOoO;->OooOOo0:Ljava/lang/String;

    iput-object v15, v2, LoO0Oo00O/o000oOoO;->OooOo00:Landroid/view/View;

    iput-object v15, v2, LoO0Oo00O/o000oOoO;->OooOOOo:Landroid/view/View;

    iget-object v0, v2, LoO0Oo00O/o000oOoO;->OooO:LoO0Oo00O/o0OOO0o;

    invoke-virtual {v0}, LoO0Oo00O/o0OOO0o;->invoke()Ljava/lang/Object;

    :goto_173
    return-object v16

    :pswitch_174
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v2, LoO0Oo00O/o000oOoO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LoO0Oo00O/o000oOoO;->OooO00o:Lcom/orion/notein/ui/noteeditor/editortab/EditorTabRecyclerView;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-eqz v4, :cond_32f

    if-eq v4, v14, :cond_190

    if-eq v4, v12, :cond_190

    goto/16 :goto_34f

    :cond_190
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v2, LoO0Oo00O/o000oOoO;->OooOOO:F

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v2, LoO0Oo00O/o000oOoO;->OooOOOO:F

    iget v4, v2, LoO0Oo00O/o000oOoO;->OooOOO:F

    iget v5, v2, LoO0Oo00O/o000oOoO;->OooOO0o:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, v2, LoO0Oo00O/o000oOoO;->OooOOOO:F

    iget v6, v2, LoO0Oo00O/o000oOoO;->OooOOO0:F

    sub-float/2addr v5, v6

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v6

    iget-boolean v10, v2, LoO0Oo00O/o000oOoO;->OooOO0:Z

    if-nez v10, :cond_1f4

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v10

    if-ne v10, v12, :cond_1f4

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v10

    if-nez v10, :cond_1f4

    int-to-float v10, v6

    cmpl-float v10, v5, v10

    if-lez v10, :cond_1f4

    cmpl-float v4, v5, v4

    if-gtz v4, :cond_1dd

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v6

    int-to-float v4, v4

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1f4

    :cond_1dd
    iget-object v0, v2, LoO0Oo00O/o000oOoO;->OooOOOo:Landroid/view/View;

    if-eqz v0, :cond_1f4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-ne v4, v3, :cond_1e8

    goto :goto_1e9

    :cond_1e8
    move-object v0, v15

    :goto_1e9
    if-eqz v0, :cond_1f4

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->Oooo0oo(Landroid/view/View;)Landroidx/recyclerview/widget/o00OO;

    move-result-object v0

    iget-object v4, v2, LoO0Oo00O/o000oOoO;->OooOo:Landroidx/recyclerview/widget/o0000O0;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/o0000O0;->OooOOoo(Landroidx/recyclerview/widget/o00OO;)V

    :cond_1f4
    iget-boolean v0, v2, LoO0Oo00O/o000oOoO;->OooOO0:Z

    if-eqz v0, :cond_34f

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, v2, LoO0Oo00O/o000oOoO;->OooO0O0:Landroid/view/View;

    invoke-static {v4, v0}, Lo00OoOo/Oooo000;->OooOo00(Landroid/view/View;Landroid/graphics/Rect;)Z

    move-result v4

    if-nez v4, :cond_228

    iget-object v0, v2, LoO0Oo00O/o000oOoO;->OooOo0o:LoO0Oo00O/Oooo000;

    iput-boolean v13, v0, LoO0Oo00O/Oooo000;->OooO0oo:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/4 v10, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x3

    const/4 v8, 0x3

    const/4 v9, 0x3

    const/4 v9, 0x0

    move-wide v6, v4

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/orion/notein/ui/noteeditor/editortab/EditorTabRecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto/16 :goto_34f

    :cond_228
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v8

    iget v5, v0, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v6, v0, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    iget v8, v0, Landroid/graphics/Rect;->right:I

    int-to-float v8, v8

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    iget v10, v2, LoO0Oo00O/o000oOoO;->OooOOO:F

    iget v11, v2, LoO0Oo00O/o000oOoO;->OooOOOO:F

    sub-float/2addr v5, v4

    cmpl-float v5, v10, v5

    if-ltz v5, :cond_259

    add-float/2addr v8, v4

    cmpg-float v5, v10, v8

    if-gtz v5, :cond_259

    sub-float/2addr v6, v4

    cmpl-float v5, v11, v6

    if-ltz v5, :cond_259

    add-float/2addr v0, v4

    cmpg-float v0, v11, v0

    if-gtz v0, :cond_259

    move v0, v14

    goto :goto_25a

    :cond_259
    move v0, v13

    :goto_25a
    iput-boolean v0, v2, LoO0Oo00O/o000oOoO;->OooOO0O:Z

    iget-object v4, v2, LoO0Oo00O/o000oOoO;->OooO0o:LoO0Oo00O/oo0o0Oo;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LoO0Oo00O/oo0o0Oo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LoO0Oo00O/o000oOoO;->OooOO0O:Z

    if-eqz v0, :cond_26e

    invoke-virtual {v2}, LoO0Oo00O/o000oOoO;->OooO00o()V

    goto/16 :goto_2f7

    :cond_26e
    iget-object v0, v2, LoO0Oo00O/o000oOoO;->OooOo00:Landroid/view/View;

    if-nez v0, :cond_274

    goto/16 :goto_2f7

    :cond_274
    iget-object v4, v2, LoO0Oo00O/o000oOoO;->OooOOo:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v4, :cond_2c5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_2c5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_2c5

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_28f

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_290

    :cond_28f
    move-object v4, v15

    :goto_290
    if-nez v4, :cond_293

    goto :goto_2f7

    :cond_293
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v6, v3, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v6, v2, LoO0Oo00O/o000oOoO;->OooOOo:Landroid/graphics/drawable/BitmapDrawable;

    iput-object v4, v2, LoO0Oo00O/o000oOoO;->OooOOoo:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v3

    iget-object v4, v2, LoO0Oo00O/o000oOoO;->OooOOo:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    :cond_2c5
    iget-object v3, v2, LoO0Oo00O/o000oOoO;->OooOOoo:Landroid/view/ViewGroup;

    if-nez v3, :cond_2ca

    goto :goto_2f7

    :cond_2ca
    new-array v4, v12, [I

    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v3, v2, LoO0Oo00O/o000oOoO;->OooOOO:F

    iget v5, v2, LoO0Oo00O/o000oOoO;->OooOo0:F

    sub-float/2addr v3, v5

    aget v5, v4, v13

    int-to-float v5, v5

    sub-float/2addr v3, v5

    float-to-int v3, v3

    iget v5, v2, LoO0Oo00O/o000oOoO;->OooOOOO:F

    iget v6, v2, LoO0Oo00O/o000oOoO;->OooOo0O:F

    sub-float/2addr v5, v6

    aget v4, v4, v14

    int-to-float v4, v4

    sub-float/2addr v5, v4

    float-to-int v4, v5

    iget-object v5, v2, LoO0Oo00O/o000oOoO;->OooOOo:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v5, :cond_2f4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v5, v3, v4, v6, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2f4
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    :goto_2f7
    iget-object v0, v2, LoO0Oo00O/o000oOoO;->OooO0oO:Lo0oOoOOo/oo00;

    if-eqz v0, :cond_34f

    iget v3, v2, LoO0Oo00O/o000oOoO;->OooOOO:F

    iget v4, v2, LoO0Oo00O/o000oOoO;->OooOOOO:F

    iget-boolean v2, v2, LoO0Oo00O/o000oOoO;->OooOO0O:Z

    iget-object v0, v0, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;

    iget-object v0, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;->o000OOo:Lcom/orion/notein/ui/noteeditor/view/NoteEditorContainer;

    if-eqz v2, :cond_315

    if-eqz v0, :cond_311

    iget-object v0, v0, Lcom/orion/notein/ui/noteeditor/view/NoteEditorContainer;->o00oO0o:LoO0o000o/o00O0OO0;

    invoke-virtual {v0}, LoO0o000o/o00O0OO0;->OooO00o()V

    goto :goto_34f

    :cond_311
    invoke-static {v9}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v15

    :cond_315
    if-eqz v0, :cond_32b

    invoke-virtual {v0, v3, v4}, Lcom/orion/notein/ui/noteeditor/view/NoteEditorContainer;->OooOO0o(FF)Landroid/graphics/PointF;

    move-result-object v2

    iget-object v0, v0, Lcom/orion/notein/ui/noteeditor/view/NoteEditorContainer;->o00oO0o:LoO0o000o/o00O0OO0;

    if-nez v2, :cond_323

    invoke-virtual {v0}, LoO0o000o/o00O0OO0;->OooO00o()V

    goto :goto_34f

    :cond_323
    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v3, v2}, LoO0o000o/o00O0OO0;->OooO0OO(FF)V

    goto :goto_34f

    :cond_32b
    invoke-static {v9}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v15

    :cond_32f
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v2, LoO0Oo00O/o000oOoO;->OooOO0o:F

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v2, LoO0Oo00O/o000oOoO;->OooOOO0:F

    iget v5, v2, LoO0Oo00O/o000oOoO;->OooOO0o:F

    iput v5, v2, LoO0Oo00O/o000oOoO;->OooOOO:F

    iput v4, v2, LoO0Oo00O/o000oOoO;->OooOOOO:F

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v3, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->OooOooO(FF)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LoO0Oo00O/o000oOoO;->OooOOOo:Landroid/view/View;

    :cond_34f
    :goto_34f
    return-object v16

    :pswitch_350
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v2, LoO0OOoOO/o0O00OOO;

    invoke-virtual {v2, v0}, LoO0OOoOO/o0O00OOO;->OooOOOO(Ljava/lang/String;)V

    return-object v16

    :pswitch_35f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/orion/notein/ui/noteeditor/toolbar/ClassicToolbarChildFragment;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lcom/orion/notein/ui/noteeditor/toolbar/BaseToolbarChildFragment;->o00000OO(ILjava/lang/Object;)V

    return-object v16

    :pswitch_373
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v2, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/orion/notein/ui/noteeditor/toolbar/ClassicToolbarChildFragment;

    invoke-virtual {v2, v10, v0}, Lcom/orion/notein/ui/noteeditor/toolbar/BaseToolbarChildFragment;->o00000OO(ILjava/lang/Object;)V

    return-object v16

    :pswitch_382
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/orion/notein/ui/noteeditor/toolbar/ClassicToolbarChildFragment;

    invoke-virtual {v2}, Lcom/orion/notein/ui/noteeditor/toolbar/ClassicToolbarChildFragment;->o0000OoO()LooOOOoOo/r3;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v14}, LooOOOoOo/r3;->OooOoo0(Ljava/lang/Integer;Z)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/orion/notein/ui/noteeditor/toolbar/BaseToolbarChildFragment;->o00000OO(ILjava/lang/Object;)V

    return-object v16

    :pswitch_3a1
    move-object/from16 v0, p1

    check-cast v0, LoOOo0O0/o0O0oo0o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/orion/notein/ui/noteeditor/toolbar/BaseToolbarChildFragment;

    invoke-virtual {v2, v0}, Lcom/orion/notein/ui/noteeditor/toolbar/BaseToolbarChildFragment;->o000OOo(LoOOo0O0/o0O0oo0o;)LoOOooOoO/oOOO0OOO;

    move-result-object v0

    return-object v0

    :pswitch_3b1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/orion/notein/ui/noteeditor/propertypanel/ai/EditorSummaryFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/o0000Ooo;->getViewLifecycleOwner()Landroidx/lifecycle/oo0o0Oo;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/o000O;->OooO0oO(Landroidx/lifecycle/oo0o0Oo;)Landroidx/lifecycle/o00oO0o;

    move-result-object v3

    new-instance v4, LoO0O0oO0/o0O0o;

    invoke-direct {v4, v0, v2, v15}, LoO0O0oO0/o0O0o;-><init>(ILcom/orion/notein/ui/noteeditor/propertypanel/ai/EditorSummaryFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v15, v15, v4, v11}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    return-object v16

    :pswitch_3d1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/orion/notein/ui/noteeditor/propertypanel/ai/EditorSummaryFragment;

    invoke-virtual {v3}, Lcom/orion/notein/ui/noteeditor/propertypanel/ai/Hilt_EditorSummaryFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3e5

    goto :goto_413

    :cond_3e5
    invoke-virtual {v3}, Lcom/orion/notein/ui/noteeditor/propertypanel/ai/EditorSummaryFragment;->OoooO0O()LoO00oO0o/oO0o0000;

    move-result-object v2

    iget-object v2, v2, LoO00oO0o/oO0o0000;->o000O0o0:LoOOooo0/O0OO00;

    iget-object v2, v2, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v2}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-wide v6, v3, Lcom/orion/notein/ui/noteeditor/propertypanel/ai/EditorSummaryFragment;->OoooOoo:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v3, Lcom/orion/notein/ui/noteeditor/propertypanel/ai/EditorSummaryFragment;->OoooOoo:J

    invoke-virtual {v3}, Landroidx/fragment/app/o0000Ooo;->getViewLifecycleOwner()Landroidx/lifecycle/oo0o0Oo;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/o000O;->OooO0oO(Landroidx/lifecycle/oo0o0Oo;)Landroidx/lifecycle/o00oO0o;

    move-result-object v10

    new-instance v2, LoO0O0oO0/oo00oO;

    const/4 v9, 0x4

    const/4 v9, 0x0

    move-object v8, v0

    check-cast v8, LoOO0oOoO/o0Oo0oo;

    invoke-direct/range {v2 .. v9}, LoO0O0oO0/oo00oO;-><init>(Lcom/orion/notein/ui/noteeditor/propertypanel/ai/EditorSummaryFragment;ZLjava/lang/String;JLoOO0oOoO/o0Oo0oo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v15, v15, v2, v11}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :goto_413
    return-object v16

    :pswitch_414
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/orion/notein/ui/noteeditor/penbox/PenBoxChildFragment;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lcom/orion/notein/ui/noteeditor/penbox/PenBoxChildFragment;->o0000O00(ILjava/lang/Object;)V

    return-object v16

    :pswitch_428
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v2, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/orion/notein/ui/noteeditor/penbox/PenBoxChildFragment;

    invoke-virtual {v2, v10, v0}, Lcom/orion/notein/ui/noteeditor/penbox/PenBoxChildFragment;->o0000O00(ILjava/lang/Object;)V

    return-object v16

    :pswitch_437
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/orion/notein/ui/noteeditor/penbox/PenBoxChildFragment;

    invoke-virtual {v2}, Lcom/orion/notein/ui/noteeditor/penbox/PenBoxChildFragment;->OoooooO()LooOOOoOo/r3;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v14}, LooOOOoOo/r3;->OooOoo0(Ljava/lang/Integer;Z)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/orion/notein/ui/noteeditor/penbox/PenBoxChildFragment;->o0000O00(ILjava/lang/Object;)V

    return-object v16

    :pswitch_456
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v5, LoO00oooo/oOO;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_46c

    goto/16 :goto_628

    :cond_46c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/high16 v6, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    move v9, v7

    move v10, v9

    move v7, v6

    :goto_477
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v16, :cond_4d5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    const/high16 v18, 0x3f000000    # 0.5f

    move-object/from16 v4, v16

    check-cast v4, LoO00oooo/ooooO0O0;

    iget-object v4, v4, LoO00oooo/ooooO0O0;->OooO0OO:Landroid/graphics/RectF;

    move/from16 v19, v8

    iget v8, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v17

    if-gtz v8, :cond_628

    iget v8, v4, Landroid/graphics/RectF;->top:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v17

    if-gtz v8, :cond_628

    iget v8, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v17

    if-gtz v8, :cond_628

    iget v8, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v17

    if-gtz v8, :cond_628

    iget v8, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v16, v8, v9

    if-gez v16, :cond_4bd

    move v9, v8

    :cond_4bd
    iget v8, v4, Landroid/graphics/RectF;->top:F

    cmpg-float v16, v8, v10

    if-gez v16, :cond_4c4

    move v10, v8

    :cond_4c4
    iget v8, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v16, v8, v6

    if-lez v16, :cond_4cb

    move v6, v8

    :cond_4cb
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    cmpl-float v8, v4, v7

    if-lez v8, :cond_4d2

    move v7, v4

    :cond_4d2
    move/from16 v8, v19

    goto :goto_477

    :cond_4d5
    move/from16 v19, v8

    const/high16 v18, 0x3f000000    # 0.5f

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v17

    if-gtz v4, :cond_628

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v17

    if-gtz v4, :cond_628

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v17

    if-gtz v4, :cond_628

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v17

    if-gtz v4, :cond_628

    sub-float/2addr v6, v9

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    sub-float/2addr v7, v10

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/16 v6, 0x75a

    const/16 v6, 0x400

    int-to-float v7, v6

    sub-float v7, v7, v19

    cmpg-float v8, v7, v3

    if-gez v8, :cond_50f

    goto :goto_510

    :cond_50f
    move v3, v7

    :goto_510
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v7

    div-float/2addr v3, v7

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float/2addr v4, v3

    add-float v4, v4, v19

    move/from16 p1, v7

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v4, v7

    float-to-int v4, v4

    invoke-static {v4, v14, v6}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v4

    mul-float/2addr v5, v3

    add-float v5, v5, v19

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v5, v7

    float-to-int v5, v5

    invoke-static {v5, v14, v6}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v5

    :try_start_539
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15
    :try_end_53f
    .catchall {:try_start_539 .. :try_end_53f} :catchall_628

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v15}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    cmpg-float v5, v2, p1

    if-gez v5, :cond_554

    move/from16 v7, p1

    goto :goto_555

    :cond_554
    move v7, v2

    :goto_555
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v14}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v5, -0x1000000

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v14}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float/2addr v9, v3

    const/high16 v5, 0x42000000    # 32.0f

    sub-float v8, v5, v9

    mul-float/2addr v10, v3

    sub-float/2addr v5, v10

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_58e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_628

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LoO00oooo/ooooO0O0;

    iget-object v10, v10, LoO00oooo/ooooO0O0;->OooO0O0:[F

    move/from16 v17, v11

    array-length v11, v10

    div-int/2addr v11, v12

    if-lez v11, :cond_624

    if-ne v11, v14, :cond_5b8

    aget v11, v10, v13

    mul-float/2addr v11, v3

    add-float/2addr v11, v8

    aget v10, v10, v14

    mul-float/2addr v10, v3

    add-float/2addr v10, v5

    move/from16 v19, v13

    mul-float v13, v7, v18

    invoke-virtual {v4, v11, v10, v13, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move/from16 v11, v17

    move/from16 v13, v19

    goto :goto_58e

    :cond_5b8
    move/from16 v19, v13

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    aget v13, v10, v19

    mul-float/2addr v13, v3

    add-float/2addr v13, v8

    aget v16, v10, v14

    mul-float v16, v16, v3

    move/from16 v20, v14

    add-float v14, v16, v5

    invoke-virtual {v9, v13, v14}, Landroid/graphics/Path;->moveTo(FF)V

    if-ne v11, v12, :cond_5de

    aget v11, v10, v12

    mul-float/2addr v11, v3

    add-float/2addr v11, v8

    aget v10, v10, v17

    mul-float/2addr v10, v3

    add-float/2addr v10, v5

    invoke-virtual {v9, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 p1, v0

    move/from16 v24, v3

    goto :goto_613

    :cond_5de
    move/from16 v12, v20

    :goto_5e0
    if-ge v12, v11, :cond_60c

    mul-int/lit8 v16, v12, 0x2

    aget v22, v10, v16

    mul-float v22, v22, v3

    add-float v22, v22, v8

    add-int/lit8 v16, v16, 0x1

    aget v16, v10, v16

    mul-float v16, v16, v3

    add-float v16, v16, v5

    add-float v23, v13, v22

    move-object/from16 p1, v0

    mul-float v0, v23, v18

    add-float v23, v14, v16

    move/from16 v24, v3

    mul-float v3, v23, v18

    invoke-virtual {v9, v13, v14, v0, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    move/from16 v14, v16

    move/from16 v13, v22

    move/from16 v3, v24

    goto :goto_5e0

    :cond_60c
    move-object/from16 p1, v0

    move/from16 v24, v3

    invoke-virtual {v9, v13, v14}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_613
    invoke-virtual {v4, v9, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object/from16 v0, p1

    move/from16 v11, v17

    move/from16 v13, v19

    move/from16 v14, v20

    move/from16 v3, v24

    const/4 v12, 0x7

    const/4 v12, 0x2

    goto/16 :goto_58e

    :cond_624
    move/from16 v11, v17

    goto/16 :goto_58e

    :catchall_628
    :cond_628
    :goto_628
    return-object v15

    :pswitch_629
    move/from16 v20, v14

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v2, LooOOOoOo/r3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v3

    sget-object v4, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v4, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v5, LooOOOoOo/u2;

    move/from16 v6, v20

    invoke-direct {v5, v2, v0, v15, v6}, LooOOOoOo/u2;-><init>(LooOOOoOo/r3;FLkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x7

    const/4 v0, 0x2

    invoke-static {v3, v4, v15, v5, v0}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    return-object v16

    :pswitch_64f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v2, LooOOOoOo/r3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v3

    sget-object v4, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v4, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v5, LooOOOoOo/e2;

    const/4 v6, 0x2

    const/4 v6, 0x6

    invoke-direct {v5, v6, v15, v2, v0}, LooOOOoOo/e2;-><init>(ILkotlin/coroutines/Continuation;LooOOOoOo/r3;Z)V

    const/4 v0, 0x1

    const/4 v0, 0x2

    invoke-static {v3, v4, v15, v5, v0}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    return-object v16

    :pswitch_673
    move/from16 v19, v13

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v2, LoO00oO0o/l3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v3

    new-instance v4, LoO00oO0o/m1;

    move/from16 v5, v19

    invoke-direct {v4, v2, v0, v15, v5}, LoO00oO0o/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v0, LoOOooOoO/oO0O00;->Oooo0o:LoOOooOoO/oO0O00;

    const/4 v6, 0x2

    const/4 v6, 0x1

    invoke-static {v3, v15, v0, v4, v6}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    return-object v16

    :pswitch_696
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v2, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/orion/editor/PDFView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lo0OOoO0/OooOO0O;

    const/16 v4, 0x7a2b

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lo0OOoO0/OooOO0O;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lo0OOoO0/OooOOO0;

    const/16 v4, 0x7ad8

    const/16 v4, 0x13

    invoke-direct {v0, v4, v2, v3}, Lo0OOoO0/OooOOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->OooOOOO()Z

    move-result v2

    if-eqz v2, :cond_6bd

    invoke-static {v0}, Lo0ooo/o000OOo;->OooO00o(Ljava/lang/Runnable;)V

    goto :goto_6c0

    :cond_6bd
    invoke-virtual {v0}, Lo0OOoO0/OooOOO0;->run()V

    :goto_6c0
    return-object v16

    :pswitch_6c1
    move-object/from16 v0, p1

    check-cast v0, LoOo00o00/o000Oo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v2, LoO00oO0o/o0o0000;

    invoke-virtual {v2, v0}, LoO00oO0o/o0o0000;->OooO00o(LoOo00o00/o000Oo0;)V

    return-object v16

    :pswitch_6d0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/orion/notein/ui/login/firebase/FirebaseUserAuthFragment;

    const/4 v5, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lcom/orion/notein/ui/login/firebase/FirebaseUserAuthFragment;->OoooOO0(Z)V

    invoke-virtual {v2, v5}, Lcom/orion/notein/ui/login/firebase/FirebaseUserAuthFragment;->o000oOoO(Z)V

    const-string v3, "etEmail"

    if-eqz v0, :cond_6ee

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6eb

    goto :goto_6ec

    :cond_6eb
    move-object v0, v15

    :goto_6ec
    if-nez v0, :cond_702

    :cond_6ee
    iget-object v0, v2, Lcom/orion/notein/ui/login/firebase/FirebaseUserAuthFragment;->OoooOOo:Landroid/widget/EditText;

    if-eqz v0, :cond_75b

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_702
    iget-object v4, v2, Lcom/orion/notein/ui/login/firebase/FirebaseUserAuthFragment;->OoooOo0:Landroid/widget/TextView;

    const-string v5, "tvEmailError"

    if-eqz v4, :cond_757

    const v6, 0x7f140585

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Landroidx/fragment/app/o0000Ooo;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, Lcom/orion/notein/ui/login/firebase/FirebaseUserAuthFragment;->OoooOo0:Landroid/widget/TextView;

    if-eqz v4, :cond_753

    const/4 v6, 0x7

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_752

    iget-object v4, v2, Lcom/orion/notein/ui/login/firebase/FirebaseUserAuthFragment;->OoooOOo:Landroid/widget/EditText;

    if-eqz v4, :cond_74e

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    if-eqz v4, :cond_735

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_752

    :cond_735
    iget-object v4, v2, Lcom/orion/notein/ui/login/firebase/FirebaseUserAuthFragment;->OoooOOo:Landroid/widget/EditText;

    if-eqz v4, :cond_74a

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/orion/notein/ui/login/firebase/FirebaseUserAuthFragment;->OoooOo0:Landroid/widget/TextView;

    if-eqz v0, :cond_746

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_752

    :cond_746
    invoke-static {v5}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v15

    :cond_74a
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v15

    :cond_74e
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v15

    :cond_752
    :goto_752
    return-object v16

    :cond_753
    invoke-static {v5}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v15

    :cond_757
    invoke-static {v5}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v15

    :cond_75b
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v15

    :pswitch_75f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v2, Lo0ooOO0o/o0O0o0;

    invoke-virtual {v2, v0}, Lo0ooOO0o/o0O0o0;->OooO00o(Ljava/lang/String;)LoOOooo0/oO0OO00;

    move-result-object v0

    return-object v0

    :pswitch_76f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v2, Lo0ooOO0o/o0O0o0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_789

    new-instance v0, Lo000O0oo/o00Ooo;

    invoke-direct {v0, v15, v10}, Lo000O0oo/o00Ooo;-><init>(Ljava/lang/Object;I)V

    goto :goto_7ba

    :cond_789
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "note_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "swipe_dir"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lo000OO0o/OooOOO0;

    invoke-direct {v3, v0}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lo0ooOO0o/o0O0o0;->OooO00o:Lo000O0oo/OooOOOO;

    invoke-interface {v0}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v0

    new-instance v2, Lo0oOoooo/d5;

    const/16 v4, 0x732

    const/16 v4, 0x1c

    invoke-direct {v2, v0, v3, v4}, Lo0oOoooo/d5;-><init>(LoOOooo0/oO0OO00;Lo000OO0o/OooOOO0;I)V

    invoke-static {v2}, LoOOooo0/oOO000;->OooOOo0(LoOOooo0/oO0OO00;)LoOOooo0/oO0OO00;

    move-result-object v0

    :goto_7ba
    return-object v0

    :pswitch_7bb
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v2, Lo0ooOO0o/o0O0o0;

    invoke-virtual {v2, v0}, Lo0ooOO0o/o0O0o0;->OooO00o(Ljava/lang/String;)LoOOooo0/oO0OO00;

    move-result-object v0

    return-object v0

    :pswitch_7cb
    move-object/from16 v0, p1

    check-cast v0, Lcom/orion/notein/data/db/entity/OutlineEntity;

    iget-object v2, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/orion/notein/domain/mapper/OutlineMapper;

    invoke-interface {v2, v0}, Lcom/orion/notein/domain/mapper/OutlineMapper;->toModel(Lcom/orion/notein/data/db/entity/OutlineEntity;)Lcom/orion/notein/domain/models/note/Outline;

    move-result-object v0

    return-object v0

    :pswitch_7d8
    const/high16 v18, 0x3f000000    # 0.5f

    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v4, Lo0oo0OoO/ooooO000;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v25

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v29

    const/high16 v4, 0x437f0000    # 255.0f

    const/16 v5, 0x7e1b

    const/16 v5, 0xff

    if-lez v25, :cond_811

    if-gtz v29, :cond_7fb

    goto :goto_811

    :cond_7fb
    mul-int v6, v25, v29

    new-array v8, v6, [I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v9

    sget-object v10, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v9, v10, :cond_832

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v10, 0x6

    const/4 v10, 0x0

    invoke-virtual {v0, v9, v10}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v22

    if-nez v22, :cond_814

    :cond_811
    :goto_811
    move-object v3, v15

    goto/16 :goto_890

    :cond_814
    const/16 v26, 0x7602

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x5f9b

    const/16 v24, 0x0

    move/from16 v28, v25

    move-object/from16 v23, v8

    :try_start_822
    invoke-virtual/range {v22 .. v29}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_825
    .catchall {:try_start_822 .. :try_end_825} :catchall_82d

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->recycle()V

    :goto_828
    move/from16 v0, v25

    move/from16 v8, v29

    goto :goto_848

    :catchall_82d
    move-exception v0

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_832
    move-object/from16 v23, v8

    const/16 v26, 0x2432

    const/16 v26, 0x0

    const/16 v27, 0x1326

    const/16 v27, 0x0

    const/16 v24, 0x1b0a

    const/16 v24, 0x0

    move/from16 v28, v25

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v29}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    goto :goto_828

    :goto_848
    new-array v9, v6, [I

    const/4 v10, 0x5

    const/4 v10, 0x0

    :goto_84c
    if-ge v10, v6, :cond_88b

    aget v11, v23, v10

    ushr-int/lit8 v12, v11, 0x18

    and-int/2addr v12, v5

    ushr-int/lit8 v13, v11, 0x10

    and-int/2addr v13, v5

    ushr-int/lit8 v14, v11, 0x8

    and-int/2addr v14, v5

    and-int/2addr v11, v5

    const v16, 0x3e991687    # 0.299f

    int-to-float v13, v13

    mul-float v13, v13, v16

    const v16, 0x3f1645a2    # 0.587f

    int-to-float v14, v14

    mul-float v14, v14, v16

    add-float/2addr v14, v13

    const v13, 0x3de978d5    # 0.114f

    int-to-float v11, v11

    mul-float/2addr v11, v13

    add-float/2addr v11, v14

    if-ne v12, v5, :cond_876

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    :goto_873
    const/4 v12, 0x6

    const/4 v12, 0x0

    goto :goto_882

    :cond_876
    int-to-float v12, v12

    div-float/2addr v12, v4

    mul-float/2addr v11, v12

    sub-float v12, v3, v12

    mul-float/2addr v12, v4

    add-float/2addr v12, v11

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v11

    goto :goto_873

    :goto_882
    invoke-static {v11, v12, v5}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v11

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_84c

    :cond_88b
    new-instance v3, Lo00Ooo0/Oooo000;

    invoke-direct {v3, v9, v0, v8}, Lo00Ooo0/Oooo000;-><init>([III)V

    :goto_890
    if-nez v3, :cond_894

    goto/16 :goto_a80

    :cond_894
    iget v0, v3, Lo00Ooo0/Oooo000;->OooO0O0:I

    iget-object v6, v3, Lo00Ooo0/Oooo000;->OooO00o:[I

    array-length v8, v6

    if-nez v8, :cond_89f

    :goto_89b
    move/from16 p1, v4

    goto/16 :goto_91a

    :cond_89f
    array-length v8, v6

    const v9, 0x7fffffff

    const/high16 v10, -0x80000000

    move v11, v10

    move v10, v9

    const/4 v9, 0x7

    const/4 v9, 0x0

    :goto_8a9
    if-ge v9, v8, :cond_8b6

    aget v12, v6, v9

    if-ge v12, v10, :cond_8b0

    move v10, v12

    :cond_8b0
    if-le v12, v11, :cond_8b3

    move v11, v12

    :cond_8b3
    add-int/lit8 v9, v9, 0x1

    goto :goto_8a9

    :cond_8b6
    if-ne v11, v10, :cond_8b9

    goto :goto_89b

    :cond_8b9
    sub-int/2addr v11, v10

    int-to-float v8, v11

    iget v9, v3, Lo00Ooo0/Oooo000;->OooO0OO:I

    move v13, v0

    move v11, v2

    move v14, v9

    const/4 v12, 0x0

    :goto_8c1
    if-ge v12, v9, :cond_8f9

    mul-int v16, v12, v0

    move/from16 p1, v4

    move v4, v14

    move v14, v13

    move v13, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    :goto_8cc
    if-ge v11, v0, :cond_8ef

    add-int v17, v16, v11

    aget v17, v6, v17

    sub-int v15, v17, v10

    int-to-float v15, v15

    div-float/2addr v15, v8

    mul-float v15, v15, p1

    const/high16 v17, 0x43480000    # 200.0f

    cmpg-float v15, v15, v17

    if-gez v15, :cond_8ea

    if-ge v11, v14, :cond_8e1

    move v14, v11

    :cond_8e1
    if-ge v12, v4, :cond_8e4

    move v4, v12

    :cond_8e4
    if-le v11, v2, :cond_8e7

    move v2, v11

    :cond_8e7
    if-le v12, v13, :cond_8ea

    move v13, v12

    :cond_8ea
    add-int/lit8 v11, v11, 0x1

    const/4 v15, 0x1

    const/4 v15, 0x0

    goto :goto_8cc

    :cond_8ef
    add-int/lit8 v12, v12, 0x1

    move v11, v13

    move v13, v14

    const/4 v15, 0x0

    const/4 v15, 0x0

    move v14, v4

    move/from16 v4, p1

    goto :goto_8c1

    :cond_8f9
    move/from16 p1, v4

    if-lt v2, v13, :cond_918

    if-ge v11, v14, :cond_900

    goto :goto_918

    :cond_900
    new-instance v15, Lcom/google/android/material/internal/o00O0O;

    sub-int/2addr v2, v13

    const/16 v20, 0x2403

    const/16 v20, 0x1

    add-int/lit8 v2, v2, 0x1

    sub-int/2addr v11, v14

    add-int/lit8 v11, v11, 0x1

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v13, v15, Lcom/google/android/material/internal/o00O0O;->OooO00o:I

    iput v14, v15, Lcom/google/android/material/internal/o00O0O;->OooO0O0:I

    iput v2, v15, Lcom/google/android/material/internal/o00O0O;->OooO0OO:I

    iput v11, v15, Lcom/google/android/material/internal/o00O0O;->OooO0Oo:I

    goto :goto_91a

    :cond_918
    :goto_918
    const/4 v15, 0x0

    const/4 v15, 0x0

    :goto_91a
    if-eqz v15, :cond_93d

    iget v2, v15, Lcom/google/android/material/internal/o00O0O;->OooO0OO:I

    iget v3, v15, Lcom/google/android/material/internal/o00O0O;->OooO0Oo:I

    mul-int v4, v2, v3

    new-array v4, v4, [I

    const/4 v8, 0x4

    const/4 v8, 0x0

    :goto_926
    if-ge v8, v3, :cond_937

    iget v9, v15, Lcom/google/android/material/internal/o00O0O;->OooO0O0:I

    add-int/2addr v9, v8

    mul-int/2addr v9, v0

    iget v10, v15, Lcom/google/android/material/internal/o00O0O;->OooO00o:I

    add-int/2addr v9, v10

    mul-int v10, v8, v2

    invoke-static {v6, v9, v4, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_926

    :cond_937
    new-instance v0, Lo00Ooo0/Oooo000;

    invoke-direct {v0, v4, v2, v3}, Lo00Ooo0/Oooo000;-><init>([III)V

    move-object v3, v0

    :cond_93d
    iget v0, v3, Lo00Ooo0/Oooo000;->OooO0OO:I

    iget v2, v3, Lo00Ooo0/Oooo000;->OooO0O0:I

    int-to-float v4, v2

    const/high16 v6, 0x44280000    # 672.0f

    div-float/2addr v6, v4

    int-to-float v8, v0

    const/high16 v9, 0x43400000    # 192.0f

    div-float/2addr v9, v8

    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float v9, v4, v6

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    const/4 v10, 0x1

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/16 v11, 0x2a0

    if-le v9, v11, :cond_95d

    move v9, v11

    :cond_95d
    mul-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/16 v10, 0x5263

    const/16 v10, 0xc0

    if-le v6, v10, :cond_96d

    move v6, v10

    :cond_96d
    if-ne v9, v2, :cond_975

    if-ne v6, v0, :cond_975

    const/4 v1, 0x1

    const/4 v1, 0x0

    goto/16 :goto_a3f

    :cond_975
    mul-int v10, v9, v6

    new-array v10, v10, [I

    int-to-float v12, v9

    div-float/2addr v4, v12

    int-to-float v12, v6

    div-float/2addr v8, v12

    add-int/lit8 v12, v2, -0x1

    const/16 v20, 0x3b8c

    const/16 v20, 0x1

    add-int/lit8 v0, v0, -0x1

    const/4 v13, 0x5

    const/4 v13, 0x0

    :goto_987
    if-ge v13, v6, :cond_a36

    int-to-float v14, v13

    add-float v14, v14, v18

    mul-float/2addr v14, v8

    sub-float v14, v14, v18

    int-to-float v15, v0

    invoke-static {v14, v7, v15}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v14

    move/from16 v16, v6

    float-to-double v5, v14

    move/from16 v20, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v6, v7

    sub-float/2addr v14, v6

    mul-int/2addr v7, v2

    mul-int/2addr v5, v2

    mul-int v6, v13, v9

    const/4 v8, 0x3

    const/4 v8, 0x0

    :goto_9b1
    if-ge v8, v9, :cond_a1d

    int-to-float v15, v8

    add-float v15, v15, v18

    mul-float/2addr v15, v4

    sub-float v15, v15, v18

    int-to-float v11, v12

    move/from16 v24, v0

    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-static {v15, v0, v11}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v11

    float-to-double v0, v11

    move-wide/from16 v25, v0

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    move v15, v2

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v2, v0

    sub-float/2addr v11, v2

    iget-object v2, v3, Lo00Ooo0/Oooo000;->OooO00o:[I

    add-int v25, v7, v0

    move/from16 v26, v0

    aget v0, v2, v25

    add-int v25, v7, v1

    aget v25, v2, v25

    add-int v26, v5, v26

    move/from16 v27, v1

    aget v1, v2, v26

    add-int v26, v5, v27

    aget v2, v2, v26

    move/from16 v26, v2

    int-to-float v2, v0

    sub-int v0, v25, v0

    int-to-float v0, v0

    mul-float/2addr v0, v11

    add-float/2addr v0, v2

    int-to-float v2, v1

    sub-int v1, v26, v1

    int-to-float v1, v1

    mul-float/2addr v1, v11

    add-float/2addr v1, v2

    add-int v2, v6, v8

    sub-float/2addr v1, v0

    mul-float/2addr v1, v14

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v11, 0x2ac7

    const/16 v11, 0xff

    invoke-static {v0, v1, v11}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v0

    aput v0, v10, v2

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p0

    move v2, v15

    move/from16 v0, v24

    const/16 v11, 0x4460

    const/16 v11, 0x2a0

    goto :goto_9b1

    :cond_a1d
    move/from16 v24, v0

    move v15, v2

    const/4 v1, 0x0

    const/16 v11, 0x3b18

    const/16 v11, 0xff

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move v5, v11

    move/from16 v6, v16

    move/from16 v8, v20

    const/4 v7, 0x6

    const/4 v7, 0x0

    const/16 v11, 0x7c37

    const/16 v11, 0x2a0

    goto/16 :goto_987

    :cond_a36
    move/from16 v16, v6

    const/4 v1, 0x3

    const/4 v1, 0x0

    new-instance v3, Lo00Ooo0/Oooo000;

    invoke-direct {v3, v10, v9, v6}, Lo00Ooo0/Oooo000;-><init>([III)V

    :goto_a3f
    iget v0, v3, Lo00Ooo0/Oooo000;->OooO0O0:I

    const v2, 0x1f800

    new-array v4, v2, [I

    rsub-int v5, v0, 0x2a0

    const/16 v21, 0x77b1

    const/16 v21, 0x2

    div-int/lit8 v5, v5, 0x2

    iget v6, v3, Lo00Ooo0/Oooo000;->OooO0OO:I

    rsub-int v7, v6, 0xc0

    div-int/lit8 v7, v7, 0x2

    move v8, v1

    :goto_a55
    if-ge v8, v6, :cond_a69

    iget-object v9, v3, Lo00Ooo0/Oooo000;->OooO00o:[I

    mul-int v10, v8, v0

    const/16 v11, 0x4003

    const/16 v11, 0x2a0

    invoke-static {v8, v7, v11, v5}, Landroidx/compose/runtime/o000O;->OooO0o(IIII)I

    move-result v12

    invoke-static {v9, v10, v4, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_a55

    :cond_a69
    new-array v15, v2, [F

    move v13, v1

    :goto_a6c
    if-ge v13, v2, :cond_a80

    aget v0, v4, v13

    int-to-float v0, v0

    div-float v0, v0, p1

    const v1, 0x3f4b089a    # 0.7931f

    sub-float/2addr v0, v1

    const v1, 0x3e31f8a1    # 0.1738f

    div-float/2addr v0, v1

    aput v0, v15, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_a6c

    :cond_a80
    :goto_a80
    return-object v15

    :pswitch_a81
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    iget-object v2, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    check-cast v2, Lo0oo0Oo/o00O000;

    invoke-static {v2, v0}, Lo0oo0Oo/o00O000;->OooO0OO(Lo0oo0Oo/o00O000;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_a94
    .packed-switch 0x0
        :pswitch_a81
        :pswitch_7d8
        :pswitch_7cb
        :pswitch_7bb
        :pswitch_76f
        :pswitch_75f
        :pswitch_6d0
        :pswitch_6c1
        :pswitch_696
        :pswitch_673
        :pswitch_64f
        :pswitch_629
        :pswitch_456
        :pswitch_437
        :pswitch_428
        :pswitch_414
        :pswitch_3d1
        :pswitch_3b1
        :pswitch_3a1
        :pswitch_382
        :pswitch_373
        :pswitch_35f
        :pswitch_350
        :pswitch_174
        :pswitch_65
        :pswitch_60
        :pswitch_50
        :pswitch_40
        :pswitch_34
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
.end method
