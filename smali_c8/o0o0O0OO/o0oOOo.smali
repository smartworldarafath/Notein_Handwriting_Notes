.class public final Lo0o0O0OO/o0oOOo;
.super Lo0o0O0OO/oO00o0;
.source "SourceFile"


# direct methods
.method public static OooOoo0(Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oo00oO;Lo0ooo/o00oO0o;)V
    .registers 13

    iget-object v0, p1, Lo0o0O0OO/oo00oO;->OooO00o:Ljava/util/ArrayList;

    const-string v9, "Obfuscation by YRF"

    iget-object v1, p2, Lo0ooo/o00oO0o;->OooO00o:Landroid/graphics/RenderNode;

    const/4 v9, 0x6

    invoke-static {v1}, LOooOooo/oOO0OOO;->OooO0Oo(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v9

    move-object v6, v9

    :try_start_c
    const/4 v9, 0x5

    invoke-virtual {p0}, Lo0o0O0OO/o0O00oO0;->o000OO0O()Lo0oOoOo/oOOO00o0;

    move-result-object v1
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_75

    const/4 v9, 0x0

    move v2, v9

    move v8, v2

    :goto_14
    :try_start_14
    const/4 v9, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v2, v9

    if-ge v8, v2, :cond_69

    const/4 v9, 0x7

    iget-object v2, p1, Lo0o0O0OO/oo00oO;->OooO0O0:Ljava/util/ArrayList;

    const/4 v9, 0x7

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Landroid/graphics/Rect;

    const/4 v9, 0x4

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Lo0o0O0OO/oO000Oo;

    const/4 v9, 0x7

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v6, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget v4, v2, Landroid/graphics/Rect;->left:I

    const/4 v9, 0x4

    int-to-float v4, v4

    const/4 v9, 0x2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    const/4 v9, 0x1

    invoke-virtual {v6, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_42
    .catchall {:try_start_14 .. :try_end_42} :catchall_5f

    move-object v2, v3

    :try_start_43
    const/4 v9, 0x5

    iget-object v3, v2, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    invoke-virtual {v2}, Lo0o0O0OO/oO000Oo;->OooO00o()Landroid/graphics/RectF;

    move-result-object v9

    move-object v4, v9

    iget-boolean v5, v2, Lo0o0O0OO/oO000Oo;->OooO0OO:Z

    const/4 v9, 0x7

    const/16 v9, 0xf

    move v7, v9

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lo0o0O0OO/o0O00oO0;->o000Oo00(Lcom/orion/editor/model/PagePart;Landroid/graphics/RectF;ZLandroid/graphics/Canvas;I)V
    :try_end_55
    .catchall {:try_start_43 .. :try_end_55} :catchall_62

    :try_start_55
    const/4 v9, 0x4

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    const/4 v9, 0x6

    add-int/lit8 v8, v8, 0x1

    const/4 v9, 0x2

    move-object p0, v2

    goto :goto_14

    :catchall_5f
    move-exception v0

    move-object p0, v0

    goto :goto_78

    :catchall_62
    move-exception v0

    move-object p0, v0

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    const/4 v9, 0x6

    throw p0
    :try_end_69
    .catchall {:try_start_55 .. :try_end_69} :catchall_5f

    :cond_69
    const/4 v9, 0x4

    :try_start_6a
    const/4 v9, 0x7

    invoke-virtual {v1}, Lo0oOoOo/oOOO00o0;->close()V
    :try_end_6e
    .catchall {:try_start_6a .. :try_end_6e} :catchall_75

    iget-object p0, p2, Lo0ooo/o00oO0o;->OooO00o:Landroid/graphics/RenderNode;

    const/4 v9, 0x7

    invoke-static {p0}, LOooOooo/oOO0OOO;->OooOOOo(Landroid/graphics/RenderNode;)V

    return-void

    :catchall_75
    move-exception v0

    move-object p0, v0

    goto :goto_84

    :goto_78
    :try_start_78
    const/4 v9, 0x6

    invoke-virtual {v1}, Lo0oOoOo/oOOO00o0;->close()V
    :try_end_7c
    .catchall {:try_start_78 .. :try_end_7c} :catchall_7d

    goto :goto_83

    :catchall_7d
    move-exception v0

    move-object p1, v0

    :try_start_7f
    const/4 v9, 0x6

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_83
    throw p0
    :try_end_84
    .catchall {:try_start_7f .. :try_end_84} :catchall_75

    :goto_84
    iget-object p1, p2, Lo0ooo/o00oO0o;->OooO00o:Landroid/graphics/RenderNode;

    const/4 v9, 0x5

    invoke-static {p1}, LOooOooo/oOO0OOO;->OooOOOo(Landroid/graphics/RenderNode;)V

    const/4 v9, 0x7

    throw p0

    nop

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
.method public final OooOo0(ILjava/util/ArrayList;)V
    .registers 23

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1c6

    :cond_8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0o0O0OO/oO000Oo;

    iget-object v3, v2, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    iget-object v3, v3, Lcom/orion/editor/model/PagePart;->OooO00o:Ljava/lang/String;

    new-instance v4, Lo0o0O0OO/o0O00o0;

    const/4 v5, 0x6

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lo0o0O0OO/o0O00o0;-><init>(I)V

    invoke-virtual {v0, v3, v2, v4}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_11

    :cond_2c
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lo0o0O0OO/oo00oO;

    invoke-direct {v2}, Lo0o0O0OO/oo00oO;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_43
    iget-object v3, v2, Lo0o0O0OO/oo00oO;->OooO00o:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v6, 0x1

    if-eqz v4, :cond_a0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0o0O0OO/oO000Oo;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v7, 0x2143

    const/16 v7, 0x10

    if-ne v3, v7, :cond_67

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lo0o0O0OO/oo00oO;

    invoke-direct {v2}, Lo0o0O0OO/oo00oO;-><init>()V

    :cond_67
    iget-object v3, v2, Lo0o0O0OO/oo00oO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-eq v8, v7, :cond_9a

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lo0o0O0OO/oo00oO;->OooO0O0:Ljava/util/ArrayList;

    iget-object v4, v4, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    iget v7, v4, Lcom/orion/editor/model/PagePart;->OooOOO:I

    iget v4, v4, Lcom/orion/editor/model/PagePart;->OooOOOO:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_82

    move v8, v5

    goto :goto_90

    :cond_82
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v6

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v8, v6

    :goto_90
    new-instance v6, Landroid/graphics/Rect;

    add-int/2addr v7, v8

    invoke-direct {v6, v8, v5, v7, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_9a
    const-string v0, "Batch is full, cannot add more tasks"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-void

    :cond_a0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_ad
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0o0O0OO/oo00oO;

    const-string v2, "failed"

    const-string v3, "prepare_submit_inclusive"

    const-string v12, "batch_hw"

    invoke-static {v3, v12}, Lo0o0O00o/o000OOo;->OooO00o(Ljava/lang/String;Ljava/lang/String;)Lo0o0O00o/o0Oo0oo;

    move-result-object v3

    const-string v4, "completed"

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v8, 0x3

    const/4 v8, 0x0

    :try_start_c9
    invoke-virtual/range {p0 .. p0}, Lo0o0O0OO/oO00o0;->OooOOO()Lo0o0O0OO/o0O00oO0;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lo0o0O0OO/oO00o0;->OooOOO0()Lo0o0O0OO/o00;

    move-result-object v14

    if-eqz v9, :cond_d5

    if-nez v14, :cond_d9

    :cond_d5
    move/from16 p2, v5

    goto/16 :goto_189

    :cond_d9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    iget-object v13, v1, Lo0o0O0OO/oo00oO;->OooO0O0:Ljava/util/ArrayList;

    invoke-static {v13}, Lo0o0O0OO/oo00oO;->OooO0O0(Ljava/util/List;)[I

    move-result-object v13
    :try_end_e3
    .catch Ljava/lang/RuntimeException; {:try_start_c9 .. :try_end_e3} :catch_187
    .catch Ljava/lang/Error; {:try_start_c9 .. :try_end_e3} :catch_181
    .catchall {:try_start_c9 .. :try_end_e3} :catchall_17b

    move/from16 v15, p1

    if-ne v15, v6, :cond_103

    move/from16 p2, v5

    :try_start_e9
    invoke-virtual {v1}, Lo0o0O0OO/oo00oO;->OooO00o()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v14, v5}, Lo0o0O0OO/o00;->OooOo0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v7
    :try_end_f1
    .catch Ljava/lang/RuntimeException; {:try_start_e9 .. :try_end_f1} :catch_101
    .catch Ljava/lang/Error; {:try_start_e9 .. :try_end_f1} :catch_fa
    .catchall {:try_start_e9 .. :try_end_f1} :catchall_f4

    :goto_f1
    move-object/from16 v19, v7

    goto :goto_106

    :catchall_f4
    move-exception v0

    move/from16 v5, p2

    move-object v2, v4

    goto/16 :goto_1b6

    :catch_fa
    move-exception v0

    :goto_fb
    move/from16 v5, p2

    move-object/from16 v18, v14

    goto/16 :goto_1b2

    :catch_101
    move-exception v0

    goto :goto_fb

    :cond_103
    move/from16 p2, v5

    goto :goto_f1

    :goto_106
    :try_start_106
    const-string v5, "MergedRoot"

    aget v7, v13, p2

    aget v13, v13, v6

    invoke-static {v7, v13, v5}, Lo0ooo/o00oO0o;->OooO00o(IILjava/lang/String;)Lo0ooo/o00oO0o;

    move-result-object v5
    :try_end_110
    .catch Ljava/lang/RuntimeException; {:try_start_106 .. :try_end_110} :catch_179
    .catch Ljava/lang/Error; {:try_start_106 .. :try_end_110} :catch_173
    .catchall {:try_start_106 .. :try_end_110} :catchall_16c

    :try_start_110
    invoke-static {v9, v1, v5}, Lo0o0O0OO/o0oOOo;->OooOoo0(Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oo00oO;Lo0ooo/o00oO0o;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    move-wide v9, v10

    const-string v11, "record"
    :try_end_11a
    .catch Ljava/lang/RuntimeException; {:try_start_110 .. :try_end_11a} :catch_166
    .catch Ljava/lang/Error; {:try_start_110 .. :try_end_11a} :catch_161
    .catchall {:try_start_110 .. :try_end_11a} :catchall_15c

    sub-long/2addr v7, v9

    :try_start_11b
    const-string v13, "success"

    sget-wide v9, Lo0o0O00o/o000OOo;->OooOO0:J

    invoke-static/range {v7 .. v13}, Lo0o0O00o/o000OOo;->OooO0OO(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_122
    .catch Ljava/lang/RuntimeException; {:try_start_11b .. :try_end_122} :catch_16a
    .catch Ljava/lang/Error; {:try_start_11b .. :try_end_122} :catch_168
    .catchall {:try_start_11b .. :try_end_122} :catchall_15c

    :try_start_122
    iget-object v15, v1, Lo0o0O0OO/oo00oO;->OooO00o:Ljava/util/ArrayList;

    iget-object v1, v1, Lo0o0O0OO/oo00oO;->OooO0O0:Ljava/util/ArrayList;
    :try_end_126
    .catch Ljava/lang/RuntimeException; {:try_start_122 .. :try_end_126} :catch_166
    .catch Ljava/lang/Error; {:try_start_122 .. :try_end_126} :catch_161
    .catchall {:try_start_122 .. :try_end_126} :catchall_15c

    move-object/from16 v13, p0

    move/from16 v17, p1

    move-object/from16 v16, v1

    move-object/from16 v18, v14

    move-object v14, v5

    :try_start_12f
    invoke-virtual/range {v13 .. v19}, Lo0o0O0OO/oO00o0;->OooO(Lo0ooo/o00oO0o;Ljava/util/List;Ljava/util/List;ILo0o0O0OO/o00;Ljava/util/List;)Z

    move-result v1
    :try_end_133
    .catch Ljava/lang/RuntimeException; {:try_start_12f .. :try_end_133} :catch_15a
    .catch Ljava/lang/Error; {:try_start_12f .. :try_end_133} :catch_156
    .catchall {:try_start_12f .. :try_end_133} :catchall_151

    if-nez v1, :cond_136

    move-object v4, v2

    :cond_136
    :try_start_136
    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_139
    .catch Ljava/lang/RuntimeException; {:try_start_136 .. :try_end_139} :catch_14f
    .catch Ljava/lang/Error; {:try_start_136 .. :try_end_139} :catch_148
    .catchall {:try_start_136 .. :try_end_139} :catchall_13e

    :goto_139
    invoke-virtual {v3, v4}, Lo0o0O00o/o0Oo0oo;->OooO00o(Ljava/lang/String;)V

    goto/16 :goto_1a4

    :catchall_13e
    move-exception v0

    move-object v2, v4

    move v5, v6

    :goto_141
    move-object v8, v14

    move-object/from16 v14, v18

    :goto_144
    move-object/from16 v7, v19

    goto/16 :goto_1b6

    :catch_148
    move-exception v0

    :goto_149
    move v5, v6

    :goto_14a
    move-object v8, v14

    :goto_14b
    move-object/from16 v7, v19

    goto/16 :goto_1b2

    :catch_14f
    move-exception v0

    goto :goto_149

    :catchall_151
    move-exception v0

    :goto_152
    move/from16 v5, p2

    move-object v2, v4

    goto :goto_141

    :catch_156
    move-exception v0

    :goto_157
    move/from16 v5, p2

    goto :goto_14a

    :catch_15a
    move-exception v0

    goto :goto_157

    :catchall_15c
    move-exception v0

    move-object/from16 v18, v14

    move-object v14, v5

    goto :goto_152

    :catch_161
    move-exception v0

    :goto_162
    move-object/from16 v18, v14

    move-object v14, v5

    goto :goto_157

    :catch_166
    move-exception v0

    goto :goto_162

    :catch_168
    move-exception v0

    goto :goto_162

    :catch_16a
    move-exception v0

    goto :goto_162

    :catchall_16c
    move-exception v0

    move-object/from16 v18, v14

    move/from16 v5, p2

    move-object v2, v4

    goto :goto_144

    :catch_173
    move-exception v0

    :goto_174
    move-object/from16 v18, v14

    move/from16 v5, p2

    goto :goto_14b

    :catch_179
    move-exception v0

    goto :goto_174

    :catchall_17b
    move-exception v0

    move/from16 p2, v5

    :goto_17e
    move-object v2, v4

    move-object v14, v8

    goto :goto_1b6

    :catch_181
    move-exception v0

    :goto_182
    move/from16 p2, v5

    :goto_184
    move-object/from16 v18, v8

    goto :goto_1b2

    :catch_187
    move-exception v0

    goto :goto_182

    :goto_189
    :try_start_189
    const-string v5, "HwBatchRenderHandler"

    sget-object v9, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v9, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v5, "NoteFile or CacheManager is null, drop batch of %d"

    iget-object v1, v1, Lo0o0O0OO/oo00oO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v5, v1}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1a3
    .catch Ljava/lang/RuntimeException; {:try_start_189 .. :try_end_1a3} :catch_1b0
    .catch Ljava/lang/Error; {:try_start_189 .. :try_end_1a3} :catch_1ac
    .catchall {:try_start_189 .. :try_end_1a3} :catchall_1a8

    goto :goto_139

    :goto_1a4
    move/from16 v5, p2

    goto/16 :goto_ad

    :catchall_1a8
    move-exception v0

    move/from16 v5, p2

    goto :goto_17e

    :catch_1ac
    move-exception v0

    :goto_1ad
    move/from16 v5, p2

    goto :goto_184

    :catch_1b0
    move-exception v0

    goto :goto_1ad

    :goto_1b2
    :try_start_1b2
    throw v0
    :try_end_1b3
    .catchall {:try_start_1b2 .. :try_end_1b3} :catchall_1b3

    :catchall_1b3
    move-exception v0

    move-object/from16 v14, v18

    :goto_1b6
    if-nez v5, :cond_1c2

    if-eqz v8, :cond_1bd

    invoke-virtual {v8}, Lo0ooo/o00oO0o;->OooO0O0()V

    :cond_1bd
    if-eqz v14, :cond_1c2

    invoke-virtual {v14, v7}, Lo0o0O0OO/o00;->OooO0o0(Ljava/util/List;)V

    :cond_1c2
    invoke-virtual {v3, v2}, Lo0o0O00o/o0Oo0oo;->OooO00o(Ljava/lang/String;)V

    throw v0

    :cond_1c6
    :goto_1c6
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
.end method

.method public final OooOoO()Z
    .registers 5

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    return v0

    nop

    nop

    nop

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
