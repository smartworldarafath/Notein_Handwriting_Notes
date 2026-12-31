.class public final synthetic Lo0oOoOo/ooooO0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Ljava/lang/ref/WeakReference;

.field public final synthetic OooO0OO:I

.field public final synthetic OooO0Oo:Lcom/orion/notein/domain/models/page/Page;

.field public final synthetic OooO0o0:Landroid/graphics/RectF;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;ILcom/orion/notein/domain/models/page/Page;Landroid/graphics/RectF;I)V
    .registers 9

    move-object v0, p0

    iput p5, v0, Lo0oOoOo/ooooO0O0;->OooO00o:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOo/ooooO0O0;->OooO0O0:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x1

    iput p2, v0, Lo0oOoOo/ooooO0O0;->OooO0OO:I

    const/4 v2, 0x4

    iput-object p3, v0, Lo0oOoOo/ooooO0O0;->OooO0Oo:Lcom/orion/notein/domain/models/page/Page;

    const/4 v2, 0x7

    iput-object p4, v0, Lo0oOoOo/ooooO0O0;->OooO0o0:Landroid/graphics/RectF;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 23

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoOo/ooooO0O0;->OooO00o:I

    packed-switch v0, :pswitch_data_230

    iget-object v0, v1, Lo0oOoOo/ooooO0O0;->OooO0O0:Ljava/lang/ref/WeakReference;

    iget v2, v1, Lo0oOoOo/ooooO0O0;->OooO0OO:I

    iget-object v3, v1, Lo0oOoOo/ooooO0O0;->OooO0Oo:Lcom/orion/notein/domain/models/page/Page;

    iget-object v4, v1, Lo0oOoOo/ooooO0O0;->OooO0o0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oOoOo/b;

    if-eqz v0, :cond_a3

    invoke-static {v3, v4}, LoO0oooO/oO0O000o;->OooO0Oo(Lcom/orion/notein/domain/models/page/Page;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v5

    iget-object v6, v0, Lo0oOoOo/b;->OooO0oo:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1e
    new-instance v7, Landroidx/compose/runtime/o00O0O0;

    const/16 v8, 0x51bc

    const/16 v8, 0xa

    invoke-direct {v7, v8, v3, v5}, Landroidx/compose/runtime/o00O0O0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v7}, Lo0oOoOo/b;->OooOO0(ILkotlin/jvm/functions/Function1;)LoOOo000O/OooOo00;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0x6191    # 3.5E-41f

    const/16 v5, 0xa

    invoke-static {v0, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x5

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LoOOo000O/OooOo00;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_3e
    move-object v5, v0

    check-cast v5, LOooooo0/oOOoOOO0;

    invoke-virtual {v5}, LOooooo0/oOOoOOO0;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6b

    invoke-virtual {v5}, LOooooo0/oOOoOOO0;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoOO000O0/OooO0o;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v7

    if-nez v7, :cond_65

    invoke-interface {v5}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, LoOO000O0/OooO0o;->deepCopy(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :catchall_63
    move-exception v0

    goto :goto_a1

    :cond_65
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0
    :try_end_6b
    .catchall {:try_start_1e .. :try_end_6b} :catchall_63

    :cond_6b
    monitor-exit v6

    invoke-static {v3, v2}, LoO0oooO/oO0O000o;->OooOO0o(Lcom/orion/notein/domain/models/page/Page;Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_78
    :goto_78
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_95

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LoOO000O0/OooO0o;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {v5, v6}, LoOO000O0/OooO0o;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v5

    if-eqz v5, :cond_78

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_78

    :cond_95
    new-instance v2, Lo0oOoOo/oo00;

    const/4 v3, 0x6

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lo0oOoOo/oo00;-><init>(I)V

    invoke-static {v2, v0}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_a5

    :goto_a1
    monitor-exit v6

    throw v0

    :cond_a3
    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    :goto_a5
    return-object v0

    :pswitch_a6
    iget-object v0, v1, Lo0oOoOo/ooooO0O0;->OooO0O0:Ljava/lang/ref/WeakReference;

    iget v2, v1, Lo0oOoOo/ooooO0O0;->OooO0OO:I

    iget-object v3, v1, Lo0oOoOo/ooooO0O0;->OooO0Oo:Lcom/orion/notein/domain/models/page/Page;

    iget-object v4, v1, Lo0oOoOo/ooooO0O0;->OooO0o0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oOoOo/b;

    if-eqz v0, :cond_22c

    iget-object v5, v0, Lo0oOoOo/b;->OooO0oo:Ljava/lang/Object;

    monitor-enter v5

    :try_start_b9
    invoke-static {}, Lo00Oo0o/o0000O00;->OooOO0o()LoOOo000O/OooOo00;

    move-result-object v6

    iget-object v7, v0, Lo0oOoOo/b;->OooOOOO:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_d1

    sget-object v7, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    goto :goto_d1

    :catchall_ce
    move-exception v0

    goto/16 :goto_22a

    :cond_d1
    :goto_d1
    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v6, v7}, LoOOo000O/OooOo00;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, Lo0oOoOo/b;->OooOOOo:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_e6

    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    :cond_e6
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v6, v0}, LoOOo000O/OooOo00;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, Lo00Oo0o/o0000O00;->OooO0o(Ljava/util/List;)LoOOo000O/OooOo00;

    move-result-object v0
    :try_end_ef
    .catchall {:try_start_b9 .. :try_end_ef} :catchall_ce

    monitor-exit v5

    invoke-static {v3}, LoO0oooO/oO0O000o;->OooOOOo(Lcom/orion/notein/domain/models/page/Page;)Landroid/util/Size;

    move-result-object v2

    new-instance v5, Landroid/graphics/Matrix;

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/page/Page;->getRotationDirection()Lcom/orion/notein/domain/models/page/Page$RotationDirection;

    move-result-object v6

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v6, v7, v2}, LoO0oooO/oO0O000o;->OooOOO0(Lcom/orion/notein/domain/models/page/Page$RotationDirection;FF)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-direct {v5, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/page/Page;->getRotatedPaperPadding()Landroid/graphics/Rect;

    move-result-object v2

    iget v6, v2, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v5, v6, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-static {v3, v4}, LoO0oooO/oO0O000o;->OooO0Oo(Lcom/orion/notein/domain/models/page/Page;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x6

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LoOOo000O/OooOo00;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_131
    :goto_131
    move-object v8, v0

    check-cast v8, LOooooo0/oOOoOOO0;

    invoke-virtual {v8}, LOooooo0/oOOoOOO0;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21e

    invoke-virtual {v8}, LOooooo0/oOOoOOO0;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LoOO000O0/OooO0o;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v9

    if-nez v9, :cond_218

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v8, Lcom/orion/penkit/models/DrawRecord;

    if-eqz v9, :cond_169

    move-object v11, v8

    check-cast v11, Lcom/orion/penkit/models/DrawRecord;

    invoke-virtual {v11}, Lcom/orion/penkit/models/DrawRecord;->getType()I

    move-result v12

    const/16 v13, 0x16be

    const/16 v13, 0xb

    if-ne v12, v13, :cond_160

    goto/16 :goto_1ff

    :cond_160
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v11, v4, v12}, Lcom/orion/penkit/models/DrawRecord;->copyBoundingBox(Landroid/graphics/RectF;F)V

    goto :goto_173

    :cond_169
    instance-of v11, v8, Lcom/orion/penkit/models/InkStrokeInfo;

    if-eqz v11, :cond_1ff

    move-object v11, v8

    check-cast v11, Lcom/orion/penkit/models/InkStrokeInfo;

    invoke-virtual {v11, v4, v6}, Lcom/orion/penkit/models/InkStrokeInfo;->copyBoundingBoxForRead(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    :goto_173
    iget v11, v4, Landroid/graphics/RectF;->left:F

    iget v12, v2, Landroid/graphics/RectF;->right:F

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v12, v13

    cmpl-float v11, v11, v12

    if-gtz v11, :cond_1ff

    iget v11, v4, Landroid/graphics/RectF;->right:F

    iget v12, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v12, v13

    cmpg-float v11, v11, v12

    if-ltz v11, :cond_1ff

    iget v11, v4, Landroid/graphics/RectF;->top:F

    iget v12, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v12, v13

    cmpl-float v11, v11, v12

    if-gtz v11, :cond_1ff

    iget v11, v4, Landroid/graphics/RectF;->bottom:F

    iget v12, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v12, v13

    cmpg-float v11, v11, v12

    if-gez v11, :cond_19a

    goto :goto_1ff

    :cond_19a
    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12, v6}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    if-eqz v9, :cond_1bf

    move-object v9, v8

    check-cast v9, Lcom/orion/penkit/models/DrawRecord;

    invoke-virtual {v9}, Lcom/orion/penkit/models/DrawRecord;->getPoints()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    new-instance v14, Lcom/orion/notein/data/repo/backup/OooO00o;

    const/4 v15, 0x7

    const/4 v15, 0x2

    invoke-direct {v14, v15, v9}, Lcom/orion/notein/data/repo/backup/OooO00o;-><init>(ILjava/util/List;)V

    :goto_1b8
    move-object/from16 v20, v12

    move/from16 v18, v13

    move-object/from16 v19, v14

    goto :goto_1da

    :cond_1bf
    instance-of v9, v8, Lcom/orion/penkit/models/InkStrokeInfo;

    if-eqz v9, :cond_1f7

    move-object v9, v8

    check-cast v9, Lcom/orion/penkit/models/InkStrokeInfo;

    invoke-virtual {v9}, Lcom/orion/penkit/models/InkStrokeInfo;->getStroke()Landroidx/ink/strokes/OooOO0;

    move-result-object v9

    iget-object v9, v9, Landroidx/ink/strokes/OooOO0;->OooO0OO:Landroidx/ink/strokes/OooO00o;

    invoke-virtual {v9}, Landroidx/ink/strokes/OooOOO0;->OooO0OO()I

    move-result v13

    new-instance v14, LOooooOo/w1;

    const/16 v15, 0x1130

    const/16 v15, 0x13

    invoke-direct {v14, v9, v15}, LOooooOo/w1;-><init>(Ljava/lang/Object;I)V

    goto :goto_1b8

    :goto_1da
    new-instance v12, Lo0o0OO0/Oooo0;

    invoke-interface {v8}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8}, LoOO000O0/OooO0o;->getLayerId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8}, LoOO000O0/OooO0o;->getCreationTime()J

    move-result-wide v15

    new-instance v9, Lo0o0O0OO/o000O;

    const/4 v10, 0x6

    const/4 v10, 0x2

    invoke-direct {v9, v8, v10}, Lo0o0O0OO/o000O;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v21, v9

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v21}, Lo0o0OO0/Oooo0;-><init>(Ljava/lang/String;Ljava/lang/String;JLandroid/graphics/RectF;ILoOOo0O0/o0OoOoOo;Landroid/graphics/Matrix;Ljava/util/function/Supplier;)V

    goto :goto_201

    :cond_1f7
    const-string v0, "Only published pen strokes have readable geometry"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v0, 0x0

    goto :goto_22e

    :cond_1ff
    :goto_1ff
    const/4 v12, 0x7

    const/4 v12, 0x0

    :goto_201
    if-nez v12, :cond_206

    const/4 v10, 0x2

    const/4 v10, 0x0

    goto :goto_211

    :cond_206
    new-instance v8, Lio/opentelemetry/context/OooO00o;

    const/4 v9, 0x3

    const/4 v9, 0x1

    invoke-direct {v8, v9, v12, v3}, Lio/opentelemetry/context/OooO00o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v5, v8}, Lo0o0OO0/Oooo0;->OooO0O0(Landroid/graphics/Matrix;Ljava/util/function/Supplier;)Lo0o0OO0/Oooo0;

    move-result-object v10

    :goto_211
    if-eqz v10, :cond_131

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_131

    :cond_218
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :cond_21e
    new-instance v0, Lo0oOoOo/oo00;

    const/4 v2, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lo0oOoOo/oo00;-><init>(I)V

    invoke-static {v0, v7}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_22e

    :goto_22a
    monitor-exit v5

    throw v0

    :cond_22c
    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    :goto_22e
    return-object v0

    nop

    :pswitch_data_230
    .packed-switch 0x0
        :pswitch_a6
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
.end method
