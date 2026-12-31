.class public final synthetic Lo0o0O0OO/o00O0OOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Ljava/lang/Object;

.field public final synthetic OooO0OO:Ljava/util/HashMap;

.field public final synthetic OooO0Oo:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/HashMap;Ljava/lang/Object;I)V
    .registers 9

    move-object v0, p0

    iput p4, v0, Lo0o0O0OO/o00O0OOO;->OooO00o:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o00O0OOO;->OooO0O0:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-object p2, v0, Lo0o0O0OO/o00O0OOO;->OooO0OO:Ljava/util/HashMap;

    iput-object p3, v0, Lo0o0O0OO/o00O0OOO;->OooO0Oo:Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .registers 36

    move-object/from16 v1, p0

    iget v0, v1, Lo0o0O0OO/o00O0OOO;->OooO00o:I

    packed-switch v0, :pswitch_data_2aa

    iget-object v0, v1, Lo0o0O0OO/o00O0OOO;->OooO0O0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lo0o0O0OO/o0O00000;

    iget-object v0, v1, Lo0o0O0OO/o00O0OOO;->OooO0OO:Ljava/util/HashMap;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object v3, v1, Lo0o0O0OO/o00O0OOO;->OooO0Oo:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    move-object/from16 v8, p1

    check-cast v8, Lo0o0O0OO/oOO00O;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1fb

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lo000o0O/o000OOo;

    iget-object v6, v2, Lo0o0O0OO/o0O00000;->OooOOOO:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lo0o0O0OO/o0;

    add-int/lit8 v12, v4, -0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-lez v12, :cond_4c

    if-eqz v11, :cond_4c

    iput-object v4, v11, Lo0o0O0OO/o0;->OooO0O0:LoO0Oo/OooO0O0;

    :cond_4c
    if-eqz v11, :cond_76

    iget-boolean v6, v11, Lo0o0O0OO/o0;->OooO0OO:Z

    if-nez v6, :cond_5c

    iget-object v6, v11, Lo0o0O0OO/o0;->OooO00o:Lo0o0O0OO/oO0;

    iget-object v9, v2, Lo0o0O0OO/o0O00000;->OooO0OO:Lcom/orion/editor/PDFView;

    invoke-virtual {v6, v9}, Lo0o0O0OO/oO0;->OooO0O0(Lcom/orion/editor/PDFView;)Z

    move-result v6

    if-nez v6, :cond_76

    :cond_5c
    iget-object v4, v2, Lo0o0O0OO/o0O00000;->OooOO0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Lo0o0O0OO/o0O00000;->OooOOO0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Lo0o0O0OO/o0O00000;->OooOOO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Lo0o0O0OO/o0O00000;->OooO0O0:Landroidx/ink/authoring/InProgressStrokesView;

    invoke-static {v10}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/ink/authoring/InProgressStrokesView;->OooO0Oo(Ljava/util/Set;)V

    goto/16 :goto_1f2

    :cond_76
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/ink/strokes/OooOO0;

    iget-object v6, v2, Lo0o0O0OO/o0O00000;->OooOOO:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, v2, Lo0o0O0OO/o0O00000;->OooOO0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Landroid/graphics/Matrix;

    iget-object v9, v2, Lo0o0O0OO/o0O00000;->OooOOO0:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v13, 0x3

    const/4 v13, 0x0

    if-nez v16, :cond_99

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v22, v4

    move v5, v13

    goto/16 :goto_135

    :cond_99
    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v21, v9

    check-cast v21, Ljava/util/Map;

    invoke-virtual {v6, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c1

    iget-object v6, v5, Landroidx/ink/strokes/OooOO0;->OooO00o:Lo000o0o0/OooOOO;

    invoke-virtual {v6}, Lo000o0o0/OooOOO;->OooO0O0()I

    move-result v9

    invoke-static {v9}, Lo0o0O0OO/o0O00000;->OooO0Oo(I)I

    move-result v9

    invoke-static {v6, v9}, Lo000o0o0/OooOOO;->OooO00o(Lo000o0o0/OooOOO;I)Lo000o0o0/OooOOO;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/ink/strokes/OooOO0;->OooO00o(Lo000o0o0/OooOOO;)Landroidx/ink/strokes/OooOO0;

    move-result-object v5

    :cond_c1
    move-object v15, v5

    move v5, v13

    new-instance v13, Lcom/orion/penkit/models/InkStrokeInfo;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v17, Landroid/graphics/Matrix;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/Matrix;-><init>()V

    const-string v18, "unspecified"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-direct/range {v13 .. v21}, Lcom/orion/penkit/models/InkStrokeInfo;-><init>(Ljava/lang/String;Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;Landroid/graphics/Matrix;Ljava/lang/String;JLjava/util/Map;)V

    move-object/from16 v9, v16

    new-instance v6, Landroidx/ink/strokes/OooO0o;

    invoke-direct {v6}, Landroidx/ink/strokes/OooO0o;-><init>()V

    new-instance v17, Lcom/orion/penkit/models/InkStrokeInfo;

    invoke-virtual {v13}, Lcom/orion/penkit/models/InkStrokeInfo;->getId()Ljava/lang/String;

    move-result-object v18

    new-instance v14, Landroidx/ink/strokes/OooOO0;

    iget-object v15, v15, Landroidx/ink/strokes/OooOO0;->OooO00o:Lo000o0o0/OooOOO;

    invoke-direct {v14, v15, v6}, Landroidx/ink/strokes/OooOO0;-><init>(Lo000o0o0/OooOOO;Landroidx/ink/strokes/OooOOO0;)V

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6, v9}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    move-object/from16 v25, v21

    new-instance v21, Landroid/graphics/Matrix;

    invoke-direct/range {v21 .. v21}, Landroid/graphics/Matrix;-><init>()V

    const-string v22, "unspecified"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    move-object/from16 v20, v6

    move-object/from16 v19, v14

    invoke-direct/range {v17 .. v25}, Lcom/orion/penkit/models/InkStrokeInfo;-><init>(Ljava/lang/String;Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;Landroid/graphics/Matrix;Ljava/lang/String;JLjava/util/Map;)V

    new-instance v22, Lcom/orion/penkit/models/DrawResult;

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    sget-object v26, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v5, v5}, Landroid/graphics/Point;-><init>(II)V

    new-instance v31, Landroid/graphics/RectF;

    invoke-direct/range {v31 .. v31}, Landroid/graphics/RectF;-><init>()V

    const/16 v32, 0x4c0a

    const/16 v32, 0x0

    const/16 v33, 0x7a3f

    const/16 v33, 0x0

    const/16 v23, 0x2e4d

    const/16 v23, 0x3

    const/16 v28, 0x0

    const/16 v29, 0x35f4

    const/16 v29, 0x0

    move-object/from16 v27, v26

    move-object/from16 v30, v6

    move-object/from16 v24, v17

    invoke-direct/range {v22 .. v33}, Lcom/orion/penkit/models/DrawResult;-><init>(ILoOO000O0/OooO0o;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLandroid/graphics/Point;Landroid/graphics/RectF;ZLcom/orion/penkit/models/DrawResult;)V

    :goto_135
    if-nez v22, :cond_142

    iget-object v4, v2, Lo0o0O0OO/o0O00000;->OooO0O0:Landroidx/ink/authoring/InProgressStrokesView;

    invoke-static {v10}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/ink/authoring/InProgressStrokesView;->OooO0Oo(Ljava/util/Set;)V

    goto/16 :goto_1f2

    :cond_142
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v22 .. v22}, Lcom/orion/penkit/models/DrawResult;->getNewItemList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_16a

    invoke-virtual/range {v22 .. v22}, Lcom/orion/penkit/models/DrawResult;->getNewItemList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lcom/orion/penkit/models/InkStrokeInfo;

    if-eqz v6, :cond_16a

    iget-object v6, v2, Lo0o0O0OO/o0O00000;->OooOO0O:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {v22 .. v22}, Lcom/orion/penkit/models/DrawResult;->getNewItemList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/orion/penkit/models/InkStrokeInfo;

    invoke-virtual {v6, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16a
    if-nez v11, :cond_16e

    :goto_16c
    move-object v13, v4

    goto :goto_171

    :cond_16e
    iget-object v4, v11, Lo0o0O0OO/o0;->OooO00o:Lo0o0O0OO/oO0;

    goto :goto_16c

    :goto_171
    if-eqz v11, :cond_185

    iget-object v4, v11, Lo0o0O0OO/o0;->OooO0O0:LoO0Oo/OooO0O0;

    if-eqz v4, :cond_185

    iget-object v4, v2, Lo0o0O0OO/o0O00000;->OooO0OO:Lcom/orion/editor/PDFView;

    iget-object v6, v4, Lcom/orion/editor/PDFView;->ooOO:Lo0o0O0OO/o00O0O0O;

    iget-wide v14, v6, Lo0o0O0OO/o00O0O0O;->OooO00o:J

    invoke-virtual {v13, v4, v14, v15}, Lo0o0O0OO/oO0;->OooO00o(Lcom/orion/editor/PDFView;J)Z

    move-result v4

    if-eqz v4, :cond_185

    move v14, v7

    goto :goto_186

    :cond_185
    move v14, v5

    :goto_186
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    :try_start_18e
    iget-object v4, v2, Lo0o0O0OO/o0O00000;->OooO0OO:Lcom/orion/editor/PDFView;

    iget-object v4, v4, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-nez v4, :cond_19a

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_196
    move-object v9, v13

    goto :goto_1b6

    :catchall_198
    move-exception v0

    goto :goto_1f5

    :cond_19a
    if-nez v13, :cond_1a9

    invoke-virtual {v4}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v4

    const/4 v9, 0x7

    const/4 v9, 0x0

    move-object/from16 v5, v22

    invoke-virtual/range {v4 .. v9}, Lo0o0O0OO/oo0oO0;->OooO0oO(Lcom/orion/penkit/models/DrawResult;Ljava/lang/String;ZLo0o0O0OO/oOO00O;Lo0o0O0OO/oO0;)Ljava/util/List;

    move-result-object v4

    goto :goto_196

    :cond_1a9
    move-object/from16 v5, v22

    invoke-virtual {v4}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v4

    const/4 v7, 0x1

    const/4 v7, 0x1

    move-object v9, v13

    invoke-virtual/range {v4 .. v9}, Lo0o0O0OO/oo0oO0;->OooO0oO(Lcom/orion/penkit/models/DrawResult;Ljava/lang/String;ZLo0o0O0OO/oOO00O;Lo0o0O0OO/oO0;)Ljava/util/List;

    move-result-object v4

    :goto_1b6
    if-nez v9, :cond_1d2

    iget-object v5, v2, Lo0o0O0OO/o0O00000;->OooO0OO:Lcom/orion/editor/PDFView;

    iget-object v5, v5, Lcom/orion/editor/PDFView;->Oooo0oo:Lo0o0O0OO/o00OO00O;

    if-eqz v5, :cond_1d7

    if-eqz v4, :cond_1d7

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1d7

    iget-object v5, v5, Lo0o0O0OO/o00OO00O;->Oooo000:Lo0O0Oo/Oooo0;

    iget-object v7, v5, Lo0O0Oo/Oooo0;->OooO0o0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget v9, v5, Lo0O0Oo/Oooo0;->OooO0O0:I

    invoke-virtual {v5, v9, v7, v4}, Lo0O0Oo/Oooo0;->OooOOO0(ILjava/lang/String;Ljava/util/List;)V

    goto :goto_1d7

    :cond_1d2
    iget-object v5, v9, Lo0o0O0OO/oO0;->OooO0Oo:Lo0o0O0OO/oO00o000;

    invoke-virtual {v5, v4}, Lo0o0O0OO/oO00o000;->accept(Ljava/lang/Object;)V

    :cond_1d7
    :goto_1d7
    if-eqz v14, :cond_1ed

    iget-object v5, v2, Lo0o0O0OO/o0O00000;->OooO0OO:Lcom/orion/editor/PDFView;

    iget-object v7, v5, Lcom/orion/editor/PDFView;->o0OOO0o:Lo0o0O0OO/oOo000Oo;

    if-nez v7, :cond_1e6

    new-instance v7, Lo0o0O0OO/oOo000Oo;

    invoke-direct {v7, v5}, Lo0o0O0OO/oOo000Oo;-><init>(Lcom/orion/editor/PDFView;)V

    iput-object v7, v5, Lcom/orion/editor/PDFView;->o0OOO0o:Lo0o0O0OO/oOo000Oo;

    :cond_1e6
    iget-object v5, v5, Lcom/orion/editor/PDFView;->o0OOO0o:Lo0o0O0OO/oOo000Oo;

    iget-object v7, v11, Lo0o0O0OO/o0;->OooO0O0:LoO0Oo/OooO0O0;

    invoke-virtual {v5, v7, v6, v4}, Lo0o0O0OO/oOo000Oo;->OooO0OO(LoO0Oo/OooO0O0;Ljava/lang/String;Ljava/util/List;)V
    :try_end_1ed
    .catchall {:try_start_18e .. :try_end_1ed} :catchall_198

    :cond_1ed
    iget-object v4, v2, Lo0o0O0OO/o0O00000;->OooOO0O:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f2
    move v4, v12

    goto/16 :goto_24

    :goto_1f5
    iget-object v2, v2, Lo0o0O0OO/o0O00000;->OooOO0O:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :cond_1fb
    return v7

    :pswitch_1fc
    iget-object v0, v1, Lo0o0O0OO/o00O0OOO;->OooO0O0:Ljava/lang/Object;

    check-cast v0, Lo0o0O0OO/o00O0OO;

    iget-object v2, v1, Lo0o0O0OO/o00O0OOO;->OooO0OO:Ljava/util/HashMap;

    iget-object v3, v1, Lo0o0O0OO/o00O0OOO;->OooO0Oo:Ljava/lang/Object;

    check-cast v3, Landroid/view/MotionEvent;

    move-object/from16 v4, p1

    check-cast v4, LoOO000O0/OooO0o;

    iget-object v0, v0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    iget-object v5, v0, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->getPenWidthScale()Z

    move-result v5

    const/4 v6, 0x6

    const/4 v6, 0x1

    const/4 v7, 0x4

    const/4 v7, 0x0

    if-eqz v5, :cond_233

    invoke-interface {v4}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_226

    goto/16 :goto_2a7

    :cond_226
    iget-object v0, v0, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v6, v2}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v0

    goto :goto_235

    :cond_233
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_235
    instance-of v2, v4, Lcom/orion/penkit/models/DrawRecord;

    if-eqz v2, :cond_289

    move-object v2, v4

    check-cast v2, Lcom/orion/penkit/models/DrawRecord;

    invoke-virtual {v2}, Lcom/orion/penkit/models/DrawRecord;->getType()I

    move-result v5

    const/16 v8, 0x65e8

    const/16 v8, 0xb

    if-ne v5, v8, :cond_289

    invoke-virtual {v2}, Lcom/orion/penkit/models/DrawRecord;->getPoints()Ljava/util/List;

    move-result-object v4

    move v5, v7

    :cond_24b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v6

    if-ge v5, v8, :cond_2a7

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/orion/penkit/models/PressurePoint;

    add-int/lit8 v5, v5, 0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/orion/penkit/models/PressurePoint;

    invoke-virtual {v8}, Lcom/orion/penkit/models/PressurePoint;->getX()F

    move-result v10

    invoke-virtual {v8}, Lcom/orion/penkit/models/PressurePoint;->getY()F

    move-result v11

    invoke-virtual {v9}, Lcom/orion/penkit/models/PressurePoint;->getX()F

    move-result v12

    invoke-virtual {v9}, Lcom/orion/penkit/models/PressurePoint;->getY()F

    move-result v13

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v14

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-static/range {v10 .. v15}, Landroid/support/v4/media/session/OooO00o;->OoooO(FFFFFF)F

    move-result v8

    invoke-virtual {v2}, Lcom/orion/penkit/models/DrawRecord;->getWidth()F

    move-result v9

    mul-float/2addr v9, v0

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    cmpg-float v8, v8, v9

    if-gtz v8, :cond_24b

    goto :goto_2a8

    :cond_289
    instance-of v2, v4, Lcom/orion/penkit/models/ShapeInfo;

    if-eqz v2, :cond_2a7

    check-cast v4, Lcom/orion/penkit/models/ShapeInfo;

    invoke-virtual {v4}, Lcom/orion/penkit/models/ShapeInfo;->getTapeLike()Z

    move-result v2

    if-eqz v2, :cond_2a7

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-direct {v2, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v2, v0}, Lcom/orion/penkit/models/ShapeInfo;->pointInShapeAreaWithWidth(Landroid/graphics/PointF;F)Z

    move-result v6

    goto :goto_2a8

    :cond_2a7
    :goto_2a7
    move v6, v7

    :goto_2a8
    return v6

    nop

    :pswitch_data_2aa
    .packed-switch 0x0
        :pswitch_1fc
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
.end method
