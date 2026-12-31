.class public abstract Lo0o0O0OO/oO00o0;
.super Landroid/os/Handler;
.source "SourceFile"


# static fields
.field public static final synthetic OooOOOO:I


# instance fields
.field public volatile OooO:Z

.field public final OooO00o:Lo0o0O00o/o000000O;

.field public OooO0O0:J

.field public final OooO0OO:Ljava/lang/ref/WeakReference;

.field public final OooO0Oo:Lo0o0O0OO/o0O00oO0;

.field public final OooO0o:J

.field public final OooO0o0:Lo0o0O0OO/o00;

.field public final OooO0oO:Lo0o0O0OO/oOo00ooO;

.field public final OooO0oo:Landroid/os/Handler;

.field public OooOO0:J

.field public final OooOO0O:Lo0o0O0OO/o00O000o;

.field public final OooOO0o:Ljava/util/LinkedHashSet;

.field public final OooOOO:Ljava/util/concurrent/ConcurrentHashMap;

.field public final OooOOO0:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/orion/editor/PDFView;Landroid/os/Looper;Lo0o0O0OO/oOo00ooO;Lo0o0O0OO/o00O000o;)V
    .registers 8

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-string v2, "Obfuscation by YRF"

    new-instance p2, Lo0o0O00o/o000000O;

    const/4 v2, 0x6

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo0o0O0OO/oO00o0;->OooO00o:Lo0o0O00o/o000000O;

    const/4 v2, 0x3

    const-wide/16 v0, 0x0

    const/4 v2, 0x3

    iput-wide v0, p0, Lo0o0O0OO/oO00o0;->OooO0O0:J

    const/4 v2, 0x2

    new-instance p2, Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    move-object v0, v2

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lo0o0O0OO/oO00o0;->OooO0oo:Landroid/os/Handler;

    const/4 v2, 0x6

    new-instance p2, Ljava/util/LinkedHashSet;

    const/4 v2, 0x7

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v2, 0x1

    iput-object p2, p0, Lo0o0O0OO/oO00o0;->OooOO0o:Ljava/util/LinkedHashSet;

    const/4 v2, 0x1

    iput-object p4, p0, Lo0o0O0OO/oO00o0;->OooOO0O:Lo0o0O0OO/o00O000o;

    const/4 v2, 0x1

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v2, 0x7

    iput-object p2, p0, Lo0o0O0OO/oO00o0;->OooOOO0:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x7

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lo0o0O0OO/oO00o0;->OooOOO:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x7

    new-instance p2, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x1

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x3

    iput-object p2, p0, Lo0o0O0OO/oO00o0;->OooO0OO:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x6

    iget-object p2, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v2, 0x2

    iput-object p2, p0, Lo0o0O0OO/oO00o0;->OooO0Oo:Lo0o0O0OO/o0O00oO0;

    const/4 v2, 0x6

    iget-object p1, p1, Lcom/orion/editor/PDFView;->Oooo0o:Lo0o0O0OO/o00;

    const/4 v2, 0x2

    iput-object p1, p0, Lo0o0O0OO/oO00o0;->OooO0o0:Lo0o0O0OO/o00;

    const/4 v2, 0x7

    const-wide/16 p1, 0x10

    const/4 v2, 0x2

    iput-wide p1, p0, Lo0o0O0OO/oO00o0;->OooO0o:J

    const/4 v2, 0x1

    iput-object p3, p0, Lo0o0O0OO/oO00o0;->OooO0oO:Lo0o0O0OO/oOo00ooO;

    invoke-virtual {p3}, Lo0o0O0OO/oOo00ooO;->OooO0Oo()J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Lo0o0O0OO/oOo00ooO;->OooO0o0(J)Z

    move-result p1

    iput-boolean p1, p0, Lo0o0O0OO/oO00o0;->OooO:Z

    const/4 v2, 0x2

    iget-boolean p1, p0, Lo0o0O0OO/oO00o0;->OooO:Z

    const/4 v2, 0x5

    if-eqz p1, :cond_74

    const/4 v2, 0x3

    const/4 v2, 0x3

    move p1, v2

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_74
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
.end method

.method public static OooO0oo(Lo0ooo/o00oO0o;Landroid/graphics/Bitmap;Lo000Oooo/o0000Ooo;Lo0o0O0OO/oOo00o0o;)V
    .registers 11

    move-object v4, p0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x7

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v1, Ljava/util/concurrent/CompletableFuture;

    const/4 v6, 0x5

    invoke-direct {v1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    const/4 v6, 0x7

    new-instance v2, Lo0o0O0OO/o00OO0O0;

    const/4 v6, 0x6

    const/4 v3, 0x5

    invoke-direct {v2, v1, v0, p2, v3}, Lo0o0O0OO/o00OO0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x6

    new-instance p2, Landroidx/fragment/app/OooO0OO;

    const/16 v6, 0xa

    move v0, v6

    invoke-direct {p2, v2, p1, p3, v0}, Landroidx/fragment/app/OooO0OO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lo0o0O0OO/oO00Oo00;

    const/4 v6, 0x3

    const/4 v6, 0x3

    move v0, v6

    invoke-direct {p1, v0, v2, p3}, Lo0o0O0OO/oO00Oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-object p3, v4, Lo0ooo/o00oO0o;->OooO0Oo:Lo0ooo/o0OO00O;

    const/4 v6, 0x3

    if-eqz p3, :cond_32

    const/4 v6, 0x5

    invoke-virtual {p3, p2, p1}, Lo0ooo/o0OO00O;->OooO0o0(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    const/4 v6, 0x1

    return-void

    :cond_32
    const/4 v6, 0x5

    :try_start_33
    const/4 v6, 0x1

    iget-object v4, v4, Lo0ooo/o00oO0o;->OooO00o:Landroid/graphics/RenderNode;

    const/4 v6, 0x7

    invoke-static {v4}, Lo00oO0o/o000O000;->OooO0oO(Landroid/graphics/RenderNode;)V
    :try_end_3a
    .catchall {:try_start_33 .. :try_end_3a} :catchall_3f

    invoke-virtual {p2}, Landroidx/fragment/app/OooO0OO;->run()V

    const/4 v6, 0x2

    return-void

    :catchall_3f
    move-exception v4

    invoke-virtual {p2}, Landroidx/fragment/app/OooO0OO;->run()V

    throw v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOo(Lo0o0O0OO/o0O00oO0;Lcom/orion/editor/model/PagePart;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Canvas;)I
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    if-eqz p2, :cond_13

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    move-object/from16 v4, p2

    goto :goto_14

    :cond_13
    move-object v4, v2

    :goto_14
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v6

    const/4 v7, 0x7

    const/4 v7, 0x0

    cmpg-float v8, v5, v7

    const/4 v9, 0x6

    const/4 v9, 0x0

    if-lez v8, :cond_e8

    cmpg-float v8, v6, v7

    if-gtz v8, :cond_2a

    goto/16 :goto_e8

    :cond_2a
    iget v8, v1, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    invoke-virtual {v0, v8}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v8

    iget v10, v1, Lcom/orion/editor/model/PagePart;->OooOOO:I

    int-to-float v10, v10

    div-float/2addr v10, v5

    iget v5, v1, Lcom/orion/editor/model/PagePart;->OooOOOO:I

    int-to-float v5, v5

    div-float/2addr v5, v6

    cmpg-float v6, v10, v7

    if-lez v6, :cond_e8

    cmpg-float v6, v5, v7

    if-gtz v6, :cond_42

    goto/16 :goto_e8

    :cond_42
    const/16 v6, 0x1462

    const/16 v6, 0x40

    int-to-float v6, v6

    div-float v7, v6, v10

    div-float/2addr v6, v5

    iget v11, v4, Landroid/graphics/RectF;->top:F

    :goto_4c
    iget v12, v4, Landroid/graphics/RectF;->bottom:F

    cmpg-float v12, v11, v12

    if-gez v12, :cond_e8

    iget v12, v4, Landroid/graphics/RectF;->left:F

    :goto_54
    iget v13, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v13, v12, v13

    if-gez v13, :cond_dc

    add-float v13, v11, v6

    add-float v14, v12, v7

    cmpg-float v15, v14, v12

    if-lez v15, :cond_66

    cmpg-float v15, v13, v11

    if-gtz v15, :cond_6d

    :cond_66
    move-object/from16 p2, v4

    move/from16 v17, v5

    move/from16 v16, v6

    goto :goto_d1

    :cond_6d
    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15, v12, v11, v14, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v12, Landroid/graphics/RectF;

    iget v13, v15, Landroid/graphics/RectF;->left:F

    move-object/from16 p2, v4

    iget v4, v8, Lo0o0Oo0/o00Ooo;->OooO00o:F

    div-float/2addr v13, v4

    move/from16 v16, v4

    iget v4, v15, Landroid/graphics/RectF;->top:F

    move/from16 v17, v4

    iget v4, v8, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    move/from16 v18, v4

    div-float v4, v17, v18

    move/from16 v17, v5

    iget v5, v15, Landroid/graphics/RectF;->right:F

    div-float v5, v5, v16

    move/from16 v16, v6

    iget v6, v15, Landroid/graphics/RectF;->bottom:F

    div-float v6, v6, v18

    invoke-direct {v12, v13, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, Landroid/graphics/RectF;

    iget v5, v15, Landroid/graphics/RectF;->left:F

    iget v6, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v6

    mul-float/2addr v5, v10

    iget v13, v15, Landroid/graphics/RectF;->top:F

    move/from16 v18, v6

    iget v6, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v13, v6

    mul-float v13, v13, v17

    iget v2, v15, Landroid/graphics/RectF;->right:F

    sub-float v2, v2, v18

    mul-float/2addr v2, v10

    iget v15, v15, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v15, v6

    mul-float v15, v15, v17

    invoke-direct {v4, v5, v13, v2, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget v2, v4, Landroid/graphics/RectF;->left:F

    iget v4, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_c1
    iget v2, v1, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    invoke-virtual {v0, v2, v12, v3}, Lo0o0O0OO/o0O00oO0;->o000o000(ILandroid/graphics/RectF;Landroid/graphics/Canvas;)V
    :try_end_c6
    .catchall {:try_start_c1 .. :try_end_c6} :catchall_cc

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_d1

    :catchall_cc
    move-exception v0

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    throw v0

    :goto_d1
    move-object/from16 v4, p2

    move-object/from16 v2, p3

    move v12, v14

    move/from16 v6, v16

    move/from16 v5, v17

    goto/16 :goto_54

    :cond_dc
    move-object/from16 p2, v4

    move/from16 v17, v5

    move/from16 v16, v6

    add-float v11, v11, v16

    move-object/from16 v2, p3

    goto/16 :goto_4c

    :cond_e8
    :goto_e8
    return v9

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO(Lo0ooo/o00oO0o;Ljava/util/List;Ljava/util/List;ILo0o0O0OO/o00;Ljava/util/List;)Z
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v14, 0x2

    const/4 v14, 0x0

    move-object/from16 v9, p2

    if-nez v0, :cond_1f

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0o0O0OO/oO000Oo;

    iget-object v0, v0, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    iget-boolean v0, v0, Lcom/orion/editor/model/PagePart;->OooOOo0:Z

    if-eqz v0, :cond_1f

    const-string v0, "thumbnail_hw"

    goto :goto_21

    :cond_1f
    const-string v0, "hw"

    :goto_21
    iget-wide v10, v1, Lo0o0O0OO/oO00o0;->OooOO0:J

    new-instance v5, Lo000Oooo/o0000Ooo;

    move/from16 v6, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object v2, v1

    move-object v1, v5

    move-object v5, v9

    invoke-direct/range {v1 .. v6}, Lo000Oooo/o0000Ooo;-><init>(Lo0o0O0OO/oO00o0;Lo0o0O0OO/o00;Ljava/util/List;Ljava/util/List;I)V

    move-object v5, v1

    move-object v1, v2

    iget-object v2, v1, Lo0o0O0OO/oO00o0;->OooO0oO:Lo0o0O0OO/oOo00ooO;

    invoke-virtual {v2, v10, v11}, Lo0o0O0OO/oOo00ooO;->OooO0oO(J)Lo0o0O0OO/oOo00o0o;

    move-result-object v6

    const/4 v15, 0x4

    const/4 v15, 0x1

    if-nez v6, :cond_4c

    invoke-virtual {v2}, Lo0o0O0OO/oOo00ooO;->OooO0OO()Lo0o0O0OO/oOo00o0o;

    move-result-object v0

    sget-object v2, Lo0ooo/o000OOo;->OooO0Oo:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Landroidx/fragment/app/OooO0OO;

    invoke-direct {v3, v1, v7, v5, v0}, Landroidx/fragment/app/OooO0OO;-><init>(Lo0o0O0OO/oO00o0;Lo0ooo/o00oO0o;Lo000Oooo/o0000Ooo;Lo0o0O0OO/oOo00o0o;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v15

    :cond_4c
    const-string v2, "callback_latency"

    invoke-static {v2, v0}, Lo0o0O00o/o000OOo;->OooO00o(Ljava/lang/String;Ljava/lang/String;)Lo0o0O00o/o0Oo0oo;

    move-result-object v2

    move-object v3, v0

    new-instance v0, Lo0o0O0OO/oOOoOOO0;

    move-object/from16 v9, p2

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object v4, v7

    move-wide v7, v10

    move-object/from16 v10, p3

    move/from16 v11, p4

    invoke-direct/range {v0 .. v13}, Lo0o0O0OO/oOOoOOO0;-><init>(Lo0o0O0OO/oO00o0;Lo0o0O00o/o0Oo0oo;Ljava/lang/String;Lo0ooo/o00oO0o;Lo000Oooo/o0000Ooo;Lo0o0O0OO/oOo00o0o;JLjava/util/List;Ljava/util/List;ILo0o0O0OO/o00;Ljava/util/List;)V

    iget-boolean v1, v4, Lo0ooo/o00oO0o;->OooO0o0:Z

    if-nez v1, :cond_eb

    iput-boolean v15, v4, Lo0ooo/o00oO0o;->OooO0o0:Z

    :try_start_6a
    iget v8, v4, Lo0ooo/o00oO0o;->OooO0O0:I

    iget v9, v4, Lo0ooo/o00oO0o;->OooO0OO:I

    if-lez v8, :cond_a3

    if-lez v9, :cond_a3

    new-instance v7, Lo000Oooo/o000000O;

    const/4 v11, 0x4

    const/4 v11, 0x0

    const/4 v10, 0x3

    const/4 v10, 0x1

    const-wide/16 v12, 0xb02

    invoke-direct/range {v7 .. v13}, Lo000Oooo/o000000O;-><init>(IIIIJ)V

    new-instance v1, Lo0ooo/o0OO00O;

    iget-object v3, v4, Lo0ooo/o00oO0o;->OooO00o:Landroid/graphics/RenderNode;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lo0o0O0OO/o0OOo000;

    const/4 v9, 0x0

    const/4 v9, 0x1

    invoke-direct {v8, v3, v9}, Lo0o0O0OO/o0OOo000;-><init>(Landroid/graphics/RenderNode;I)V

    invoke-direct {v1, v7, v8}, Lo0ooo/o0OO00O;-><init>(Lo000Oooo/o000000O;Ljava/lang/Runnable;)V

    iput-object v1, v4, Lo0ooo/o00oO0o;->OooO0Oo:Lo0ooo/o0OO00O;

    iget-object v1, v4, Lo0ooo/o00oO0o;->OooO00o:Landroid/graphics/RenderNode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v7, Lo000Oooo/o000000O;->Oooo0O0:Lo000Oooo/o000OOo;

    invoke-interface {v3, v1}, Lo000Oooo/o000OOo;->OooooO0(Landroid/graphics/RenderNode;)V
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_9a} :catch_a1

    iget-object v1, v4, Lo0ooo/o00oO0o;->OooO0Oo:Lo0ooo/o0OO00O;

    invoke-static {v1, v0}, Lo0ooo/o000OOo;->OooO0Oo(Lo0ooo/o0OO00O;Ljava/util/function/Consumer;)V

    move v14, v15

    goto :goto_de

    :catch_a1
    move-exception v0

    goto :goto_bf

    :cond_a3
    :try_start_a3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid dimensions provided, width and height must be > 0. width: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " height: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_bf} :catch_a1

    :goto_bf
    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v3, "BatchRenderer"

    invoke-virtual {v1, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    iget v3, v4, Lo0ooo/o00oO0o;->OooO0O0:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v7, v4, Lo0ooo/o00oO0o;->OooO0OO:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v3, v7}, [Ljava/lang/Object;

    move-result-object v3

    const-string v7, "drawAsync failed (%dx%d)"

    invoke-virtual {v1, v0, v7, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Lo0ooo/o00oO0o;->OooO0O0()V

    :goto_de
    if-nez v14, :cond_ea

    const-string v0, "failed"

    invoke-virtual {v2, v0}, Lo0o0O00o/o0Oo0oo;->OooO00o(Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v0, v5, v6}, Lo0o0O0OO/oO00o0;->OooO0oo(Lo0ooo/o00oO0o;Landroid/graphics/Bitmap;Lo000Oooo/o0000Ooo;Lo0o0O0OO/oOo00o0o;)V

    :cond_ea
    return v14

    :cond_eb
    const-string v0, "batch is single-use"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v0, 0x0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO00o(Lo0ooo/o00oO0o;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;ILo0o0O0OO/o00;Ljava/util/List;)V
    .registers 32

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v6, Lo0O0Oo/Oooo0;

    move-object/from16 v3, p1

    iget-object v3, v3, Lo0ooo/o00oO0o;->OooO0Oo:Lo0ooo/o0OO00O;

    if-eqz v3, :cond_110

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lo0OOo0oO/o00000;

    const/16 v7, 0xc

    invoke-direct {v5, v1, v7}, Lo0OOo0oO/o00000;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v6, v3, v4, v5}, Lo0O0Oo/Oooo0;-><init>(Lo0ooo/o0OO00O;ILo0ooo/o00000;)V

    move-object/from16 v4, p2

    invoke-virtual {v6, v4}, Lo0O0Oo/Oooo0;->OooO0OO(Landroid/graphics/Bitmap;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v5, v3

    move v11, v5

    move v12, v11

    :goto_30
    :try_start_30
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v7
    :try_end_34
    .catchall {:try_start_30 .. :try_end_34} :catchall_ff

    if-ge v11, v7, :cond_e7

    move-object/from16 v13, p3

    :try_start_38
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lo0o0O0OO/oO000Oo;

    move v7, v3

    iget-object v3, v14, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    iget-boolean v8, v3, Lcom/orion/editor/model/PagePart;->OooOOo0:Z

    if-eqz v8, :cond_48

    move-object v15, v2

    goto :goto_4a

    :cond_48
    move-object/from16 v15, p7

    :goto_4a
    if-eqz v8, :cond_53

    add-int/lit8 v8, v5, 0x1

    move/from16 v21, v7

    move/from16 v22, v8

    goto :goto_5a

    :cond_53
    add-int/lit8 v8, v7, 0x1

    move/from16 v22, v5

    move v5, v7

    move/from16 v21, v8

    :goto_5a
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_68

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_66
    move-object v15, v5

    goto :goto_6a

    :cond_68
    const/4 v5, 0x0

    goto :goto_66

    :goto_6a
    iget-object v5, v3, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    const/4 v7, 0x3

    const/4 v7, 0x1

    if-eqz v5, :cond_a3

    invoke-virtual {v6}, Lo0O0Oo/Oooo0;->OooOOO()V

    if-eqz v15, :cond_86

    iget-boolean v3, v3, Lcom/orion/editor/model/PagePart;->OooOOo0:Z

    if-eqz v3, :cond_7f

    move-object v3, v10

    goto :goto_80

    :cond_7f
    move-object v3, v9

    :goto_80
    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_83
    :goto_83
    move-object/from16 v23, v2

    goto :goto_d9

    :cond_86
    move/from16 v5, p5

    if-ne v5, v7, :cond_83

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v7, v1, Lo0o0O0OO/oO00o0;->OooO0oO:Lo0o0O0OO/oOo00ooO;

    invoke-virtual {v7}, Lo0o0O0OO/oOo00ooO;->OooO0OO()Lo0o0O0OO/oOo00o0o;

    move-result-object v7

    sget-object v8, Lo0ooo/o000OOo;->OooO0Oo:Ljava/util/concurrent/ExecutorService;

    new-instance v14, Lo0o0O0OO/oO00Oo00;

    const/4 v15, 0x6

    const/4 v15, 0x1

    invoke-direct {v14, v15, v3, v7}, Lo0o0O0OO/oO00Oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v14}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_83

    :catchall_a1
    move-exception v0

    goto :goto_102

    :cond_a3
    move-object/from16 v8, p4

    move/from16 v5, p5

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/graphics/Rect;

    move/from16 v17, v7

    iget-wide v7, v14, Lo0o0O0OO/oO000Oo;->OooO0o:J

    move-object/from16 v23, v2

    move-object/from16 v5, v16

    move/from16 v2, v17

    invoke-virtual/range {v3 .. v8}, Lcom/orion/editor/model/PagePart;->OooOOo(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lo0O0Oo/Oooo0;J)V

    move-object/from16 v16, v3

    iput-boolean v2, v14, Lo0o0O0OO/oO000Oo;->OooO0oO:Z

    iget-object v2, v1, Lo0o0O0OO/oO00o0;->OooOO0O:Lo0o0O0OO/o00O000o;

    move-object/from16 v20, v15

    new-instance v15, Lo0o0O0OO/o00O0O00;

    iget-wide v3, v14, Lo0o0O0OO/oO000Oo;->OooO0o:J

    move/from16 v19, p5

    move-wide/from16 v17, v3

    invoke-direct/range {v15 .. v20}, Lo0o0O0OO/o00O0O00;-><init>(Lcom/orion/editor/model/PagePart;JILjava/lang/String;)V

    move-object/from16 v3, v16

    invoke-virtual {v2, v15}, Lo0o0O0OO/o00O000o;->OooO0o0(Lo0o0O0OO/o00O0O00;)V

    iget-boolean v2, v3, Lcom/orion/editor/model/PagePart;->OooOOo0:Z

    if-eqz v2, :cond_d9

    invoke-static {}, Lo0o0Oo0/o00O0O;->OooO()Z

    :cond_d9
    :goto_d9
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, p2

    move/from16 v3, v21

    move/from16 v5, v22

    move-object/from16 v2, v23

    goto/16 :goto_30

    :cond_e7
    move-object/from16 v13, p3

    if-eqz v0, :cond_f1

    invoke-virtual {v0, v9}, Lo0o0O0OO/o00;->OooO0o0(Ljava/util/List;)V

    invoke-virtual {v0, v10}, Lo0o0O0OO/o00;->OooO0o(Ljava/util/List;)V
    :try_end_f1
    .catchall {:try_start_38 .. :try_end_f1} :catchall_a1

    :cond_f1
    :goto_f1
    add-int/lit8 v0, v12, 0x1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    if-ge v12, v2, :cond_fe

    invoke-virtual {v6}, Lo0O0Oo/Oooo0;->OooOOO()V

    move v12, v0

    goto :goto_f1

    :cond_fe
    return-void

    :catchall_ff
    move-exception v0

    move-object/from16 v13, p3

    :goto_102
    add-int/lit8 v2, v12, 0x1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    if-ge v12, v3, :cond_10f

    invoke-virtual {v6}, Lo0O0Oo/Oooo0;->OooOOO()V

    move v12, v2

    goto :goto_102

    :cond_10f
    throw v0

    :cond_110
    const-string v0, "renderer not created; call drawAsync first"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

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
.end method

.method public final OooO0O0(Ljava/util/LinkedHashSet;Lcom/orion/editor/PDFView;)Ljava/util/List;
    .registers 15

    iget-object v1, p2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v11, 0x5

    if-eqz v1, :cond_7c

    const/4 v11, 0x4

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v11, 0x2

    goto :goto_7d

    :cond_e
    const/4 v11, 0x5

    new-instance v2, Ljava/util/ArrayList;

    const/4 v11, 0x6

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v10

    move v0, v10

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x1

    iget-object v0, p2, Lcom/orion/editor/PDFView;->ooOO:Lo0o0O0OO/o00O0O0O;

    const/4 v11, 0x3

    iget-wide v8, v0, Lo0o0O0OO/o00O0O0O;->OooO00o:J

    const/4 v11, 0x6

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p1, v10

    :cond_26
    const/4 v11, 0x7

    :goto_27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_7a

    const/4 v11, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lo0o0O0OO/oO0OO00o;

    const/4 v11, 0x2

    :try_start_37
    const/4 v11, 0x2

    invoke-virtual {p0, v0, p2}, Lo0o0O0OO/oO00o0;->OooOO0o(Lo0o0O0OO/oO0OO00o;Lcom/orion/editor/PDFView;)Lcom/orion/editor/model/PagePart;

    move-result-object v10

    move-object v4, v10

    if-eqz v4, :cond_26

    const/4 v11, 0x4

    new-instance v3, Lo0o0O0OO/oO000Oo;

    new-instance v5, Landroid/graphics/RectF;

    const/4 v11, 0x1

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    const/4 v11, 0x5

    const/4 v10, 0x0

    move v6, v10

    const/4 v10, 0x0

    move v7, v10

    invoke-direct/range {v3 .. v9}, Lo0o0O0OO/oO000Oo;-><init>(Lcom/orion/editor/model/PagePart;Landroid/graphics/RectF;ZZJ)V

    const/4 v11, 0x7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_54
    .catch Lo0o0O0o0/OooOo; {:try_start_37 .. :try_end_54} :catch_55

    goto :goto_27

    :catch_55
    move-exception v0

    const/4 v10, 0x0

    move v3, v10

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v11, 0x2

    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x5

    const-string v10, "Failed to create tile"

    move-object v5, v10

    invoke-virtual {v4, v0, v5, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x1

    instance-of v3, v1, Lo0o0O0OO/oO0O0OoO;

    if-eqz v3, :cond_26

    const/4 v11, 0x6

    iget-object v3, p0, Lo0o0O0OO/oO00o0;->OooO0oo:Landroid/os/Handler;

    const/4 v11, 0x5

    new-instance v4, Lo0o0O0OO/oO00o00O;

    const/4 v11, 0x1

    const/4 v10, 0x0

    move v5, v10

    invoke-direct {v4, p0, v1, v0, v5}, Lo0o0O0OO/oO00o00O;-><init>(Lo0o0O0OO/oO00o0;Lo0o0O0OO/o0O00oO0;Lo0o0O0o0/OooOo;I)V

    const/4 v11, 0x3

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_27

    :cond_7a
    const/4 v11, 0x2

    return-object v2

    :cond_7c
    const/4 v11, 0x5

    :goto_7d
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(Ljava/util/List;)V
    .registers 10

    move-object v4, p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lo0o0O0OO/oO000Oo;

    const/4 v6, 0x5

    invoke-virtual {v4, v1}, Lo0o0O0OO/oO00o0;->OooOo0O(Lo0o0O0OO/oO000Oo;)V

    const/4 v7, 0x6

    goto :goto_5

    :cond_19
    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v7

    move-object p1, v7

    new-instance v0, Lcom/orion/notein/richeditor/effects/OooO00o;

    const/4 v6, 0x1

    const/16 v6, 0x11

    move v1, v6

    invoke-direct {v0, v1}, Lcom/orion/notein/richeditor/effects/OooO00o;-><init>(I)V

    const/4 v6, 0x7

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v7

    move-object p1, v7

    new-instance v0, Lai/onnxruntime/OooO00o;

    const/4 v6, 0x1

    const/16 v6, 0xc

    move v1, v6

    invoke-direct {v0, v1}, Lai/onnxruntime/OooO00o;-><init>(I)V

    const/4 v6, 0x1

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v6

    move-object p1, v6

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_69

    const/4 v7, 0x7

    iget-object v0, v4, Lo0o0O0OO/oO00o0;->OooO0oO:Lo0o0O0OO/oOo00ooO;

    const/4 v7, 0x6

    invoke-virtual {v0}, Lo0o0O0OO/oOo00ooO;->OooO0OO()Lo0o0O0OO/oOo00o0o;

    move-result-object v6

    move-object v0, v6

    sget-object v1, Lo0ooo/o000OOo;->OooO0Oo:Ljava/util/concurrent/ExecutorService;

    const/4 v7, 0x7

    new-instance v2, Lo0o0O0OO/oO00Oo00;

    const/4 v7, 0x3

    const/4 v7, 0x1

    move v3, v7

    invoke-direct {v2, v3, p1, v0}, Lo0o0O0OO/oO00Oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v7, 0x6

    :cond_69
    const/4 v6, 0x5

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

.method public final OooO0Oo(Ljava/util/List;)V
    .registers 18

    invoke-virtual/range {p0 .. p0}, Lo0o0O0OO/oO00o0;->OooOOO()Lo0o0O0OO/o0O00oO0;

    move-result-object v0

    const-string v1, "RenderHandler"

    const/4 v2, 0x0

    if-nez v0, :cond_16

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v1, "NoteFile is null, cannot handle alpha effect task"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_16
    invoke-virtual/range {p0 .. p0}, Lo0o0O0OO/oO00o0;->OooOOO0()Lo0o0O0OO/o00;

    move-result-object v3

    if-nez v3, :cond_29

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v1, "CacheManager is null, cannot handle alpha effect task"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_29
    new-instance v1, Ljava/util/HashSet;

    move-object/from16 v4, p1

    invoke-direct {v1, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lo0o0O0OO/o00;->OooOOO()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :goto_3e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v2, v6, :cond_6a

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/orion/editor/model/PagePart;

    iget-boolean v7, v6, Lcom/orion/editor/model/PagePart;->OooOOo0:Z

    if-eqz v7, :cond_4f

    goto :goto_67

    :cond_4f
    iget v7, v6, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lai/onnxruntime/OooO00o;

    const/16 v9, 0x568d

    const/16 v9, 0xb

    invoke-direct {v8, v9}, Lai/onnxruntime/OooO00o;-><init>(I)V

    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_67
    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    :cond_6a
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_72
    :goto_72
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_120

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, v0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v7, v9}, Lo0oOoOo/b;->OooOo00(I)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9e
    :goto_9e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LoOO000O0/OooO0o;

    invoke-interface {v12}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9e

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9e

    :cond_b9
    iget-object v7, v7, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/orion/notein/domain/models/page/Page;

    invoke-static {v7, v10}, LoO0oooO/oO0O000o;->OooOO0O(Lcom/orion/notein/domain/models/page/Page;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_cc

    goto :goto_72

    :cond_cc
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_72

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_db

    goto :goto_72

    :cond_db
    sget-object v8, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, LoOO000O0/OooO0OO;->OooO00o(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v7

    if-nez v7, :cond_e9

    goto :goto_72

    :cond_e9
    invoke-virtual {v0, v6}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v6

    new-instance v8, Landroid/graphics/RectF;

    iget v9, v7, Landroid/graphics/RectF;->left:F

    iget v10, v6, Lo0o0Oo0/o00Ooo;->OooO00o:F

    div-float/2addr v9, v10

    iget v11, v7, Landroid/graphics/RectF;->top:F

    iget v6, v6, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    div-float/2addr v11, v6

    iget v12, v7, Landroid/graphics/RectF;->right:F

    div-float/2addr v12, v10

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v7, v6

    invoke-direct {v8, v9, v11, v12, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_106
    :goto_106
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_72

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/orion/editor/model/PagePart;

    invoke-virtual {v6}, Lcom/orion/editor/model/PagePart;->OooO0oO()Landroid/graphics/RectF;

    move-result-object v7

    invoke-static {v8, v7}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v7

    if-eqz v7, :cond_106

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_106

    :cond_120
    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lo0o0O0OO/oO00o0;->OooOOOO()Lcom/orion/editor/PDFView;

    move-result-object v0

    if-nez v0, :cond_12f

    const-wide/16 v0, 0x0

    :goto_12d
    move-wide v14, v0

    goto :goto_134

    :cond_12f
    iget-object v0, v0, Lcom/orion/editor/PDFView;->ooOO:Lo0o0O0OO/o00O0O0O;

    iget-wide v0, v0, Lo0o0O0OO/o00O0O0O;->OooO00o:J

    goto :goto_12d

    :goto_134
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_138
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_161

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/orion/editor/model/PagePart;

    new-instance v9, Lo0o0O0OO/oO000Oo;

    const/4 v12, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x6

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lo0o0O0OO/oO000Oo;-><init>(Lcom/orion/editor/model/PagePart;Landroid/graphics/RectF;ZZJ)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lo0o0O0OO/oO00o0;->OooOOO0:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v9, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    iget-object v3, v3, Lcom/orion/editor/model/PagePart;->OooO00o:Ljava/lang/String;

    invoke-virtual {v2, v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    iget-wide v3, v9, Lo0o0O0OO/oO000Oo;->OooO0o:J

    invoke-virtual {v2, v3, v4}, Lcom/orion/editor/model/PagePart;->OooOOO0(J)V

    goto :goto_138

    :cond_161
    move-object/from16 v1, p0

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

.method public final OooO0o()V
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lo0o0O0OO/oO00o0;->OooOOO()Lo0o0O0OO/o0O00oO0;

    move-result-object v5

    move-object v0, v5

    if-nez v0, :cond_a

    const/4 v4, 0x2

    return-void

    :cond_a
    const/4 v5, 0x7

    iget-object v0, v0, Lo0o0O0OO/o0O00oO0;->OooOo0:Lo0o0O0OO/oO00O0o;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lo0o0O0OO/oO00O0o;->OooO00o()Ljava/util/List;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lo0o0O0OO/oO00o0;->OooOO0o:Ljava/util/LinkedHashSet;

    const/4 v5, 0x1

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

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

.method public final OooO0o0(Lo0o0O0OO/oO000Oo;)V
    .registers 9

    move-object v4, p0

    iget-object v0, p1, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v6, 0x6

    iget-object v1, v0, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_29

    const/4 v6, 0x3

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v6, 0x1

    const-string v6, "RenderHandler"

    move-object v1, v6

    invoke-virtual {p1, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v6, 0x3

    iget-object v0, v0, Lcom/orion/editor/model/PagePart;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    const-string v6, "Skipping recycled PagePart: %s"

    move-object v1, v6

    invoke-virtual {p1, v1, v0}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x7

    return-void

    :cond_29
    const/4 v6, 0x1

    iget-object v1, v0, Lcom/orion/editor/model/PagePart;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x5

    iget-boolean v2, v0, Lcom/orion/editor/model/PagePart;->OooOOo0:Z

    if-eqz v2, :cond_36

    const/4 v6, 0x7

    iget-object v2, v4, Lo0o0O0OO/oO00o0;->OooOOO:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x3

    goto :goto_3a

    :cond_36
    const/4 v6, 0x2

    iget-object v2, v4, Lo0o0O0OO/oO00o0;->OooOOO0:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x6

    :goto_3a
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lo0o0O0OO/oO000Oo;

    const/4 v6, 0x7

    if-eqz v3, :cond_54

    const/4 v6, 0x6

    invoke-virtual {v3, p1}, Lo0o0O0OO/oO000Oo;->OooO0O0(Lo0o0O0OO/oO000Oo;)V

    const/4 v6, 0x6

    iget-object p1, v3, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v6, 0x3

    iget-wide v0, v3, Lo0o0O0OO/oO000Oo;->OooO0o:J

    const/4 v6, 0x5

    invoke-virtual {p1, v0, v1}, Lcom/orion/editor/model/PagePart;->OooOOO0(J)V

    const/4 v6, 0x4

    return-void

    :cond_54
    const/4 v6, 0x7

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p1, Lo0o0O0OO/oO000Oo;->OooO0o:J

    const/4 v6, 0x5

    invoke-virtual {v0, v1, v2}, Lcom/orion/editor/model/PagePart;->OooOOO0(J)V

    const/4 v6, 0x1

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
.end method

.method public final OooO0oO(I)V
    .registers 34

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lo0o0O0OO/oO00o0;->OooOOOO()Lcom/orion/editor/PDFView;

    move-result-object v0

    if-eqz v0, :cond_2bd

    iget-object v2, v0, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_12

    goto/16 :goto_2bd

    :cond_12
    iget-object v2, v0, Lcom/orion/editor/PDFView;->Oooo0o:Lo0o0O0OO/o00;

    and-int/lit8 v3, p1, 0x1

    if-eqz v3, :cond_74

    iget-object v3, v2, Lo0o0O0OO/o00;->OooO0oo:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1b
    sget-boolean v4, Lo0o0O00o/o000OOo;->OooO0OO:Z

    if-eqz v4, :cond_39

    iget-object v4, v2, Lo0o0O0OO/o00;->OooO0OO:Ljava/util/PriorityQueue;

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/editor/model/PagePart;

    const-string v6, "passive"

    invoke-virtual {v5, v6}, Lcom/orion/editor/model/PagePart;->OooOOo0(Ljava/lang/String;)V

    goto :goto_25

    :catchall_37
    move-exception v0

    goto :goto_72

    :cond_39
    iget-object v4, v2, Lo0o0O0OO/o00;->OooO0O0:Ljava/util/PriorityQueue;

    iget-object v5, v2, Lo0o0O0OO/o00;->OooO0OO:Ljava/util/PriorityQueue;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v2, Lo0o0O0OO/o00;->OooO0OO:Ljava/util/PriorityQueue;

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->clear()V

    monitor-exit v3
    :try_end_46
    .catchall {:try_start_1b .. :try_end_46} :catchall_37

    iget-object v4, v2, Lo0o0O0OO/o00;->OooO:Ljava/lang/Object;

    monitor-enter v4

    :try_start_49
    iget-object v3, v2, Lo0o0O0OO/o00;->OooO0o:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_53
    :goto_53
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0o0O0OO/o000OOo0;

    iget-boolean v6, v5, Lo0o0O0OO/o000OOo0;->OooO0OO:Z

    if-nez v6, :cond_53

    iget-object v6, v5, Lo0o0O0OO/o000OOo0;->OooO00o:Lcom/orion/editor/model/PagePart;

    if-eqz v6, :cond_53

    const/4 v6, 0x2

    const/4 v6, 0x1

    iput-boolean v6, v5, Lo0o0O0OO/o000OOo0;->OooO0Oo:Z

    goto :goto_53

    :catchall_6c
    move-exception v0

    goto :goto_70

    :cond_6e
    monitor-exit v4

    goto :goto_74

    :goto_70
    monitor-exit v4
    :try_end_71
    .catchall {:try_start_49 .. :try_end_71} :catchall_6c

    throw v0

    :goto_72
    :try_start_72
    monitor-exit v3
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_37

    throw v0

    :cond_74
    :goto_74
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_7b

    invoke-virtual {v2}, Lo0o0O0OO/o00;->OooOOo()V

    :cond_7b
    and-int/lit8 v3, p1, 0x4

    if-eqz v3, :cond_82

    invoke-virtual {v2}, Lo0o0O0OO/o00;->OooOOoo()V

    :cond_82
    iget-object v2, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-nez v2, :cond_88

    goto/16 :goto_2bd

    :cond_88
    :try_start_88
    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->o0OoO0o()V
    :try_end_8b
    .catch Lo0o0O0o0/OooOo; {:try_start_88 .. :try_end_8b} :catch_8c

    goto :goto_ad

    :catch_8c
    move-exception v0

    const-string v3, "RenderHandler"

    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v4, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "Cannot prepare visible page content"

    const/4 v5, 0x6

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v3, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v3, v2, Lo0o0O0OO/oO0O0OoO;

    if-eqz v3, :cond_ad

    iget-object v3, v1, Lo0o0O0OO/oO00o0;->OooO0oo:Landroid/os/Handler;

    new-instance v4, Lo0o0O0OO/oO00o00O;

    const/4 v5, 0x2

    const/4 v5, 0x1

    invoke-direct {v4, v1, v2, v0, v5}, Lo0o0O0OO/oO00o00O;-><init>(Lo0o0O0OO/oO00o0;Lo0o0O0OO/o0O00oO0;Lo0o0O0o0/OooOo;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_ad
    :goto_ad
    invoke-virtual {v1}, Lo0o0O0OO/oO00o0;->OooOOO()Lo0o0O0OO/o0O00oO0;

    move-result-object v0

    if-eq v0, v2, :cond_b5

    goto/16 :goto_2bd

    :cond_b5
    iget-object v3, v2, Lo0o0O0OO/o0O00oO0;->OooOo0:Lo0o0O0OO/oO00O0o;

    invoke-virtual {v3}, Lo0o0O0OO/oO00O0o;->OooO0OO()Landroid/graphics/RectF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget v5, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3, v2, v4, v5, v0}, Lo0o0O0OO/oO00O0o;->OooO0o0(FFFF)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_106

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0o0O0OO/oO00O0o0;

    iget-object v5, v4, Lo0o0O0OO/oO00O0o0;->OooO0O0:LOooOoo/o00OO0OO;

    iget v6, v4, Lo0o0O0OO/oO00O0o0;->OooO00o:I

    iget-object v7, v4, Lo0o0O0OO/oO00O0o0;->OooO0OO:LoOO00Oo0/o0000O0;

    iget v8, v7, LoOO00Oo0/o0000O0;->OooO0O0:I

    iget-object v4, v4, Lo0o0O0OO/oO00O0o0;->OooO0Oo:LoOO00Oo0/o0000O0;

    move v9, v6

    iget v6, v4, LoOO00Oo0/o0000O0;->OooO0O0:I

    iget v7, v7, LoOO00Oo0/o0000O0;->OooO0OO:I

    iget v4, v4, LoOO00Oo0/o0000O0;->OooO0OO:I

    move v10, v8

    move v8, v4

    move v4, v9

    iget v9, v5, LOooOoo/o00OO0OO;->OooO0O0:F

    iget v5, v5, LOooOoo/o00OO0OO;->OooO0OO:F

    move/from16 v31, v10

    move v10, v5

    move/from16 v5, v31

    invoke-virtual/range {v3 .. v10}, Lo0o0O0OO/oO00O0o;->OooO0O0(IIIIIFF)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_d5

    :cond_106
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10f

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_10f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    const/4 v5, 0x1

    iput v5, v3, Lo0o0O0OO/oO00O0o;->OooO0Oo:I

    iget-object v5, v3, Lo0o0O0OO/oO00O0o;->OooO0o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget-object v6, v3, Lo0o0O0OO/oO00O0o;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v6}, Lcom/orion/editor/PDFView;->getRenderScheme()Lo0o0OoO0/o0oOO;

    move-result-object v6

    iget-object v7, v3, Lo0o0O0OO/oO00O0o;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v7}, Lcom/orion/editor/PDFView;->getZoom()F

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_12f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2a4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo0o0O0OO/oO00O0o0;

    if-lt v8, v5, :cond_13f

    goto/16 :goto_2a4

    :cond_13f
    sub-int v10, v5, v8

    iget v12, v9, Lo0o0O0OO/oO00O0o0;->OooO00o:I

    move-object v11, v6

    check-cast v11, Lo0o0OoO0/o00Oo00;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v9, Lo0o0O0OO/oO00O0o0;->OooO0O0:LOooOoo/o00OO0OO;

    iget-object v13, v9, Lo0o0O0OO/oO00O0o0;->OooO0OO:LoOO00Oo0/o0000O0;

    iget v14, v13, LoOO00Oo0/o0000O0;->OooO0O0:I

    iget-object v15, v9, Lo0o0O0OO/oO00O0o0;->OooO0Oo:LoOO00Oo0/o0000O0;

    iget v7, v15, LoOO00Oo0/o0000O0;->OooO0O0:I

    iget v13, v13, LoOO00Oo0/o0000O0;->OooO0OO:I

    iget v15, v15, LoOO00Oo0/o0000O0;->OooO0OO:I

    move-object/from16 v18, v0

    invoke-virtual {v3}, Lo0o0O0OO/oO00O0o;->OooO0o()Landroid/graphics/RectF;

    move-result-object v0

    move/from16 v19, v5

    iget-object v5, v3, Lo0o0O0OO/oO00O0o;->OooO0O0:Lo0o0O0OO/o0O00oO0;

    iget v9, v9, Lo0o0O0OO/oO00O0o0;->OooO00o:I

    invoke-virtual {v5, v9}, Lo0o0O0OO/o0O00oO0;->o00o0O(I)Landroid/graphics/RectF;

    move-result-object v5

    iget v9, v3, Lo0o0O0OO/oO00O0o;->OooO0Oo:I

    move-object/from16 v20, v6

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    if-nez v5, :cond_173

    goto :goto_178

    :cond_173
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :goto_178
    iget-object v0, v3, Lo0o0O0OO/oO00O0o;->OooO0OO:Lo0o0O0OO/o00;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move/from16 v21, v8

    iget v8, v11, LOooOoo/o00OO0OO;->OooO0O0:F

    iget v11, v11, LOooOoo/o00OO0OO;->OooO0OO:F

    move/from16 v22, v8

    const/16 v8, 0x2f8a

    const/16 v8, 0x100

    int-to-float v8, v8

    div-float v17, v8, v22

    const/16 v16, 0x383a

    const/16 v16, 0x0

    :goto_192
    if-gt v14, v7, :cond_262

    move/from16 v24, v7

    move v7, v13

    move/from16 v23, v16

    :goto_199
    if-gt v7, v15, :cond_24c

    move/from16 v25, v8

    int-to-float v8, v7

    mul-float v8, v8, v22

    move/from16 v26, v7

    int-to-float v7, v14

    mul-float/2addr v7, v11

    move/from16 v16, v13

    new-instance v13, Landroid/graphics/RectF;

    move/from16 v27, v11

    add-float v11, v8, v22

    move/from16 v28, v14

    add-float v14, v7, v27

    invoke-direct {v13, v8, v7, v11, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v13, v6}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v7

    if-nez v7, :cond_1c2

    :cond_1b9
    move-object/from16 v29, v6

    move v7, v15

    move/from16 v6, v16

    move/from16 v16, v9

    goto/16 :goto_23b

    :cond_1c2
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v7

    div-float v7, v7, v22

    mul-float v14, v7, v25

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v7

    div-float v7, v7, v27

    mul-float v7, v7, v25

    const/4 v8, 0x4

    const/4 v8, 0x0

    cmpl-float v11, v14, v8

    if-lez v11, :cond_1b9

    cmpl-float v8, v7, v8

    if-lez v8, :cond_1b9

    new-instance v8, Lo0o0OoO0/o0oOOo;

    invoke-direct {v8, v13, v12}, Lo0o0OoO0/o0oOOo;-><init>(Landroid/graphics/RectF;I)V

    iget-object v11, v0, Lo0o0O0OO/o00;->OooO0oo:Ljava/lang/Object;

    monitor-enter v11

    move-object/from16 v29, v6

    :try_start_1e6
    iget-object v6, v0, Lo0o0O0OO/o00;->OooO0O0:Ljava/util/PriorityQueue;

    invoke-static {v8, v6}, Lo0o0O0OO/o00;->OooOO0o(Lo0o0OoO0/o0oOOo;Ljava/util/Collection;)Lcom/orion/editor/model/PagePart;

    move-result-object v6

    if-eqz v6, :cond_209

    invoke-virtual {v6}, Lcom/orion/editor/model/PagePart;->OooO()Z

    move-result v30

    if-eqz v30, :cond_209

    iget-object v7, v0, Lo0o0O0OO/o00;->OooO0O0:Ljava/util/PriorityQueue;

    invoke-virtual {v7, v6}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    iput v9, v6, Lcom/orion/editor/model/PagePart;->OooOOoo:I

    const-string v7, "active"

    invoke-virtual {v6, v7}, Lcom/orion/editor/model/PagePart;->OooOOo0(Ljava/lang/String;)V

    iget-object v7, v0, Lo0o0O0OO/o00;->OooO0OO:Ljava/util/PriorityQueue;

    invoke-virtual {v7, v6}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    monitor-exit v11

    goto :goto_218

    :catchall_207
    move-exception v0

    goto :goto_239

    :cond_209
    iget-object v6, v0, Lo0o0O0OO/o00;->OooO0OO:Ljava/util/PriorityQueue;

    invoke-static {v8, v6}, Lo0o0O0OO/o00;->OooOO0o(Lo0o0OoO0/o0oOOo;Ljava/util/Collection;)Lcom/orion/editor/model/PagePart;

    move-result-object v6

    monitor-exit v11
    :try_end_210
    .catchall {:try_start_1e6 .. :try_end_210} :catchall_207

    if-eqz v6, :cond_21e

    invoke-virtual {v6}, Lcom/orion/editor/model/PagePart;->OooO()Z

    move-result v6

    if-eqz v6, :cond_21e

    :goto_218
    move v7, v15

    move/from16 v6, v16

    move/from16 v16, v9

    goto :goto_22d

    :cond_21e
    new-instance v11, Lo0o0OoO0/o0O0o;

    move v6, v15

    move v15, v7

    move v7, v6

    move/from16 v6, v16

    move/from16 v16, v9

    invoke-direct/range {v11 .. v17}, Lo0o0OoO0/o0O0o;-><init>(ILandroid/graphics/RectF;FFIF)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_22d
    add-int/lit8 v9, v16, 0x1

    add-int/lit8 v8, v23, 0x1

    if-lt v8, v10, :cond_236

    move/from16 v16, v8

    goto :goto_262

    :cond_236
    move/from16 v23, v8

    goto :goto_23d

    :goto_239
    :try_start_239
    monitor-exit v11
    :try_end_23a
    .catchall {:try_start_239 .. :try_end_23a} :catchall_207

    throw v0

    :goto_23b
    move/from16 v9, v16

    :goto_23d
    add-int/lit8 v8, v26, 0x1

    move v13, v6

    move v15, v7

    move v7, v8

    move/from16 v8, v25

    move/from16 v11, v27

    move/from16 v14, v28

    move-object/from16 v6, v29

    goto/16 :goto_199

    :cond_24c
    move-object/from16 v29, v6

    move/from16 v25, v8

    move/from16 v16, v9

    move/from16 v27, v11

    move v6, v13

    move/from16 v28, v14

    move v7, v15

    add-int/lit8 v14, v28, 0x1

    move/from16 v16, v23

    move/from16 v7, v24

    move-object/from16 v6, v29

    goto/16 :goto_192

    :cond_262
    :goto_262
    iput v9, v3, Lo0o0O0OO/oO00O0o;->OooO0Oo:I

    add-int v8, v21, v16

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0o0OoO0/o0O0o;

    iget-object v6, v3, Lo0o0O0OO/oO00O0o;->OooO00o:Lcom/orion/editor/PDFView;

    iget-boolean v7, v6, Lcom/orion/editor/PDFView;->oo0o0Oo:Z

    iget-boolean v6, v6, Lcom/orion/editor/PDFView;->o0O0O00:Z

    new-instance v9, Lo0o0O0OO/oO0OO00o;

    iget v10, v5, Lo0o0OoO0/o0O0o;->OooO0OO:F

    iget v11, v5, Lo0o0OoO0/o0O0o;->OooO0Oo:F

    new-instance v12, Landroid/graphics/RectF;

    iget-object v7, v5, Lo0o0OoO0/o0O0o;->OooO0O0:Landroid/graphics/RectF;

    invoke-direct {v12, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v13, v5, Lo0o0OoO0/o0O0o;->OooO00o:I

    iget v15, v5, Lo0o0OoO0/o0O0o;->OooO0o:I

    iget v5, v5, Lo0o0OoO0/o0O0o;->OooO0o0:F

    const/4 v14, 0x3

    const/4 v14, 0x0

    move/from16 v17, v5

    move/from16 v16, v6

    invoke-direct/range {v9 .. v17}, Lo0o0O0OO/oO0OO00o;-><init>(FFLandroid/graphics/RectF;IZIZF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26a

    :cond_29c
    move-object/from16 v0, v18

    move/from16 v5, v19

    move-object/from16 v6, v20

    goto/16 :goto_12f

    :cond_2a4
    :goto_2a4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2ad

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2ad
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2bd

    iget-object v0, v1, Lo0o0O0OO/oO00o0;->OooOO0o:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, Lo0o0O0OO/oO00o0;->OooOO0o:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2bd
    :goto_2bd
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
.end method

.method public final OooOO0(Ljava/util/List;Ljava/util/List;)V
    .registers 13

    invoke-virtual {p0}, Lo0o0O0OO/oO00o0;->OooOOO()Lo0o0O0OO/o0O00oO0;

    move-result-object v8

    move-object v0, v8

    if-nez v0, :cond_a

    const/4 v9, 0x7

    goto/16 :goto_19e

    :cond_a
    const/4 v9, 0x3

    iget-object v0, v0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v9, 0x3

    if-nez v0, :cond_1a

    const/4 v9, 0x5

    new-instance p1, Ljava/util/ArrayList;

    const/4 v9, 0x5

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x2

    goto/16 :goto_184

    :cond_1a
    const/4 v9, 0x5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v8

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    if-eq v2, v3, :cond_43

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v8, "NoteInCore"

    move-object p2, v8

    invoke-virtual {p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x3

    const-string v8, "applyDisplayItemEffect: displayItemIdList.size != displayItemTypeList.size"

    move-object p2, v8

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v9, 0x5

    invoke-virtual {p1, p2, v0}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x6

    :goto_40
    move-object p1, v1

    goto/16 :goto_184

    :cond_43
    const/4 v9, 0x1

    iget-object v2, v0, Lo0oOoOo/b;->OooO0oo:Ljava/lang/Object;

    const/4 v9, 0x3

    monitor-enter v2

    :try_start_48
    const/4 v9, 0x5

    new-instance v3, Ljava/util/LinkedHashMap;

    const/4 v9, 0x1

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v9, 0x4

    check-cast p1, Ljava/lang/Iterable;

    const/4 v9, 0x5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p1, v8

    :goto_58
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v5, v8

    if-eqz v5, :cond_a6

    const/4 v9, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    const/4 v9, 0x1

    if-ltz v4, :cond_9d

    const/4 v9, 0x5

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/lang/Number;

    const/4 v9, 0x5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    if-nez v7, :cond_94

    const/4 v9, 0x4

    new-instance v7, Ljava/util/ArrayList;

    const/4 v9, 0x5

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x6

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_95

    :catchall_91
    move-exception p1

    goto/16 :goto_19f

    :cond_94
    const/4 v9, 0x3

    :goto_95
    check-cast v7, Ljava/util/List;

    const/4 v9, 0x3

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_58

    :cond_9d
    const/4 v9, 0x3

    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    const/4 v9, 0x6

    const/4 v8, 0x0

    move p1, v8

    throw p1

    nop

    :cond_a6
    const/4 v9, 0x4

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    move-object p1, v8

    iget-object p2, v0, Lo0oOoOo/b;->Oooo0O0:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v9, 0x3

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    const/4 v9, 0x5

    invoke-static {p1, p2}, LoOOo000/o00O00o0;->OooOooO(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    move-object p1, v8

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p1, v8

    :cond_c3
    const/4 v9, 0x5

    :goto_c4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move p2, v8

    if-eqz p2, :cond_136

    const/4 v9, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    check-cast p2, Ljava/lang/Number;

    const/4 v9, 0x6

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v8

    move p2, v8

    iget-object v4, v0, Lo0oOoOo/b;->Oooo0O0:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v9, 0x7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/util/HashSet;

    const/4 v9, 0x7

    if-eqz v4, :cond_f2

    const/4 v9, 0x7

    invoke-static {v4}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    move-object v4, v8

    goto :goto_f5

    :cond_f2
    const/4 v9, 0x7

    sget-object v4, LoOOo000/o000OO00;->Oooo0O0:LoOOo000/o000OO00;

    :goto_f5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {v3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    check-cast p2, Ljava/util/List;

    const/4 v9, 0x3

    if-eqz p2, :cond_10e

    const/4 v9, 0x7

    check-cast p2, Ljava/lang/Iterable;

    const/4 v9, 0x5

    invoke-static {p2}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    move-object p2, v8

    goto :goto_112

    :cond_10e
    const/4 v9, 0x7

    sget-object p2, LoOOo000/o000OO00;->Oooo0O0:LoOOo000/o000OO00;

    const/4 v9, 0x7

    :goto_112
    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    const/4 v9, 0x5

    invoke-static {p2, v5}, LoOOo000/o00O00o0;->OooOoo0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    move-object v5, v8

    check-cast p2, Ljava/lang/Iterable;

    const/4 v9, 0x4

    invoke-static {v4, p2}, LoOOo000/o00O00o0;->OooOoo0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    move-object p2, v8

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {v5, p2}, LoOOo000/o00O00o0;->OooOooO(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    move-object p2, v8

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    move v4, v8

    if-nez v4, :cond_c3

    const/4 v9, 0x6

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_c4

    :cond_136
    const/4 v9, 0x7

    iget-object p1, v0, Lo0oOoOo/b;->Oooo0O0:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v9, 0x1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v9, 0x3

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    move-object p1, v8

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p1, v8

    :goto_148
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move p2, v8

    if-eqz p2, :cond_180

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    check-cast p2, Ljava/util/Map$Entry;

    const/4 v9, 0x4

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Ljava/lang/Number;

    const/4 v9, 0x1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    move v3, v8

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    check-cast p2, Ljava/util/List;

    const/4 v9, 0x3

    iget-object v4, v0, Lo0oOoOo/b;->Oooo0O0:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v9, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v3, v8

    check-cast p2, Ljava/lang/Iterable;

    const/4 v9, 0x2

    invoke-static {p2}, LoOOo000/o000O0o;->o0000OOO(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {v4, v3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17f
    .catchall {:try_start_48 .. :try_end_17f} :catchall_91

    goto :goto_148

    :cond_180
    monitor-exit v2

    const/4 v9, 0x7

    goto/16 :goto_40

    :goto_184
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    move p2, v8

    if-nez p2, :cond_19d

    const/4 v9, 0x2

    const/16 v8, 0x65

    move p2, v8

    invoke-virtual {p0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v8

    move-object p1, v8

    iget-boolean p2, p0, Lo0o0O0OO/oO00o0;->OooO:Z

    const/4 v9, 0x6

    if-eqz p2, :cond_19d

    const/4 v9, 0x4

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_19d
    const/4 v9, 0x7

    :goto_19e
    return-void

    :goto_19f
    monitor-exit v2

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0O()V
    .registers 14

    invoke-virtual {p0}, Lo0o0O0OO/oO00o0;->OooOOOO()Lcom/orion/editor/PDFView;

    move-result-object v10

    move-object v0, v10

    if-eqz v0, :cond_13f

    const/4 v12, 0x4

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x6

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_14

    goto/16 :goto_140

    :cond_14
    const/4 v11, 0x5

    iget-object v1, p0, Lo0o0O0OO/oO00o0;->OooOO0o:Ljava/util/LinkedHashSet;

    const/4 v11, 0x7

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    move v1, v10

    const/4 v10, 0x0

    move v2, v10

    const/4 v3, 0x1

    const/4 v11, 0x5

    if-nez v1, :cond_3c

    const/4 v12, 0x7

    iget-object v1, p0, Lo0o0O0OO/oO00o0;->OooOO0o:Ljava/util/LinkedHashSet;

    const/4 v12, 0x1

    invoke-virtual {p0, v1, v0}, Lo0o0O0OO/oO00o0;->OooO0O0(Ljava/util/LinkedHashSet;Lcom/orion/editor/PDFView;)Ljava/util/List;

    move-result-object v10

    move-object v0, v10

    invoke-static {}, Lo0o0Oo0/o00O0O;->OooO()Z

    invoke-virtual {p0, v3, v0}, Lo0o0O0OO/oO00o0;->OooOo0o(ILjava/util/List;)V

    const/4 v12, 0x1

    iget-object v0, p0, Lo0o0O0OO/oO00o0;->OooOO0o:Ljava/util/LinkedHashSet;

    const/4 v11, 0x6

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v11, 0x7

    move v0, v3

    goto :goto_3d

    :cond_3c
    move v0, v2

    :goto_3d
    iget-object v1, p0, Lo0o0O0OO/oO00o0;->OooOOO0:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v12, 0x2

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v10

    move-object v1, v10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_51

    const/4 v11, 0x4

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v11, 0x1

    goto :goto_82

    :cond_51
    const/4 v12, 0x6

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v10

    move-object v1, v10

    new-instance v4, Lcom/orion/notein/richeditor/effects/OooO00o;

    const/4 v11, 0x1

    const/16 v10, 0x12

    move v5, v10

    invoke-direct {v4, v5}, Lcom/orion/notein/richeditor/effects/OooO00o;-><init>(I)V

    const/4 v12, 0x7

    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v10

    move-object v1, v10

    new-instance v4, Landroidx/viewpager2/widget/OooO00o;

    const/4 v11, 0x5

    const/16 v10, 0xf

    move v5, v10

    invoke-direct {v4, v5}, Landroidx/viewpager2/widget/OooO00o;-><init>(I)V

    const/4 v11, 0x5

    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object v10

    move-object v1, v10

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v10

    move-object v4, v10

    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Ljava/util/List;

    const/4 v12, 0x6

    :goto_82
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v10

    move v4, v10

    const/4 v10, 0x2

    move v5, v10

    if-nez v4, :cond_9f

    const/4 v12, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v12, 0x7

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v12, 0x3

    invoke-virtual {p0, v5, v0}, Lo0o0O0OO/oO00o0;->OooOo0o(ILjava/util/List;)V

    const/4 v11, 0x1

    iget-object v0, p0, Lo0o0O0OO/oO00o0;->OooOOO0:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v12, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v11, 0x5

    move v0, v3

    :cond_9f
    const/4 v11, 0x1

    const-wide/16 v6, 0x0

    const/4 v12, 0x7

    if-eqz v0, :cond_aa

    const/4 v12, 0x3

    iput-wide v6, p0, Lo0o0O0OO/oO00o0;->OooO0O0:J

    const/4 v12, 0x4

    goto :goto_b5

    :cond_aa
    const/4 v11, 0x3

    iget-wide v0, p0, Lo0o0O0OO/oO00o0;->OooO0O0:J

    const/4 v11, 0x3

    const-wide/16 v8, 0x1

    const/4 v11, 0x1

    add-long/2addr v0, v8

    const/4 v11, 0x7

    iput-wide v0, p0, Lo0o0O0OO/oO00o0;->OooO0O0:J

    :goto_b5
    iget-object v0, p0, Lo0o0O0OO/oO00o0;->OooOOO:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v12, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_c3

    const/4 v12, 0x1

    :cond_c0
    const/4 v11, 0x7

    move v0, v2

    goto :goto_d1

    :cond_c3
    const/4 v12, 0x3

    iget-wide v0, p0, Lo0o0O0OO/oO00o0;->OooO0O0:J

    const/4 v12, 0x2

    const-wide/16 v8, 0x3c

    const/4 v12, 0x7

    cmp-long v0, v0, v8

    const/4 v11, 0x4

    if-ltz v0, :cond_c0

    const/4 v11, 0x6

    move v0, v3

    :goto_d1
    if-eqz v0, :cond_131

    const/4 v12, 0x1

    iget-object v0, p0, Lo0o0O0OO/oO00o0;->OooOOO:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v11, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_e0

    const/4 v11, 0x2

    goto :goto_131

    :cond_e0
    const/4 v11, 0x4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v11, 0x6

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v10

    move-object v4, v10

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v4, v10

    :cond_f2
    const/4 v11, 0x4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v8, v10

    if-eqz v8, :cond_10b

    const/4 v11, 0x7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Lo0o0O0OO/oO000Oo;

    const/4 v11, 0x5

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v3

    const/4 v12, 0x5

    if-lt v2, v5, :cond_f2

    const/4 v12, 0x3

    :cond_10b
    const/4 v11, 0x7

    invoke-virtual {p0, v5, v1}, Lo0o0O0OO/oO00o0;->OooOo0o(ILjava/util/List;)V

    const/4 v11, 0x7

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v1, v10

    :goto_115
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v2, v10

    if-eqz v2, :cond_12e

    const/4 v12, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Lo0o0O0OO/oO000Oo;

    iget-object v2, v2, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v12, 0x2

    iget-object v2, v2, Lcom/orion/editor/model/PagePart;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_115

    :cond_12e
    iput-wide v6, p0, Lo0o0O0OO/oO00o0;->OooO0O0:J

    const/4 v11, 0x2

    :cond_131
    :goto_131
    iget-boolean v0, p0, Lo0o0O0OO/oO00o0;->OooO:Z

    const/4 v11, 0x3

    if-eqz v0, :cond_13f

    const/4 v11, 0x3

    const/4 v10, 0x3

    move v0, v10

    iget-wide v1, p0, Lo0o0O0OO/oO00o0;->OooO0o:J

    const/4 v12, 0x6

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_13f
    const/4 v11, 0x1

    :goto_140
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
.end method

.method public final OooOO0o(Lo0o0O0OO/oO0OO00o;Lcom/orion/editor/PDFView;)Lcom/orion/editor/model/PagePart;
    .registers 26

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v1, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    goto :goto_2b

    :cond_f
    iget-object v2, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-nez v2, :cond_14

    goto :goto_2b

    :cond_14
    iget v4, v0, Lo0o0O0OO/oO0OO00o;->OooO0o0:I

    iget-boolean v5, v0, Lo0o0O0OO/oO0OO00o;->OooO0o:Z

    iget-object v6, v0, Lo0o0O0OO/oO0OO00o;->OooO0Oo:Landroid/graphics/RectF;

    iget-boolean v1, v1, Lcom/orion/editor/PDFView;->Oooooo0:Z

    invoke-virtual {v2, v4, v6, v1, v5}, Lo0o0O0OO/o0O00oO0;->o000O0O0(ILandroid/graphics/RectF;ZZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v2, v4}, Lo0o0O0OO/o0O00oO0;->o000O000(I)V

    :cond_25
    invoke-virtual {v2, v6, v4}, Lo0o0O0OO/o0O00oO0;->o000O0oo(Landroid/graphics/RectF;I)Z

    move-result v1

    if-eqz v1, :cond_2c

    :goto_2b
    return-object v3

    :cond_2c
    iget v1, v0, Lo0o0O0OO/oO0OO00o;->OooO00o:F

    iget v7, v0, Lo0o0O0OO/oO0OO00o;->OooO0O0:F

    if-nez v5, :cond_39

    const/4 v5, 0x2

    const/4 v5, 0x1

    int-to-float v5, v5

    add-float v8, v1, v5

    add-float/2addr v5, v7

    goto :goto_3b

    :cond_39
    move v8, v1

    move v5, v7

    :goto_3b
    instance-of v2, v2, Lo0o0O0OO/oO0O00O;

    sub-float v9, v8, v1

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    div-float/2addr v9, v1

    sub-float v1, v5, v7

    div-float/2addr v1, v10

    div-float/2addr v1, v7

    iget v7, v6, Landroid/graphics/RectF;->left:F

    iget v10, v6, Landroid/graphics/RectF;->top:F

    iget v11, v6, Landroid/graphics/RectF;->right:F

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    new-instance v12, Landroid/graphics/RectF;

    sub-float v13, v11, v7

    mul-float/2addr v13, v9

    sub-float/2addr v7, v13

    sub-float v9, v6, v10

    mul-float/2addr v9, v1

    sub-float/2addr v10, v9

    add-float/2addr v11, v13

    add-float/2addr v6, v9

    invoke-direct {v12, v7, v10, v11, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-nez v2, :cond_84

    iget v1, v12, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v12, Landroid/graphics/RectF;->left:F

    iget v1, v12, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v12, Landroid/graphics/RectF;->top:F

    iget v1, v12, Landroid/graphics/RectF;->right:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v12, Landroid/graphics/RectF;->right:F

    iget v1, v12, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v12, Landroid/graphics/RectF;->bottom:F

    :cond_84
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v15

    if-lez v14, :cond_90

    if-gtz v15, :cond_93

    :cond_90
    move-object/from16 v2, p0

    goto :goto_c0

    :cond_93
    move-object/from16 v17, v12

    new-instance v12, Lcom/orion/editor/model/PagePart;

    iget v13, v0, Lo0o0O0OO/oO0OO00o;->OooO0o0:I

    iget-object v1, v0, Lo0o0O0OO/oO0OO00o;->OooO0Oo:Landroid/graphics/RectF;

    iget-boolean v2, v0, Lo0o0O0OO/oO0OO00o;->OooO0oo:Z

    iget-boolean v3, v0, Lo0o0O0OO/oO0OO00o;->OooO0o:Z

    iget v4, v0, Lo0o0O0OO/oO0OO00o;->OooO0oO:I

    invoke-virtual/range {p0 .. p0}, Lo0o0O0OO/oO00o0;->OooOoO()Z

    move-result v21

    iget v0, v0, Lo0o0O0OO/oO0OO00o;->OooO0OO:F

    move/from16 v22, v0

    move-object/from16 v16, v1

    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v4

    invoke-direct/range {v12 .. v22}, Lcom/orion/editor/model/PagePart;-><init>(IIILandroid/graphics/RectF;Landroid/graphics/RectF;ZZIZF)V

    new-instance v0, Lo0OOo0oO/o00000;

    const/16 v1, 0xc

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, Lo0OOo0oO/o00000;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, Lcom/orion/editor/model/PagePart;->OooOO0o:Lo0ooo/o00000;

    return-object v12

    :goto_c0
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v1, "RenderHandler"

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v5, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "Invalid PagePart size: %dx%d for page %d"

    invoke-virtual {v0, v4, v1}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    nop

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

.method public final OooOOO()Lo0o0O0OO/o0O00oO0;
    .registers 8

    move-object v3, p0

    invoke-virtual {v3}, Lo0o0O0OO/oO00o0;->OooOOOO()Lcom/orion/editor/PDFView;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_18

    const/4 v6, 0x5

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v5, 0x5

    goto :goto_19

    :cond_13
    const/4 v6, 0x4

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v6, 0x4

    return-object v0

    :cond_18
    const/4 v6, 0x2

    :goto_19
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v5, 0x4

    const-string v6, "RenderHandler"

    move-object v1, v6

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x7

    const-string v6, "getPdfFile called on a recycled PDFView or null reference"

    move-object v2, v6

    invoke-virtual {v0, v2, v1}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v0, v5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOO0()Lo0o0O0OO/o00;
    .registers 8

    move-object v3, p0

    invoke-virtual {v3}, Lo0o0O0OO/oO00o0;->OooOOOO()Lcom/orion/editor/PDFView;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_19

    const/4 v5, 0x7

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_15

    const/4 v6, 0x6

    goto :goto_1a

    :cond_15
    const/4 v6, 0x3

    iget-object v0, v0, Lcom/orion/editor/PDFView;->Oooo0o:Lo0o0O0OO/o00;

    return-object v0

    :cond_19
    const/4 v6, 0x6

    :goto_1a
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v6, 0x3

    const-string v5, "RenderHandler"

    move-object v1, v5

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v1, v5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x7

    const-string v5, "getCacheManager called on a recycled PDFView or null reference"

    move-object v2, v5

    invoke-virtual {v0, v2, v1}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v0, v6

    return-object v0

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOOO()Lcom/orion/editor/PDFView;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0o0O0OO/oO00o0;->OooO0OO:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/orion/editor/PDFView;

    const/4 v5, 0x2

    if-eqz v0, :cond_21

    const/4 v5, 0x1

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v6, 0x5

    iget-object v2, v3, Lo0o0O0OO/oO00o0;->OooO0Oo:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x2

    if-ne v1, v2, :cond_21

    const/4 v5, 0x3

    iget-object v1, v0, Lcom/orion/editor/PDFView;->Oooo0o:Lo0o0O0OO/o00;

    iget-object v2, v3, Lo0o0O0OO/oO00o0;->OooO0o0:Lo0o0O0OO/o00;

    const/4 v5, 0x6

    if-ne v1, v2, :cond_21

    const/4 v5, 0x5

    return-object v0

    :cond_21
    const/4 v6, 0x4

    const/4 v6, 0x0

    move v0, v6

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOOo(Landroid/os/Message;)V
    .registers 15

    iget-object v0, p0, Lo0o0O0OO/oO00o0;->OooO00o:Lo0o0O00o/o000000O;

    const/4 v11, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lo0o0O00o/o000OOo;->OooO0Oo:Z

    const/4 v11, 0x3

    const/4 v10, 0x0

    move v2, v10

    if-nez v1, :cond_15

    iput-object v2, v0, Lo0o0O00o/o000000O;->OooO00o:LOooo00O/o00Oo00;

    const/4 v12, 0x3

    :goto_13
    move-object v0, v2

    goto :goto_8a

    :cond_15
    const/4 v12, 0x5

    iget-object v1, v0, Lo0o0O00o/o000000O;->OooO00o:LOooo00O/o00Oo00;

    const/4 v11, 0x7

    if-nez v1, :cond_1d

    const/4 v11, 0x5

    goto :goto_13

    :cond_1d
    const/4 v11, 0x2

    iget-wide v3, v1, LOooo00O/o00Oo00;->OooO0O0:J

    const/4 v12, 0x6

    sget-wide v5, Lo0o0O00o/o000OOo;->OooOO0:J

    const/4 v12, 0x2

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2d

    const/4 v12, 0x6

    iput-object v2, v0, Lo0o0O00o/o000000O;->OooO00o:LOooo00O/o00Oo00;

    const/4 v12, 0x2

    goto :goto_13

    :cond_2d
    const/4 v11, 0x3

    iget-object v0, v1, LOooo00O/o00Oo00;->OooO0OO:Ljava/lang/Object;

    const/4 v12, 0x3

    move-object v3, v0

    check-cast v3, Ljava/util/WeakHashMap;

    const/4 v12, 0x5

    monitor-enter v3

    :try_start_36
    const/4 v12, 0x5

    sget-boolean v0, Lo0o0O00o/o000OOo;->OooO0Oo:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_86

    const/4 v11, 0x4

    iget-wide v4, v1, LOooo00O/o00Oo00;->OooO0O0:J

    const/4 v11, 0x4

    sget-wide v6, Lo0o0O00o/o000OOo;->OooOO0:J

    const/4 v11, 0x3

    cmp-long v0, v4, v6

    const/4 v11, 0x6

    if-eqz v0, :cond_4a

    const/4 v12, 0x2

    goto :goto_87

    :cond_4a
    const/4 v11, 0x2

    iget-object v0, v1, LOooo00O/o00Oo00;->OooO0OO:Ljava/lang/Object;

    const/4 v12, 0x2

    check-cast v0, Ljava/util/WeakHashMap;

    const/4 v11, 0x5

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/lang/Long;

    const/4 v11, 0x1

    if-eqz v0, :cond_81

    const/4 v12, 0x6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v0, Lo0o0O00o/o000000;

    const/4 v12, 0x3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const/4 v11, 0x6

    const-wide/16 v4, 0x0

    const/4 v12, 0x3

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const-wide/32 v6, 0xf4240

    const/4 v12, 0x7

    mul-long/2addr v4, v6

    const/4 v12, 0x5

    iget-wide v6, v1, LOooo00O/o00Oo00;->OooO0O0:J

    const/4 v11, 0x2

    invoke-direct {v0, v4, v5, v6, v7}, Lo0o0O00o/o000000;-><init>(JJ)V
    :try_end_7c
    .catchall {:try_start_36 .. :try_end_7c} :catchall_7d

    goto :goto_83

    :catchall_7d
    move-exception v0

    move-object p1, v0

    goto/16 :goto_16b

    :cond_81
    const/4 v11, 0x7

    move-object v0, v2

    :goto_83
    monitor-exit v3

    const/4 v12, 0x1

    goto :goto_8a

    :cond_86
    const/4 v12, 0x1

    :goto_87
    monitor-exit v3

    const/4 v11, 0x2

    goto :goto_13

    :goto_8a
    if-eqz v0, :cond_b2

    const/4 v11, 0x4

    const-string v10, "queue_message"

    move-object v7, v10

    invoke-virtual {p0}, Lo0o0O0OO/oO00o0;->OooOOO()Lo0o0O0OO/o0O00oO0;

    move-result-object v10

    move-object v1, v10

    instance-of v1, v1, Lo0o0O0OO/oO0O00O;

    const/4 v11, 0x1

    if-eqz v1, :cond_a0

    const/4 v11, 0x4

    const-string v10, "unbounded"

    move-object v1, v10

    :goto_9e
    move-object v8, v1

    goto :goto_a5

    :cond_a0
    const/4 v12, 0x4

    const-string v10, "linear"

    move-object v1, v10

    goto :goto_9e

    :goto_a5
    iget-wide v3, v0, Lo0o0O00o/o000000;->OooO00o:J

    const/4 v12, 0x5

    iget-wide v5, v0, Lo0o0O00o/o000000;->OooO0O0:J

    const/4 v11, 0x4

    const-string v10, "success"

    move-object v9, v10

    invoke-static/range {v3 .. v9}, Lo0o0O00o/o000OOo;->OooO0OO(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x2

    :cond_b2
    const/4 v11, 0x5

    sget-boolean v0, Lo0o0O00o/o000OOo;->OooO0Oo:Z

    const/4 v11, 0x2

    const/4 v10, 0x3

    move v1, v10

    if-eqz v0, :cond_fc

    const/4 v12, 0x1

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v12, 0x6

    if-ne v0, v1, :cond_e1

    const/4 v11, 0x3

    iget-object v0, p0, Lo0o0O0OO/oO00o0;->OooOO0o:Ljava/util/LinkedHashSet;

    const/4 v12, 0x5

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_e1

    const/4 v12, 0x5

    iget-object v0, p0, Lo0o0O0OO/oO00o0;->OooOOO0:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v11, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_e1

    const/4 v11, 0x4

    iget-object v0, p0, Lo0o0O0OO/oO00o0;->OooOOO:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v11, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v10

    move v0, v10

    if-nez v0, :cond_fc

    :cond_e1
    const/4 v11, 0x5

    const-string v10, "dispatch_inclusive"

    move-object v0, v10

    invoke-virtual {p0}, Lo0o0O0OO/oO00o0;->OooOOO()Lo0o0O0OO/o0O00oO0;

    move-result-object v10

    move-object v2, v10

    instance-of v2, v2, Lo0o0O0OO/oO0O00O;

    const/4 v12, 0x4

    if-eqz v2, :cond_f4

    const/4 v11, 0x1

    const-string v10, "unbounded"

    move-object v2, v10

    goto :goto_f7

    :cond_f4
    const-string v10, "linear"

    move-object v2, v10

    :goto_f7
    invoke-static {v0, v2}, Lo0o0O00o/o000OOo;->OooO00o(Ljava/lang/String;Ljava/lang/String;)Lo0o0O00o/o0Oo0oo;

    move-result-object v10

    move-object v2, v10

    :cond_fc
    const/4 v11, 0x3

    const-string v10, "success"

    move-object v3, v10

    :try_start_100
    const/4 v12, 0x7

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v12, 0x2

    const/4 v10, 0x1

    move v4, v10

    if-eq v0, v4, :cond_14c

    const/4 v11, 0x2

    const/4 v10, 0x2

    move v4, v10

    if-eq v0, v4, :cond_141

    const/4 v12, 0x5

    if-eq v0, v1, :cond_13b

    const/4 v11, 0x3

    const/16 v10, 0x64

    move v1, v10

    if-eq v0, v1, :cond_135

    const/4 v11, 0x1

    const/16 v1, 0x65

    const/4 v11, 0x3

    if-eq v0, v1, :cond_12a

    const/4 v12, 0x1

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    const/4 v11, 0x4

    goto :goto_153

    :catchall_122
    move-exception v0

    move-object p1, v0

    goto :goto_161

    :catch_125
    move-exception v0

    :goto_126
    move-object p1, v0

    goto :goto_15c

    :catch_128
    move-exception v0

    goto :goto_126

    :cond_12a
    const/4 v11, 0x4

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v11, 0x5

    check-cast p1, Ljava/util/List;

    const/4 v11, 0x4

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO00o0;->OooO0Oo(Ljava/util/List;)V

    goto :goto_153

    :cond_135
    const/4 v11, 0x7

    invoke-virtual {p0}, Lo0o0O0OO/oO00o0;->OooO0o()V

    const/4 v11, 0x6

    goto :goto_153

    :cond_13b
    const/4 v12, 0x2

    invoke-virtual {p0}, Lo0o0O0OO/oO00o0;->OooOO0O()V

    const/4 v11, 0x2

    goto :goto_153

    :cond_141
    const/4 v11, 0x2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lo0o0O0OO/oO000Oo;

    const/4 v11, 0x6

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO00o0;->OooO0o0(Lo0o0O0OO/oO000Oo;)V

    const/4 v12, 0x4

    goto :goto_153

    :cond_14c
    const/4 v12, 0x5

    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v11, 0x7

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO00o0;->OooO0oO(I)V
    :try_end_153
    .catch Ljava/lang/RuntimeException; {:try_start_100 .. :try_end_153} :catch_128
    .catch Ljava/lang/Error; {:try_start_100 .. :try_end_153} :catch_125
    .catchall {:try_start_100 .. :try_end_153} :catchall_122

    :goto_153
    if-eqz v2, :cond_15a

    const/4 v11, 0x2

    invoke-virtual {v2, v3}, Lo0o0O00o/o0Oo0oo;->OooO00o(Ljava/lang/String;)V

    const/4 v12, 0x6

    :cond_15a
    const/4 v12, 0x1

    return-void

    :goto_15c
    :try_start_15c
    const/4 v11, 0x1

    const-string v10, "failed"

    move-object v3, v10

    throw p1
    :try_end_161
    .catchall {:try_start_15c .. :try_end_161} :catchall_122

    :goto_161
    if-eqz v2, :cond_168

    const/4 v12, 0x5

    invoke-virtual {v2, v3}, Lo0o0O00o/o0Oo0oo;->OooO00o(Ljava/lang/String;)V

    const/4 v11, 0x1

    :cond_168
    const/4 v12, 0x1

    throw p1

    nop

    :goto_16b
    monitor-exit v3

    const/4 v11, 0x1

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOo0()V
    .registers 11

    move-object v6, p0

    const/4 v9, 0x0

    move v0, v9

    iput-boolean v0, v6, Lo0o0O0OO/oO00o0;->OooO:Z

    const/4 v8, 0x5

    iget-object v1, v6, Lo0o0O0OO/oO00o0;->OooO00o:Lo0o0O00o/o000000O;

    const/4 v9, 0x5

    const/4 v8, 0x0

    move v2, v8

    iput-object v2, v1, Lo0o0O00o/o000000O;->OooO00o:LOooo00O/o00Oo00;

    const/4 v8, 0x5

    const/16 v9, 0x64

    move v1, v9

    const/16 v9, 0x65

    move v2, v9

    const/4 v9, 0x3

    move v3, v9

    const/4 v8, 0x1

    move v4, v8

    const/4 v8, 0x2

    move v5, v8

    filled-new-array {v3, v4, v5, v1, v2}, [I

    move-result-object v1

    :goto_1e
    const/4 v8, 0x5

    move v2, v8

    if-ge v0, v2, :cond_2d

    const/4 v9, 0x7

    aget v2, v1, v0

    invoke-virtual {v6, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v8, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x4

    goto :goto_1e

    :cond_2d
    iget-object v0, v6, Lo0o0O0OO/oO00o0;->OooO0oO:Lo0o0O0OO/oOo00ooO;

    const/4 v9, 0x5

    invoke-virtual {v0}, Lo0o0O0OO/oOo00ooO;->OooO0OO()Lo0o0O0OO/oOo00o0o;

    move-result-object v8

    move-object v0, v8

    new-instance v1, Lo0o0O0OO/oO00Oo00;

    const/4 v9, 0x1

    const/4 v8, 0x2

    move v2, v8

    invoke-direct {v1, v2, v6, v0}, Lo0o0O0OO/oO00Oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    invoke-virtual {v6, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v8

    move v1, v8

    if-nez v1, :cond_4a

    const/4 v8, 0x2

    invoke-virtual {v0}, Lo0o0O0OO/oOo00o0o;->close()V

    const/4 v9, 0x4

    :cond_4a
    const/4 v9, 0x6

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
.end method

.method public final OooOOoo(Lo0o0O0OO/oO000Oo;Ljava/util/function/Consumer;ZLjava/util/function/Consumer;)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    iget-wide v3, v1, Lo0o0O0OO/oO00o0;->OooOO0:J

    iget-object v5, v1, Lo0o0O0OO/oO00o0;->OooO0oO:Lo0o0O0OO/oOo00ooO;

    invoke-virtual {v5, v3, v4}, Lo0o0O0OO/oOo00ooO;->OooO0oO(J)Lo0o0O0OO/oOo00o0o;

    move-result-object v5

    if-nez v5, :cond_16

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :cond_16
    :try_start_16
    iget-object v6, v0, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    new-instance v9, Lo0o0O0OO/oO00o00;

    invoke-direct {v9, v1, v3, v4, v0}, Lo0o0O0OO/oO00o00;-><init>(Lo0o0O0OO/oO00o0;JLo0o0O0OO/oO000Oo;)V

    iget-wide v10, v0, Lo0o0O0OO/oO000Oo;->OooO0o:J

    new-instance v15, Lio/opentelemetry/context/OooOO0;

    invoke-direct {v15, v2, v5}, Lio/opentelemetry/context/OooOO0;-><init>(Ljava/util/function/Consumer;Lo0o0O0OO/oOo00o0o;)V

    new-instance v0, Lo00ooo0/o0OOO0o;

    const/4 v2, 0x4

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lo00ooo0/o0OOO0o;-><init>(I)V

    const/4 v14, 0x2

    const/4 v14, 0x0

    move-wide v12, v10

    move-object/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v16, v0

    invoke-virtual/range {v6 .. v16}, Lcom/orion/editor/model/PagePart;->OooOOOO(Ljava/util/function/Consumer;ZLjava/util/function/BooleanSupplier;JJZLjava/util/function/Consumer;Ljava/lang/Runnable;)V
    :try_end_37
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_37} :catch_3a
    .catch Ljava/lang/Error; {:try_start_16 .. :try_end_37} :catch_38

    return-void

    :catch_38
    move-exception v0

    goto :goto_3b

    :catch_3a
    move-exception v0

    :goto_3b
    invoke-virtual {v5}, Lo0o0O0OO/oOo00o0o;->close()V

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOo(ILjava/util/List;)V
    .registers 14

    sget-boolean v0, Lo0o0O00o/o000OOo;->OooO0Oo:Z

    const/4 v10, 0x4

    if-nez v0, :cond_7

    const/4 v10, 0x2

    goto :goto_49

    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {p0}, Lo0o0O0OO/oO00o0;->OooOOO()Lo0o0O0OO/o0O00oO0;

    move-result-object v10

    move-object v2, v10

    instance-of v2, v2, Lo0o0O0OO/oO0O00O;

    const/4 v10, 0x3

    if-eqz v2, :cond_1b

    const/4 v10, 0x5

    const-string v2, "unbounded"

    const/4 v10, 0x5

    :goto_19
    move-object v8, v2

    goto :goto_20

    :cond_1b
    const/4 v10, 0x6

    const-string v10, "linear"

    move-object v2, v10

    goto :goto_19

    :goto_20
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v2, v10

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_49

    const/4 v10, 0x3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Lo0o0O0OO/oO000Oo;

    const/4 v10, 0x3

    iget-wide v3, v3, Lo0o0O0OO/oO000Oo;->OooO0Oo:J

    const/4 v10, 0x6

    sub-long v3, v0, v3

    const/4 v10, 0x4

    const-string v10, "success"

    move-object v9, v10

    sget-wide v5, Lo0o0O00o/o000OOo;->OooOO0:J

    const/4 v10, 0x1

    const-string v10, "queue_since_dirty"

    move-object v7, v10

    invoke-static/range {v3 .. v9}, Lo0o0O00o/o000OOo;->OooO0OO(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x5

    goto :goto_25

    :cond_49
    :goto_49
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_52

    const/4 v10, 0x3

    return-void

    :cond_52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x5

    new-instance v1, Ljava/util/ArrayList;

    const/4 v10, 0x6

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v2, v10

    :goto_67
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_89

    const/4 v10, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Lo0o0O0OO/oO000Oo;

    const/4 v10, 0x6

    iget-object v4, v3, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v10, 0x6

    iget-boolean v4, v4, Lcom/orion/editor/model/PagePart;->OooOOo0:Z

    const/4 v10, 0x2

    if-eqz v4, :cond_84

    const/4 v10, 0x5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_84
    const/4 v10, 0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_89
    const/4 v10, 0x2

    const/4 v10, 0x1

    move v2, v10

    if-ne p1, v2, :cond_ba

    const/4 v10, 0x2

    :try_start_8f
    const/4 v10, 0x1

    invoke-virtual {p0, v1}, Lo0o0O0OO/oO00o0;->OooOoOO(Ljava/util/ArrayList;)V

    const/4 v10, 0x4

    invoke-virtual {p0, v2, v0}, Lo0o0O0OO/oO00o0;->OooOo0(ILjava/util/ArrayList;)V

    const/4 v10, 0x3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v0, v10

    :goto_9d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_b5

    const/4 v10, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Lo0o0O0OO/oO000Oo;

    const/4 v10, 0x3

    iput-boolean v2, v3, Lo0o0O0OO/oO000Oo;->OooO0OO:Z

    const/4 v10, 0x3

    goto :goto_9d

    :catch_b1
    move-exception v0

    goto :goto_ca

    :catch_b3
    move-exception v0

    goto :goto_ca

    :cond_b5
    invoke-virtual {p0, v1, v2, v2}, Lo0o0O0OO/oO00o0;->OooOo00(Ljava/util/ArrayList;IZ)V

    const/4 v10, 0x5

    goto :goto_c6

    :cond_ba
    const/4 v10, 0x1

    const/4 v3, 0x2

    const/4 v10, 0x7

    invoke-virtual {p0, v3, v0}, Lo0o0O0OO/oO00o0;->OooOo0(ILjava/util/ArrayList;)V

    const/4 v10, 0x3

    const/4 v10, 0x0

    move v0, v10

    invoke-virtual {p0, v1, v3, v0}, Lo0o0O0OO/oO00o0;->OooOo00(Ljava/util/ArrayList;IZ)V
    :try_end_c6
    .catch Ljava/lang/RuntimeException; {:try_start_8f .. :try_end_c6} :catch_b3
    .catch Ljava/lang/Error; {:try_start_8f .. :try_end_c6} :catch_b1

    :goto_c6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :goto_ca
    if-ne p1, v2, :cond_d1

    const/4 v10, 0x4

    invoke-virtual {p0, p2}, Lo0o0O0OO/oO00o0;->OooO0OO(Ljava/util/List;)V

    const/4 v10, 0x1

    :cond_d1
    const/4 v10, 0x4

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

.method public abstract OooOo0(ILjava/util/ArrayList;)V
.end method

.method public final OooOo00(Ljava/util/ArrayList;IZ)V
    .registers 24

    move-object/from16 v1, p0

    move/from16 v5, p2

    invoke-virtual {v1}, Lo0o0O0OO/oO00o0;->OooOOO()Lo0o0O0OO/o0O00oO0;

    move-result-object v0

    if-nez v0, :cond_c

    goto/16 :goto_1cd

    :cond_c
    invoke-virtual {v1}, Lo0o0O0OO/oO00o0;->OooOoO()Z

    move-result v2

    const/4 v8, 0x3

    const/4 v8, 0x1

    if-nez v2, :cond_54

    invoke-virtual {v0}, Lo0o0O0OO/o0O00oO0;->o000OO0O()Lo0oOoOo/oOOO00o0;

    move-result-object v2

    :try_start_18
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0o0O0OO/oO000Oo;

    invoke-virtual {v4}, Lo0o0O0OO/oO000Oo;->OooO00o()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v8

    new-instance v7, Lo0o0O0OO/oO00Oo0;

    const/4 v9, 0x4

    const/4 v9, 0x1

    invoke-direct {v7, v0, v4, v9}, Lo0o0O0OO/oO00Oo0;-><init>(Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oO000Oo;I)V

    new-instance v9, Lo0o0O0OO/oO00o000;

    invoke-direct {v9, v1, v5, v4}, Lo0o0O0OO/oO00o000;-><init>(Lo0o0O0OO/oO00o0;ILo0o0O0OO/oO000Oo;)V

    invoke-virtual {v1, v4, v7, v6, v9}, Lo0o0O0OO/oO00o0;->OooOOoo(Lo0o0O0OO/oO000Oo;Ljava/util/function/Consumer;ZLjava/util/function/Consumer;)V

    invoke-virtual {v1, v4, v5}, Lo0o0O0OO/oO00o0;->OooOoO0(Lo0o0O0OO/oO000Oo;I)V
    :try_end_43
    .catchall {:try_start_18 .. :try_end_43} :catchall_44

    goto :goto_1c

    :catchall_44
    move-exception v0

    move-object v3, v0

    goto :goto_4b

    :cond_47
    invoke-virtual {v2}, Lo0oOoOo/oOOO00o0;->close()V

    return-void

    :goto_4b
    :try_start_4b
    invoke-virtual {v2}, Lo0oOoOo/oOOO00o0;->close()V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_4f

    goto :goto_53

    :catchall_4f
    move-exception v0

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_53
    throw v3

    :cond_54
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_58
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1cd

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lo0o0O0OO/oO000Oo;

    iget-object v2, v10, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    invoke-virtual {v10}, Lo0o0O0OO/oO000Oo;->OooO00o()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v8

    iget v4, v2, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    invoke-virtual {v0, v4}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v4

    invoke-virtual {v2}, Lcom/orion/editor/model/PagePart;->OooO0oO()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v10}, Lo0o0O0OO/oO000Oo;->OooO00o()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_8a

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    goto :goto_8c

    :cond_8a
    const/4 v11, 0x1

    const/4 v11, 0x0

    :goto_8c
    new-instance v7, Landroid/graphics/RectF;

    iget v13, v6, Landroid/graphics/RectF;->left:F

    iget v14, v4, Lo0o0Oo0/o00Ooo;->OooO00o:F

    mul-float/2addr v13, v14

    iget v15, v6, Landroid/graphics/RectF;->top:F

    iget v4, v4, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    mul-float/2addr v15, v4

    iget v12, v6, Landroid/graphics/RectF;->right:F

    mul-float/2addr v12, v14

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v6, v4

    invoke-direct {v7, v13, v15, v12, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz p3, :cond_a7

    iget-boolean v4, v10, Lo0o0O0OO/oO000Oo;->OooO0OO:Z

    if-nez v4, :cond_b7

    :cond_a7
    new-instance v4, Lo0o0O0OO/o00OO0O0;

    const/4 v6, 0x4

    invoke-direct {v4, v0, v2, v10, v6}, Lo0o0O0OO/o00OO0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lo0o0O0OO/o000OO00;

    const/4 v6, 0x1

    const/4 v6, 0x1

    invoke-direct {v2, v6}, Lo0o0O0OO/o000OO00;-><init>(I)V

    invoke-virtual {v1, v10, v4, v3, v2}, Lo0o0O0OO/oO00o0;->OooOOoo(Lo0o0O0OO/oO000Oo;Ljava/util/function/Consumer;ZLjava/util/function/Consumer;)V

    :cond_b7
    if-eqz v11, :cond_bf

    invoke-virtual {v11}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c9

    :cond_bf
    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c9

    invoke-virtual {v1, v10, v5}, Lo0o0O0OO/oO00o0;->OooOoO0(Lo0o0O0OO/oO000Oo;I)V

    goto :goto_58

    :cond_c9
    const-string v12, "failed"

    const-string v2, "prepare_submit_inclusive"

    const-string v3, "thumbnail_hw"

    invoke-static {v2, v3}, Lo0o0O00o/o000OOo;->OooO00o(Ljava/lang/String;Ljava/lang/String;)Lo0o0O00o/o0Oo0oo;

    move-result-object v13

    const-string v14, "completed"

    :try_start_d5
    iget-object v2, v10, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    iget v3, v2, Lcom/orion/editor/model/PagePart;->OooOOO:I

    iget v4, v2, Lcom/orion/editor/model/PagePart;->OooOOOO:I

    if-lez v3, :cond_df

    if-gtz v4, :cond_e5

    :cond_df
    move-object/from16 v17, v9

    move-object/from16 v18, v12

    goto/16 :goto_1a0

    :cond_e5
    const-string v6, "ThumbnailBatchRoot"

    invoke-static {v3, v4, v6}, Lo0ooo/o00oO0o;->OooO00o(IILjava/lang/String;)Lo0ooo/o00oO0o;

    move-result-object v6
    :try_end_eb
    .catch Ljava/lang/RuntimeException; {:try_start_d5 .. :try_end_eb} :catch_19e
    .catch Ljava/lang/Error; {:try_start_d5 .. :try_end_eb} :catch_197
    .catchall {:try_start_d5 .. :try_end_eb} :catchall_193

    :try_start_eb
    iget-object v15, v6, Lo0ooo/o00oO0o;->OooO00o:Landroid/graphics/RenderNode;

    invoke-static {v15}, LOooOooo/oOO0OOO;->OooO0Oo(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v15
    :try_end_f1
    .catch Ljava/lang/RuntimeException; {:try_start_eb .. :try_end_f1} :catch_191
    .catch Ljava/lang/Error; {:try_start_eb .. :try_end_f1} :catch_18c
    .catchall {:try_start_eb .. :try_end_f1} :catchall_15f

    :try_start_f1
    invoke-virtual {v0}, Lo0o0O0OO/o0O00oO0;->o000OO0O()Lo0oOoOo/oOOO00o0;

    move-result-object v16
    :try_end_f5
    .catchall {:try_start_f1 .. :try_end_f5} :catchall_182

    :try_start_f5
    new-instance v8, Landroid/graphics/RectF;
    :try_end_f7
    .catchall {:try_start_f5 .. :try_end_f7} :catchall_172

    move-object/from16 v17, v9

    int-to-float v9, v3

    move-object/from16 v18, v12

    int-to-float v12, v4

    move/from16 v19, v3

    const/4 v3, 0x2

    const/4 v3, 0x0

    :try_start_101
    invoke-direct {v8, v3, v3, v9, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v15, v8}, Lcom/orion/editor/model/PagePart;->OooO0Oo(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    invoke-static {v0, v2, v11, v7, v15}, Lo0o0O0OO/oO00o0;->OooOOo(Lo0o0O0OO/o0O00oO0;Lcom/orion/editor/model/PagePart;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Canvas;)I

    move-result v2
    :try_end_10b
    .catchall {:try_start_101 .. :try_end_10b} :catchall_16e

    :try_start_10b
    invoke-virtual/range {v16 .. v16}, Lo0oOoOo/oOOO00o0;->close()V
    :try_end_10e
    .catchall {:try_start_10b .. :try_end_10e} :catchall_16b

    :try_start_10e
    iget-object v3, v6, Lo0ooo/o00oO0o;->OooO00o:Landroid/graphics/RenderNode;

    invoke-static {v3}, LOooOooo/oOO0OOO;->OooOOOo(Landroid/graphics/RenderNode;)V
    :try_end_113
    .catch Ljava/lang/RuntimeException; {:try_start_10e .. :try_end_113} :catch_169
    .catch Ljava/lang/Error; {:try_start_10e .. :try_end_113} :catch_167
    .catchall {:try_start_10e .. :try_end_113} :catchall_15f

    if-nez v2, :cond_131

    :try_start_115
    iget-object v2, v6, Lo0ooo/o00oO0o;->OooO00o:Landroid/graphics/RenderNode;

    invoke-static {v2}, Lo00oO0o/o000O000;->OooO0oO(Landroid/graphics/RenderNode;)V

    invoke-virtual {v1, v10, v5}, Lo0o0O0OO/oO00o0;->OooOoO0(Lo0o0O0OO/oO000Oo;I)V
    :try_end_11d
    .catch Ljava/lang/RuntimeException; {:try_start_115 .. :try_end_11d} :catch_12f
    .catch Ljava/lang/Error; {:try_start_115 .. :try_end_11d} :catch_129
    .catchall {:try_start_115 .. :try_end_11d} :catchall_125

    invoke-virtual {v6}, Lo0ooo/o00oO0o;->OooO0O0()V

    :goto_120
    invoke-virtual {v13, v14}, Lo0o0O00o/o0Oo0oo;->OooO00o(Ljava/lang/String;)V

    goto/16 :goto_1a5

    :catchall_125
    move-exception v0

    move-object v12, v6

    goto/16 :goto_1c4

    :catch_129
    move-exception v0

    :goto_12a
    move-object v12, v6

    :goto_12b
    const/4 v2, 0x0

    const/4 v2, 0x1

    goto/16 :goto_1af

    :catch_12f
    move-exception v0

    goto :goto_12a

    :cond_131
    :try_start_131
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Landroid/graphics/Rect;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move/from16 v8, v19

    invoke-direct {v2, v7, v7, v8, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_144
    .catch Ljava/lang/RuntimeException; {:try_start_131 .. :try_end_144} :catch_165
    .catch Ljava/lang/Error; {:try_start_131 .. :try_end_144} :catch_162
    .catchall {:try_start_131 .. :try_end_144} :catchall_15f

    move-object v2, v6

    const/4 v6, 0x6

    const/4 v6, 0x0

    :try_start_147
    invoke-virtual/range {v1 .. v7}, Lo0o0O0OO/oO00o0;->OooO(Lo0ooo/o00oO0o;Ljava/util/List;Ljava/util/List;ILo0o0O0OO/o00;Ljava/util/List;)Z

    move-result v2
    :try_end_14b
    .catch Ljava/lang/RuntimeException; {:try_start_147 .. :try_end_14b} :catch_15d
    .catch Ljava/lang/Error; {:try_start_147 .. :try_end_14b} :catch_15a
    .catchall {:try_start_147 .. :try_end_14b} :catchall_156

    if-nez v2, :cond_150

    move-object/from16 v12, v18

    goto :goto_151

    :cond_150
    move-object v12, v14

    :goto_151
    invoke-virtual {v13, v12}, Lo0o0O00o/o0Oo0oo;->OooO00o(Ljava/lang/String;)V

    goto/16 :goto_1a5

    :catchall_156
    move-exception v0

    :goto_157
    move-object v12, v2

    goto/16 :goto_1c4

    :catch_15a
    move-exception v0

    :goto_15b
    move-object v12, v2

    goto :goto_12b

    :catch_15d
    move-exception v0

    goto :goto_15b

    :catchall_15f
    move-exception v0

    move-object v2, v6

    goto :goto_157

    :catch_162
    move-exception v0

    :goto_163
    move-object v2, v6

    goto :goto_15b

    :catch_165
    move-exception v0

    goto :goto_163

    :catch_167
    move-exception v0

    goto :goto_163

    :catch_169
    move-exception v0

    goto :goto_163

    :catchall_16b
    move-exception v0

    move-object v2, v6

    goto :goto_186

    :catchall_16e
    move-exception v0

    move-object v2, v6

    :goto_170
    move-object v3, v0

    goto :goto_177

    :catchall_172
    move-exception v0

    move-object v2, v6

    move-object/from16 v18, v12

    goto :goto_170

    :goto_177
    :try_start_177
    invoke-virtual/range {v16 .. v16}, Lo0oOoOo/oOOO00o0;->close()V
    :try_end_17a
    .catchall {:try_start_177 .. :try_end_17a} :catchall_17b

    goto :goto_17f

    :catchall_17b
    move-exception v0

    :try_start_17c
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_17f
    throw v3
    :try_end_180
    .catchall {:try_start_17c .. :try_end_180} :catchall_180

    :catchall_180
    move-exception v0

    goto :goto_186

    :catchall_182
    move-exception v0

    move-object v2, v6

    move-object/from16 v18, v12

    :goto_186
    :try_start_186
    iget-object v3, v2, Lo0ooo/o00oO0o;->OooO00o:Landroid/graphics/RenderNode;

    invoke-static {v3}, LOooOooo/oOO0OOO;->OooOOOo(Landroid/graphics/RenderNode;)V

    throw v0
    :try_end_18c
    .catch Ljava/lang/RuntimeException; {:try_start_186 .. :try_end_18c} :catch_15d
    .catch Ljava/lang/Error; {:try_start_186 .. :try_end_18c} :catch_15a
    .catchall {:try_start_186 .. :try_end_18c} :catchall_156

    :catch_18c
    move-exception v0

    :goto_18d
    move-object v2, v6

    move-object/from16 v18, v12

    goto :goto_15b

    :catch_191
    move-exception v0

    goto :goto_18d

    :catchall_193
    move-exception v0

    const/4 v12, 0x1

    const/4 v12, 0x0

    goto :goto_1c4

    :catch_197
    move-exception v0

    :goto_198
    move-object/from16 v18, v12

    :goto_19a
    const/4 v2, 0x1

    const/4 v12, 0x2

    const/4 v12, 0x0

    goto :goto_1af

    :catch_19e
    move-exception v0

    goto :goto_198

    :goto_1a0
    :try_start_1a0
    invoke-virtual {v1, v10, v5}, Lo0o0O0OO/oO00o0;->OooOoO0(Lo0o0O0OO/oO000Oo;I)V
    :try_end_1a3
    .catch Ljava/lang/RuntimeException; {:try_start_1a0 .. :try_end_1a3} :catch_1ad
    .catch Ljava/lang/Error; {:try_start_1a0 .. :try_end_1a3} :catch_1ab
    .catchall {:try_start_1a0 .. :try_end_1a3} :catchall_193

    goto/16 :goto_120

    :goto_1a5
    move-object/from16 v9, v17

    const/4 v8, 0x0

    const/4 v8, 0x1

    goto/16 :goto_58

    :catch_1ab
    move-exception v0

    goto :goto_19a

    :catch_1ad
    move-exception v0

    goto :goto_19a

    :goto_1af
    if-ne v5, v2, :cond_1be

    :try_start_1b1
    iget-boolean v2, v10, Lo0o0O0OO/oO000Oo;->OooO0oO:Z

    if-nez v2, :cond_1b6

    goto :goto_1be

    :cond_1b6
    invoke-virtual {v1, v10}, Lo0o0O0OO/oO00o0;->OooOo0O(Lo0o0O0OO/oO000Oo;)V

    goto :goto_1c3

    :catchall_1ba
    move-exception v0

    move-object/from16 v14, v18

    goto :goto_1c4

    :cond_1be
    :goto_1be
    iget-object v2, v10, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    invoke-virtual {v2}, Lcom/orion/editor/model/PagePart;->OooO0OO()V

    :goto_1c3
    throw v0
    :try_end_1c4
    .catchall {:try_start_1b1 .. :try_end_1c4} :catchall_1ba

    :goto_1c4
    if-eqz v12, :cond_1c9

    invoke-virtual {v12}, Lo0ooo/o00oO0o;->OooO0O0()V

    :cond_1c9
    invoke-virtual {v13, v14}, Lo0o0O00o/o0Oo0oo;->OooO00o(Ljava/lang/String;)V

    throw v0

    :cond_1cd
    :goto_1cd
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

.method public final OooOo0O(Lo0o0O0OO/oO000Oo;)V
    .registers 7

    iget-boolean v0, p1, Lo0o0O0OO/oO000Oo;->OooO0oO:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_32

    const/4 v4, 0x7

    iget-object v0, p1, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v4, 0x6

    iget-boolean v0, v0, Lcom/orion/editor/model/PagePart;->OooOOo0:Z

    const/4 v4, 0x3

    if-nez v0, :cond_10

    const/4 v4, 0x3

    goto :goto_33

    :cond_10
    const/4 v4, 0x5

    iget-object v0, p0, Lo0o0O0OO/oO00o0;->OooO0oO:Lo0o0O0OO/oOo00ooO;

    const/4 v4, 0x2

    invoke-virtual {v0}, Lo0o0O0OO/oOo00ooO;->OooO0OO()Lo0o0O0OO/oOo00o0o;

    move-result-object v4

    move-object v0, v4

    iget-object v1, p0, Lo0o0O0OO/oO00o0;->OooO0oo:Landroid/os/Handler;

    const/4 v4, 0x6

    new-instance v2, Landroidx/fragment/app/OooO0OO;

    const/4 v4, 0x5

    const/16 v4, 0xb

    move v3, v4

    invoke-direct {v2, p0, p1, v0, v3}, Landroidx/fragment/app/OooO0OO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_32

    const/4 v4, 0x5

    invoke-virtual {v0}, Lo0o0O0OO/oOo00o0o;->close()V

    const/4 v4, 0x7

    :cond_32
    const/4 v4, 0x3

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
.end method

.method public final OooOo0o(ILjava/util/List;)V
    .registers 11

    iget-object v0, p0, Lo0o0O0OO/oO00o0;->OooO0oO:Lo0o0O0OO/oOo00ooO;

    const/4 v6, 0x7

    invoke-virtual {v0}, Lo0o0O0OO/oOo00ooO;->OooO0Oo()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lo0o0O0OO/oOo00ooO;->OooO0oO(J)Lo0o0O0OO/oOo00o0o;

    move-result-object v4

    move-object v3, v4

    if-nez v3, :cond_4c

    const/4 v5, 0x3

    const/4 v4, 0x1

    move v1, v4

    if-ne p1, v1, :cond_4a

    const/4 v6, 0x2

    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    move-object p1, v4

    new-instance p2, Lai/onnxruntime/OooO00o;

    const/4 v5, 0x6

    const/16 v4, 0xc

    move v1, v4

    invoke-direct {p2, v1}, Lai/onnxruntime/OooO00o;-><init>(I)V

    const/4 v6, 0x3

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v4

    move-object p1, v4

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    move-object p2, v4

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/util/List;

    const/4 v7, 0x3

    invoke-virtual {v0}, Lo0o0O0OO/oOo00ooO;->OooO0OO()Lo0o0O0OO/oOo00o0o;

    move-result-object v4

    move-object p2, v4

    sget-object v0, Lo0ooo/o000OOo;->OooO0Oo:Ljava/util/concurrent/ExecutorService;

    const/4 v5, 0x6

    new-instance v1, Lo0o0O0OO/oO00Oo00;

    const/4 v6, 0x1

    const/4 v4, 0x1

    move v2, v4

    invoke-direct {v1, v2, p1, p2}, Lo0o0O0OO/oO00Oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v6, 0x7

    :cond_4a
    const/4 v6, 0x4

    return-void

    :cond_4c
    const/4 v6, 0x6

    iput-wide v1, p0, Lo0o0O0OO/oO00o0;->OooOO0:J

    const/4 v6, 0x7

    :try_start_50
    const/4 v6, 0x4

    invoke-virtual {p0, p1, p2}, Lo0o0O0OO/oO00o0;->OooOo(ILjava/util/List;)V
    :try_end_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50 .. :try_end_54} :catch_5b
    .catchall {:try_start_50 .. :try_end_54} :catchall_59

    invoke-virtual {v3}, Lo0o0O0OO/oOo00o0o;->close()V

    const/4 v6, 0x1

    return-void

    :catchall_59
    move-exception p1

    goto :goto_7b

    :catch_5b
    move-exception p1

    :try_start_5c
    const-string v4, "RenderHandler"

    move-object p2, v4

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v5, 0x5

    invoke-virtual {v0, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v5, 0x5

    const-string v4, "Cancelled render: %s"

    move-object p2, v4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, p2, p1}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_76
    .catchall {:try_start_5c .. :try_end_76} :catchall_59

    invoke-virtual {v3}, Lo0o0O0OO/oOo00o0o;->close()V

    const/4 v5, 0x4

    return-void

    :goto_7b
    invoke-virtual {v3}, Lo0o0O0OO/oOo00o0o;->close()V

    const/4 v5, 0x4

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public abstract OooOoO()Z
.end method

.method public final OooOoO0(Lo0o0O0OO/oO000Oo;I)V
    .registers 14

    invoke-virtual {p0}, Lo0o0O0OO/oO00o0;->OooOOOO()Lcom/orion/editor/PDFView;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x1

    move v1, v7

    if-nez v0, :cond_18

    const/4 v8, 0x7

    if-ne p2, v1, :cond_16

    const/4 v10, 0x5

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO00o0;->OooO0OO(Ljava/util/List;)V

    const/4 v8, 0x3

    :cond_16
    const/4 v8, 0x5

    return-void

    :cond_18
    const/4 v8, 0x5

    iput-boolean v1, p1, Lo0o0O0OO/oO000Oo;->OooO0oO:Z

    const/4 v10, 0x5

    iget-object v0, p0, Lo0o0O0OO/oO00o0;->OooOO0O:Lo0o0O0OO/o00O000o;

    const/4 v10, 0x2

    new-instance v1, Lo0o0O0OO/o00O0O00;

    const/4 v10, 0x3

    iget-object v2, p1, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v9, 0x7

    iget-wide v3, p1, Lo0o0O0OO/oO000Oo;->OooO0o:J

    const/4 v9, 0x6

    const/4 v7, 0x0

    move v6, v7

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lo0o0O0OO/o00O0O00;-><init>(Lcom/orion/editor/model/PagePart;JILjava/lang/String;)V

    const/4 v10, 0x1

    invoke-virtual {v0, v1}, Lo0o0O0OO/o00O000o;->OooO0o0(Lo0o0O0OO/o00O0O00;)V

    const/4 v10, 0x1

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

.method public final OooOoOO(Ljava/util/ArrayList;)V
    .registers 12

    move-object v6, p0

    invoke-virtual {v6}, Lo0o0O0OO/oO00o0;->OooOOO()Lo0o0O0OO/o0O00oO0;

    move-result-object v8

    move-object v0, v8

    if-nez v0, :cond_a

    const/4 v9, 0x5

    goto :goto_44

    :cond_a
    const/4 v9, 0x7

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p1, v8

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_44

    const/4 v9, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lo0o0O0OO/oO000Oo;

    const/4 v8, 0x1

    new-instance v2, Lo0o0O0OO/oO00Oo0;

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v3, v8

    invoke-direct {v2, v0, v1, v3}, Lo0o0O0OO/oO00Oo0;-><init>(Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oO000Oo;I)V

    const/4 v8, 0x1

    invoke-virtual {v1}, Lo0o0O0OO/oO000Oo;->OooO00o()Landroid/graphics/RectF;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v9

    move v3, v9

    xor-int/lit8 v3, v3, 0x1

    const/4 v8, 0x3

    new-instance v4, Lio/opentelemetry/context/OooOO0;

    const/4 v9, 0x5

    const/4 v9, 0x5

    move v5, v9

    invoke-direct {v4, v5, v6, v1}, Lio/opentelemetry/context/OooOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x4

    invoke-virtual {v6, v1, v2, v3, v4}, Lo0o0O0OO/oO00o0;->OooOOoo(Lo0o0O0OO/oO000Oo;Ljava/util/function/Consumer;ZLjava/util/function/Consumer;)V

    const/4 v8, 0x7

    goto :goto_10

    :cond_44
    :goto_44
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

.method public final handleMessage(Landroid/os/Message;)V
    .registers 9

    iget-boolean v0, p0, Lo0o0O0OO/oO00o0;->OooO:Z

    const/4 v5, 0x2

    if-nez v0, :cond_7

    const/4 v5, 0x5

    goto :goto_1d

    :cond_7
    const/4 v5, 0x6

    iget-object v0, p0, Lo0o0O0OO/oO00o0;->OooO0oO:Lo0o0O0OO/oOo00ooO;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lo0o0O0OO/oOo00ooO;->OooO0Oo()J

    move-result-wide v0

    iput-wide v0, p0, Lo0o0O0OO/oO00o0;->OooOO0:J

    const/4 v5, 0x6

    iget-object v2, p0, Lo0o0O0OO/oO00o0;->OooO0oO:Lo0o0O0OO/oOo00ooO;

    const/4 v6, 0x2

    invoke-virtual {v2, v0, v1}, Lo0o0O0OO/oOo00ooO;->OooO0oO(J)Lo0o0O0OO/oOo00o0o;

    move-result-object v3

    move-object v0, v3

    if-nez v0, :cond_1e

    const/4 v6, 0x6

    :goto_1d
    return-void

    :cond_1e
    const/4 v6, 0x5

    :try_start_1f
    const/4 v4, 0x7

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO00o0;->OooOOOo(Landroid/os/Message;)V
    :try_end_23
    .catchall {:try_start_1f .. :try_end_23} :catchall_28

    invoke-virtual {v0}, Lo0o0O0OO/oOo00o0o;->close()V

    const/4 v5, 0x2

    return-void

    :catchall_28
    move-exception p1

    invoke-virtual {v0}, Lo0o0O0OO/oOo00o0o;->close()V

    const/4 v4, 0x6

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final sendMessageAtTime(Landroid/os/Message;J)Z
    .registers 14

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v7, 0x3

    move v1, v7

    if-eq v0, v1, :cond_bb

    const/4 v8, 0x2

    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v7

    move-object v0, v7

    if-nez v0, :cond_bb

    const/4 v8, 0x4

    iget-object v0, p0, Lo0o0O0OO/oO00o0;->OooO00o:Lo0o0O00o/o000000O;

    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lo0o0O00o/o000OOo;->OooO0Oo:Z

    const/4 v8, 0x7

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_22

    const/4 v8, 0x1

    iput-object v2, v0, Lo0o0O00o/o000000O;->OooO00o:LOooo00O/o00Oo00;

    const/4 v8, 0x7

    goto/16 :goto_bc

    :cond_22
    const/4 v8, 0x3

    sget-wide v3, Lo0o0O00o/o000OOo;->OooOO0:J

    const/4 v9, 0x7

    iget-object v1, v0, Lo0o0O00o/o000000O;->OooO00o:LOooo00O/o00Oo00;

    const/4 v8, 0x6

    if-eqz v1, :cond_3b

    const/4 v8, 0x7

    iget-wide v5, v1, LOooo00O/o00Oo00;->OooO0O0:J

    const/4 v9, 0x6

    cmp-long v5, v5, v3

    const/4 v9, 0x4

    if-nez v5, :cond_36

    const/4 v8, 0x6

    goto :goto_38

    :cond_36
    const/4 v9, 0x6

    move-object v1, v2

    :goto_38
    if-nez v1, :cond_62

    const/4 v9, 0x5

    :cond_3b
    monitor-enter v0

    :try_start_3c
    const/4 v9, 0x2

    iget-object v1, v0, Lo0o0O00o/o000000O;->OooO00o:LOooo00O/o00Oo00;

    const/4 v8, 0x4

    if-eqz v1, :cond_56

    const/4 v9, 0x6

    iget-wide v5, v1, LOooo00O/o00Oo00;->OooO0O0:J

    const/4 v8, 0x1

    cmp-long v5, v5, v3

    if-nez v5, :cond_4c

    const/4 v9, 0x6

    move-object v2, v1

    :cond_4c
    const/4 v8, 0x3

    if-nez v2, :cond_51

    const/4 v8, 0x3

    goto :goto_57

    :cond_51
    const/4 v9, 0x7

    move-object v1, v2

    goto :goto_60

    :catchall_54
    move-exception p1

    goto :goto_b7

    :cond_56
    const/4 v9, 0x6

    :goto_57
    new-instance v1, LOooo00O/o00Oo00;

    const/4 v8, 0x7

    invoke-direct {v1, v3, v4}, LOooo00O/o00Oo00;-><init>(J)V

    const/4 v9, 0x3

    iput-object v1, v0, Lo0o0O00o/o000000O;->OooO00o:LOooo00O/o00Oo00;
    :try_end_60
    .catchall {:try_start_3c .. :try_end_60} :catchall_54

    :goto_60
    monitor-exit v0

    const/4 v8, 0x6

    :cond_62
    const/4 v8, 0x4

    iget-object v0, v1, LOooo00O/o00Oo00;->OooO0OO:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast v0, Ljava/util/WeakHashMap;

    const/4 v9, 0x7

    monitor-enter v0

    :try_start_6a
    const/4 v8, 0x1

    sget-boolean v2, Lo0o0O00o/o000OOo;->OooO0Oo:Z

    const/4 v8, 0x3

    if-eqz v2, :cond_b0

    sget-wide v5, Lo0o0O00o/o000OOo;->OooOO0:J

    const/4 v9, 0x4

    cmp-long v2, v3, v5

    const/4 v8, 0x1

    if-eqz v2, :cond_79

    goto :goto_b1

    :cond_79
    const/4 v8, 0x7

    iget-object v2, v1, LOooo00O/o00Oo00;->OooO0OO:Ljava/lang/Object;

    const/4 v8, 0x2

    check-cast v2, Ljava/util/WeakHashMap;

    const/4 v8, 0x2

    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LOooo00O/o00Oo00;->OooO0OO:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast v2, Ljava/util/WeakHashMap;

    const/4 v9, 0x2

    invoke-virtual {v2}, Ljava/util/WeakHashMap;->size()I

    move-result v7

    move v2, v7

    const/16 v7, 0x100

    move v3, v7

    if-ge v2, v3, :cond_ac

    const/4 v9, 0x2

    iget-object v1, v1, LOooo00O/o00Oo00;->OooO0OO:Ljava/lang/Object;

    check-cast v1, Ljava/util/WeakHashMap;

    const/4 v8, 0x4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v1, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a9
    .catchall {:try_start_6a .. :try_end_a9} :catchall_aa

    goto :goto_ad

    :catchall_aa
    move-exception p1

    goto :goto_b4

    :cond_ac
    const/4 v9, 0x6

    :goto_ad
    monitor-exit v0

    const/4 v8, 0x5

    goto :goto_bc

    :cond_b0
    const/4 v9, 0x7

    :goto_b1
    monitor-exit v0

    const/4 v8, 0x6

    goto :goto_bc

    :goto_b4
    monitor-exit v0

    throw p1

    nop

    :goto_b7
    monitor-exit v0

    const/4 v9, 0x4

    throw p1

    nop

    :cond_bb
    const/4 v8, 0x5

    :goto_bc
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v7

    move p1, v7

    return p1

    nop

    nop

    nop

    nop

    nop

    nop
.end method
