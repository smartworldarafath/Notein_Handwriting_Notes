.class public final Lo0o0O0OO/o00O0000;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public OooO00o:Z

.field public final OooO0O0:Ljava/lang/ref/WeakReference;

.field public final OooO0OO:LOooo00O/o000O0O0;

.field public OooO0Oo:Lo0o0O0OO/o0O00oO0;

.field public final OooO0o:Landroid/graphics/PointF;

.field public final OooO0o0:I

.field public final OooO0oO:Z


# direct methods
.method public constructor <init>(LOooo00O/o000O0O0;Lcom/orion/editor/PDFView;ILandroid/graphics/PointF;Z)V
    .registers 10

    move-object v1, p0

    invoke-direct {v1}, Landroid/os/AsyncTask;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput p3, v1, Lo0o0O0OO/o00O0000;->OooO0o0:I

    const/4 v3, 0x4

    new-instance p3, Landroid/graphics/PointF;

    const/4 v3, 0x3

    iget v0, p4, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x3

    iget p4, p4, Landroid/graphics/PointF;->y:F

    invoke-direct {p3, v0, p4}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v3, 0x5

    iput-object p3, v1, Lo0o0O0OO/o00O0000;->OooO0o:Landroid/graphics/PointF;

    iput-boolean p5, v1, Lo0o0O0OO/o00O0000;->OooO0oO:Z

    iput-object p1, v1, Lo0o0O0OO/o00O0000;->OooO0OO:LOooo00O/o000O0O0;

    const/4 v3, 0x7

    const/4 v3, 0x0

    move p1, v3

    iput-boolean p1, v1, Lo0o0O0OO/o00O0000;->OooO00o:Z

    const/4 v3, 0x7

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v3, 0x6

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x5

    iput-object p1, v1, Lo0o0O0OO/o00O0000;->OooO0O0:Ljava/lang/ref/WeakReference;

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

    nop

    nop

    nop
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    check-cast p1, [Ljava/lang/Void;

    const/4 v10, 0x7

    sget-object p1, Lo0o0Oo0/o0OoOo0;->Oooo0OO:Lo0o0Oo0/o0OoOo0;

    const/4 v10, 0x5

    invoke-static {p1}, Lo0o0Oo0/o00O0O;->OooOO0(Lo0o0Oo0/o0OoOo0;)V

    const/4 v10, 0x7

    :try_start_a
    const/4 v10, 0x2

    iget-object p1, p0, Lo0o0O0OO/o00O0000;->OooO0O0:Ljava/lang/ref/WeakReference;

    const/4 v10, 0x3

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    move-object v1, p1

    check-cast v1, Lcom/orion/editor/PDFView;

    const/4 v10, 0x3

    if-eqz v1, :cond_7d

    const/4 v10, 0x7

    new-instance v3, Lo0o0Oo0/o00Oo0;

    const/4 v10, 0x4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v9

    move p1, v9

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    move v8, v9

    invoke-direct {v3, p1, v8}, Lo0o0Oo0/o00Oo0;-><init>(II)V

    const/4 v10, 0x1

    iget-object v0, p0, Lo0o0O0OO/o00O0000;->OooO0OO:LOooo00O/o000O0O0;

    const/4 v10, 0x7

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getPageFitPolicy()Lo0o0Oo0/o000oOoO;

    move-result-object v9

    move-object v2, v9

    iget-boolean v4, v1, Lcom/orion/editor/PDFView;->Oooooo0:Z

    const/4 v10, 0x6

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getSpacingPx()I

    move-result v9

    move v5, v9

    iget-boolean v6, v1, Lcom/orion/editor/PDFView;->o00000O0:Z

    const/4 v10, 0x2

    iget-boolean v7, v1, Lcom/orion/editor/PDFView;->OooooOo:Z

    const/4 v10, 0x1

    invoke-virtual/range {v0 .. v7}, LOooo00O/o000O0O0;->OooO0o0(Lcom/orion/editor/PDFView;Lo0o0Oo0/o000oOoO;Lo0o0Oo0/o00Oo0;ZIZZ)Lo0o0O0OO/o0O00oO0;

    move-result-object v9

    move-object v0, v9

    iput-object v0, p0, Lo0o0O0OO/o00O0000;->OooO0Oo:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x4

    new-instance v1, Lo0o0Oo0/o00Oo0;

    const/4 v10, 0x5

    invoke-direct {v1, p1, v8}, Lo0o0Oo0/o00Oo0;-><init>(II)V

    const/4 v10, 0x5

    iput-object v1, v0, Lo0o0O0OO/o0O00oO0;->OooOOO:Lo0o0Oo0/o00Oo0;

    const/4 v10, 0x6

    iget p1, p0, Lo0o0O0OO/o00O0000;->OooO0o0:I

    const/4 v10, 0x6

    iget-object v1, p0, Lo0o0O0OO/o00O0000;->OooO0o:Landroid/graphics/PointF;

    iget-boolean v2, p0, Lo0o0O0OO/o00O0000;->OooO0oO:Z

    const/4 v10, 0x3

    iput p1, v0, Lo0o0O0OO/o0O00oO0;->OooOO0O:I

    new-instance p1, Landroid/graphics/PointF;

    const/4 v10, 0x4

    iget v3, v1, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x6

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x3

    invoke-direct {p1, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v10, 0x6

    iput-object p1, v0, Lo0o0O0OO/o0O00oO0;->OooOO0o:Landroid/graphics/PointF;

    const/4 v10, 0x6

    iput-boolean v2, v0, Lo0o0O0OO/o0O00oO0;->OooOOO0:Z

    const/4 v10, 0x5

    sget-object p1, Lo0o0Oo0/o0OoOo0;->Oooo0o0:Lo0o0Oo0/o0OoOo0;

    const/4 v10, 0x5

    invoke-static {p1}, Lo0o0Oo0/o00O0O;->OooOO0(Lo0o0Oo0/o0OoOo0;)V

    const/4 v10, 0x5

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :catchall_7a
    move-exception v0

    move-object p1, v0

    goto :goto_86

    :cond_7d
    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v10, 0x6

    const-string v9, "pdfView == null"

    move-object v0, v9

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V
    :try_end_86
    .catchall {:try_start_a .. :try_end_86} :catchall_7a

    :goto_86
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
.end method

.method public final onCancelled()V
    .registers 6

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lo0o0O0OO/o00O0000;->OooO00o:Z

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
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .registers 16

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lo0o0O0OO/o00O0000;->OooO0O0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/editor/PDFView;

    if-eqz v0, :cond_355

    const/4 v1, 0x4

    const/4 v1, 0x0

    if-eqz p1, :cond_2e

    const/4 v2, 0x3

    const/4 v2, 0x4

    iput v2, v0, Lcom/orion/editor/PDFView;->o00O000:I

    iget-object v2, v0, Lcom/orion/editor/PDFView;->Ooooo00:Lo0Oo0OOO/o0O00O0o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->Oooo0oo()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v2, "PDFView"

    invoke-virtual {v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "load pdf error"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2e
    iget-boolean p1, p0, Lo0o0O0OO/o00O0000;->OooO00o:Z

    if-nez p1, :cond_355

    iget-object p1, p0, Lo0o0O0OO/o00O0000;->OooO0Oo:Lo0o0O0OO/o0O00oO0;

    sget-object v2, Lo0o0Oo0/o0OoOo0;->Oooo0o:Lo0o0Oo0/o0OoOo0;

    invoke-static {v2}, Lo0o0Oo0/o00O0O;->OooOO0(Lo0o0Oo0/o0OoOo0;)V

    const/4 v2, 0x1

    const/4 v2, 0x2

    iput v2, v0, Lcom/orion/editor/PDFView;->o00O000:I

    iput-object p1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lo0o0O0OO/o0O00oO0;->o000o0OO(ILo0o0O0OO/oO0O0O00;)Lo0o0O0OO/oO0O0O00;

    move-result-object v3

    iget-object v4, p1, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {v0, p1, v3}, Lcom/orion/editor/PDFView;->OooOO0O(Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oO0O0O00;)Z

    iget-object v3, v0, Lcom/orion/editor/PDFView;->OoooOo0:Lo0o0O0OO/o0O0000O;

    const/4 v5, 0x1

    const/4 v5, 0x1

    if-eqz v3, :cond_69

    iput-boolean v5, v3, Lo0o0O0OO/o0O0000O;->OoooO00:Z

    iget-object v6, v3, Lo0o0O0OO/o0O0000O;->Oooo0OO:Landroid/view/ViewTreeObserver;

    invoke-virtual {v6}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v7

    if-eqz v7, :cond_60

    invoke-virtual {v6, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_69

    :cond_60
    iget-object v6, v3, Lo0o0O0OO/o0O0000O;->Oooo0O0:Lcom/orion/editor/PDFView;

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_69
    :goto_69
    new-instance v3, Lo0o0O0OO/o0O0000O;

    new-instance v6, Lo0o0O0OO/o;

    const/4 v7, 0x4

    const/4 v7, 0x0

    invoke-direct {v6, v7, v0, p1}, Lo0o0O0OO/o;-><init>(ILcom/orion/editor/PDFView;Lo0o0O0OO/o0O00oO0;)V

    new-instance v7, Lo0o0O0OO/o;

    const/4 v8, 0x0

    const/4 v8, 0x1

    invoke-direct {v7, v8, v0, p1}, Lo0o0O0OO/o;-><init>(ILcom/orion/editor/PDFView;Lo0o0O0OO/o0O00oO0;)V

    new-instance v8, Lo0OOoO0/OooOOO0;

    const/16 v9, 0x71d2

    const/16 v9, 0x1a

    invoke-direct {v8, v9, v0, p1}, Lo0OOoO0/OooOOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v0, v6, v7, v8}, Lo0o0O0OO/o0O0000O;-><init>(Lcom/orion/editor/PDFView;Lo0o0O0OO/o;Lo0o0O0OO/o;Lo0OOoO0/OooOOO0;)V

    iput-object v3, v0, Lcom/orion/editor/PDFView;->OoooOo0:Lo0o0O0OO/o0O0000O;

    iget-object v3, v0, Lcom/orion/editor/PDFView;->o000o0oo:Lo0o0O00o/o0Oo0oo;

    if-eqz v3, :cond_90

    const-string v6, "superseded"

    invoke-virtual {v3, v6}, Lo0o0O00o/o0Oo0oo;->OooO00o(Ljava/lang/String;)V

    :cond_90
    instance-of v3, p1, Lo0o0O0OO/oO0O00O;

    if-eqz v3, :cond_97

    const-string v3, "unbounded"

    goto :goto_99

    :cond_97
    const-string v3, "linear"

    :goto_99
    const-string v6, "first_draw_from_loaded"

    invoke-static {v6, v3}, Lo0o0O00o/o000OOo;->OooO00o(Ljava/lang/String;Ljava/lang/String;)Lo0o0O00o/o0Oo0oo;

    move-result-object v3

    iput-object v3, v0, Lcom/orion/editor/PDFView;->o000o0oo:Lo0o0O00o/o0Oo0oo;

    const-string v3, "editor_open"

    invoke-static {v3}, Lo0o0O00o/o000OOo;->OooO0o(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/orion/editor/PDFView;->Oooo0o:Lo0o0O0OO/o00;

    iget-object v3, v3, Lo0o0O0OO/o00;->OooOO0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v6, p1, Lo0o0O0OO/o0O00oO0;->OooOo0:Lo0o0O0OO/oO00O0o;

    iget-object v6, v6, Lo0o0O0OO/oO00O0o;->OooO0o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    new-instance v3, Lo0o0O0OO/oO0Oo;

    iget-boolean v6, v0, Lcom/orion/editor/PDFView;->o0ooOO0:Z

    invoke-direct {v3, v0, v6}, Lo0o0O0OO/oO0Oo;-><init>(Lcom/orion/editor/PDFView;Z)V

    iput-object v3, v0, Lcom/orion/editor/PDFView;->OoooOoo:Lo0o0O0OO/oO0Oo;

    iget-object v6, v3, Lo0o0O0OO/oO0Oo;->OooO0oo:Landroid/os/HandlerThread;

    const/4 v7, 0x7

    const/4 v7, -0x4

    if-nez v6, :cond_d0

    new-instance v6, Landroid/os/HandlerThread;

    const-string v8, "ThumbnailHandlerThread"

    invoke-direct {v6, v8, v7}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v6, v3, Lo0o0O0OO/oO0Oo;->OooO0oo:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    :cond_d0
    iget-object v6, v3, Lo0o0O0OO/oO0Oo;->OooO:Lo0o0O0OO/oOo0000O;

    if-nez v6, :cond_e9

    new-instance v8, Lo0o0O0OO/oOo0000O;

    iget-object v6, v3, Lo0o0O0OO/oO0Oo;->OooO0oo:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v10

    iget-object v12, v3, Lo0o0O0OO/oO0Oo;->OooO0Oo:Lo0o0O0OO/oOo00ooO;

    iget-object v13, v3, Lo0o0O0OO/oO0Oo;->OooOO0o:Lo0o0O0OO/o00O000o;

    iget-object v9, v3, Lo0o0O0OO/oO0Oo;->OooO00o:Lcom/orion/editor/PDFView;

    iget-boolean v11, v3, Lo0o0O0OO/oO0Oo;->OooOO0:Z

    invoke-direct/range {v8 .. v13}, Lo0o0O0OO/oOo0000O;-><init>(Lcom/orion/editor/PDFView;Landroid/os/Looper;ZLo0o0O0OO/oOo00ooO;Lo0o0O0OO/o00O000o;)V

    iput-object v8, v3, Lo0o0O0OO/oO0Oo;->OooO:Lo0o0O0OO/oOo0000O;

    :cond_e9
    iget-boolean v6, v3, Lo0o0O0OO/oO0Oo;->OooOO0:Z

    if-eqz v6, :cond_114

    iget-object v6, v3, Lo0o0O0OO/oO0Oo;->OooO0o:Landroid/os/HandlerThread;

    if-nez v6, :cond_fd

    new-instance v6, Landroid/os/HandlerThread;

    const-string v8, "BatchRenderThread"

    invoke-direct {v6, v8, v7}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v6, v3, Lo0o0O0OO/oO0Oo;->OooO0o:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    :cond_fd
    iget-object v6, v3, Lo0o0O0OO/oO0Oo;->OooO0oO:Lo0o0O0OO/o0oOOo;

    if-nez v6, :cond_114

    new-instance v6, Lo0o0O0OO/o0oOOo;

    iget-object v7, v3, Lo0o0O0OO/oO0Oo;->OooO0o:Landroid/os/HandlerThread;

    invoke-virtual {v7}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v7

    iget-object v8, v3, Lo0o0O0OO/oO0Oo;->OooO0Oo:Lo0o0O0OO/oOo00ooO;

    iget-object v9, v3, Lo0o0O0OO/oO0Oo;->OooOO0o:Lo0o0O0OO/o00O000o;

    iget-object v10, v3, Lo0o0O0OO/oO0Oo;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-direct {v6, v10, v7, v8, v9}, Lo0o0O0OO/oO00o0;-><init>(Lcom/orion/editor/PDFView;Landroid/os/Looper;Lo0o0O0OO/oOo00ooO;Lo0o0O0OO/o00O000o;)V

    iput-object v6, v3, Lo0o0O0OO/oO0Oo;->OooO0oO:Lo0o0O0OO/o0oOOo;

    :cond_114
    iget-object v3, v0, Lcom/orion/editor/PDFView;->o0OoOo0:Lcom/orion/editor/ForegroundView;

    if-eqz v3, :cond_11b

    invoke-virtual {v3, v0}, Lcom/orion/editor/ForegroundView;->setupLayout(Lcom/orion/editor/PDFView;)V

    :cond_11b
    iget-object v3, v0, Lcom/orion/editor/PDFView;->o00Oo0:Lo0o0O0OO/o0O00000;

    if-eqz v3, :cond_179

    iget-object v6, v3, Lo0o0O0OO/o0O00000;->OooO0O0:Landroidx/ink/authoring/InProgressStrokesView;

    iget-boolean v7, v3, Lo0o0O0OO/o0O00000;->OooO0Oo:Z

    if-eqz v7, :cond_139

    iget-object v7, v3, Lo0o0O0OO/o0O00000;->OooO0OO:Lcom/orion/editor/PDFView;

    if-ne v7, v0, :cond_139

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-ne v7, v0, :cond_139

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getColorInversion()Z

    move-result v6

    iput-boolean v6, v3, Lo0o0O0OO/o0O00000;->OooOOoo:Z

    invoke-virtual {v3}, Lo0o0O0OO/o0O00000;->OooO0oO()V

    goto :goto_179

    :cond_139
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-eqz v7, :cond_14e

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-eq v7, v0, :cond_14e

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_14e
    iput-object v0, v3, Lo0o0O0OO/o0O00000;->OooO0OO:Lcom/orion/editor/PDFView;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-eq v7, v0, :cond_16e

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v8, 0x6

    const/4 v8, -0x1

    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sget-object v8, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v9, "InProgressStrokeViewWrapper"

    invoke-virtual {v8, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v9, "Adding InProgressStrokesView to PDFView"

    new-array v10, v1, [Ljava/lang/Object;

    invoke-virtual {v8, v9, v10}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16e
    iput-boolean v5, v3, Lo0o0O0OO/o0O00000;->OooO0Oo:Z

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getColorInversion()Z

    move-result v6

    iput-boolean v6, v3, Lo0o0O0OO/o0O00000;->OooOOoo:Z

    invoke-virtual {v3}, Lo0o0O0OO/o0O00000;->OooO0oO()V

    :cond_179
    :goto_179
    iget-object v3, v0, Lcom/orion/editor/PDFView;->o00Ooo:Lo0o0OOOO/o000OO0O;

    if-eqz v3, :cond_182

    invoke-interface {v3, v0}, Lo0o0OOOO/o000OO0O;->setupLayout(Lcom/orion/editor/PDFView;)V

    iput-boolean v5, v0, Lcom/orion/editor/PDFView;->o00ooo:Z

    :cond_182
    iget-object v3, v0, Lcom/orion/editor/PDFView;->o000OooO:Lcom/orion/editor/ui/textselection/TextSelectionHandle;

    if-eqz v3, :cond_18b

    invoke-virtual {v3, v0}, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->setupLayout(Lcom/orion/editor/PDFView;)V

    iput-boolean v5, v0, Lcom/orion/editor/PDFView;->o000OoOo:Z

    :cond_18b
    iget-object v3, v0, Lcom/orion/editor/PDFView;->o000Oooo:Lcom/orion/editor/ui/textselection/TextSelectionHandle;

    if-eqz v3, :cond_194

    invoke-virtual {v3, v0}, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->setupLayout(Lcom/orion/editor/PDFView;)V

    iput-boolean v5, v0, Lcom/orion/editor/PDFView;->o000Ooo0:Z

    :cond_194
    iget-object v3, v0, Lcom/orion/editor/PDFView;->o00o0O:Lo0o0OOO0/oo0O;

    if-eqz v3, :cond_19d

    invoke-interface {v3, v0}, Lo0o0OOO0/oo0O;->setupLayout(Lcom/orion/editor/PDFView;)V

    iput-boolean v5, v0, Lcom/orion/editor/PDFView;->oo000o:Z

    :cond_19d
    iget-object v3, v0, Lcom/orion/editor/PDFView;->o00oO0o:Lo0o0OOOo/o00oOoo;

    invoke-interface {v3, v0}, Lo0o0OOOo/o00oOoo;->setupLayout(Lcom/orion/editor/PDFView;)V

    iput-boolean v5, v0, Lcom/orion/editor/PDFView;->o00oO0O:Z

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {p1, v3, v6}, Lo0o0O0OO/o0O00oO0;->Oooo0(II)F

    move-result v3

    iget-object v6, v0, Lcom/orion/editor/PDFView;->o00oO0o:Lo0o0OOOo/o00oOoo;

    invoke-interface {v6, v3}, Lo0o0OOOo/o00oOoo;->setZoomLevel(F)V

    iget-object v3, v0, Lcom/orion/editor/PDFView;->o00oO0o:Lo0o0OOOo/o00oOoo;

    invoke-interface {v3}, Lo0o0OOOo/o00oOoo;->hide()V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1c9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_1ca

    :cond_1c9
    move-object v3, v0

    :goto_1ca
    iget-object v6, v0, Lcom/orion/editor/PDFView;->o00000oO:Lo00Ooo0O/o0OO00O;

    iget-object v6, v6, Lo00Ooo0O/o0OO00O;->Oooo0o0:Ljava/lang/Object;

    check-cast v6, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    invoke-virtual {v6, v3}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0o0(Landroid/view/ViewGroup;)V

    iput-boolean v5, v0, Lcom/orion/editor/PDFView;->o00000oo:Z

    iget-object v6, v0, Lcom/orion/editor/PDFView;->o00000oO:Lo00Ooo0O/o0OO00O;

    const/4 v7, 0x0

    const/4 v7, 0x0

    iput-object v7, v6, Lo00Ooo0O/o0OO00O;->Oooo0o:Ljava/lang/Object;

    iget-object v6, v6, Lo00Ooo0O/o0OO00O;->Oooo0o0:Ljava/lang/Object;

    check-cast v6, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/16 v8, 0x3745

    const/16 v8, 0x8

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lcom/orion/editor/PDFView;->o0000O0:Lo0oOoo/o0O0O0O;

    iget-object v6, v6, Lo0oOoo/o0O0O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v6, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    invoke-virtual {v6, v3}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0o0(Landroid/view/ViewGroup;)V

    iput-boolean v5, v0, Lcom/orion/editor/PDFView;->o0000O0O:Z

    iget-object v6, v0, Lcom/orion/editor/PDFView;->o0000O0:Lo0oOoo/o0O0O0O;

    iput-object v7, v6, Lo0oOoo/o0O0O0O;->Oooo0o0:Ljava/lang/Object;

    iget-object v6, v6, Lo0oOoo/o0O0O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v6, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lcom/orion/editor/PDFView;->o0000oo:Lo0Oo00o/OooOo00;

    iget-object v6, v6, Lo0Oo00o/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v6, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    invoke-virtual {v6, v3}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0o0(Landroid/view/ViewGroup;)V

    iput-boolean v5, v0, Lcom/orion/editor/PDFView;->o0000oO:Z

    iget-object v6, v0, Lcom/orion/editor/PDFView;->o0000oo:Lo0Oo00o/OooOo00;

    iput-object v7, v6, Lo0Oo00o/OooOo00;->Oooo0o0:Ljava/lang/Object;

    iget-object v6, v6, Lo0Oo00o/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v6, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lcom/orion/editor/PDFView;->o0000:Lo0o0OO/o00oO0o;

    iget-object v6, v6, Lo0o0OO/o00oO0o;->OooO0OO:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    invoke-virtual {v6, v3}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0o0(Landroid/view/ViewGroup;)V

    iput-boolean v5, v0, Lcom/orion/editor/PDFView;->o0000O00:Z

    iget-object v6, v0, Lcom/orion/editor/PDFView;->o0000:Lo0o0OO/o00oO0o;

    iput-object v7, v6, Lo0o0OO/o00oO0o;->OooO0oO:Lcom/orion/penkit/models/QuoteInfo;

    iget-object v9, v6, Lo0o0OO/o00oO0o;->OooO0OO:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v6, Lo0o0OO/o00oO0o;->OooO0Oo:Lo0oOoo/o0O0O0O;

    iget-object v6, v6, Lo0oOoo/o0O0O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v6, Lo0oOo0Oo/o0O00O0o;

    invoke-virtual {v6}, Lo0oOo0Oo/o0O00O0o;->OooO00o()V

    iget-object v6, v0, Lcom/orion/editor/PDFView;->o000OO:Lo0o0OO0o/oOo00o0o;

    iget-object v6, v6, Lo0o0OO0o/oOo00o0o;->OooO00o:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    invoke-virtual {v6, v3}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0o0(Landroid/view/ViewGroup;)V

    iput-boolean v5, v0, Lcom/orion/editor/PDFView;->o0000O:Z

    iget-object v6, v0, Lcom/orion/editor/PDFView;->o000OO:Lo0o0OO0o/oOo00o0o;

    iget-object v6, v6, Lo0o0OO0o/oOo00o0o;->OooO00o:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lcom/orion/editor/PDFView;->o0000Oo0:Lo0o0OO0o/oO00Oo00;

    iget-object v6, v6, Lo0o0OO0o/oO00Oo00;->OooO0O0:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    invoke-virtual {v6, v3}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0o0(Landroid/view/ViewGroup;)V

    iput-boolean v5, v0, Lcom/orion/editor/PDFView;->o0000Oo:Z

    iget-object v6, v0, Lcom/orion/editor/PDFView;->o0000Oo0:Lo0o0OO0o/oO00Oo00;

    iget-object v9, v6, Lo0o0OO0o/oO00Oo00;->OooO0O0:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v6, Lo0o0OO0o/oO00Oo00;->OooO00o:LoOO00Oo0/o000O;

    invoke-virtual {v6, v9, v1}, LoOO00Oo0/o000O;->OooO00o(Landroid/view/View;Z)V

    iget-object v6, v0, Lcom/orion/editor/PDFView;->o0000o0:Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;

    if-eqz v6, :cond_25e

    invoke-virtual {v6, v3}, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->setupLayout(Landroid/view/ViewGroup;)V

    iget-object v6, v0, Lcom/orion/editor/PDFView;->o0000o0:Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;

    invoke-virtual {v6}, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->OooO00o()V

    :cond_25e
    iget-object v6, v0, Lcom/orion/editor/PDFView;->o0000o0O:Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;

    if-eqz v6, :cond_26a

    invoke-virtual {v6, v3}, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->setupLayout(Landroid/view/ViewGroup;)V

    iget-object v6, v0, Lcom/orion/editor/PDFView;->o0000o0O:Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;

    invoke-virtual {v6}, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->OooO00o()V

    :cond_26a
    iget-object v6, v0, Lcom/orion/editor/PDFView;->o0000o0o:Lo0o0OO0o/oO0O00O;

    iget-object v9, v6, Lo0o0OO0o/oO0O00O;->Oooo0o:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    invoke-virtual {v9, v3}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0o0(Landroid/view/ViewGroup;)V

    iput-object v3, v6, Lo0o0OO0o/oO0O00O;->Oooo0oo:Landroid/view/ViewGroup;

    invoke-virtual {v3, v6}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-boolean v5, v0, Lcom/orion/editor/PDFView;->o0000o:Z

    iget-object v6, v0, Lcom/orion/editor/PDFView;->o0000o0o:Lo0o0OO0o/oO0O00O;

    iput-object v7, v6, Lo0o0OO0o/oO0O00O;->Oooo0O0:Lcom/orion/penkit/models/TextBoxInfo;

    iget-object v9, v6, Lo0o0OO0o/oO0O00O;->Oooo0o:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v6, Lo0o0OO0o/oO0O00O;->Oooo0oO:LoOOO0OO0/OooO0OO;

    invoke-virtual {v6, v9, v1}, LoOOO0OO0/OooO0OO;->OooO00o(Landroid/view/View;Z)V

    iget-object v6, v0, Lcom/orion/editor/PDFView;->o0000oOO:Lo0o0OO0o/oOo000o0;

    iget-object v9, v6, Lo0o0OO0o/oOo000o0;->Oooo0o0:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    invoke-virtual {v9, v3}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0o0(Landroid/view/ViewGroup;)V

    iput-object v3, v6, Lo0o0OO0o/oOo000o0;->Oooo0o:Landroid/view/ViewGroup;

    invoke-virtual {v3, v6}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-boolean v5, v0, Lcom/orion/editor/PDFView;->o0000oOo:Z

    iget-object v6, v0, Lcom/orion/editor/PDFView;->o0000oOO:Lo0o0OO0o/oOo000o0;

    iput-object v7, v6, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    iget-object v9, v6, Lo0o0OO0o/oOo000o0;->Oooo0o0:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v6, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    check-cast v6, Lo0O0Oo0o/Oooo0;

    invoke-virtual {v6, v9, v1}, Lo0O0Oo0o/Oooo0;->OooO00o(Landroid/view/View;Z)V

    iget-object v6, v0, Lcom/orion/editor/PDFView;->o0000ooO:Lo0o0OO0o/oOo000o0;

    iget-object v9, v6, Lo0o0OO0o/oOo000o0;->Oooo0o0:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    invoke-virtual {v9, v3}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0o0(Landroid/view/ViewGroup;)V

    iput-object v3, v6, Lo0o0OO0o/oOo000o0;->Oooo0o:Landroid/view/ViewGroup;

    invoke-virtual {v3, v6}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-boolean v5, v0, Lcom/orion/editor/PDFView;->o000:Z

    iget-object v3, v0, Lcom/orion/editor/PDFView;->o0000ooO:Lo0o0OO0o/oOo000o0;

    iput-object v7, v3, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    iget-object v5, v3, Lo0o0OO0o/oOo000o0;->Oooo0o0:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v3, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    check-cast v3, Lo0o0OO0o/oOo0000O;

    check-cast v3, LoO00oO0o/Oo0000;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LoO00oO0o/Oo0000;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    iget-object v3, v3, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0O0O00:Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;

    if-eqz v3, :cond_34f

    invoke-virtual {v3, v5, v1}, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->OooOo0o(Landroid/view/View;Z)V

    invoke-virtual {p1}, Lo0o0O0OO/o0O00oO0;->o00000o0()Z

    move-result v1

    if-eqz v1, :cond_2e1

    iget-object v1, v4, Lcom/orion/editor/PDFView;->Ooooo00:Lo0Oo0OOO/o0O00O0o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2e1
    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-ne v1, p1, :cond_355

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2ee

    goto :goto_355

    :cond_2ee
    iget v1, v0, Lcom/orion/editor/PDFView;->o00O000:I

    if-ne v1, v2, :cond_343

    invoke-virtual {p1}, Lo0o0O0OO/o0O00oO0;->o00000o0()Z

    move-result v1

    if-nez v1, :cond_2f9

    goto :goto_343

    :cond_2f9
    invoke-virtual {v4}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v1

    invoke-virtual {v4}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v2

    iget-boolean v3, v4, Lcom/orion/editor/PDFView;->o000o0O:Z

    if-eqz v3, :cond_339

    invoke-virtual {v4}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v3

    invoke-virtual {p1, v3}, Lo0o0O0OO/o0O00oO0;->o0ooOoO(F)F

    move-result v3

    invoke-virtual {v4}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v5

    invoke-virtual {p1, v5}, Lo0o0O0OO/o0O00oO0;->o0ooOOo(F)F

    move-result p1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v5, v3, v5

    const/high16 v6, 0x40000000    # 2.0f

    if-gez v5, :cond_328

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v6

    div-float/2addr v3, v6

    sub-float/2addr v1, v3

    :cond_328
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v3, p1, v3

    if-gez v3, :cond_340

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, p1

    div-float/2addr v2, v6

    goto :goto_340

    :cond_339
    invoke-virtual {v4}, Lcom/orion/editor/PDFView;->getContentTopInsetPx()I

    move-result p1

    int-to-float v2, p1

    const/4 v1, 0x6

    const/4 v1, 0x0

    :cond_340
    :goto_340
    invoke-virtual {v4, v1, v2}, Lcom/orion/editor/PDFView;->OooOOO0(FF)V

    :cond_343
    :goto_343
    iget-object p1, v0, Lcom/orion/editor/PDFView;->o000ooOO:Lo00OoOOO/oo000o;

    if-eqz p1, :cond_355

    iget-object p1, p1, Lo00OoOOO/oo000o;->OooO0OO:Ljava/lang/Object;

    check-cast p1, Lo0o0O0OO/o00OOOO0;

    invoke-virtual {p1}, Lo0o0O0OO/o00OOOO0;->OooO0OO()V

    return-void

    :cond_34f
    const-string p1, "tableEditorPanel"

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v7

    :cond_355
    :goto_355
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
