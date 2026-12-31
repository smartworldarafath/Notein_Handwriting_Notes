.class public final Lo0o0O0OO/oO0Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public OooO:Lo0o0O0OO/oOo0000O;

.field public final OooO00o:Lcom/orion/editor/PDFView;

.field public final OooO0O0:Lo0o0O0OO/o0O00oO0;

.field public final OooO0OO:Lo0o0O0OO/o00;

.field public final OooO0Oo:Lo0o0O0OO/oOo00ooO;

.field public OooO0o:Landroid/os/HandlerThread;

.field public final OooO0o0:Landroid/os/Handler;

.field public OooO0oO:Lo0o0O0OO/o0oOOo;

.field public OooO0oo:Landroid/os/HandlerThread;

.field public final OooOO0:Z

.field public OooOO0O:J

.field public final OooOO0o:Lo0o0O0OO/o00O000o;


# direct methods
.method public constructor <init>(Lcom/orion/editor/PDFView;Z)V
    .registers 11

    const-string v7, "PDFRenderManager"

    move-object v0, v7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v7, "Obfuscation by YRF"

    new-instance v1, Lo0o0O0OO/oOo00ooO;

    const/4 v7, 0x1

    invoke-direct {v1}, Lo0o0O0OO/oOo00ooO;-><init>()V

    const/4 v7, 0x5

    iput-object v1, p0, Lo0o0O0OO/oO0Oo;->OooO0Oo:Lo0o0O0OO/oOo00ooO;

    const/4 v7, 0x6

    new-instance v2, Landroid/os/Handler;

    const/4 v7, 0x5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    move-object v3, v7

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v7, 0x5

    iput-object v2, p0, Lo0o0O0OO/oO0Oo;->OooO0o0:Landroid/os/Handler;

    const/4 v7, 0x7

    const-wide/16 v2, -0x1

    const/4 v7, 0x5

    iput-wide v2, p0, Lo0o0O0OO/oO0Oo;->OooOO0O:J

    const/4 v7, 0x6

    iput-object p1, p0, Lo0o0O0OO/oO0Oo;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v7, 0x6

    iget-object v2, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v7, 0x7

    iput-object v2, p0, Lo0o0O0OO/oO0Oo;->OooO0O0:Lo0o0O0OO/o0O00oO0;

    iget-object v2, p1, Lcom/orion/editor/PDFView;->Oooo0o:Lo0o0O0OO/o00;

    const/4 v7, 0x2

    iput-object v2, p0, Lo0o0O0OO/oO0Oo;->OooO0OO:Lo0o0O0OO/o00;

    const/4 v7, 0x3

    iget-object v2, p1, Lcom/orion/editor/PDFView;->o00O0O:Lo0o0O0OO/o00O000o;

    const/4 v7, 0x5

    iput-object v2, p0, Lo0o0O0OO/oO0Oo;->OooOO0o:Lo0o0O0OO/o00O000o;

    const/4 v7, 0x3

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->OooOOOO()Z

    move-result v7

    move v2, v7

    const/4 v7, 0x1

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    if-nez v2, :cond_65

    const/4 v7, 0x3

    new-instance v2, Lo00ooo0/o0OOO0o;

    const/4 v7, 0x6

    const/4 v7, 0x3

    move v5, v7

    invoke-direct {v2, v5}, Lo00ooo0/o0OOO0o;-><init>(I)V

    const/4 v7, 0x2

    monitor-enter v1

    :try_start_51
    const/4 v7, 0x1

    iput-boolean v4, v1, Lo0o0O0OO/oOo00ooO;->OooO0o0:Z

    const/4 v7, 0x5

    const-wide/16 v5, 0x0

    const/4 v7, 0x5

    iput-wide v5, v1, Lo0o0O0OO/oOo00ooO;->OooO0Oo:J
    :try_end_5a
    .catchall {:try_start_51 .. :try_end_5a} :catchall_60

    monitor-exit v1

    invoke-virtual {v1, v2, v3}, Lo0o0O0OO/oOo00ooO;->OooO0O0(Ljava/lang/Runnable;Z)V

    const/4 v7, 0x1

    goto :goto_66

    :catchall_60
    move-exception p1

    :try_start_61
    const/4 v7, 0x3

    monitor-exit v1
    :try_end_63
    .catchall {:try_start_61 .. :try_end_63} :catchall_60

    throw p1

    nop

    :cond_65
    const/4 v7, 0x3

    :goto_66
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x3

    const/16 v7, 0x22

    move v2, v7

    if-lt v1, v2, :cond_71

    const/4 v7, 0x1

    move v1, v3

    goto :goto_73

    :cond_71
    const/4 v7, 0x5

    move v1, v4

    :goto_73
    invoke-virtual {p1}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v7

    move v2, v7

    if-eqz p2, :cond_82

    const/4 v7, 0x7

    if-eqz v1, :cond_82

    const/4 v7, 0x6

    if-eqz v2, :cond_82

    const/4 v7, 0x2

    goto :goto_84

    :cond_82
    const/4 v7, 0x5

    move v3, v4

    :goto_84
    iput-boolean v3, p0, Lo0o0O0OO/oO0Oo;->OooOO0:Z

    const/4 v7, 0x1

    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x2

    invoke-virtual {p2, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x7

    const-string v5, "PDFRenderManager initialized with HW acceleration: %b, API level supported: %b, view supported: %b, scheme=%s"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v3, v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v1, v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getRenderScheme()Lo0o0OoO0/o0oOO;

    move-result-object v7

    move-object v6, v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "GRID"

    move-object v6, v7

    filled-new-array {v3, v1, v2, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v5, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x3

    iget-object p1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v7, 0x5

    if-eqz p1, :cond_b9

    const/4 v7, 0x4

    return-void

    :cond_b9
    const/4 v7, 0x1

    invoke-virtual {p2, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x1

    const-string v7, "PDF file is null, cannot set supportHardwareRendering."

    move-object p1, v7

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v7, 0x6

    invoke-virtual {p2, p1, v0}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x2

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


# virtual methods
.method public final OooO00o(JLo0OOoO0/OooOO0O;)V
    .registers 16

    iget-wide v0, p0, Lo0o0O0OO/oO0Oo;->OooOO0O:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lo0o0O0OO/oO0Oo;->OooO0Oo:Lo0o0O0OO/oOo00ooO;

    invoke-virtual {v0, p1, p2}, Lo0o0O0OO/oOo00ooO;->OooO0oo(J)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v6, p0, Lo0o0O0OO/oO0Oo;->OooO0Oo:Lo0o0O0OO/oOo00ooO;

    new-instance v0, Lo0o0O0OO/o0OO0o00;

    const/4 v1, 0x1

    const/4 v1, 0x1

    move-object v4, p0

    move-wide v2, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lo0o0O0OO/o0OO0o00;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lo0o0O0OO/oOo00ooO;->OooO(Ljava/util/function/Consumer;)V

    return-void

    :cond_1f
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lo0o0O0OO/oO0Oo;->OooOO0O:J

    iget-object v0, p0, Lo0o0O0OO/oO0Oo;->OooOO0o:Lo0o0O0OO/o00O000o;

    const/4 v1, 0x1

    const/4 v1, 0x0

    iput-boolean v1, v0, Lo0o0O0OO/o00O000o;->OooOO0:Z

    iget-object v0, p0, Lo0o0O0OO/oO0Oo;->OooO0oO:Lo0o0O0OO/o0oOOo;

    const/4 v1, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x5

    const/4 v2, 0x1

    if-eqz v0, :cond_39

    iput-boolean v2, v0, Lo0o0O0OO/oO00o0;->OooO:Z

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_39
    iget-object v0, p0, Lo0o0O0OO/oO0Oo;->OooO:Lo0o0O0OO/oOo0000O;

    if-eqz v0, :cond_45

    iput-boolean v2, v0, Lo0o0O0OO/oO00o0;->OooO:Z

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_45
    iget-object v0, p0, Lo0o0O0OO/oO0Oo;->OooO0OO:Lo0o0O0OO/o00;

    invoke-virtual {v0}, Lo0o0O0OO/o00;->OooOOOO()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4f
    :goto_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/orion/editor/model/PagePart;

    invoke-virtual {v6}, Lcom/orion/editor/model/PagePart;->OooOO0()Z

    move-result v1

    if-nez v1, :cond_4f

    new-instance v5, Lo0o0O0OO/oO000Oo;

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iget-object v1, v6, Lcom/orion/editor/model/PagePart;->OooO:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    const/4 v8, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x7

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lo0o0O0OO/oO000Oo;-><init>(Lcom/orion/editor/model/PagePart;Landroid/graphics/RectF;ZZJ)V

    invoke-virtual {p0, v5}, Lo0o0O0OO/oO0Oo;->OooO0Oo(Lo0o0O0OO/oO000Oo;)V

    goto :goto_4f

    :cond_7a
    invoke-virtual {p3}, Lo0OOoO0/OooOO0O;->run()V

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

.method public final OooO0O0(Lo00oO00O/o0000Ooo;Lo0o0O0OO/o00OO0OO;)V
    .registers 11

    invoke-virtual {p0}, Lo0o0O0OO/oO0Oo;->OooO0OO()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v7, 0x1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x2

    invoke-virtual {p2, p1}, Lo0o0O0OO/o00OO0OO;->accept(Ljava/lang/Object;)V

    const/4 v7, 0x1

    return-void

    :cond_f
    const/4 v7, 0x3

    iget-object v1, p0, Lo0o0O0OO/oO0Oo;->OooO0Oo:Lo0o0O0OO/oOo00ooO;

    const/4 v7, 0x1

    monitor-enter v1

    :try_start_14
    const/4 v7, 0x6

    iget v0, v1, Lo0o0O0OO/oOo00ooO;->OooO0oO:I
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_ab

    monitor-exit v1

    const/4 v7, 0x7

    if-eqz v0, :cond_24

    const/4 v7, 0x4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x1

    invoke-virtual {p2, p1}, Lo0o0O0OO/o00OO0OO;->accept(Ljava/lang/Object;)V

    const/4 v7, 0x6

    return-void

    :cond_24
    const/4 v7, 0x7

    iget-object v0, p0, Lo0o0O0OO/oO0Oo;->OooO0Oo:Lo0o0O0OO/oOo00ooO;

    const/4 v7, 0x4

    invoke-virtual {v0}, Lo0o0O0OO/oOo00ooO;->OooO0Oo()J

    move-result-wide v3

    iget-object v0, p0, Lo0o0O0OO/oO0Oo;->OooO0Oo:Lo0o0O0OO/oOo00ooO;

    const/4 v7, 0x4

    invoke-virtual {v0, v3, v4}, Lo0o0O0OO/oOo00ooO;->OooO0oo(J)Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_46

    const/4 v7, 0x2

    iget-object v0, p0, Lo0o0O0OO/oO0Oo;->OooO0Oo:Lo0o0O0OO/oOo00ooO;

    const/4 v7, 0x4

    new-instance v1, Lo0o0O0OO/o00OO0O0;

    const/4 v7, 0x3

    invoke-direct {v1, p0, p2, p1}, Lo0o0O0OO/o00OO0O0;-><init>(Lo0o0O0OO/oO0Oo;Lo0o0O0OO/o00OO0OO;Lo00oO00O/o0000Ooo;)V

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Lo0o0O0OO/oOo00ooO;->OooO(Ljava/util/function/Consumer;)V

    const/4 v7, 0x1

    return-void

    :cond_46
    const/4 v7, 0x2

    iget-object v0, p0, Lo0o0O0OO/oO0Oo;->OooOO0o:Lo0o0O0OO/o00O000o;

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v1, v7

    iput-boolean v1, v0, Lo0o0O0OO/o00O000o;->OooOO0:Z

    const/4 v7, 0x2

    iget-object v0, p0, Lo0o0O0OO/oO0Oo;->OooO:Lo0o0O0OO/oOo0000O;

    const/4 v7, 0x7

    if-eqz v0, :cond_78

    const/4 v7, 0x7

    iget-object v2, v0, Lo0o0O0OO/oO00o0;->OooO0oO:Lo0o0O0OO/oOo00ooO;

    const/4 v7, 0x4

    invoke-virtual {v2}, Lo0o0O0OO/oOo00ooO;->OooO0Oo()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lo0o0O0OO/oOo00ooO;->OooO0oO(J)Lo0o0O0OO/oOo00o0o;

    move-result-object v2

    if-nez v2, :cond_63

    goto :goto_79

    :cond_63
    new-instance v5, Landroidx/fragment/app/OooO0OO;

    const/4 v7, 0x1

    const/16 v7, 0xc

    move v6, v7

    invoke-direct {v5, v0, p1, v2, v6}, Landroidx/fragment/app/OooO0OO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_78

    const/4 v7, 0x7

    invoke-virtual {v2}, Lo0o0O0OO/oOo00o0o;->close()V

    const/4 v7, 0x2

    :cond_78
    const/4 v7, 0x4

    :goto_79
    iget-object p1, p0, Lo0o0O0OO/oO0Oo;->OooO:Lo0o0O0OO/oOo0000O;

    const/4 v7, 0x2

    if-nez p1, :cond_9c

    const/4 v7, 0x6

    iget-object p1, p0, Lo0o0O0OO/oO0Oo;->OooOO0o:Lo0o0O0OO/o00O000o;

    const/4 v7, 0x6

    invoke-virtual {p1}, Lo0o0O0OO/o00O000o;->OooO0Oo()V

    const/4 v7, 0x5

    iget-object v2, p0, Lo0o0O0OO/oO0Oo;->OooO0Oo:Lo0o0O0OO/oOo00ooO;

    const/4 v7, 0x5

    monitor-enter v2

    :try_start_8a
    const/4 v7, 0x6

    iput-boolean v1, v2, Lo0o0O0OO/oOo00ooO;->OooO0o0:Z

    const/4 v7, 0x2

    iput-wide v3, v2, Lo0o0O0OO/oOo00ooO;->OooO0Oo:J
    :try_end_90
    .catchall {:try_start_8a .. :try_end_90} :catchall_96

    monitor-exit v2

    const/4 v7, 0x3

    invoke-virtual {v2, p2}, Lo0o0O0OO/oOo00ooO;->OooO(Ljava/util/function/Consumer;)V

    return-void

    :catchall_96
    move-exception v0

    move-object p1, v0

    :try_start_98
    const/4 v7, 0x3

    monitor-exit v2
    :try_end_9a
    .catchall {:try_start_98 .. :try_end_9a} :catchall_96

    throw p1

    nop

    :cond_9c
    const/4 v7, 0x7

    new-instance v1, Lo0o0O0OO/o0o0000;

    const/4 v7, 0x0

    move v6, v7

    move-object v2, p0

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lo0o0O0OO/o0o0000;-><init>(Lo0o0O0OO/oO0Oo;JLo0o0O0OO/o00OO0OO;I)V

    const/4 v7, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_ab
    move-exception v0

    move-object p1, v0

    :try_start_ad
    const/4 v7, 0x2

    monitor-exit v1
    :try_end_af
    .catchall {:try_start_ad .. :try_end_af} :catchall_ab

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

.method public final OooO0OO()Z
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0o0O0OO/oO0Oo;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v6, 0x7

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_27

    const/4 v5, 0x2

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v6, 0x1

    iget-object v2, v3, Lo0o0O0OO/oO0Oo;->OooO0O0:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x3

    if-ne v1, v2, :cond_27

    const/4 v6, 0x6

    iget-object v1, v0, Lcom/orion/editor/PDFView;->Oooo0o:Lo0o0O0OO/o00;

    const/4 v5, 0x3

    iget-object v2, v3, Lo0o0O0OO/oO0Oo;->OooO0OO:Lo0o0O0OO/o00;

    const/4 v6, 0x7

    if-ne v1, v2, :cond_27

    const/4 v5, 0x1

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooOoo:Lo0o0O0OO/oO0Oo;

    if-ne v0, v3, :cond_27

    const/4 v5, 0x1

    move v0, v5

    return v0

    :cond_27
    const/4 v5, 0x6

    const/4 v0, 0x0

    const/4 v6, 0x2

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
.end method

.method public final OooO0Oo(Lo0o0O0OO/oO000Oo;)V
    .registers 11

    move-object v5, p0

    iget-object v0, p1, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v7, 0x1

    iget-boolean v1, v0, Lcom/orion/editor/model/PagePart;->OooOOo0:Z

    const/4 v7, 0x5

    const/4 v7, 0x2

    move v2, v7

    if-nez v1, :cond_28

    const/4 v8, 0x4

    iget-object v1, v5, Lo0o0O0OO/oO0Oo;->OooO0oO:Lo0o0O0OO/o0oOOo;

    if-nez v1, :cond_11

    goto :goto_29

    :cond_11
    const/4 v8, 0x7

    iget-wide v3, p1, Lo0o0O0OO/oO000Oo;->OooO0o:J

    const/4 v7, 0x3

    invoke-virtual {v0, v3, v4}, Lcom/orion/editor/model/PagePart;->OooOOO0(J)V

    const/4 v7, 0x3

    iget-boolean v0, v1, Lo0o0O0OO/oO00o0;->OooO:Z

    const/4 v7, 0x5

    if-eqz v0, :cond_44

    const/4 v8, 0x1

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_28
    const/4 v8, 0x2

    :goto_29
    iget-object v1, v5, Lo0o0O0OO/oO0Oo;->OooO:Lo0o0O0OO/oOo0000O;

    const/4 v8, 0x1

    if-eqz v1, :cond_46

    const/4 v7, 0x5

    iget-wide v3, p1, Lo0o0O0OO/oO000Oo;->OooO0o:J

    const/4 v7, 0x6

    invoke-virtual {v0, v3, v4}, Lcom/orion/editor/model/PagePart;->OooOOO0(J)V

    const/4 v8, 0x1

    iget-boolean v0, v1, Lo0o0O0OO/oO00o0;->OooO:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_44

    const/4 v7, 0x2

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_44
    const/4 v7, 0x1

    return-void

    :cond_46
    const/4 v7, 0x7

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x4

    const-string v7, "PDFRenderManager"

    move-object v1, v7

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v1, "No default render handler available to mark tile dirty for task: %s"

    const/4 v7, 0x7

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v0, v1, p1}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x1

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
.end method

.method public final OooO0o(Ljava/lang/Runnable;J)V
    .registers 11

    const-wide/16 v0, -0x1

    const/4 v5, 0x6

    iput-wide v0, p0, Lo0o0O0OO/oO0Oo;->OooOO0O:J

    iget-object v0, p0, Lo0o0O0OO/oO0Oo;->OooO0oO:Lo0o0O0OO/o0oOOo;

    const/4 v4, 0x2

    if-eqz v0, :cond_f

    const/4 v6, 0x3

    invoke-virtual {v0}, Lo0o0O0OO/oO00o0;->OooOOo0()V

    const/4 v6, 0x3

    :cond_f
    const/4 v6, 0x5

    iget-object v0, p0, Lo0o0O0OO/oO0Oo;->OooO:Lo0o0O0OO/oOo0000O;

    const/4 v4, 0x3

    if-eqz v0, :cond_1a

    const/4 v4, 0x2

    invoke-virtual {v0}, Lo0o0O0OO/oO00o0;->OooOOo0()V

    const/4 v5, 0x1

    :cond_1a
    const/4 v4, 0x5

    iget-object v0, p0, Lo0o0O0OO/oO0Oo;->OooO0Oo:Lo0o0O0OO/oOo00ooO;

    const/4 v5, 0x5

    new-instance v1, Lo0o0O0OO/o0OOO0;

    const/4 v4, 0x7

    const/4 v2, 0x0

    const/4 v6, 0x3

    invoke-direct {v1, p0, p1, v2}, Lo0o0O0OO/o0OOO0;-><init>(Lo0o0O0OO/oO0Oo;Ljava/lang/Runnable;I)V

    const/4 v6, 0x1

    monitor-enter v0

    const/4 v3, 0x0

    move p1, v3

    :try_start_2a
    const/4 v4, 0x4

    iput-boolean p1, v0, Lo0o0O0OO/oOo00ooO;->OooO0o0:Z

    const/4 v4, 0x7

    iput-wide p2, v0, Lo0o0O0OO/oOo00ooO;->OooO0Oo:J
    :try_end_30
    .catchall {:try_start_2a .. :try_end_30} :catchall_39

    monitor-exit v0

    const/4 v6, 0x1

    const/4 v3, 0x1

    move p1, v3

    invoke-virtual {v0, v1, p1}, Lo0o0O0OO/oOo00ooO;->OooO0O0(Ljava/lang/Runnable;Z)V

    const/4 v6, 0x7

    return-void

    :catchall_39
    move-exception p1

    :try_start_3a
    const/4 v6, 0x4

    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_3a .. :try_end_3c} :catchall_39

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
.end method

.method public final OooO0o0(ZZ)V
    .registers 10

    move-object v3, p0

    const/4 v0, 0x1

    const/4 v6, 0x6

    if-eqz p1, :cond_9

    const/4 v6, 0x7

    const/4 v5, 0x2

    move p1, v5

    goto :goto_a

    :cond_9
    move p1, v0

    :goto_a
    if-eqz p2, :cond_10

    const/4 v5, 0x2

    or-int/lit8 p1, p1, 0x4

    const/4 v6, 0x5

    :cond_10
    const/4 v5, 0x7

    iget-object p2, v3, Lo0o0O0OO/oO0Oo;->OooO0oO:Lo0o0O0OO/o0oOOo;

    const/4 v5, 0x5

    const/4 v1, 0x0

    const/4 v6, 0x4

    if-eqz p2, :cond_28

    const/4 v6, 0x5

    iget-boolean v2, p2, Lo0o0O0OO/oO00o0;->OooO:Z

    const/4 v6, 0x2

    if-eqz v2, :cond_3d

    const/4 v6, 0x1

    invoke-virtual {p2, v0, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_28
    const/4 v6, 0x7

    iget-object p2, v3, Lo0o0O0OO/oO0Oo;->OooO:Lo0o0O0OO/oOo0000O;

    const/4 v5, 0x6

    if-eqz p2, :cond_3f

    const/4 v6, 0x2

    iget-boolean v2, p2, Lo0o0O0OO/oO00o0;->OooO:Z

    const/4 v6, 0x4

    if-eqz v2, :cond_3d

    const/4 v5, 0x6

    invoke-virtual {p2, v0, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3d
    const/4 v5, 0x4

    return-void

    :cond_3f
    const/4 v5, 0x1

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v6, 0x4

    const-string v6, "PDFRenderManager"

    move-object p2, v6

    invoke-virtual {p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v5, 0x3

    const-string v6, "No default render handler available to mark visible area dirty."

    move-object p2, v6

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v5, 0x6

    invoke-virtual {p1, p2, v0}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x5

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
.end method
