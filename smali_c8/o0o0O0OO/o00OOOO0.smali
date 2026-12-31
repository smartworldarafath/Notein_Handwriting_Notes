.class public final Lo0o0O0OO/o00OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public OooO:Z

.field public final OooO00o:Lo00OoOOO/oo000o;

.field public OooO0O0:Lo0o0O0OO/o0o0Oo;

.field public OooO0OO:Lo0o0O0OO/o0o0Oo;

.field public OooO0Oo:I

.field public OooO0o:J

.field public OooO0o0:Lo00oO00O/o0000Ooo;

.field public OooO0oO:J

.field public OooO0oo:J

.field public OooOO0:Z

.field public OooOO0O:Z


# direct methods
.method public constructor <init>(Lo00OoOOO/oo000o;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    sget-object v0, Lo0o0O0OO/o0o0Oo;->Oooo0O0:Lo0o0O0OO/o0o0Oo;

    const/4 v2, 0x1

    iput-object v0, p0, Lo0o0O0OO/o00OOOO0;->OooO0O0:Lo0o0O0OO/o0o0Oo;

    const/4 v2, 0x6

    iput-object v0, p0, Lo0o0O0OO/o00OOOO0;->OooO0OO:Lo0o0O0OO/o0o0Oo;

    const/4 v2, 0x3

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lo0o0O0OO/o00OOOO0;->OooO0Oo:I

    const/4 v2, 0x1

    iput-object p1, p0, Lo0o0O0OO/o00OOOO0;->OooO00o:Lo00OoOOO/oo000o;

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final OooO00o()V
    .registers 21

    move-object/from16 v1, p0

    iget-object v0, v1, Lo0o0O0OO/o00OOOO0;->OooO0O0:Lo0o0O0OO/o0o0Oo;

    sget-object v2, Lo0o0O0OO/o0o0Oo;->Oooo0O0:Lo0o0O0OO/o0o0Oo;

    const/4 v7, 0x1

    const-wide/16 v3, 0x1

    if-ne v0, v2, :cond_41

    iput-object v2, v1, Lo0o0O0OO/o00OOOO0;->OooO0OO:Lo0o0O0OO/o0o0Oo;

    const/4 v0, 0x0

    const/4 v0, 0x4

    iput v0, v1, Lo0o0O0OO/o00OOOO0;->OooO0Oo:I

    iget-wide v5, v1, Lo0o0O0OO/o00OOOO0;->OooO0oO:J

    add-long/2addr v5, v3

    iput-wide v5, v1, Lo0o0O0OO/o00OOOO0;->OooO0oO:J

    iget-object v9, v1, Lo0o0O0OO/o00OOOO0;->OooO00o:Lo00OoOOO/oo000o;

    new-instance v13, Lo0o0O0OO/o00OOO0;

    invoke-direct {v13, v1, v5, v6, v7}, Lo0o0O0OO/o00OOO0;-><init>(Lo0o0O0OO/o00OOOO0;JI)V

    iget-object v0, v9, Lo00OoOOO/oo000o;->OooO00o:Ljava/lang/Object;

    check-cast v0, Lcom/orion/editor/PDFView;

    iget-object v10, v0, Lcom/orion/editor/PDFView;->OoooOoo:Lo0o0O0OO/oO0Oo;

    iget-object v11, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v10, :cond_3b

    if-nez v11, :cond_2a

    goto :goto_3b

    :cond_2a
    invoke-virtual {v9}, Lo00OoOOO/oo000o;->OooOOo()Lo00oO00O/o0000Ooo;

    move-result-object v12

    sget-object v0, Lo0ooo/o000OOo;->OooO0Oo:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Lo0OOo0oo/o000OO;

    const/4 v14, 0x1

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Lo0OOo0oo/o000OO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3b
    :goto_3b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13, v0}, Lo0o0O0OO/o00OOO0;->accept(Ljava/lang/Object;)V

    return-void

    :cond_41
    sget-object v2, Lo0o0O0OO/o0o0Oo;->Oooo0o:Lo0o0O0OO/o0o0Oo;

    if-ne v0, v2, :cond_7b

    const/4 v0, 0x1

    const/4 v0, 0x6

    iput v0, v1, Lo0o0O0OO/o00OOOO0;->OooO0Oo:I

    iget-wide v5, v1, Lo0o0O0OO/o00OOOO0;->OooO0oO:J

    add-long/2addr v5, v3

    iput-wide v5, v1, Lo0o0O0OO/o00OOOO0;->OooO0oO:J

    iget-object v9, v1, Lo0o0O0OO/o00OOOO0;->OooO00o:Lo00OoOOO/oo000o;

    new-instance v13, Lcom/google/android/material/datepicker/OooOOO;

    invoke-direct {v13, v7, v1, v5, v6}, Lcom/google/android/material/datepicker/OooOOO;-><init>(ILjava/lang/Object;J)V

    iget-object v0, v9, Lo00OoOOO/oo000o;->OooO0Oo:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lo0o0O0OO/oO0Oo;

    iget-object v0, v9, Lo00OoOOO/oo000o;->OooO0o0:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lo0o0O0OO/o00;

    iget-object v0, v9, Lo00OoOOO/oo000o;->OooO0o:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lo0o0O0OO/o0O00oO0;

    new-instance v8, Lo0o0O0OO/oo0O;

    const/4 v14, 0x5

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Lo0o0O0OO/oo0O;-><init>(Lo00OoOOO/oo000o;Lo0o0O0OO/o00;Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oO0Oo;Lcom/google/android/material/datepicker/OooOOO;I)V

    if-nez v12, :cond_71

    invoke-virtual {v8}, Lo0o0O0OO/oo0O;->run()V

    return-void

    :cond_71
    iget-object v0, v9, Lo00OoOOO/oo000o;->OooO0OO:Ljava/lang/Object;

    check-cast v0, Lo0o0O0OO/o00OOOO0;

    iget-wide v2, v0, Lo0o0O0OO/o00OOOO0;->OooO0o:J

    invoke-virtual {v12, v8, v2, v3}, Lo0o0O0OO/oO0Oo;->OooO0o(Ljava/lang/Runnable;J)V

    return-void

    :cond_7b
    iget-boolean v0, v1, Lo0o0O0OO/o00OOOO0;->OooOO0O:Z

    if-eqz v0, :cond_84

    const/4 v0, 0x6

    const/4 v0, 0x5

    iput v0, v1, Lo0o0O0OO/o00OOOO0;->OooO0Oo:I

    return-void

    :cond_84
    iget-object v0, v1, Lo0o0O0OO/o00OOOO0;->OooO0OO:Lo0o0O0OO/o0o0Oo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v2, v1, Lo0o0O0OO/o00OOOO0;->OooO0O0:Lo0o0O0OO/o0o0Oo;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ge v0, v2, :cond_275

    iget-object v6, v1, Lo0o0O0OO/o00OOOO0;->OooO0O0:Lo0o0O0OO/o0o0Oo;

    move-wide v2, v3

    iget-wide v4, v1, Lo0o0O0OO/o00OOOO0;->OooO0oo:J

    const/4 v0, 0x3

    iput v0, v1, Lo0o0O0OO/o00OOOO0;->OooO0Oo:I

    iget-wide v8, v1, Lo0o0O0OO/o00OOOO0;->OooO0oO:J

    add-long/2addr v2, v8

    iput-wide v2, v1, Lo0o0O0OO/o00OOOO0;->OooO0oO:J

    iget-object v9, v1, Lo0o0O0OO/o00OOOO0;->OooO00o:Lo00OoOOO/oo000o;

    iget-object v13, v1, Lo0o0O0OO/o00OOOO0;->OooO0o0:Lo00oO00O/o0000Ooo;

    new-instance v0, Lo0o0O0OO/o00OOO0O;

    invoke-direct/range {v0 .. v6}, Lo0o0O0OO/o00OOO0O;-><init>(Lo0o0O0OO/o00OOOO0;JJLo0o0O0OO/o0o0Oo;)V

    iget-object v1, v9, Lo00OoOOO/oo000o;->OooO00o:Ljava/lang/Object;

    check-cast v1, Lcom/orion/editor/PDFView;

    iget-object v15, v1, Lcom/orion/editor/PDFView;->OoooOoo:Lo0o0O0OO/oO0Oo;

    iget-object v12, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v15, :cond_270

    if-nez v12, :cond_b6

    goto/16 :goto_270

    :cond_b6
    iget-object v1, v15, Lo0o0O0OO/oO0Oo;->OooO0Oo:Lo0o0O0OO/oOo00ooO;

    monitor-enter v1

    :try_start_b9
    iget v2, v1, Lo0o0O0OO/oOo00ooO;->OooO0oO:I
    :try_end_bb
    .catchall {:try_start_b9 .. :try_end_bb} :catchall_26d

    monitor-exit v1

    if-eqz v2, :cond_c4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lo0o0O0OO/o00OOO0O;->accept(Ljava/lang/Object;)V

    return-void

    :cond_c4
    invoke-virtual {v12}, Lo0o0O0OO/o0O00oO0;->o00000Oo()V

    iget-object v1, v9, Lo00OoOOO/oo000o;->OooO00o:Ljava/lang/Object;

    check-cast v1, Lcom/orion/editor/PDFView;

    iget-object v1, v1, Lcom/orion/editor/PDFView;->Oooo0o:Lo0o0O0OO/o00;

    sget-object v2, Lo0o0O0OO/o0o0Oo;->Oooo0o0:Lo0o0O0OO/o0o0Oo;

    const/4 v3, 0x5

    const/4 v3, 0x0

    if-ne v6, v2, :cond_d5

    move v2, v7

    goto :goto_d6

    :cond_d5
    move v2, v3

    :goto_d6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v4}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    iget-object v5, v1, Lo0o0O0OO/o00;->OooO0oo:Ljava/lang/Object;

    monitor-enter v5

    :try_start_e5
    iget-object v6, v1, Lo0o0O0OO/o00;->OooO0OO:Ljava/util/PriorityQueue;

    iget-object v8, v1, Lo0o0O0OO/o00;->OooO0O0:Ljava/util/PriorityQueue;

    filled-new-array {v6, v8}, [Ljava/util/PriorityQueue;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_145

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_105
    :goto_105
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/orion/editor/model/PagePart;

    if-nez v2, :cond_13e

    iget-object v11, v13, Lo00oO00O/o0000Ooo;->Oooo0o0:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget v14, v10, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/RectF;

    if-eqz v11, :cond_131

    invoke-virtual {v10}, Lcom/orion/editor/model/PagePart;->OooO0oO()Landroid/graphics/RectF;

    move-result-object v14

    invoke-static {v11, v14}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v11

    if-eqz v11, :cond_131

    move v11, v7

    goto :goto_132

    :cond_131
    move v11, v3

    :goto_132
    if-eqz v11, :cond_13e

    invoke-virtual {v10}, Lcom/orion/editor/model/PagePart;->OooOO0()Z

    move-result v11

    if-nez v11, :cond_105

    goto :goto_13e

    :catchall_13b
    move-exception v0

    goto/16 :goto_26b

    :cond_13e
    :goto_13e
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    invoke-interface {v4, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_105

    :cond_145
    monitor-exit v5
    :try_end_146
    .catchall {:try_start_e5 .. :try_end_146} :catchall_13b

    iget-object v2, v1, Lo0o0O0OO/o00;->OooO0Oo:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_149
    iput-object v13, v1, Lo0o0O0OO/o00;->OooO0o0:Lo00oO00O/o0000Ooo;

    iget-object v5, v1, Lo0o0O0OO/o00;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_151
    :goto_151
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/orion/editor/model/PagePart;

    iget-boolean v8, v13, Lo00oO00O/o0000Ooo;->Oooo0OO:Z

    if-eqz v8, :cond_181

    iget-object v8, v13, Lo00oO00O/o0000Ooo;->Oooo0o0:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget v10, v6, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RectF;

    if-eqz v8, :cond_17f

    invoke-virtual {v6}, Lcom/orion/editor/model/PagePart;->OooO0oO()Landroid/graphics/RectF;

    move-result-object v10

    invoke-static {v8, v10}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v8

    if-eqz v8, :cond_17f

    move v8, v7

    goto :goto_18f

    :cond_17f
    move v8, v3

    goto :goto_18f

    :cond_181
    iget-object v8, v13, Lo00oO00O/o0000Ooo;->Oooo0o:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget v10, v6, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    :goto_18f
    if-eqz v8, :cond_19b

    invoke-virtual {v6}, Lcom/orion/editor/model/PagePart;->OooOO0()Z

    move-result v8

    if-nez v8, :cond_151

    goto :goto_19b

    :catchall_198
    move-exception v0

    goto/16 :goto_269

    :cond_19b
    :goto_19b
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_151

    :cond_1a2
    monitor-exit v2
    :try_end_1a3
    .catchall {:try_start_149 .. :try_end_1a3} :catchall_198

    iget-object v5, v1, Lo0o0O0OO/o00;->OooO:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1a6
    iget-object v2, v1, Lo0o0O0OO/o00;->OooO0o:Ljava/util/HashMap;

    iget-object v6, v1, Lo0o0O0OO/o00;->OooO0oO:Ljava/util/HashMap;

    const/4 v8, 0x2

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/util/Map;

    aput-object v2, v8, v3

    aput-object v6, v8, v7

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1ba
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1ed

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1ce
    :goto_1ce
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0o0O0OO/o000OOo0;

    iget-boolean v8, v7, Lo0o0O0OO/o000OOo0;->OooO0OO:Z

    if-nez v8, :cond_1ce

    iget-object v7, v7, Lo0o0O0OO/o000OOo0;->OooO00o:Lcom/orion/editor/model/PagePart;

    if-eqz v7, :cond_1ce

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1ce

    :catchall_1e6
    move-exception v0

    goto/16 :goto_267

    :cond_1e9
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    goto :goto_1ba

    :cond_1ed
    monitor-exit v5
    :try_end_1ee
    .catchall {:try_start_1a6 .. :try_end_1ee} :catchall_1e6

    iget-object v2, v1, Lo0o0O0OO/o00;->OooO0oo:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1f1
    iget-object v3, v1, Lo0o0O0OO/o00;->OooO0OO:Ljava/util/PriorityQueue;

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_209

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/editor/model/PagePart;

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1f7

    :catchall_207
    move-exception v0

    goto :goto_265

    :cond_209
    iget-object v3, v1, Lo0o0O0OO/o00;->OooO0O0:Ljava/util/PriorityQueue;

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/editor/model/PagePart;

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_20f

    :cond_21f
    monitor-exit v2
    :try_end_220
    .catchall {:try_start_1f1 .. :try_end_220} :catchall_207

    iget-object v3, v1, Lo0o0O0OO/o00;->OooO0Oo:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_223
    iget-object v1, v1, Lo0o0O0OO/o00;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_229
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/orion/editor/model/PagePart;

    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_229

    :catchall_239
    move-exception v0

    goto :goto_263

    :cond_23b
    monitor-exit v3
    :try_end_23c
    .catchall {:try_start_223 .. :try_end_23c} :catchall_239

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v18, Lo0o0O0OO/o00OO0OO;

    const/4 v14, 0x1

    const/4 v14, 0x2

    move-object v10, v0

    move-object v11, v15

    move-object/from16 v8, v18

    invoke-direct/range {v8 .. v14}, Lo0o0O0OO/o00OO0OO;-><init>(Lo00OoOOO/oo000o;Lo0o0O0OO/o00OOO0O;Lo0o0O0OO/oO0Oo;Lo0o0O0OO/o0O00oO0;Lo00oO00O/o0000Ooo;I)V

    iget-object v0, v15, Lo0o0O0OO/oO0Oo;->OooO0Oo:Lo0o0O0OO/oOo00ooO;

    invoke-virtual {v0}, Lo0o0O0OO/oOo00ooO;->OooO0OO()Lo0o0O0OO/oOo00o0o;

    move-result-object v17

    sget-object v0, Lo0ooo/o000OOo;->OooO0Oo:Ljava/util/concurrent/ExecutorService;

    new-instance v14, Lcom/microsoft/identity/common/internal/fido/OooO00o;

    const/16 v19, 0x7947

    const/16 v19, 0x4

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v19}, Lcom/microsoft/identity/common/internal/fido/OooO00o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_263
    :try_start_263
    monitor-exit v3
    :try_end_264
    .catchall {:try_start_263 .. :try_end_264} :catchall_239

    throw v0

    :goto_265
    :try_start_265
    monitor-exit v2
    :try_end_266
    .catchall {:try_start_265 .. :try_end_266} :catchall_207

    throw v0

    :goto_267
    :try_start_267
    monitor-exit v5
    :try_end_268
    .catchall {:try_start_267 .. :try_end_268} :catchall_1e6

    throw v0

    :goto_269
    :try_start_269
    monitor-exit v2
    :try_end_26a
    .catchall {:try_start_269 .. :try_end_26a} :catchall_198

    throw v0

    :goto_26b
    :try_start_26b
    monitor-exit v5
    :try_end_26c
    .catchall {:try_start_26b .. :try_end_26c} :catchall_13b

    throw v0

    :catchall_26d
    move-exception v0

    :try_start_26e
    monitor-exit v1
    :try_end_26f
    .catchall {:try_start_26e .. :try_end_26f} :catchall_26d

    throw v0

    :cond_270
    :goto_270
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lo0o0O0OO/o00OOO0O;->accept(Ljava/lang/Object;)V

    :cond_275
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
.end method

.method public final OooO0O0(Z)V
    .registers 6

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    if-nez p1, :cond_9

    const/4 v3, 0x3

    iput-boolean v0, v1, Lo0o0O0OO/o00OOOO0;->OooOO0O:Z

    const/4 v3, 0x3

    :cond_9
    const/4 v3, 0x1

    if-eqz p1, :cond_e

    const/4 v3, 0x3

    goto :goto_11

    :cond_e
    const/4 v3, 0x1

    const/4 v3, 0x5

    move v0, v3

    :goto_11
    iput v0, v1, Lo0o0O0OO/o00OOOO0;->OooO0Oo:I

    const/4 v3, 0x6

    if-nez p1, :cond_26

    const/4 v3, 0x4

    iget-object p1, v1, Lo0o0O0OO/o00OOOO0;->OooO0O0:Lo0o0O0OO/o0o0Oo;

    const/4 v3, 0x3

    sget-object v0, Lo0o0O0OO/o0o0Oo;->Oooo0O0:Lo0o0O0OO/o0o0Oo;

    const/4 v3, 0x7

    if-eq p1, v0, :cond_26

    sget-object v0, Lo0o0O0OO/o0o0Oo;->Oooo0o:Lo0o0O0OO/o0o0Oo;

    const/4 v3, 0x3

    if-ne p1, v0, :cond_25

    goto :goto_27

    :cond_25
    return-void

    :cond_26
    const/4 v3, 0x2

    :goto_27
    invoke-virtual {v1}, Lo0o0O0OO/o00OOOO0;->OooO00o()V

    const/4 v3, 0x6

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
.end method

.method public final OooO0OO()V
    .registers 9

    iget-object v0, p0, Lo0o0O0OO/o00OOOO0;->OooO0O0:Lo0o0O0OO/o0o0Oo;

    const/4 v7, 0x1

    sget-object v1, Lo0o0O0OO/o0o0Oo;->Oooo0O0:Lo0o0O0OO/o0o0Oo;

    if-eq v0, v1, :cond_32

    const/4 v7, 0x7

    sget-object v2, Lo0o0O0OO/o0o0Oo;->Oooo0o:Lo0o0O0OO/o0o0Oo;

    const/4 v7, 0x7

    if-ne v0, v2, :cond_f

    const/4 v7, 0x1

    goto :goto_33

    :cond_f
    iget-object v0, p0, Lo0o0O0OO/o00OOOO0;->OooO00o:Lo00OoOOO/oo000o;

    const/4 v7, 0x2

    invoke-virtual {v0}, Lo00OoOOO/oo000o;->OooOOo()Lo00oO00O/o0000Ooo;

    move-result-object v6

    move-object v0, v6

    iput-object v0, p0, Lo0o0O0OO/o00OOOO0;->OooO0o0:Lo00oO00O/o0000Ooo;

    iget-wide v2, p0, Lo0o0O0OO/o00OOOO0;->OooO0oo:J

    const/4 v7, 0x6

    const-wide/16 v4, 0x1

    const/4 v7, 0x4

    add-long/2addr v2, v4

    const/4 v7, 0x1

    iput-wide v2, p0, Lo0o0O0OO/o00OOOO0;->OooO0oo:J

    const/4 v7, 0x3

    iput-object v1, p0, Lo0o0O0OO/o00OOOO0;->OooO0OO:Lo0o0O0OO/o0o0Oo;

    const/4 v7, 0x5

    iget v0, p0, Lo0o0O0OO/o00OOOO0;->OooO0Oo:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    move v1, v6

    if-ne v0, v1, :cond_32

    invoke-virtual {p0}, Lo0o0O0OO/o00OOOO0;->OooO00o()V

    const/4 v7, 0x1

    :cond_32
    const/4 v7, 0x1

    :goto_33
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
.end method

.method public final OooO0Oo(Lo0o0O0OO/o0o0Oo;)V
    .registers 15

    iget-object v0, p0, Lo0o0O0OO/o00OOOO0;->OooO00o:Lo00OoOOO/oo000o;

    const/4 v12, 0x6

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lo0o0O0OO/o00OOOO0;->OooO0O0:Lo0o0O0OO/o0o0Oo;

    const/4 v12, 0x2

    sget-object v2, Lo0o0O0OO/o0o0Oo;->Oooo0o:Lo0o0O0OO/o0o0Oo;

    const/4 v10, 0x6

    if-ne v1, v2, :cond_10

    const/4 v10, 0x1

    goto :goto_7e

    :cond_10
    const/4 v12, 0x5

    sget-object v3, Lo0o0O0OO/o0o0Oo;->Oooo0O0:Lo0o0O0OO/o0o0Oo;

    const/4 v10, 0x4

    if-eq p1, v3, :cond_29

    if-eq v1, v3, :cond_29

    const/4 v12, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    move v1, v9

    iget-object v4, p0, Lo0o0O0OO/o00OOOO0;->OooO0O0:Lo0o0O0OO/o0o0Oo;

    const/4 v10, 0x1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    move v4, v9

    if-gt v1, v4, :cond_29

    goto :goto_7e

    :cond_29
    const/4 v12, 0x1

    iget-object v1, p0, Lo0o0O0OO/o00OOOO0;->OooO0O0:Lo0o0O0OO/o0o0Oo;

    const/4 v11, 0x6

    const/4 v9, 0x1

    move v4, v9

    if-ne p1, v1, :cond_43

    const/4 v11, 0x5

    if-ne v1, v3, :cond_42

    const/4 v12, 0x7

    iget-boolean v5, p0, Lo0o0O0OO/o00OOOO0;->OooO:Z

    const/4 v11, 0x3

    if-eqz v5, :cond_42

    const/4 v11, 0x7

    iget v5, p0, Lo0o0O0OO/o00OOOO0;->OooO0Oo:I

    const/4 v12, 0x1

    if-ne v5, v4, :cond_42

    const/4 v10, 0x7

    goto :goto_44

    :cond_42
    return-void

    :cond_43
    const/4 v12, 0x7

    :goto_44
    const-wide/16 v5, 0x1

    const/4 v10, 0x1

    if-eq p1, v3, :cond_63

    const/4 v12, 0x3

    if-eq p1, v2, :cond_63

    const/4 v10, 0x7

    if-ne v1, v3, :cond_63

    const/4 v11, 0x6

    invoke-virtual {v0}, Lo00OoOOO/oo000o;->OooOOo()Lo00oO00O/o0000Ooo;

    move-result-object v9

    move-object v1, v9

    iput-object v1, p0, Lo0o0O0OO/o00OOOO0;->OooO0o0:Lo00oO00O/o0000Ooo;

    const/4 v11, 0x6

    iget-wide v7, p0, Lo0o0O0OO/o00OOOO0;->OooO0oo:J

    const/4 v10, 0x2

    add-long/2addr v7, v5

    const/4 v10, 0x6

    iput-wide v7, p0, Lo0o0O0OO/o00OOOO0;->OooO0oo:J

    const/4 v11, 0x6

    iput-object v3, p0, Lo0o0O0OO/o00OOOO0;->OooO0OO:Lo0o0O0OO/o0o0Oo;

    const/4 v10, 0x3

    :cond_63
    const/4 v11, 0x5

    iput-object p1, p0, Lo0o0O0OO/o00OOOO0;->OooO0O0:Lo0o0O0OO/o0o0Oo;

    const/4 v11, 0x6

    iget v1, p0, Lo0o0O0OO/o00OOOO0;->OooO0Oo:I

    const/4 v9, 0x5

    move v7, v9

    if-ne v1, v7, :cond_79

    if-eq p1, v3, :cond_73

    const/4 v10, 0x2

    if-ne p1, v2, :cond_7d

    const/4 v11, 0x2

    :cond_73
    const/4 v11, 0x7

    invoke-virtual {p0}, Lo0o0O0OO/o00OOOO0;->OooO00o()V

    const/4 v12, 0x4

    return-void

    :cond_79
    const/4 v11, 0x1

    if-eq v1, v4, :cond_7f

    const/4 v10, 0x1

    :cond_7d
    const/4 v12, 0x1

    :goto_7e
    return-void

    :cond_7f
    const/4 v12, 0x3

    if-eq p1, v3, :cond_fc

    const/4 v11, 0x6

    iget-boolean p1, p0, Lo0o0O0OO/o00OOOO0;->OooO:Z

    const/4 v12, 0x5

    if-eqz p1, :cond_8a

    const/4 v10, 0x5

    goto :goto_fd

    :cond_8a
    const/4 v12, 0x1

    iput-boolean v4, p0, Lo0o0O0OO/o00OOOO0;->OooO:Z

    const/4 v12, 0x7

    const/4 v9, 0x2

    move p1, v9

    iput p1, p0, Lo0o0O0OO/o00OOOO0;->OooO0Oo:I

    const/4 v12, 0x2

    iget-wide v1, p0, Lo0o0O0OO/o00OOOO0;->OooO0oO:J

    const/4 v12, 0x4

    add-long/2addr v1, v5

    const/4 v11, 0x3

    iput-wide v1, p0, Lo0o0O0OO/o00OOOO0;->OooO0oO:J

    const/4 v12, 0x4

    iget-wide v3, p0, Lo0o0O0OO/o00OOOO0;->OooO0o:J

    add-long/2addr v3, v5

    const/4 v11, 0x4

    iput-wide v3, p0, Lo0o0O0OO/o00OOOO0;->OooO0o:J

    const/4 v10, 0x1

    new-instance p1, Lo0o0O0OO/o00OOO0;

    const/4 v12, 0x6

    const/4 v9, 0x0

    move v5, v9

    invoke-direct {p1, p0, v1, v2, v5}, Lo0o0O0OO/o00OOO0;-><init>(Lo0o0O0OO/o00OOOO0;JI)V

    const/4 v11, 0x2

    iget-object v0, v0, Lo00OoOOO/oo000o;->OooO00o:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast v0, Lcom/orion/editor/PDFView;

    const/4 v12, 0x4

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooOoo:Lo0o0O0OO/oO0Oo;

    const/4 v12, 0x7

    if-nez v0, :cond_bf

    const/4 v12, 0x1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v10, 0x6

    invoke-virtual {p1, v0}, Lo0o0O0OO/o00OOO0;->accept(Ljava/lang/Object;)V

    const/4 v11, 0x1

    return-void

    :cond_bf
    const/4 v12, 0x1

    const-wide/16 v1, -0x1

    const/4 v11, 0x4

    iput-wide v1, v0, Lo0o0O0OO/oO0Oo;->OooOO0O:J

    const/4 v11, 0x5

    iget-object v1, v0, Lo0o0O0OO/oO0Oo;->OooO0oO:Lo0o0O0OO/o0oOOo;

    const/4 v11, 0x6

    if-eqz v1, :cond_d0

    const/4 v11, 0x4

    invoke-virtual {v1}, Lo0o0O0OO/oO00o0;->OooOOo0()V

    const/4 v10, 0x6

    :cond_d0
    const/4 v10, 0x1

    iget-object v1, v0, Lo0o0O0OO/oO0Oo;->OooO:Lo0o0O0OO/oOo0000O;

    const/4 v11, 0x4

    if-eqz v1, :cond_db

    const/4 v10, 0x7

    invoke-virtual {v1}, Lo0o0O0OO/oO00o0;->OooOOo0()V

    const/4 v10, 0x5

    :cond_db
    const/4 v11, 0x5

    iget-object v1, v0, Lo0o0O0OO/oO0Oo;->OooO0Oo:Lo0o0O0OO/oOo00ooO;

    new-instance v2, Lio/opentelemetry/context/OooOO0;

    const/4 v10, 0x5

    const/4 v9, 0x4

    move v5, v9

    invoke-direct {v2, v5, v0, p1}, Lio/opentelemetry/context/OooOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x5

    monitor-enter v1

    const/4 v9, 0x0

    move p1, v9

    :try_start_ea
    const/4 v10, 0x6

    iput-boolean p1, v1, Lo0o0O0OO/oOo00ooO;->OooO0o0:Z

    const/4 v10, 0x5

    iput-wide v3, v1, Lo0o0O0OO/oOo00ooO;->OooO0Oo:J
    :try_end_f0
    .catchall {:try_start_ea .. :try_end_f0} :catchall_f7

    monitor-exit v1

    const/4 v12, 0x3

    invoke-virtual {v1, v2}, Lo0o0O0OO/oOo00ooO;->OooO(Ljava/util/function/Consumer;)V

    const/4 v12, 0x4

    return-void

    :catchall_f7
    move-exception p1

    :try_start_f8
    const/4 v12, 0x6

    monitor-exit v1
    :try_end_fa
    .catchall {:try_start_f8 .. :try_end_fa} :catchall_f7

    throw p1

    nop

    :cond_fc
    const/4 v11, 0x6

    :goto_fd
    invoke-virtual {p0}, Lo0o0O0OO/o00OOOO0;->OooO00o()V

    const/4 v10, 0x2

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
