.class public final Lo0o0O0OO/o00OO00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# instance fields
.field public final OooO:Landroid/view/GestureDetector;

.field public final OooO00o:Lcom/orion/editor/PDFView;

.field public final OooO0O0:Lo0o0O0OO/o000OO0O;

.field public final OooO0OO:Lo0o0O0OO/oO00OOo0;

.field public final OooO0Oo:Landroid/view/GestureDetector;

.field public OooO0o:Lo0o0O0OO/o0O00O0o;

.field public OooO0o0:Landroid/view/GestureDetector;

.field public OooO0oO:Landroid/view/GestureDetector;

.field public final OooO0oo:Landroid/view/ScaleGestureDetector;

.field public OooOO0:Lo0o0O0OO/oO00OO0O;

.field public OooOO0O:Landroid/view/GestureDetector;

.field public OooOO0o:Landroid/view/GestureDetector;

.field public OooOOO:Z

.field public OooOOO0:Z

.field public OooOOOO:Landroid/view/GestureDetector;

.field public OooOOOo:Landroid/graphics/PointF;

.field public OooOOo:Z

.field public OooOOo0:Z

.field public OooOOoo:Z

.field public final OooOo:Lo0OOoO0/OooOO0O;

.field public OooOo0:Z

.field public OooOo00:Lo0o0O0OO/oO0O0O00;

.field public OooOo0O:Z

.field public final OooOo0o:Landroid/os/Handler;

.field public OooOoO:Z

.field public final OooOoO0:LoOO0ooOo/o000O000;

.field public OooOoOO:Landroidx/compose/runtime/o000O000;

.field public OooOoo:Z

.field public final OooOoo0:Lo0O0oO0o/o0O0O0o0;

.field public OooOooO:Z

.field public OooOooo:Z

.field public Oooo:Z

.field public Oooo0:F

.field public final Oooo000:Lo0O0Oo/Oooo0;

.field public Oooo00O:Z

.field public Oooo00o:Z

.field public Oooo0O0:F

.field public Oooo0OO:Z

.field public Oooo0o:Z

.field public Oooo0o0:Z

.field public Oooo0oO:Z

.field public Oooo0oo:Z

.field public OoooO:LoOO000O0/OooO0o;

.field public OoooO0:Lo0o0O0OO/oO0O0O00;

.field public OoooO00:Z

.field public OoooO0O:J

.field public final OoooOO0:LoO0Oo/OooO0o;

.field public final o000oOoO:Lo0Oooo0o/o0;


# direct methods
.method public constructor <init>(Lcom/orion/editor/PDFView;Lo0o0O0OO/o000OO0O;Lo0o0O0OO/oO00OOo0;)V
    .registers 14

    move-object v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v9, "Obfuscation by YRF"

    const/4 v9, 0x0

    move v0, v9

    iput-boolean v0, v7, Lo0o0O0OO/o00OO00O;->OooOOO0:Z

    const/4 v9, 0x2

    iput-boolean v0, v7, Lo0o0O0OO/o00OO00O;->OooOOO:Z

    const/4 v9, 0x1

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    const/4 v9, 0x6

    iput-object v1, v7, Lo0o0O0OO/o00OO00O;->OooOOOo:Landroid/graphics/PointF;

    const/4 v9, 0x6

    new-instance v1, Landroid/graphics/PointF;

    const/4 v9, 0x2

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    const/4 v9, 0x1

    iput-boolean v0, v7, Lo0o0O0OO/o00OO00O;->OooOOo0:Z

    const/4 v9, 0x4

    iput-boolean v0, v7, Lo0o0O0OO/o00OO00O;->OooOOo:Z

    const/4 v9, 0x3

    iput-boolean v0, v7, Lo0o0O0OO/o00OO00O;->OooOo0:Z

    const/4 v9, 0x6

    iput-boolean v0, v7, Lo0o0O0OO/o00OO00O;->OooOo0O:Z

    const/4 v9, 0x3

    new-instance v1, Landroid/os/Handler;

    const/4 v9, 0x2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    move-object v2, v9

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v9, 0x2

    iput-object v1, v7, Lo0o0O0OO/o00OO00O;->OooOo0o:Landroid/os/Handler;

    const/4 v9, 0x5

    new-instance v1, Lo0OOoO0/OooOO0O;

    const/4 v9, 0x4

    const/16 v9, 0xf

    move v2, v9

    invoke-direct {v1, v7, v2}, Lo0OOoO0/OooOO0O;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x5

    iput-object v1, v7, Lo0o0O0OO/o00OO00O;->OooOo:Lo0OOoO0/OooOO0O;

    const/4 v9, 0x4

    iput-boolean v0, v7, Lo0o0O0OO/o00OO00O;->OooOoO:Z

    const/4 v9, 0x4

    new-instance v1, Lo0O0oO0o/o0O0O0o0;

    const/4 v9, 0x5

    const/16 v9, 0xe

    move v2, v9

    invoke-direct {v1, v7, v2}, Lo0O0oO0o/o0O0O0o0;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x4

    iput-object v1, v7, Lo0o0O0OO/o00OO00O;->OooOoo0:Lo0O0oO0o/o0O0O0o0;

    const/4 v9, 0x2

    iput-boolean v0, v7, Lo0o0O0OO/o00OO00O;->OooOoo:Z

    iput-boolean v0, v7, Lo0o0O0OO/o00OO00O;->OooOooO:Z

    const/4 v9, 0x5

    iput-boolean v0, v7, Lo0o0O0OO/o00OO00O;->OooOooo:Z

    const/4 v9, 0x7

    new-instance v1, Lo0O0Oo/Oooo0;

    const/4 v9, 0x7

    const/16 v9, 0x8

    move v2, v9

    const/4 v9, 0x0

    move v3, v9

    invoke-direct {v1, v2, v3}, Lo0O0Oo/Oooo0;-><init>(IZ)V

    const/4 v9, 0x5

    const/4 v2, -0x1

    const/4 v9, 0x7

    iput v2, v1, Lo0O0Oo/Oooo0;->OooO0O0:I

    const/4 v9, 0x1

    iput-object v1, v7, Lo0o0O0OO/o00OO00O;->Oooo000:Lo0O0Oo/Oooo0;

    const/4 v9, 0x6

    new-instance v1, Lo0o0O0OO/oo0o0O0;

    invoke-direct {v1, v7}, Lo0o0O0OO/oo0o0O0;-><init>(Lo0o0O0OO/o00OO00O;)V

    const/4 v9, 0x3

    iput-boolean v0, v7, Lo0o0O0OO/o00OO00O;->Oooo00O:Z

    const/4 v9, 0x6

    iput-boolean v0, v7, Lo0o0O0OO/o00OO00O;->Oooo00o:Z

    const/4 v9, 0x6

    const/4 v2, 0x0

    const/4 v9, 0x3

    iput v2, v7, Lo0o0O0OO/o00OO00O;->Oooo0:F

    const/4 v9, 0x5

    iput v2, v7, Lo0o0O0OO/o00OO00O;->Oooo0O0:F

    const/4 v9, 0x6

    new-instance v2, Lo0O00Ooo/OooO0OO;

    const/4 v9, 0x6

    const/4 v9, 0x1

    move v3, v9

    invoke-direct {v2, v7, v3}, Lo0O00Ooo/OooO0OO;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    iput-boolean v0, v7, Lo0o0O0OO/o00OO00O;->Oooo0OO:Z

    const/4 v9, 0x2

    iput-boolean v0, v7, Lo0o0O0OO/o00OO00O;->Oooo0o0:Z

    const/4 v9, 0x5

    iput-boolean v0, v7, Lo0o0O0OO/o00OO00O;->Oooo0o:Z

    const/4 v9, 0x5

    iput-boolean v0, v7, Lo0o0O0OO/o00OO00O;->Oooo0oO:Z

    const/4 v9, 0x1

    iput-boolean v0, v7, Lo0o0O0OO/o00OO00O;->Oooo0oo:Z

    const/4 v9, 0x2

    iput-boolean v0, v7, Lo0o0O0OO/o00OO00O;->Oooo:Z

    iput-boolean v0, v7, Lo0o0O0OO/o00OO00O;->OoooO00:Z

    const/4 v9, 0x2

    const/4 v9, 0x0

    move v3, v9

    iput-object v3, v7, Lo0o0O0OO/o00OO00O;->OoooO:LoOO000O0/OooO0o;

    const/4 v9, 0x2

    new-instance v3, Lo0Oooo0o/o0;

    const/4 v9, 0x2

    const/16 v9, 0x1c

    move v4, v9

    invoke-direct {v3, v7, v4}, Lo0Oooo0o/o0;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x3

    iput-object v3, v7, Lo0o0O0OO/o00OO00O;->o000oOoO:Lo0Oooo0o/o0;

    const/4 v9, 0x3

    iput-object p1, v7, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x1

    iput-object p2, v7, Lo0o0O0OO/o00OO00O;->OooO0O0:Lo0o0O0OO/o000OO0O;

    const/4 v9, 0x3

    iput-object p3, v7, Lo0o0O0OO/o00OO00O;->OooO0OO:Lo0o0O0OO/oO00OOo0;

    new-instance p2, LoOO0ooOo/o000O000;

    const/4 v9, 0x2

    sget-object p3, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v9, 0x5

    new-instance p3, Lio/opentelemetry/context/OooO0O0;

    const/4 v9, 0x3

    const/4 v9, 0x2

    move v3, v9

    invoke-direct {p3, v7, v3}, Lio/opentelemetry/context/OooO0O0;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    sget-object v3, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v9, 0x2

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x5

    iput-object p1, p2, LoOO0ooOo/o000O000;->OooO0O0:Ljava/lang/Object;

    const/4 v9, 0x1

    iput-object v3, p2, LoOO0ooOo/o000O000;->OooO0OO:Ljava/lang/Object;

    const/4 v9, 0x5

    iput-object p3, p2, LoOO0ooOo/o000O000;->OooO0Oo:Ljava/lang/Object;

    const/4 v9, 0x1

    iput-object p2, v7, Lo0o0O0OO/o00OO00O;->OooOoO0:LoOO0ooOo/o000O000;

    const/4 v9, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    move-object p2, v9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const/4 v9, 0x2

    sget-object v3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const/4 v9, 0x6

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/4 v9, 0x4

    const-string v9, "huawei"

    move-object v5, v9

    const/4 v9, 0x1

    move v6, v9

    invoke-static {p3, v5, v6}, LoOOooOOo/oO0OOo0o;->Oooo0OO(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_121

    const/4 v9, 0x5

    const-string v9, "DBY-W09"

    move-object v5, v9

    invoke-static {v3, v5, v6}, LoOOooOOo/oO0OOo0o;->Oooo0OO(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_121

    const/4 v9, 0x5

    new-instance p3, LoO0Oo/OooO0O0;

    const/4 v9, 0x7

    new-instance v3, Lo00oO00O/o0000Ooo;

    const/4 v9, 0x4

    new-instance v4, LoO0Oo/OooO0OO;

    const/4 v9, 0x0

    move v5, v9

    invoke-direct {v4, v5}, LoO0Oo/OooO0OO;-><init>(I)V

    const/4 v9, 0x5

    invoke-direct {v3, v4, p2}, Lo00oO00O/o0000Ooo;-><init>(LoO0Oo/OooO0OO;Landroid/content/Context;)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    move p2, v9

    invoke-direct {p3, v3, p2}, LoO0Oo/OooO0O0;-><init>(Lo00oO00O/o0000Ooo;I)V

    const/4 v9, 0x3

    goto :goto_184

    :cond_121
    const/4 v9, 0x5

    const-string v3, "xiaomi"

    const/4 v9, 0x4

    invoke-static {p3, v3, v6}, LoOOooOOo/oO0OOo0o;->Oooo0OO(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    move p3, v9

    if-eqz p3, :cond_17a

    const/4 v9, 0x7

    const-string v9, "23043RP34C"

    move-object p3, v9

    invoke-static {v4, p3, v6}, LoOOooOOo/oO0OOo0o;->Oooo0OO(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    move p3, v9

    if-nez p3, :cond_14e

    const/4 v9, 0x6

    const-string v9, "23046RP50C"

    move-object p3, v9

    invoke-static {v4, p3, v6}, LoOOooOOo/oO0OOo0o;->Oooo0OO(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    move p3, v9

    if-nez p3, :cond_14e

    const/4 v9, 0x6

    const-string v9, "23043RP34I"

    move-object p3, v9

    invoke-static {v4, p3, v6}, LoOOooOOo/oO0OOo0o;->Oooo0OO(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    move p3, v9

    if-eqz p3, :cond_17a

    const/4 v9, 0x2

    :cond_14e
    sget-object p3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x4

    const-string v9, "PalmDetectorFactory"

    move-object v3, v9

    invoke-virtual {p3, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x6

    const-string v9, "createPalmDetector SizePalmDetector."

    move-object v3, v9

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {p3, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p3, LoO0Oo/OooO0O0;

    const/4 v9, 0x1

    new-instance v3, Lo00oO00O/o0000Ooo;

    const/4 v9, 0x3

    new-instance v4, LoO0Oo/OooO0OO;

    const/4 v9, 0x5

    const/4 v9, 0x0

    move v5, v9

    invoke-direct {v4, v5}, LoO0Oo/OooO0OO;-><init>(I)V

    const/4 v9, 0x3

    invoke-direct {v3, v4, p2}, Lo00oO00O/o0000Ooo;-><init>(LoO0Oo/OooO0OO;Landroid/content/Context;)V

    const/4 v9, 0x3

    const/4 v9, 0x1

    move p2, v9

    invoke-direct {p3, v3, p2}, LoO0Oo/OooO0O0;-><init>(Lo00oO00O/o0000Ooo;I)V

    const/4 v9, 0x1

    goto :goto_184

    :cond_17a
    const/4 v9, 0x3

    new-instance p3, LoO0Oo/OooO0OO;

    const/4 v9, 0x6

    const/4 v9, 0x0

    move p2, v9

    invoke-direct {p3, p2}, LoO0Oo/OooO0OO;-><init>(I)V

    const/4 v9, 0x2

    :goto_184
    iput-object p3, v7, Lo0o0O0OO/o00OO00O;->OoooOO0:LoO0Oo/OooO0o;

    const/4 v9, 0x5

    new-instance p2, Landroid/view/GestureDetector;

    const/4 v9, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    move-object p3, v9

    invoke-direct {p2, p3, v7}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v9, 0x2

    iput-object p2, v7, Lo0o0O0OO/o00OO00O;->OooO0Oo:Landroid/view/GestureDetector;

    const/4 v9, 0x3

    new-instance p2, Landroid/view/ScaleGestureDetector;

    const/4 v9, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    move-object p3, v9

    invoke-direct {p2, p3, v2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    const/4 v9, 0x5

    iput-object p2, v7, Lo0o0O0OO/o00OO00O;->OooO0oo:Landroid/view/ScaleGestureDetector;

    const/4 v9, 0x3

    invoke-virtual {p2, v0}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    const/4 v9, 0x7

    invoke-virtual {p2, v0}, Landroid/view/ScaleGestureDetector;->setStylusScaleEnabled(Z)V

    const/4 v9, 0x3

    new-instance p2, Landroid/view/GestureDetector;

    const/4 v9, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    move-object p1, v9

    invoke-direct {p2, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, v7, Lo0o0O0OO/o00OO00O;->OooO:Landroid/view/GestureDetector;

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
.end method

.method public static OooO00o(Lo0o0O0OO/o00OO00O;)V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0o0O0OO/o00OO00O;->OooO0O0:Lo0o0O0OO/o000OO0O;

    const/4 v5, 0x7

    iget-object v1, v0, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v5, 0x6

    invoke-virtual {v0}, Lo0o0O0OO/o000OO0O;->OooO0O0()V

    const/4 v5, 0x4

    iget-object v0, v2, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoomHandle()Lo0o0OOOo/o00oOoo;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;

    const/4 v4, 0x2

    invoke-virtual {v1}, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OooO0oO()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_1e

    const/4 v4, 0x2

    return-void

    :cond_1e
    const/4 v5, 0x2

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x7

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->o000O00()V

    const/4 v5, 0x3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Lcom/orion/editor/PDFView;->OooOo(Ljava/lang/Boolean;)V

    const/4 v4, 0x4

    const/4 v5, 0x1

    move v0, v5

    iput-boolean v0, v2, Lo0o0O0OO/o00OO00O;->OooOOo:Z

    const/4 v4, 0x3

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

.method public static OooO0O0(Lo0o0O0OO/o00OO00O;)V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lo0o0O0OO/o00OO00O;->OooO0O0:Lo0o0O0OO/o000OO0O;

    const/4 v4, 0x5

    iget-object v0, v0, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v4, 0x2

    iget-object v0, v2, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoomHandle()Lo0o0OOOo/o00oOoo;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;

    const/4 v4, 0x3

    invoke-virtual {v1}, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OooO0oO()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_1b

    const/4 v4, 0x5

    goto :goto_53

    :cond_1b
    const/4 v4, 0x0

    move v1, v4

    iput-boolean v1, v2, Lo0o0O0OO/o00OO00O;->OooOOo:Z

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->Oooo0OO()V

    const/4 v4, 0x5

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v4, 0x7

    if-eqz v1, :cond_2e

    const/4 v4, 0x7

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->o000O()V

    const/4 v4, 0x3

    :cond_2e
    const/4 v4, 0x4

    iget-object v2, v2, Lo0o0O0OO/o00OO00O;->OooO0OO:Lo0o0O0OO/oO00OOo0;

    invoke-virtual {v2}, Lo0o0O0OO/oO00OOo0;->OooO0OO()Lcom/orion/penkit/models/QuoteInfo;

    move-result-object v4

    move-object v2, v4

    if-eqz v2, :cond_3d

    const/4 v4, 0x3

    invoke-virtual {v0, v2}, Lcom/orion/editor/PDFView;->OooooOo(Lcom/orion/penkit/models/QuoteInfo;)V

    const/4 v4, 0x7

    :cond_3d
    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getScrollHandle()Lo0o0OOOO/o000OO0O;

    move-result-object v4

    move-object v2, v4

    if-eqz v2, :cond_52

    const/4 v4, 0x5

    invoke-interface {v2}, Lo0o0OOOO/o000OO0O;->OooO0o()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_52

    const/4 v4, 0x1

    invoke-interface {v2}, Lo0o0OOOO/o000OO0O;->OooO0o0()V

    const/4 v4, 0x2

    :cond_52
    const/4 v4, 0x1

    :goto_53
    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0OO(Lo0o0O0OO/o00OO00O;FFF)V
    .registers 12

    move-object v4, p0

    iget-object v0, v4, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v6, 0x2

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoomHandle()Lo0o0OOOo/o00oOoo;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;

    const/4 v7, 0x1

    invoke-virtual {v0}, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OooO0oO()Z

    move-result v0

    iget-object v1, v4, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    if-eqz v0, :cond_1f

    const/4 v6, 0x2

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getZoomHandle()Lo0o0OOOo/o00oOoo;

    move-result-object v6

    move-object v4, v6

    invoke-interface {v4}, Lo0o0OOOo/o00oOoo;->OooO00o()V

    const/4 v6, 0x3

    return-void

    :cond_1f
    const/4 v7, 0x1

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v7

    move v0, v7

    mul-float/2addr v0, p1

    const/4 v7, 0x6

    iget-object v1, v4, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v6, 0x3

    iget-object v1, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v7, 0x4

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->OoooO00()F

    move-result v6

    move v1, v6

    iget-object v2, v4, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v7, 0x6

    iget-object v2, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v7, 0x1

    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->Oooo0oo()F

    move-result v7

    move v2, v7

    cmpg-float v3, v0, v1

    const/4 v6, 0x3

    if-gez v3, :cond_4e

    const/4 v7, 0x5

    iget-object p1, v4, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v7

    move p1, v7

    div-float p1, v1, p1

    const/4 v7, 0x5

    goto :goto_60

    :cond_4e
    const/4 v7, 0x3

    cmpl-float v0, v0, v2

    const/4 v7, 0x1

    if-lez v0, :cond_5f

    iget-object p1, v4, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v6, 0x3

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v6

    move p1, v6

    div-float p1, v2, p1

    const/4 v7, 0x2

    :cond_5f
    const/4 v7, 0x4

    :goto_60
    iget-object v0, v4, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v6, 0x6

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v6, 0x4

    iget-object v2, v4, Lo0o0O0OO/o00OO00O;->OooOo00:Lo0o0O0OO/oO0O0O00;

    const/4 v6, 0x1

    if-nez v2, :cond_7f

    const/4 v7, 0x7

    if-eqz v1, :cond_7f

    const/4 v6, 0x1

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->OooOoO0()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_7f

    const/4 v7, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v4, Lo0o0O0OO/o00OO00O;->OooOo00:Lo0o0O0OO/oO0O0O00;

    const/4 v6, 0x6

    :cond_7f
    const/4 v7, 0x3

    iget-object v0, v4, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    new-instance v1, Landroid/graphics/PointF;

    const/4 v6, 0x6

    invoke-direct {v1, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v7, 0x7

    iget p2, v0, Lcom/orion/editor/PDFView;->OoooOO0:F

    const/4 v6, 0x1

    mul-float/2addr p2, p1

    const/4 v7, 0x4

    invoke-virtual {v0, p2, v1}, Lcom/orion/editor/PDFView;->Ooooooo(FLandroid/graphics/PointF;)V

    const/4 v7, 0x7

    iget-object v4, v4, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v6, 0x2

    iget-object p1, v4, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v6, 0x6

    if-eqz p1, :cond_d2

    const/4 v7, 0x3

    iget-object p1, v4, Lcom/orion/editor/PDFView;->OoooOoo:Lo0o0O0OO/oO0Oo;

    const/4 v6, 0x3

    if-nez p1, :cond_a1

    goto :goto_d2

    :cond_a1
    const/4 v7, 0x4

    iget-object p1, p1, Lo0o0O0OO/oO0Oo;->OooO:Lo0o0O0OO/oOo0000O;

    const/4 v6, 0x7

    if-eqz p1, :cond_b9

    const/4 v7, 0x1

    iget-boolean p2, p1, Lo0o0O0OO/oO00o0;->OooO:Z

    const/4 v6, 0x4

    if-nez p2, :cond_af

    const/4 v7, 0x7

    goto :goto_cf

    :cond_af
    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v7, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_cf

    :cond_b9
    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v6, 0x1

    const-string v6, "PDFRenderManager"

    move-object p2, v6

    invoke-virtual {p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v6, 0x0

    move p2, v6

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v6, 0x2

    const-string v7, "No default render handler available to mark unbounded page thumbnail dirty."

    move-object p3, v7

    invoke-virtual {p1, p3, p2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x3

    :goto_cf
    invoke-virtual {v4}, Lcom/orion/editor/PDFView;->Oooo()V

    :cond_d2
    :goto_d2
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

.method public static OooO0oO()Z
    .registers 6

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    const-string v2, "samsung"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    move v1, v2

    if-eq v0, v1, :cond_17

    const/4 v5, 0x7

    const/4 v2, 0x1

    move v0, v2

    return v0

    :cond_17
    const/4 v3, 0x6

    const/4 v2, 0x0

    move v0, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v5

    move-object v1, v5

    if-eqz v1, :cond_17

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, LoOO00O00/OooO00o;->OooOOOo()I

    move-result v5

    move v0, v5

    goto :goto_1a

    :cond_17
    const/4 v5, 0x6

    const/4 v5, -0x1

    move v0, v5

    :goto_1a
    iget-object v1, v3, Lo0o0O0OO/o00OO00O;->Oooo000:Lo0O0Oo/Oooo0;

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    iput-object v2, v1, Lo0O0Oo/Oooo0;->OooO0Oo:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-object v2, v1, Lo0O0Oo/Oooo0;->OooO0o0:Ljava/lang/Object;

    iput v0, v1, Lo0O0Oo/Oooo0;->OooO0O0:I

    const/4 v5, 0x4

    iget-object v1, v1, Lo0O0Oo/Oooo0;->OooO0OO:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v1, Lo0o0O0oO/oO0O0Oo0;

    const/4 v5, 0x5

    if-eqz v1, :cond_3e

    const/4 v5, 0x3

    invoke-interface {v1, v2, v0}, Lo0o0O0oO/oO0O0Oo0;->OooO0O0(Ljava/lang/String;I)V

    :cond_3e
    const/4 v5, 0x6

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

.method public final OooO0Oo(Landroid/view/MotionEvent;)Z
    .registers 12

    iget-object v0, p0, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x2

    iget-boolean v1, v0, Lcom/orion/editor/PDFView;->o000o0Oo:Z

    const/4 v9, 0x1

    const/4 v7, 0x0

    move v2, v7

    if-eqz v1, :cond_c

    const/4 v9, 0x5

    return v2

    :cond_c
    const/4 v9, 0x5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    iget-wide v5, p0, Lo0o0O0OO/o00OO00O;->OoooO0O:J

    const/4 v8, 0x6

    cmp-long p1, v3, v5

    const/4 v9, 0x5

    if-eqz p1, :cond_1b

    const/4 v9, 0x7

    return v2

    :cond_1b
    const/4 v9, 0x6

    iget-object p1, p0, Lo0o0O0OO/o00OO00O;->OoooO0:Lo0o0O0OO/oO0O0O00;

    const/4 v8, 0x2

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x6

    const/4 v3, 0x0

    const/4 v9, 0x4

    if-eqz p1, :cond_7f

    const/4 v9, 0x1

    if-eqz v1, :cond_7f

    const/4 v8, 0x5

    iget-object v4, v0, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    move v4, v7

    if-nez v4, :cond_7f

    const/4 v8, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getSlotTransition()Lo0o0O0OO/oO0O0;

    move-result-object v7

    move-object v4, v7

    if-nez v4, :cond_7f

    invoke-virtual {v1, p1}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_45

    const/4 v9, 0x4

    goto :goto_80

    :cond_45
    const/4 v8, 0x5

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v7

    move-object v0, v7

    iget v1, v0, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    iget v4, p1, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    if-ne v1, v4, :cond_76

    iget v1, v0, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    const/4 v8, 0x4

    iget v4, p1, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    const/4 v8, 0x5

    cmpl-float v1, v1, v4

    const/4 v9, 0x6

    if-nez v1, :cond_76

    const/4 v8, 0x3

    iget v1, v0, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    iget v4, p1, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    const/4 v8, 0x1

    cmpl-float v1, v1, v4

    const/4 v9, 0x3

    if-nez v1, :cond_76

    const/4 v8, 0x4

    iget v0, v0, Lo0o0O0OO/oO0O0O00;->OooO0oO:F

    const/4 v8, 0x5

    iget p1, p1, Lo0o0O0OO/oO0O0O00;->OooO0oO:F

    const/4 v9, 0x6

    cmpl-float p1, v0, p1

    const/4 v9, 0x3

    if-nez p1, :cond_76

    const/4 v9, 0x4

    const/4 v7, 0x1

    move v2, v7

    :cond_76
    const/4 v9, 0x3

    if-nez v2, :cond_7d

    const/4 v9, 0x5

    iput-object v3, p0, Lo0o0O0OO/o00OO00O;->OoooO0:Lo0o0O0OO/oO0O0O00;

    const/4 v8, 0x7

    :cond_7d
    const/4 v9, 0x3

    return v2

    :cond_7f
    const/4 v8, 0x1

    :goto_80
    iput-object v3, p0, Lo0o0O0OO/o00OO00O;->OoooO0:Lo0o0O0OO/oO0O0O00;

    const/4 v9, 0x2

    return v2

    nop

    nop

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

.method public final OooO0o(Lcom/orion/editor/PDFView;Landroid/view/MotionEvent;)I
    .registers 15

    iget-object v0, p0, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v11, 0x7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v11

    move v1, v11

    const/4 v11, 0x0

    move v2, v11

    iget-object v3, p0, Lo0o0O0OO/o00OO00O;->OooO0O0:Lo0o0O0OO/o000OO0O;

    const/4 v11, 0x3

    if-nez v1, :cond_19

    const/4 v11, 0x4

    iput-boolean v2, p0, Lo0o0O0OO/o00OO00O;->OooOOoo:Z

    const/4 v11, 0x7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v11

    move v1, v11

    const/4 v11, 0x3

    move v4, v11

    if-eqz v1, :cond_2a

    const/4 v11, 0x3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v4, :cond_2f

    const/4 v11, 0x1

    :cond_2a
    const/4 v11, 0x4

    invoke-virtual {p0}, Lo0o0O0OO/o00OO00O;->OooO0o0()V

    const/4 v11, 0x7

    :cond_2f
    const/4 v11, 0x1

    const/4 v11, 0x0

    move v1, v11

    const/4 v11, 0x1

    move v5, v11

    const/4 v11, 0x2

    move v6, v11

    const/4 v11, 0x0

    move v7, v11

    :try_start_38
    iget-boolean v8, p0, Lo0o0O0OO/o00OO00O;->OooOOoo:Z

    const/4 v11, 0x6

    if-eqz v8, :cond_70

    const/4 v11, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v11

    move v8, v11

    cmpl-float v8, v8, v7

    const/4 v11, 0x5

    if-nez v8, :cond_58

    const/4 v11, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v11

    move v8, v11

    cmpl-float v8, v8, v7

    const/4 v11, 0x1

    if-eqz v8, :cond_70

    const/4 v11, 0x4

    goto :goto_59

    :catchall_55
    move-exception p1

    move-object v8, v1

    goto :goto_d0

    :cond_58
    const/4 v11, 0x5

    :goto_59
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v11

    move-object v8, v11
    :try_end_5e
    .catchall {:try_start_38 .. :try_end_5e} :catchall_55

    :try_start_5e
    const/4 v11, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v11

    move v9, v11

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v11

    move v10, v11

    invoke-virtual {v8, v9, v10}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    const/4 v11, 0x5

    goto :goto_72

    :catchall_6e
    move-exception p1

    goto :goto_d0

    :cond_70
    const/4 v11, 0x5

    move-object v8, v1

    :goto_72
    if-eqz v8, :cond_77

    const/4 v11, 0x4

    move-object v9, v8

    goto :goto_79

    :cond_77
    const/4 v11, 0x7

    move-object v9, p2

    :goto_79
    invoke-virtual {p0, p1, v9}, Lo0o0O0OO/o00OO00O;->OooOOOO(Lcom/orion/editor/PDFView;Landroid/view/MotionEvent;)I

    move-result v11

    move p1, v11
    :try_end_7e
    .catchall {:try_start_5e .. :try_end_7e} :catchall_6e

    if-eqz v8, :cond_85

    const/4 v11, 0x2

    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    const/4 v11, 0x5

    :cond_85
    const/4 v11, 0x7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v11

    move v8, v11

    if-ne v8, v6, :cond_92

    const/4 v11, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_ac

    :cond_92
    const/4 v11, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    invoke-static {v6}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getInputType()I

    iget-object v0, v3, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v11, 0x3

    :goto_ac
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v11

    move v0, v11

    if-ne v0, v5, :cond_c2

    const/4 v11, 0x5

    invoke-virtual {v3, v7}, Lo0o0O0OO/o000OO0O;->OooO0o(F)Z

    iget-object p2, p0, Lo0o0O0OO/o00OO00O;->OooOo00:Lo0o0O0OO/oO0O0O00;

    const/4 v11, 0x4

    iput-object v1, p0, Lo0o0O0OO/o00OO00O;->OooOo00:Lo0o0O0OO/oO0O0O00;

    const/4 v11, 0x2

    invoke-virtual {v3, p2}, Lo0o0O0OO/o000OO0O;->OooO0oO(Lo0o0O0OO/oO0O0O00;)V

    const/4 v11, 0x5

    return p1

    :cond_c2
    const/4 v11, 0x3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v11

    move p2, v11

    if-ne p2, v4, :cond_cf

    const/4 v11, 0x7

    invoke-virtual {p0}, Lo0o0O0OO/o00OO00O;->OooO0o0()V

    const/4 v11, 0x1

    :cond_cf
    return p1

    :goto_d0
    if-eqz v8, :cond_d6

    const/4 v11, 0x5

    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    :cond_d6
    const/4 v11, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v11

    move v8, v11

    if-ne v8, v6, :cond_e3

    const/4 v11, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_fe

    :cond_e3
    const/4 v11, 0x6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v11

    move v6, v11

    invoke-static {v6}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getInputType()I

    iget-object v0, v3, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v11, 0x1

    :goto_fe
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v11

    move v0, v11

    if-eq v0, v5, :cond_113

    const/4 v11, 0x3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v11

    move p2, v11

    if-ne p2, v4, :cond_120

    const/4 v11, 0x5

    invoke-virtual {p0}, Lo0o0O0OO/o00OO00O;->OooO0o0()V

    const/4 v11, 0x6

    goto :goto_121

    :cond_113
    const/4 v11, 0x7

    invoke-virtual {v3, v7}, Lo0o0O0OO/o000OO0O;->OooO0o(F)Z

    iget-object p2, p0, Lo0o0O0OO/o00OO00O;->OooOo00:Lo0o0O0OO/oO0O0O00;

    iput-object v1, p0, Lo0o0O0OO/o00OO00O;->OooOo00:Lo0o0O0OO/oO0O0O00;

    const/4 v11, 0x1

    invoke-virtual {v3, p2}, Lo0o0O0OO/o000OO0O;->OooO0oO(Lo0o0O0OO/oO0O0O00;)V

    const/4 v11, 0x7

    :cond_120
    const/4 v11, 0x2

    :goto_121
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
.end method

.method public final OooO0o0()V
    .registers 8

    iget-object v0, p0, Lo0o0O0OO/o00OO00O;->OooO0O0:Lo0o0O0OO/o000OO0O;

    const/4 v6, 0x3

    const/4 v4, 0x0

    move v1, v4

    iput-object v1, v0, Lo0o0O0OO/o000OO0O;->OooO0o0:Lo0o0O0OO/oO0O0;

    const/4 v6, 0x6

    iput-object v1, p0, Lo0o0O0OO/o00OO00O;->OooOo00:Lo0o0O0OO/oO0O0O00;

    const/4 v5, 0x6

    const/4 v0, 0x0

    const/4 v5, 0x7

    iput-boolean v0, p0, Lo0o0O0OO/o00OO00O;->OooOOo:Z

    const/4 v6, 0x5

    iget-object v1, p0, Lo0o0O0OO/o00OO00O;->OooOo0o:Landroid/os/Handler;

    const/4 v6, 0x6

    iget-object v2, p0, Lo0o0O0OO/o00OO00O;->OooOo:Lo0OOoO0/OooOO0O;

    const/4 v6, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v6, 0x6

    iget-object v1, p0, Lo0o0O0OO/o00OO00O;->OooOoOO:Landroidx/compose/runtime/o000O000;

    const/4 v6, 0x7

    if-eqz v1, :cond_32

    const/4 v6, 0x2

    iget-object v2, v1, Landroidx/compose/runtime/o000O000;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const/4 v6, 0x2

    iget-object v3, v1, Landroidx/compose/runtime/o000O000;->Oooo0oO:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v3, Lo0O0oO0o/o0O0O0o0;

    const/4 v6, 0x1

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v6, 0x1

    iput-boolean v0, v1, Landroidx/compose/runtime/o000O000;->Oooo0OO:Z

    const/4 v5, 0x2

    :cond_32
    const/4 v5, 0x3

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

.method public final OooO0oo(Z)V
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lo0o0O0OO/o00OO00O;->Oooo000:Lo0O0Oo/Oooo0;

    const/4 v6, 0x3

    iget-object v1, v0, Lo0O0Oo/Oooo0;->OooO0Oo:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x7

    if-nez v1, :cond_e

    const/4 v5, 0x1

    goto :goto_22

    :cond_e
    const/4 v5, 0x4

    const/4 v5, 0x0

    move v2, v5

    iput-object v2, v0, Lo0O0Oo/Oooo0;->OooO0Oo:Ljava/lang/Object;

    const/4 v5, 0x7

    iget-object v0, v0, Lo0O0Oo/Oooo0;->OooO0OO:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v0, Lo0o0O0oO/oO0O0Oo0;

    const/4 v5, 0x1

    if-eqz v0, :cond_21

    const/4 v6, 0x6

    invoke-interface {v0, v1, p1}, Lo0o0O0oO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;Z)V

    const/4 v5, 0x6

    :cond_21
    const/4 v5, 0x4

    :goto_22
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

.method public final OooOO0(Lcom/orion/penkit/models/DrawResult;Ljava/lang/String;Z)Ljava/util/List;
    .registers 13

    iget-object v1, p0, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v8, 0x3

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->OooOOoo()V

    const/4 v8, 0x1

    iget-object v0, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x3

    if-nez v0, :cond_12

    const/4 v8, 0x1

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v8, 0x2

    move v5, p3

    goto :goto_89

    :cond_12
    const/4 v8, 0x4

    iget-object v0, v1, Lcom/orion/editor/PDFView;->o0OoOo0:Lcom/orion/editor/ForegroundView;

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v6, v8

    if-eqz v0, :cond_4f

    const/4 v8, 0x4

    iget-object v2, v1, Lcom/orion/editor/PDFView;->OoooOoo:Lo0o0O0OO/oO0Oo;

    const/4 v8, 0x6

    if-nez v2, :cond_22

    const/4 v8, 0x6

    goto :goto_50

    :cond_22
    const/4 v8, 0x4

    if-eqz p3, :cond_4f

    const/4 v8, 0x7

    invoke-virtual {p1}, Lcom/orion/penkit/models/DrawResult;->getFromPixelEraser()Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_4f

    const/4 v8, 0x1

    invoke-virtual {p1}, Lcom/orion/penkit/models/DrawResult;->getNewItemList()Ljava/util/List;

    move-result-object v8

    move-object v2, v8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_3c

    const/4 v8, 0x7

    goto :goto_50

    :cond_3c
    const/4 v8, 0x1

    new-instance v2, Lo0o0O0OO/o00O;

    const/4 v8, 0x3

    const/4 v8, 0x1

    move v3, v8

    invoke-direct {v2, v0, v3}, Lo0o0O0OO/o00O;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x6

    const-string v8, "HeldStroke"

    move-object v3, v8

    invoke-virtual {v0, v3, v2}, Lcom/orion/editor/ForegroundView;->OooO0Oo(Ljava/lang/String;Ljava/util/function/Consumer;)Lo0o0O0OO/o0oOO;

    move-result-object v8

    move-object v0, v8

    goto :goto_51

    :cond_4f
    const/4 v8, 0x4

    :goto_50
    move-object v0, v6

    :goto_51
    if-nez v0, :cond_67

    const/4 v8, 0x4

    iget-object v0, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x6

    invoke-virtual {v0}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v8

    move-object v2, v8

    const/4 v8, 0x0

    move v7, v8

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-virtual/range {v2 .. v7}, Lo0o0O0OO/oo0oO0;->OooO0oO(Lcom/orion/penkit/models/DrawResult;Ljava/lang/String;ZLo0o0O0OO/oOO00O;Lo0o0O0OO/oO0;)Ljava/util/List;

    move-result-object v8

    move-object p1, v8

    goto :goto_89

    :cond_67
    const/4 v8, 0x6

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x1

    iget-object p1, v1, Lcom/orion/editor/PDFView;->o000o0o:Lo0O0Oo0o/Oooo0;

    const/4 v8, 0x3

    new-instance p2, Lo0OOoO0/OooOOO0;

    const/4 v8, 0x4

    const/16 p3, 0x1c

    const/4 v8, 0x4

    invoke-direct {p2, p3, v1, v0}, Lo0OOoO0/OooOOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    new-instance v0, Lo0o0O0OO/o0oo0000;

    const/4 v8, 0x5

    invoke-direct/range {v0 .. v5}, Lo0o0O0OO/o0oo0000;-><init>(Lcom/orion/editor/PDFView;Ljava/util/ArrayList;Lcom/orion/penkit/models/DrawResult;Ljava/lang/String;Z)V

    const/4 v8, 0x7

    invoke-virtual {p1, p2, v0}, Lo0O0Oo0o/Oooo0;->Oooo0o(Ljava/lang/Runnable;Ljava/util/function/Predicate;)Z

    move-object p1, v2

    :goto_89
    iget-object p2, p0, Lo0o0O0OO/o00OO00O;->Oooo000:Lo0O0Oo/Oooo0;

    const/4 v8, 0x6

    if-eqz v5, :cond_9c

    iget-object p3, p2, Lo0O0Oo/Oooo0;->OooO0o0:Ljava/lang/Object;

    const/4 v8, 0x2

    check-cast p3, Ljava/lang/String;

    const/4 v8, 0x3

    iget v0, p2, Lo0O0Oo/Oooo0;->OooO0O0:I

    const/4 v8, 0x4

    invoke-virtual {p2, v0, p3, p1}, Lo0O0Oo/Oooo0;->OooOOO0(ILjava/lang/String;Ljava/util/List;)V

    const/4 v8, 0x4

    return-object p1

    :cond_9c
    const/4 v8, 0x7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOO0O()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->OoooO00()V

    const/4 v4, 0x5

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
.end method

.method public final OooOO0o()V
    .registers 11

    move-object v7, p0

    iget-object v0, v7, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x6

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x1

    iget-object v0, v0, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    if-eqz v0, :cond_54

    const/4 v9, 0x1

    iget-object v1, v0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v9, 0x2

    iget-boolean v2, v1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0o:Z

    const/4 v9, 0x4

    if-nez v2, :cond_18

    const/4 v9, 0x6

    goto :goto_55

    :cond_18
    const/4 v9, 0x3

    invoke-virtual {v1}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000O0O()LoO00oO0o/oO0o0000;

    move-result-object v9

    move-object v2, v9

    const/4 v9, 0x6

    move v3, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v3, v9

    invoke-static {v3}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object v3, v9

    sget-object v4, LoO00oO0o/oO0o0000;->o00O0OO:Lo000OO0o/OooOOO0;

    const/4 v9, 0x5

    sget-object v4, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v9, 0x3

    const/4 v9, 0x1

    move v5, v9

    invoke-virtual {v2, v3, v5, v4}, LoO00oO0o/oO0o0000;->o00Oo0(Ljava/util/List;ZLjava/util/List;)V

    const/4 v9, 0x7

    invoke-virtual {v1}, Landroidx/fragment/app/o0000Ooo;->getViewLifecycleOwner()Landroidx/lifecycle/oo0o0Oo;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/o000O;->OooO0oO(Landroidx/lifecycle/oo0o0Oo;)Landroidx/lifecycle/o00oO0o;

    move-result-object v9

    move-object v2, v9

    sget-object v3, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v9, 0x1

    new-instance v4, LoO00oO0o/n0;

    const/4 v9, 0x7

    const/4 v9, 0x0

    move v6, v9

    invoke-direct {v4, v0, v1, v6, v5}, LoO00oO0o/n0;-><init>(Lo0ooooo0/oO00o00;Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x4

    const/4 v9, 0x2

    move v0, v9

    invoke-static {v2, v3, v6, v4, v0}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :cond_54
    const/4 v9, 0x3

    :goto_55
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
.end method

.method public final OooOOO(FF)Z
    .registers 14

    iget-object v0, p0, Lo0o0O0OO/o00OO00O;->OooO0O0:Lo0o0O0OO/o000OO0O;

    const/4 v10, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    move v0, v10

    iput-object v0, p0, Lo0o0O0OO/o00OO00O;->OoooO0:Lo0o0O0OO/oO0O0O00;

    const/4 v10, 0x4

    iget-object v1, p0, Lo0o0O0OO/o00OO00O;->OooOoO0:LoOO0ooOo/o000O000;

    const/4 v10, 0x2

    invoke-virtual {v1}, LoOO0ooOo/o000O000;->OooO0o()V

    const/4 v10, 0x5

    iget-boolean v1, p0, Lo0o0O0OO/o00OO00O;->OooOoO:Z

    const/4 v10, 0x6

    const/4 v10, 0x0

    move v2, v10

    if-eqz v1, :cond_28

    const/4 v10, 0x5

    new-array p1, v2, [Ljava/lang/Object;

    const/4 v10, 0x6

    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x5

    const-string v10, "onScroll: ignoreScrollOnPenUp"

    move-object v0, v10

    invoke-virtual {p2, v0, p1}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x6

    return v2

    :cond_28
    const/4 v10, 0x7

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v10, 0x4

    iget-object v3, p0, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v10, 0x5

    invoke-virtual {v3, v1}, Lcom/orion/editor/PDFView;->OooOo(Ljava/lang/Boolean;)V

    iget-object v1, v3, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x6

    if-nez v1, :cond_39

    const/4 v10, 0x1

    return v2

    :cond_39
    const/4 v10, 0x4

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->o000O00()V

    const/4 v10, 0x3

    const/4 v10, 0x1

    move v1, v10

    iput-boolean v1, p0, Lo0o0O0OO/o00OO00O;->OooOOo0:Z

    const/4 v10, 0x2

    iget-boolean v4, p0, Lo0o0O0OO/o00OO00O;->OooOo0O:Z

    const/4 v10, 0x5

    if-eqz v4, :cond_4c

    iput-boolean v2, p0, Lo0o0O0OO/o00OO00O;->OooOo0O:Z

    const/4 v10, 0x5

    return v1

    :cond_4c
    const/4 v10, 0x4

    iget-object v2, v3, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x4

    const/4 v10, 0x0

    move v4, v10

    if-eqz v2, :cond_6b

    const/4 v10, 0x1

    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v10

    move v5, v10

    invoke-virtual {v2, v5}, Lo0o0O0OO/o0O00oO0;->o000oooo(F)Z

    move-result v10

    move v2, v10

    if-eqz v2, :cond_6b

    const/4 v10, 0x4

    iget-boolean v2, v3, Lcom/orion/editor/PDFView;->Oooooo0:Z

    const/4 v10, 0x2

    if-eqz v2, :cond_69

    move p1, v4

    goto :goto_6c

    :cond_69
    const/4 v10, 0x2

    move p2, v4

    :cond_6b
    const/4 v10, 0x7

    :goto_6c
    iget v2, v3, Lcom/orion/editor/PDFView;->OoooOO0:F

    iget v5, v3, Lcom/orion/editor/PDFView;->Oooo0O0:F

    const/4 v10, 0x6

    cmpl-float v2, v2, v5

    const/4 v10, 0x3

    if-eqz v2, :cond_78

    const/4 v10, 0x1

    goto :goto_7f

    :cond_78
    const/4 v10, 0x2

    iget-boolean v2, v3, Lcom/orion/editor/PDFView;->Oooooo:Z

    const/4 v10, 0x7

    if-eqz v2, :cond_15b

    const/4 v10, 0x1

    :goto_7f
    iget-object v2, v3, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x3

    iget-object v5, p0, Lo0o0O0OO/o00OO00O;->OooOo00:Lo0o0O0OO/oO0O0O00;

    const/4 v10, 0x3

    if-nez v5, :cond_9a

    const/4 v10, 0x3

    if-eqz v2, :cond_9a

    const/4 v10, 0x5

    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->OooOoO0()Z

    move-result v10

    move v2, v10

    if-eqz v2, :cond_9a

    const/4 v10, 0x3

    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v10

    move-object v2, v10

    iput-object v2, p0, Lo0o0O0OO/o00OO00O;->OooOo00:Lo0o0O0OO/oO0O0O00;

    :cond_9a
    const/4 v10, 0x1

    neg-float p1, p1

    const/4 v10, 0x1

    neg-float p2, p2

    const/4 v10, 0x4

    iget-boolean v2, p0, Lo0o0O0OO/o00OO00O;->OooOOo:Z

    const/4 v10, 0x2

    if-nez v2, :cond_14c

    iget-object v2, v3, Lcom/orion/editor/PDFView;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    const/4 v10, 0x4

    iget-object v5, v2, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    iget-object v6, v5, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x4

    if-nez v6, :cond_b1

    const/4 v10, 0x5

    goto/16 :goto_14d

    :cond_b1
    const/4 v10, 0x4

    invoke-virtual {v2}, Lo0o0O0OO/o000OO0O;->OooO0Oo()V

    const/4 v10, 0x6

    iget-object v7, v2, Lo0o0O0OO/o000OO0O;->OooO0Oo:Lo0o0O0OO/oO0O0;

    const/4 v10, 0x6

    if-eqz v7, :cond_bd

    const/4 v10, 0x6

    goto :goto_c1

    :cond_bd
    const/4 v10, 0x6

    iget-object v7, v2, Lo0o0O0OO/o000OO0O;->OooO0o0:Lo0o0O0OO/oO0O0;

    const/4 v10, 0x2

    :goto_c1
    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v6, v8, v7, p1, p2}, Lo0o0O0OO/o0O00oO0;->o000o0o0(Lo0o0O0OO/oO0O0O00;Lo0o0O0OO/oO0O0;FF)Lo0o0O0OO/oO0O0;

    move-result-object v10

    move-object v7, v10

    iput-object v0, v2, Lo0o0O0OO/o000OO0O;->OooO0o0:Lo0o0O0OO/oO0O0;

    const/4 v10, 0x5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    if-nez v7, :cond_d5

    const/4 v10, 0x6

    goto :goto_14d

    :cond_d5
    const/4 v10, 0x7

    iget-object p1, v7, Lo0o0O0OO/oO0O0;->OooO00o:Lo0o0O0OO/oO0O0O00;

    const/4 v10, 0x2

    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->OooOOOo()V

    const/4 v10, 0x6

    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->OoooO()V

    const/4 v10, 0x3

    iget-object p2, v5, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x3

    if-ne p2, v6, :cond_15b

    const/4 v10, 0x7

    invoke-virtual {v6, p1}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v10

    move p2, v10

    if-nez p2, :cond_f0

    const/4 v10, 0x7

    goto :goto_15c

    :cond_f0
    const/4 v10, 0x1

    iget p2, p1, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    const/4 v10, 0x4

    iget v8, p1, Lo0o0O0OO/oO0O0O00;->OooO0oO:F

    const/4 v10, 0x1

    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v10

    move v9, v10

    cmpl-float p2, p2, v9

    const/4 v10, 0x1

    if-nez p2, :cond_10c

    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v10

    move p2, v10

    cmpl-float p2, v8, p2

    const/4 v10, 0x3

    if-eqz p2, :cond_126

    const/4 v10, 0x3

    :cond_10c
    const/4 v10, 0x4

    iget p2, p1, Lo0o0O0OO/oO0O0O00;->OooO0o:F

    const/4 v10, 0x2

    invoke-virtual {v6, p1, p2, v8}, Lo0o0O0OO/o0O00oO0;->o000o0O(Lo0o0O0OO/oO0O0O00;FF)Lo0o0O0OO/oO0O0O00;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {v5, v6, p1}, Lcom/orion/editor/PDFView;->OooOO0o(Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oO0O0O00;)Z

    move-result v10

    move p2, v10

    if-eqz p2, :cond_15b

    const/4 v10, 0x2

    invoke-virtual {v6, p1}, Lo0o0O0OO/o0O00oO0;->o0000Ooo(Lo0o0O0OO/oO0O0O00;)Z

    move-result v10

    move p1, v10

    if-nez p1, :cond_126

    const/4 v10, 0x4

    goto :goto_15c

    :cond_126
    const/4 v10, 0x2

    iget p1, v7, Lo0o0O0OO/oO0O0;->OooO0o0:F

    const/4 v10, 0x7

    cmpl-float p1, p1, v4

    const/4 v10, 0x3

    if-nez p1, :cond_131

    const/4 v10, 0x5

    goto :goto_133

    :cond_131
    const/4 v10, 0x6

    move-object v0, v7

    :goto_133
    iput-object v0, v2, Lo0o0O0OO/o000OO0O;->OooO0Oo:Lo0o0O0OO/oO0O0;

    iget p1, v7, Lo0o0O0OO/oO0O0;->OooO0oO:F

    const/4 v10, 0x2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    move p1, v10

    if-nez p1, :cond_142

    iput-object v7, v2, Lo0o0O0OO/o000OO0O;->OooO0o0:Lo0o0O0OO/oO0O0;

    const/4 v10, 0x7

    :cond_142
    const/4 v10, 0x1

    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->Oooo0OO()V

    const/4 v10, 0x1

    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->Oooo()V

    const/4 v10, 0x5

    goto :goto_15c

    :cond_14c
    const/4 v10, 0x2

    :goto_14d
    iget v0, v3, Lcom/orion/editor/PDFView;->OoooO0O:F

    const/4 v10, 0x4

    add-float/2addr v0, p1

    const/4 v10, 0x2

    iget p1, v3, Lcom/orion/editor/PDFView;->OoooO:F

    const/4 v10, 0x7

    add-float/2addr p1, p2

    const/4 v10, 0x4

    invoke-virtual {v3, v0, p1, v1}, Lcom/orion/editor/PDFView;->Oooo0o0(FFZ)V

    const/4 v10, 0x4

    :cond_15b
    const/4 v10, 0x5

    :goto_15c
    iget-boolean p1, p0, Lo0o0O0OO/o00OO00O;->OooOOo:Z

    const/4 v10, 0x4

    if-eqz p1, :cond_163

    const/4 v10, 0x7

    goto :goto_16f

    :cond_163
    const/4 v10, 0x6

    iget-object p1, v3, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x2

    if-eqz p1, :cond_16e

    const/4 v10, 0x5

    invoke-virtual {p1}, Lo0o0O0OO/o0O00oO0;->o000Oo0o()V

    const/4 v10, 0x2

    :cond_16e
    const/4 v10, 0x7

    :goto_16f
    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOO0()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v5, 0x3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->Oooo0OO()V

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getScrollHandle()Lo0o0OOOO/o000OO0O;

    move-result-object v5

    move-object v1, v5

    if-eqz v1, :cond_1b

    const/4 v5, 0x6

    invoke-interface {v1}, Lo0o0OOOO/o000OO0O;->OooO0o()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_1b

    const/4 v5, 0x3

    invoke-interface {v1}, Lo0o0OOOO/o000OO0O;->OooO0o0()V

    const/4 v5, 0x2

    :cond_1b
    const/4 v5, 0x2

    iget-object v1, v3, Lo0o0O0OO/o00OO00O;->OooO0O0:Lo0o0O0OO/o000OO0O;

    const/4 v5, 0x4

    invoke-virtual {v1}, Lo0o0O0OO/o000OO0O;->OooO0o0()Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_43

    const/4 v5, 0x7

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x2

    if-eqz v1, :cond_31

    const/4 v5, 0x2

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->o000O()V

    const/4 v5, 0x6

    :cond_31
    const/4 v5, 0x5

    iget-object v1, v3, Lo0o0O0OO/o00OO00O;->OooO0OO:Lo0o0O0OO/oO00OOo0;

    const/4 v5, 0x1

    invoke-virtual {v1}, Lo0o0O0OO/oO00OOo0;->OooO0OO()Lcom/orion/penkit/models/QuoteInfo;

    move-result-object v5

    move-object v1, v5

    if-eqz v1, :cond_41

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Lcom/orion/editor/PDFView;->OooooOo(Lcom/orion/penkit/models/QuoteInfo;)V

    const/4 v5, 0x1

    :cond_41
    const/4 v5, 0x4

    return-void

    :cond_43
    const/4 v5, 0x6

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Lcom/orion/editor/PDFView;->OooOo(Ljava/lang/Boolean;)V

    const/4 v5, 0x2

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

.method public final OooOOOO(Lcom/orion/editor/PDFView;Landroid/view/MotionEvent;)I
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooO0O0:Lo0o0O0OO/o000OO0O;

    invoke-virtual {v2}, Lo0o0O0OO/o000OO0O;->OooO0Oo()V

    :cond_f
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v4, 0x0

    if-ne v2, v3, :cond_20

    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooO0O0:Lo0o0O0OO/o000OO0O;

    invoke-virtual {v2}, Lo0o0O0OO/o000OO0O;->OooO0O0()V

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->OooOOo0:Z

    :cond_20
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v5, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_33

    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    if-eq v2, v5, :cond_33

    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooO0O0:Lo0o0O0OO/o000OO0O;

    invoke-virtual {v2}, Lo0o0O0OO/o000OO0O;->OooO0O0()V

    :cond_33
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v6, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_41

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v3, :cond_48

    :cond_41
    iput-object v6, v1, Lo0o0O0OO/o00OO00O;->OoooO0:Lo0o0O0OO/oO0O0O00;

    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooOoO0:LoOO0ooOo/o000O000;

    invoke-virtual {v2}, LoOO0ooOo/o000O000;->OooO0o()V

    :cond_48
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_66

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v7

    iput-wide v7, v1, Lo0o0O0OO/o00OO00O;->OoooO0O:J

    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getSlotTransition()Lo0o0O0OO/oO0O0;

    move-result-object v2

    if-nez v2, :cond_63

    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v2

    goto :goto_64

    :cond_63
    move-object v2, v6

    :goto_64
    iput-object v2, v1, Lo0o0O0OO/o00OO00O;->OoooO0:Lo0o0O0OO/oO0O0O00;

    :cond_66
    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getEditMode()Lo0o0O0OO/oO000O0;

    move-result-object v2

    sget-object v7, Lo0o0O0OO/oO000O0;->Oooo0O0:Lo0o0O0OO/oO000O0;

    const/4 v8, 0x3

    const/4 v8, 0x0

    const/16 v9, 0x5c5f

    const/16 v9, 0x40

    const/4 v10, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x2

    const/4 v11, 0x2

    if-ne v2, v7, :cond_164

    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    iget-boolean v6, v1, Lo0o0O0OO/o00OO00O;->OooOo0:Z

    if-nez v6, :cond_82

    goto/16 :goto_5e2

    :cond_82
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    if-nez v6, :cond_b7

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->OooOoo:Z

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->Oooo0OO:Z

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->Oooo0o0:Z

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->Oooo0o:Z

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->Oooo0oO:Z

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->Oooo0oo:Z

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->Oooo:Z

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->OoooO00:Z

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->OooOOO0:Z

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    iput-object v6, v1, Lo0o0O0OO/o00OO00O;->OooOOOo:Landroid/graphics/PointF;

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->OooOo0O:Z

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->Oooo00O:Z

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->Oooo00o:Z

    iput v8, v1, Lo0o0O0OO/o00OO00O;->Oooo0:F

    iput v8, v1, Lo0o0O0OO/o00OO00O;->Oooo0O0:F

    iget-object v6, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v6, :cond_b7

    invoke-virtual {v6}, Lo0o0O0OO/o0O00oO0;->o00O00()V

    :cond_b7
    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v6

    if-eq v6, v11, :cond_d1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    if-ne v6, v10, :cond_d1

    iput-boolean v5, v1, Lo0o0O0OO/o00OO00O;->OooOoo:Z

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v6

    invoke-virtual {v6}, LoOO00O00/OooO00o;->OooOo0O()V

    iget-object v6, v1, Lo0o0O0OO/o00OO00O;->OooOO0:Lo0o0O0OO/oO00OO0O;

    invoke-virtual {v6}, Lo0o0O0OO/oO00OO0O;->OooO0OO()V

    :cond_d1
    iget-object v6, v1, Lo0o0O0OO/o00OO00O;->OooO0o0:Landroid/view/GestureDetector;

    invoke-virtual {v6, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v6, v1, Lo0o0O0OO/o00OO00O;->OooO0o:Lo0o0O0OO/o0O00O0o;

    invoke-virtual {v6, v0}, Lo0o0O0OO/o0O00O0o;->OooO00o(Landroid/view/MotionEvent;)V

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v6

    invoke-virtual {v6}, LoOO00O00/OooO00o;->OooOo0O()V

    iget-object v6, v1, Lo0o0O0OO/o00OO00O;->OooO0oo:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v6, v0}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v6

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getZoomHandle()Lo0o0OOOo/o00oOoo;

    move-result-object v7

    check-cast v7, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;

    invoke-virtual {v7}, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OooO0oO()Z

    move-result v7

    if-nez v7, :cond_f9

    if-eqz v6, :cond_f7

    goto :goto_fb

    :cond_f7
    move v11, v4

    goto :goto_fb

    :cond_f9
    move v6, v4

    move v11, v6

    :goto_fb
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v9, v8}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v8

    int-to-float v8, v8

    cmpl-float v7, v7, v8

    if-lez v7, :cond_123

    iget-boolean v7, v1, Lo0o0O0OO/o00OO00O;->OooOOo:Z

    if-nez v7, :cond_123

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getMultiFingerScroll()Z

    move-result v7

    iget-boolean v8, v1, Lo0o0O0OO/o00OO00O;->OooOoo:Z

    if-ne v7, v8, :cond_123

    iget-object v6, v1, Lo0o0O0OO/o00OO00O;->OooO0Oo:Landroid/view/GestureDetector;

    invoke-virtual {v6, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v6

    if-eqz v6, :cond_121

    goto :goto_12c

    :cond_121
    :goto_121
    move v3, v11

    goto :goto_12c

    :cond_123
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_121

    iput-boolean v5, v1, Lo0o0O0OO/o00OO00O;->OooOo0O:Z

    goto :goto_121

    :goto_12c
    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getMultiFingerScroll()Z

    move-result v7

    if-eqz v7, :cond_13c

    iget-object v7, v1, Lo0o0O0OO/o00OO00O;->OooO0o0:Landroid/view/GestureDetector;

    invoke-virtual {v7, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v7, v1, Lo0o0O0OO/o00OO00O;->OooO0oO:Landroid/view/GestureDetector;

    invoke-virtual {v7, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_13c
    iget-object v7, v1, Lo0o0O0OO/o00OO00O;->OooO:Landroid/view/GestureDetector;

    invoke-virtual {v7, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_161

    iget-boolean v0, v1, Lo0o0O0OO/o00OO00O;->OooOOo0:Z

    if-eqz v0, :cond_150

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->OooOOo0:Z

    invoke-virtual {v1}, Lo0o0O0OO/o00OO00O;->OooOOO0()V

    :cond_150
    iget-object v0, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v0}, Lo0o0O0OO/o0O00oO0;->Oooo()F

    move-result v0

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v5

    cmpg-float v5, v5, v0

    if-gez v5, :cond_161

    invoke-virtual {v2, v0}, Lcom/orion/editor/PDFView;->o0OoOo0(F)V

    :cond_161
    if-eqz v6, :cond_5e2

    return v3

    :cond_164
    iget-boolean v2, v1, Lo0o0O0OO/o00OO00O;->OooOo0:Z

    if-nez v2, :cond_16a

    goto/16 :goto_5e2

    :cond_16a
    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OoooOO0:LoO0Oo/OooO0o;

    invoke-interface {v2, v0}, LoO0Oo/OooO0o;->OooO0Oo(Landroid/view/MotionEvent;)V

    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getPageLayerEditor()Lo0o0OOO0/oo0O;

    move-result-object v2

    if-eqz v2, :cond_18b

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    if-eq v7, v3, :cond_183

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    if-ne v7, v5, :cond_18b

    :cond_183
    move-object v7, v2

    check-cast v7, Lcom/orion/notein/ui/noteeditor/pagelayereditor/PageLayerEditorPanel;

    const-wide/16 v12, 0x5dc

    invoke-virtual {v7, v12, v13}, Lcom/orion/notein/ui/noteeditor/pagelayereditor/PageLayerEditorPanel;->OooO0o0(J)V

    :cond_18b
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    const/16 v12, 0x1c

    if-nez v7, :cond_1d7

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->OooOoo:Z

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->Oooo0OO:Z

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->Oooo0o0:Z

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->Oooo0o:Z

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->Oooo0oO:Z

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->Oooo0oo:Z

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->Oooo:Z

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->OoooO00:Z

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->OooOOO:Z

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->OooOOO0:Z

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7}, Landroid/graphics/PointF;-><init>()V

    iput-object v7, v1, Lo0o0O0OO/o00OO00O;->OooOOOo:Landroid/graphics/PointF;

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7}, Landroid/graphics/PointF;-><init>()V

    iget-object v7, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v13, v12, :cond_1c1

    iget-object v7, v7, Lcom/orion/editor/PDFView;->o000o00O:Landroid/widget/Magnifier;

    if-eqz v7, :cond_1c4

    invoke-static {v7}, Lo0o0O0OO/o0O00O;->OooOO0o(Landroid/widget/Magnifier;)V

    goto :goto_1c4

    :cond_1c1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1c4
    :goto_1c4
    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->OooOo0O:Z

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->Oooo00O:Z

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->Oooo00o:Z

    iput v8, v1, Lo0o0O0OO/o00OO00O;->Oooo0:F

    iput v8, v1, Lo0o0O0OO/o00OO00O;->Oooo0O0:F

    iget-object v7, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    iget-object v7, v7, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v7, :cond_1d7

    invoke-virtual {v7}, Lo0o0O0OO/o0O00oO0;->o00O00()V

    :cond_1d7
    iget-object v7, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v7}, Lcom/orion/editor/PDFView;->getEditMode()Lo0o0O0OO/oO000O0;

    move-result-object v7

    sget-object v13, Lo0o0O0OO/oO000O0;->Oooo0oo:Lo0o0O0OO/oO000O0;

    if-ne v7, v13, :cond_1e3

    move v7, v5

    goto :goto_1e4

    :cond_1e3
    move v7, v4

    :goto_1e4
    iget-object v13, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v13}, Lcom/orion/editor/PDFView;->getInputType()I

    move-result v13

    if-ne v13, v11, :cond_1ee

    move v13, v5

    goto :goto_1ef

    :cond_1ee
    move v13, v4

    :goto_1ef
    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v14

    if-eq v14, v11, :cond_21a

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v14

    if-ne v14, v10, :cond_21a

    iput-boolean v5, v1, Lo0o0O0OO/o00OO00O;->OooOoo:Z

    iget-object v10, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v10}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v10

    invoke-virtual {v10}, LoOO00O00/OooO00o;->OooOo0O()V

    iget-object v10, v1, Lo0o0O0OO/o00OO00O;->OooOO0:Lo0o0O0OO/oO00OO0O;

    invoke-virtual {v10}, Lo0o0O0OO/oO00OO0O;->OooO0OO()V

    iget-object v10, v1, Lo0o0O0OO/o00OO00O;->OooO0O0:Lo0o0O0OO/o000OO0O;

    invoke-virtual {v10}, Lo0o0O0OO/o000OO0O;->OooOO0o()V

    if-eqz v2, :cond_21a

    move-object v10, v2

    check-cast v10, Lcom/orion/notein/ui/noteeditor/pagelayereditor/PageLayerEditorPanel;

    const-wide/16 v14, 0x0

    invoke-virtual {v10, v14, v15}, Lcom/orion/notein/ui/noteeditor/pagelayereditor/PageLayerEditorPanel;->OooO0o0(J)V

    :cond_21a
    iget-object v10, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v10}, Lcom/orion/editor/PDFView;->getInputType()I

    move-result v10

    if-eqz v10, :cond_22a

    iget-object v10, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v10}, Lcom/orion/editor/PDFView;->getInputType()I

    move-result v10

    if-ne v10, v5, :cond_23b

    :cond_22a
    iget-object v10, v1, Lo0o0O0OO/o00OO00O;->OooOO0o:Landroid/view/GestureDetector;

    invoke-virtual {v10, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v10

    iput-boolean v10, v1, Lo0o0O0OO/o00OO00O;->OooOOO:Z

    if-eqz v10, :cond_23b

    iget-object v10, v1, Lo0o0O0OO/o00OO00O;->OoooO:LoOO000O0/OooO0o;

    if-eqz v10, :cond_23b

    iput-object v6, v1, Lo0o0O0OO/o00OO00O;->OoooO:LoOO000O0/OooO0o;

    return v4

    :cond_23b
    const/4 v10, 0x1

    const/4 v10, 0x4

    if-nez v13, :cond_37c

    iget-object v13, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v13}, Lcom/orion/editor/PDFView;->getPdfQuoteSelectionMode()I

    move-result v13

    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v14

    iget-object v15, v1, Lo0o0O0OO/o00OO00O;->OooOO0:Lo0o0O0OO/oO00OO0O;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v15

    if-eq v15, v11, :cond_25d

    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v15

    if-ne v15, v10, :cond_25b

    goto :goto_25d

    :cond_25b
    move v15, v4

    goto :goto_25e

    :cond_25d
    :goto_25d
    move v15, v5

    :goto_25e
    if-nez v13, :cond_262

    goto/16 :goto_37c

    :cond_262
    if-ne v14, v10, :cond_266

    goto/16 :goto_37c

    :cond_266
    if-ne v13, v5, :cond_269

    goto :goto_26d

    :cond_269
    if-ne v13, v11, :cond_37c

    if-nez v15, :cond_37c

    :goto_26d
    iget-object v13, v1, Lo0o0O0OO/o00OO00O;->OooOOOO:Landroid/view/GestureDetector;

    invoke-virtual {v13, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v13, v1, Lo0o0O0OO/o00OO00O;->OooOOO0:Z

    if-eqz v13, :cond_37c

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v5, :cond_2b0

    if-eq v2, v11, :cond_282

    if-eq v2, v3, :cond_2b0

    goto/16 :goto_363

    :cond_282
    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v3, v1, Lo0o0O0OO/o00OO00O;->OooO0OO:Lo0o0O0OO/oO00OOo0;

    iget-object v4, v1, Lo0o0O0OO/o00OO00O;->OooOOOo:Landroid/graphics/PointF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lo0o0O0OO/oO00OOo0;->OooOO0:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lo0o0O0OO/oO00OOO;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v4, v2, v8}, Lo0o0O0OO/oO00OOO;-><init>(Lo0o0O0OO/oO00OOo0;Landroid/graphics/PointF;Landroid/graphics/PointF;I)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/orion/editor/PDFView;->OoooOo0(FF)V

    goto/16 :goto_363

    :cond_2b0
    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v3, v1, Lo0o0O0OO/o00OO00O;->OooO0OO:Lo0o0O0OO/oO00OOo0;

    iget-object v4, v1, Lo0o0O0OO/o00OO00O;->OooOOOo:Landroid/graphics/PointF;

    invoke-virtual {v3, v4, v2, v5}, Lo0o0O0OO/oO00OOo0;->OooO0Oo(Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v2

    iget-object v13, v3, Lo0o0O0OO/oO00OOo0;->OooO0o:Ljava/lang/Object;

    monitor-enter v13

    :try_start_2c8
    iget-object v4, v3, Lo0o0O0OO/oO00OOo0;->OooO0o0:LOooOooO/o0O00OO;

    if-eqz v4, :cond_2de

    iget-object v7, v4, LOooOooO/o0O00OO;->Oooo0o0:Ljava/lang/Object;

    check-cast v7, Lcom/orion/penkit/models/QuoteInfo;

    invoke-virtual {v7}, Lcom/orion/penkit/models/QuoteInfo;->getType()I

    move-result v7

    const/4 v9, 0x4

    const/4 v9, -0x1

    if-eq v7, v9, :cond_2de

    monitor-exit v13

    goto/16 :goto_352

    :catchall_2db
    move-exception v0

    goto/16 :goto_37a

    :cond_2de
    if-eqz v2, :cond_305

    invoke-virtual {v2}, Lcom/orion/penkit/models/PdfTextInfo;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_305

    sget-object v14, Lcom/orion/penkit/models/QuoteInfo;->Companion:Lcom/orion/penkit/models/QuoteInfo$Companion;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/orion/penkit/models/PdfTextInfo;->getRects()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v2}, Lcom/orion/penkit/models/PdfTextInfo;->getText()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/orion/penkit/models/PdfTextInfo;->isVerticalText()Z

    move-result v18

    invoke-virtual {v2}, Lcom/orion/penkit/models/PdfTextInfo;->isRtlOrBttText()Z

    move-result v19

    invoke-virtual/range {v14 .. v19}, Lcom/orion/penkit/models/QuoteInfo$Companion;->createCandidateQuoteInfo(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)Lcom/orion/penkit/models/QuoteInfo;

    move-result-object v2

    goto :goto_32f

    :cond_305
    if-eqz v4, :cond_351

    iget-object v2, v3, Lo0o0O0OO/oO00OOo0;->OooO0OO:Lcom/orion/editor/PDFView;

    invoke-virtual {v4, v2}, LOooOooO/o0O00OO;->OooOo00(Lcom/orion/editor/PDFView;)Lcom/orion/penkit/models/QuoteInfo;

    move-result-object v2

    if-nez v2, :cond_311

    monitor-exit v13

    goto :goto_352

    :cond_311
    invoke-virtual {v2}, Lcom/orion/penkit/models/QuoteInfo;->getRectList()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v2}, Lcom/orion/penkit/models/QuoteInfo;->getText()Ljava/lang/String;

    move-result-object v17

    sget-object v14, Lcom/orion/penkit/models/QuoteInfo;->Companion:Lcom/orion/penkit/models/QuoteInfo$Companion;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/orion/penkit/models/QuoteInfo;->isVerticalPdfText()Z

    move-result v18

    invoke-virtual {v2}, Lcom/orion/penkit/models/QuoteInfo;->isRtlOrBttPdfText()Z

    move-result v19

    invoke-virtual/range {v14 .. v19}, Lcom/orion/penkit/models/QuoteInfo$Companion;->createCandidateQuoteInfo(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)Lcom/orion/penkit/models/QuoteInfo;

    move-result-object v2

    :goto_32f
    iput-object v6, v3, Lo0o0O0OO/oO00OOo0;->OooO0Oo:Lcom/orion/penkit/models/QuoteInfo;

    iget-object v4, v3, Lo0o0O0OO/oO00OOo0;->OooO0OO:Lcom/orion/editor/PDFView;

    invoke-static {v4, v2}, LOooOooO/o0O00OO;->OooOOo(Lcom/orion/editor/PDFView;Lcom/orion/penkit/models/QuoteInfo;)LOooOooO/o0O00OO;

    move-result-object v4

    iput-object v4, v3, Lo0o0O0OO/oO00OOo0;->OooO0o0:LOooOooO/o0O00OO;

    iget-object v4, v3, Lo0o0O0OO/oO00OOo0;->OooO0OO:Lcom/orion/editor/PDFView;

    invoke-virtual {v4, v2}, Lcom/orion/editor/PDFView;->OooooOo(Lcom/orion/penkit/models/QuoteInfo;)V

    iget-object v4, v3, Lo0o0O0OO/oO00OOo0;->OooO0OO:Lcom/orion/editor/PDFView;

    iget-object v4, v4, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v4, v2, v6}, Lo0o0O0OO/o0O00oO0;->o000ooO(LoOO000O0/OooO0o;Landroid/os/Bundle;)V

    iget-object v2, v3, Lo0o0O0OO/oO00OOo0;->OooO0O0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v8, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-exit v13

    goto :goto_352

    :cond_351
    monitor-exit v13
    :try_end_352
    .catchall {:try_start_2c8 .. :try_end_352} :catchall_2db

    :goto_352
    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v12, :cond_360

    iget-object v2, v2, Lcom/orion/editor/PDFView;->o000o00O:Landroid/widget/Magnifier;

    if-eqz v2, :cond_363

    invoke-static {v2}, Lo0o0O0OO/o0O00O;->OooOO0o(Landroid/widget/Magnifier;)V

    goto :goto_363

    :cond_360
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_363
    :goto_363
    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v2, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v0

    invoke-virtual {v0}, LoOO00O00/OooO00o;->OooOo0O()V

    return v5

    :goto_37a
    :try_start_37a
    monitor-exit v13
    :try_end_37b
    .catchall {:try_start_37a .. :try_end_37b} :catchall_2db

    throw v0

    :cond_37c
    :goto_37c
    iget-object v6, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v6}, Lcom/orion/editor/PDFView;->getInputType()I

    move-result v6

    if-nez v6, :cond_449

    iget-object v6, v1, Lo0o0O0OO/o00OO00O;->OooO0o0:Landroid/view/GestureDetector;

    invoke-virtual {v6, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v6, v1, Lo0o0O0OO/o00OO00O;->OooO0o:Lo0o0O0OO/o0O00O0o;

    invoke-virtual {v6, v0}, Lo0o0O0OO/o0O00O0o;->OooO00o(Landroid/view/MotionEvent;)V

    iget-object v6, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v6}, Lcom/orion/editor/PDFView;->Oooo0O0()Z

    move-result v6

    if-eqz v6, :cond_42b

    iget-boolean v6, v1, Lo0o0O0OO/o00OO00O;->OooOoo:Z

    if-eqz v6, :cond_3a0

    invoke-static {}, Lo0o0O0OO/o00OO00O;->OooO0oO()Z

    move-result v6

    if-eqz v6, :cond_42b

    :cond_3a0
    iget-object v6, v1, Lo0o0O0OO/o00OO00O;->OooOO0:Lo0o0O0OO/oO00OO0O;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v6

    if-eq v6, v11, :cond_3b1

    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v6

    if-ne v6, v10, :cond_42b

    :cond_3b1
    iget-object v6, v1, Lo0o0O0OO/o00OO00O;->OooOO0:Lo0o0O0OO/oO00OO0O;

    invoke-virtual {v6, v0}, Lo0o0O0OO/oO00OO0O;->OooOO0O(Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iput-boolean v5, v1, Lo0o0O0OO/o00OO00O;->OooOooo:Z

    if-eqz v6, :cond_439

    iget-object v6, v1, Lo0o0O0OO/o00OO00O;->OooO0OO:Lo0o0O0OO/oO00OOo0;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    invoke-virtual {v6, v7, v8}, Lo0o0O0OO/oO00OOo0;->OooO0O0(FF)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    if-nez v6, :cond_3d9

    invoke-virtual {v7}, Lcom/orion/editor/PDFView;->Oooo00o()V

    goto :goto_3dc

    :cond_3d9
    invoke-virtual {v7}, Lcom/orion/editor/PDFView;->OoooO0()V

    :goto_3dc
    iget-object v6, v1, Lo0o0O0OO/o00OO00O;->OooO0O0:Lo0o0O0OO/o000OO0O;

    invoke-virtual {v6}, Lo0o0O0OO/o000OO0O;->OooOOO0()V

    if-eqz v2, :cond_3ee

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    if-nez v6, :cond_3ee

    check-cast v2, Lcom/orion/notein/ui/noteeditor/pagelayereditor/PageLayerEditorPanel;

    invoke-virtual {v2}, Lcom/orion/notein/ui/noteeditor/pagelayereditor/PageLayerEditorPanel;->OooO00o()V

    :cond_3ee
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_3f8

    invoke-virtual {v1}, Lo0o0O0OO/o00OO00O;->OooO()V

    goto :goto_401

    :cond_3f8
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v3, :cond_401

    invoke-virtual {v1, v4}, Lo0o0O0OO/o00OO00O;->OooO0oo(Z)V

    :cond_401
    :goto_401
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v5, :cond_41c

    invoke-virtual {v1, v5}, Lo0o0O0OO/o00OO00O;->OooO0oo(Z)V

    iput-boolean v5, v1, Lo0o0O0OO/o00OO00O;->OooOoO:Z

    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooOo0o:Landroid/os/Handler;

    iget-object v6, v1, Lo0o0O0OO/o00OO00O;->OooOoo0:Lo0O0oO0o/o0O0O0o0;

    invoke-virtual {v2, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooOo0o:Landroid/os/Handler;

    iget-object v6, v1, Lo0o0O0OO/o00OO00O;->OooOoo0:Lo0O0oO0o/o0O0O0o0;

    const-wide/16 v7, 0x1f4

    invoke-virtual {v2, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_41c
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eq v2, v5, :cond_428

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_4f5

    :cond_428
    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->OooOooo:Z

    return v5

    :cond_42b
    iget-boolean v2, v1, Lo0o0O0OO/o00OO00O;->OooOooo:Z

    if-eqz v2, :cond_439

    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooOO0:Lo0o0O0OO/oO00OO0O;

    invoke-virtual {v2, v0}, Lo0o0O0OO/oO00OO0O;->OooO0Oo(Landroid/view/MotionEvent;)V

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->OooOooo:Z

    invoke-virtual {v1, v4}, Lo0o0O0OO/o00OO00O;->OooO0oo(Z)V

    :cond_439
    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooOO0O:Landroid/view/GestureDetector;

    invoke-virtual {v2, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v2

    invoke-virtual {v2}, LoOO00O00/OooO00o;->OooOo0O()V

    goto/16 :goto_529

    :cond_449
    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getInputType()I

    move-result v2

    if-ne v2, v5, :cond_511

    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooO0o0:Landroid/view/GestureDetector;

    invoke-virtual {v2, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooO0o:Lo0o0O0OO/o0O00O0o;

    invoke-virtual {v2, v0}, Lo0o0O0OO/o0O00O0o;->OooO00o(Landroid/view/MotionEvent;)V

    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooOO0O:Landroid/view/GestureDetector;

    invoke-virtual {v2, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->Oooo0O0()Z

    move-result v2

    if-eqz v2, :cond_4f9

    iget-boolean v2, v1, Lo0o0O0OO/o00OO00O;->OooOoo:Z

    if-nez v2, :cond_4f9

    iget-boolean v2, v1, Lo0o0O0OO/o00OO00O;->Oooo0o0:Z

    if-nez v2, :cond_4f9

    iget-boolean v2, v1, Lo0o0O0OO/o00OO00O;->Oooo0o:Z

    if-nez v2, :cond_4f9

    iget-boolean v2, v1, Lo0o0O0OO/o00OO00O;->Oooo0oO:Z

    if-nez v2, :cond_4f9

    iget-boolean v2, v1, Lo0o0O0OO/o00OO00O;->Oooo0oo:Z

    if-nez v2, :cond_4f9

    iget-boolean v2, v1, Lo0o0O0OO/o00OO00O;->Oooo0OO:Z

    if-nez v2, :cond_4f9

    iget-boolean v2, v1, Lo0o0O0OO/o00OO00O;->Oooo:Z

    if-nez v2, :cond_4f9

    iget-boolean v2, v1, Lo0o0O0OO/o00OO00O;->OoooO00:Z

    if-nez v2, :cond_4f9

    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooOO0:Lo0o0O0OO/oO00OO0O;

    invoke-virtual {v2, v0}, Lo0o0O0OO/oO00OO0O;->OooOO0O(Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v5, v1, Lo0o0O0OO/o00OO00O;->OooOooO:Z

    if-eqz v2, :cond_507

    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooO0OO:Lo0o0O0OO/oO00OOo0;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {v2, v6, v7}, Lo0o0O0OO/oO00OOo0;->OooO0O0(FF)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v6, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    if-nez v2, :cond_4b0

    invoke-virtual {v6}, Lcom/orion/editor/PDFView;->Oooo00o()V

    goto :goto_4b3

    :cond_4b0
    invoke-virtual {v6}, Lcom/orion/editor/PDFView;->OoooO0()V

    :goto_4b3
    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooO0O0:Lo0o0O0OO/o000OO0O;

    invoke-virtual {v2}, Lo0o0O0OO/o000OO0O;->OooOOO0()V

    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getPageLayerEditor()Lo0o0OOO0/oo0O;

    move-result-object v2

    if-eqz v2, :cond_4cb

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    if-ne v6, v11, :cond_4cb

    check-cast v2, Lcom/orion/notein/ui/noteeditor/pagelayereditor/PageLayerEditorPanel;

    invoke-virtual {v2}, Lcom/orion/notein/ui/noteeditor/pagelayereditor/PageLayerEditorPanel;->OooO00o()V

    :cond_4cb
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_4d5

    invoke-virtual {v1}, Lo0o0O0OO/o00OO00O;->OooO()V

    goto :goto_4e8

    :cond_4d5
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v5, :cond_4df

    invoke-virtual {v1, v5}, Lo0o0O0OO/o00OO00O;->OooO0oo(Z)V

    goto :goto_4e8

    :cond_4df
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v3, :cond_4e8

    invoke-virtual {v1, v4}, Lo0o0O0OO/o00OO00O;->OooO0oo(Z)V

    :cond_4e8
    :goto_4e8
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eq v2, v5, :cond_4f6

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_4f5

    goto :goto_4f6

    :cond_4f5
    return v5

    :cond_4f6
    :goto_4f6
    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->OooOooO:Z

    return v5

    :cond_4f9
    iget-boolean v2, v1, Lo0o0O0OO/o00OO00O;->OooOooO:Z

    if-eqz v2, :cond_507

    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooOO0:Lo0o0O0OO/oO00OO0O;

    invoke-virtual {v2, v0}, Lo0o0O0OO/oO00OO0O;->OooO0Oo(Landroid/view/MotionEvent;)V

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->OooOooO:Z

    invoke-virtual {v1, v4}, Lo0o0O0OO/o00OO00O;->OooO0oo(Z)V

    :cond_507
    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v2

    invoke-virtual {v2}, LoOO00O00/OooO00o;->OooOo0O()V

    goto :goto_529

    :cond_511
    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getInputType()I

    move-result v2

    if-ne v2, v11, :cond_529

    if-nez v7, :cond_520

    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooO0o0:Landroid/view/GestureDetector;

    invoke-virtual {v2, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_520
    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v2

    invoke-virtual {v2}, LoOO00O00/OooO00o;->OooOo0O()V

    :cond_529
    :goto_529
    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooO0oo:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v2, v0}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    iget-object v6, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v6}, Lcom/orion/editor/PDFView;->getZoomHandle()Lo0o0OOOo/o00oOoo;

    move-result-object v6

    check-cast v6, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;

    invoke-virtual {v6}, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OooO0oO()Z

    move-result v6

    if-nez v6, :cond_543

    if-eqz v2, :cond_541

    move v6, v11

    goto :goto_545

    :cond_541
    move v6, v4

    goto :goto_545

    :cond_543
    move v2, v4

    move v6, v2

    :goto_545
    iget-object v8, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v8}, Lcom/orion/editor/PDFView;->getInputType()I

    move-result v8

    iget-object v10, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    if-nez v8, :cond_558

    invoke-virtual {v10}, Lcom/orion/editor/PDFView;->getMultiFingerScroll()Z

    move-result v8

    iget-boolean v10, v1, Lo0o0O0OO/o00OO00O;->OooOoo:Z

    if-ne v8, v10, :cond_56b

    goto :goto_569

    :cond_558
    invoke-virtual {v10}, Lcom/orion/editor/PDFView;->getInputType()I

    move-result v8

    if-ne v8, v5, :cond_561

    iget-boolean v8, v1, Lo0o0O0OO/o00OO00O;->OooOoo:Z

    goto :goto_56c

    :cond_561
    iget-object v8, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v8}, Lcom/orion/editor/PDFView;->getInputType()I

    move-result v8

    if-ne v8, v11, :cond_56b

    :goto_569
    move v8, v5

    goto :goto_56c

    :cond_56b
    move v8, v4

    :goto_56c
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v9, v11}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v9

    int-to-float v9, v9

    cmpl-float v9, v10, v9

    if-lez v9, :cond_58c

    if-nez v8, :cond_581

    if-eqz v7, :cond_58c

    :cond_581
    iget-object v2, v1, Lo0o0O0OO/o00OO00O;->OooO0Oo:Landroid/view/GestureDetector;

    invoke-virtual {v2, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_58a

    goto :goto_595

    :cond_58a
    :goto_58a
    move v3, v6

    goto :goto_595

    :cond_58c
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_58a

    iput-boolean v5, v1, Lo0o0O0OO/o00OO00O;->OooOo0O:Z

    goto :goto_58a

    :goto_595
    iget-object v6, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v6}, Lcom/orion/editor/PDFView;->getInputType()I

    move-result v6

    if-nez v6, :cond_5aa

    iget-object v6, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v6}, Lcom/orion/editor/PDFView;->getMultiFingerScroll()Z

    move-result v6

    if-eqz v6, :cond_5aa

    iget-object v6, v1, Lo0o0O0OO/o00OO00O;->OooO0oO:Landroid/view/GestureDetector;

    invoke-virtual {v6, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_5aa
    iget-object v6, v1, Lo0o0O0OO/o00OO00O;->OooO:Landroid/view/GestureDetector;

    invoke-virtual {v6, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_5df

    iget-boolean v0, v1, Lo0o0O0OO/o00OO00O;->OooOOo0:Z

    if-eqz v0, :cond_5be

    iput-boolean v4, v1, Lo0o0O0OO/o00OO00O;->OooOOo0:Z

    invoke-virtual {v1}, Lo0o0O0OO/o00OO00O;->OooOOO0()V

    :cond_5be
    iget-object v0, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v0, v4}, Lo0o0O0OO/o0O00oO0;->OooO0O0(Z)Z

    move-result v0

    if-nez v0, :cond_5df

    iget-object v0, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v0}, Lo0o0O0OO/o0O00oO0;->Oooo()F

    move-result v0

    iget-object v5, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v5

    cmpg-float v5, v5, v0

    if-gez v5, :cond_5df

    iget-object v5, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v5, v0}, Lcom/orion/editor/PDFView;->o0OoOo0(F)V

    :cond_5df
    if-eqz v2, :cond_5e2

    return v3

    :cond_5e2
    :goto_5e2
    return v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .registers 15

    iget-object v0, p0, Lo0o0O0OO/o00OO00O;->OoooO:LoOO000O0/OooO0o;

    const/4 v12, 0x5

    const/4 v11, 0x0

    move v1, v11

    if-eqz v0, :cond_9

    goto/16 :goto_97

    :cond_9
    const/4 v12, 0x7

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v12, 0x1

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x1

    const-string v11, "onDoubleTap in onDoubleTap"

    move-object v3, v11

    invoke-virtual {v2, v3, v0}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x7

    iget-object v0, p0, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v12, 0x5

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getDoubleTapMode()I

    move-result v11

    move v3, v11

    if-nez v3, :cond_23

    const/4 v12, 0x6

    goto :goto_97

    :cond_23
    const/4 v12, 0x4

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getEditMode()Lo0o0O0OO/oO000O0;

    move-result-object v11

    move-object v4, v11

    sget-object v5, Lo0o0O0OO/oO000O0;->Oooo0oO:Lo0o0O0OO/oO000O0;

    const/4 v12, 0x5

    if-ne v4, v5, :cond_30

    const/4 v12, 0x2

    goto :goto_97

    :cond_30
    const/4 v12, 0x1

    iget-boolean v4, v0, Lcom/orion/editor/PDFView;->o000O00O:Z

    const/4 v12, 0x1

    const-string v11, "DragPinchManager"

    move-object v5, v11

    if-eqz v4, :cond_57

    const/4 v12, 0x4

    iget-object v4, p0, Lo0o0O0OO/o00OO00O;->OoooOO0:LoO0Oo/OooO0o;

    const/4 v12, 0x7

    invoke-interface {v4}, LoO0Oo/OooO0o;->OooO00o()Z

    move-result v11

    move v4, v11

    if-nez v4, :cond_57

    const/4 v12, 0x2

    invoke-virtual {v2, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x7

    const-string v11, "intercept double tap event by palm detection."

    move-object p1, v11

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v12, 0x7

    invoke-virtual {v2, p1, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x2

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->Oooooo0()V

    return v1

    :cond_57
    const/4 v12, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoomHandle()Lo0o0OOOo/o00oOoo;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;

    const/4 v12, 0x4

    invoke-virtual {v4}, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OooO0oO()Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_72

    const/4 v12, 0x2

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoomHandle()Lo0o0OOOo/o00oOoo;

    move-result-object v11

    move-object p1, v11

    invoke-interface {p1}, Lo0o0OOOo/o00oOoo;->OooO00o()V

    const/4 v12, 0x4

    return v1

    :cond_72
    iget-object v4, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v12, 0x6

    invoke-virtual {v4}, Lo0o0O0OO/o0O00oO0;->o000O00()V

    const/4 v12, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v11

    move v6, v11

    new-instance v7, Landroid/graphics/PointF;

    const/4 v12, 0x5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    move v8, v11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    move v9, v11

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v12, 0x7

    invoke-virtual {v4, v6, v7}, Lo0o0O0OO/o0O00oO0;->OoooO(FLandroid/graphics/PointF;)I

    move-result v11

    move v7, v11

    if-gez v7, :cond_98

    const/4 v12, 0x3

    :goto_97
    return v1

    :cond_98
    const/4 v12, 0x6

    invoke-virtual {v4, v6, v7}, Lo0o0O0OO/o0O00oO0;->o0OOO0o(FI)Lo0o0Oo0/o00Ooo;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v4, v7}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v11

    move-object v4, v11

    const/4 v11, 0x1

    move v6, v11

    if-eq v3, v6, :cond_167

    const/4 v12, 0x7

    const/4 v11, 0x2

    move v7, v11

    if-eq v3, v7, :cond_14b

    const/4 v7, 0x3

    const/4 v12, 0x6

    if-eq v3, v7, :cond_c6

    const/4 v12, 0x1

    invoke-virtual {v2, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object p1, v11

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v11, "unknown double tap mode: %d"

    move-object v0, v11

    invoke-virtual {v2, v0, p1}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x7

    return v6

    :cond_c6
    const/4 v12, 0x1

    iget v2, v1, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v12, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    move v3, v11

    int-to-float v3, v3

    const/4 v12, 0x1

    sub-float/2addr v2, v3

    const/4 v12, 0x4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v11

    move v2, v11

    const/high16 v11, 0x41200000    # 10.0f

    move v3, v11

    cmpg-float v2, v2, v3

    const/4 v12, 0x6

    if-gez v2, :cond_ee

    const/4 v12, 0x6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v11

    move v1, v11

    int-to-float v1, v1

    const/4 v12, 0x4

    iget v2, v4, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v12, 0x6

    :goto_eb
    div-float/2addr v1, v2

    const/4 v12, 0x7

    goto :goto_13c

    :cond_ee
    const/4 v12, 0x4

    iget v1, v1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v12, 0x5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v11

    move v2, v11

    int-to-float v2, v2

    const/4 v12, 0x2

    sub-float/2addr v1, v2

    const/4 v12, 0x2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v11

    move v1, v11

    cmpg-float v1, v1, v3

    const/4 v12, 0x1

    if-gez v1, :cond_111

    const/4 v12, 0x6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    move v1, v11

    int-to-float v1, v1

    const/4 v12, 0x7

    iget v2, v4, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v12, 0x4

    goto :goto_eb

    :cond_111
    const/4 v12, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v11

    move v1, v11

    const/high16 v11, 0x3f800000    # 1.0f

    move v2, v11

    sub-float/2addr v1, v2

    const/4 v12, 0x4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v11

    move v1, v11

    float-to-double v7, v1

    const/4 v12, 0x3

    const-wide v9, 0x3fb999999999999aL    # 0.1

    const/4 v12, 0x3

    cmpg-double v1, v7, v9

    const/4 v12, 0x2

    if-gez v1, :cond_13a

    const/4 v12, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v11

    move v1, v11

    int-to-float v1, v1

    const/4 v12, 0x6

    iget v2, v4, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v12, 0x1

    goto :goto_eb

    :cond_13a
    const/4 v12, 0x4

    move v1, v2

    :goto_13c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    move v2, v11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    move p1, v11

    invoke-virtual {v0, v2, p1, v1}, Lcom/orion/editor/PDFView;->ooOO(FFF)V

    const/4 v12, 0x6

    return v6

    :cond_14b
    const/4 v12, 0x7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    move v1, v11

    int-to-float v1, v1

    const/4 v12, 0x2

    iget v2, v4, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v12, 0x5

    div-float/2addr v1, v2

    const/4 v12, 0x5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    move v2, v11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    move p1, v11

    invoke-virtual {v0, v2, p1, v1}, Lcom/orion/editor/PDFView;->ooOO(FFF)V

    const/4 v12, 0x1

    return v6

    :cond_167
    const/4 v12, 0x4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v11

    move v1, v11

    int-to-float v1, v1

    const/4 v12, 0x6

    iget v2, v4, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v12, 0x1

    div-float/2addr v1, v2

    const/4 v12, 0x2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    move v2, v11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    move p1, v11

    invoke-virtual {v0, v2, p1, v1}, Lcom/orion/editor/PDFView;->ooOO(FFF)V

    const/4 v12, 0x7

    return v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    move-object v0, p0

    const/4 v3, 0x0

    move p1, v3

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .registers 6

    move-object v0, p0

    const/4 v2, 0x0

    move p1, v2

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 10

    move-object v2, p0

    iget-boolean p1, v2, Lo0o0O0OO/o00OO00O;->OooOOoo:Z

    const/4 v4, 0x7

    const/4 v4, 0x1

    move p2, v4

    if-eqz p1, :cond_9

    goto :goto_85

    :cond_9
    iget-object p1, v2, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v4, 0x6

    iget-boolean v0, p1, Lcom/orion/editor/PDFView;->Oooooo:Z

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getEditMode()Lo0o0O0OO/oO000O0;

    iget-object v0, v2, Lo0o0O0OO/o00OO00O;->OooO0O0:Lo0o0O0OO/o000OO0O;

    const/4 v4, 0x3

    iget-object v0, v0, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v4, 0x1

    iget-boolean v0, p1, Lcom/orion/editor/PDFView;->Oooooo:Z

    const/4 v4, 0x2

    if-nez v0, :cond_1d

    goto :goto_35

    :cond_1d
    const/4 v4, 0x6

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getEditMode()Lo0o0O0OO/oO000O0;

    move-result-object v4

    move-object v0, v4

    sget-object v1, Lo0o0O0OO/oO000O0;->Oooo0OO:Lo0o0O0OO/oO000O0;

    const/4 v4, 0x2

    if-eq v0, v1, :cond_38

    const/4 v4, 0x5

    sget-object v1, Lo0o0O0OO/oO000O0;->Oooo0oo:Lo0o0O0OO/oO000O0;

    const/4 v4, 0x7

    if-eq v0, v1, :cond_38

    const/4 v4, 0x6

    sget-object v1, Lo0o0O0OO/oO000O0;->Oooo0o0:Lo0o0O0OO/oO000O0;

    const/4 v4, 0x7

    if-eq v0, v1, :cond_38

    const/4 v4, 0x6

    :goto_35
    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_38
    const/4 v4, 0x4

    iget-object v0, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v0}, Lo0o0O0OO/o0O00oO0;->o000O00()V

    const/4 v4, 0x6

    iget-object v0, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v4, 0x2

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v4

    move v1, v4

    invoke-virtual {v0, v1}, Lo0o0O0OO/o0O00oO0;->o000oooo(F)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_5b

    const/4 v4, 0x3

    iget-boolean v0, p1, Lcom/orion/editor/PDFView;->Oooooo0:Z

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_59

    const/4 v4, 0x2

    move p3, v1

    goto :goto_5c

    :cond_59
    const/4 v4, 0x5

    move p4, v1

    :cond_5b
    const/4 v4, 0x6

    :goto_5c
    iget-boolean v0, p1, Lcom/orion/editor/PDFView;->o00000O:Z

    const/4 v4, 0x7

    iget-object v1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v4, 0x3

    if-eqz v0, :cond_82

    const/4 v4, 0x1

    if-nez v1, :cond_69

    const/4 v4, 0x4

    goto :goto_85

    :cond_69
    const/4 v4, 0x4

    iget v0, v1, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v4, 0x7

    invoke-virtual {v1, v0}, Lo0o0O0OO/o0O00oO0;->o000O0o0(I)Z

    move-result v4

    move v0, v4

    iget-object p1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v4, 0x6

    if-eqz v0, :cond_7d

    const/4 v4, 0x1

    invoke-virtual {p1, p3, p4}, Lo0o0O0OO/o0O00oO0;->OooO0OO(FF)V

    const/4 v4, 0x5

    return p2

    :cond_7d
    invoke-virtual {p1, p3, p4}, Lo0o0O0OO/o0O00oO0;->o000O0oO(FF)V

    const/4 v4, 0x4

    return p2

    :cond_82
    if-nez v1, :cond_86

    const/4 v4, 0x4

    :goto_85
    return p2

    :cond_86
    const/4 v4, 0x4

    invoke-virtual {v1, p3, p4}, Lo0o0O0OO/o0O00oO0;->OooOo0o(FF)V

    const/4 v4, 0x6

    return p2

    nop

    nop

    nop

    nop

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

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .registers 3

    invoke-virtual {p0, p1}, Lo0o0O0OO/o00OO00O;->OooO0Oo(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_10

    const/4 v0, 0x5

    iget-object p1, p0, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v0, 0x1

    iget-object p1, p1, Lcom/orion/editor/PDFView;->Ooooo00:Lo0Oo0OOO/o0O00O0o;

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_10
    const/4 v0, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    const/4 v5, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x5

    const/4 v6, 0x1

    if-ne v4, v5, :cond_78

    iget-object v4, v0, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    iget-object v4, v4, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v4, :cond_78

    neg-float v5, v2

    neg-float v7, v3

    iget-object v4, v4, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    if-eqz v4, :cond_71

    iget-object v4, v4, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    check-cast v4, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    iget-object v4, v4, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->OoooO00:LoO0O0O0/OooO0O0;

    if-eqz v4, :cond_6b

    iget-object v9, v4, LoO0O0O0/OooO0O0;->Oooo0o:LOooOooO/o0O00OO;

    iget-object v10, v4, LoO0O0O0/OooO0O0;->Oooo0o0:LoO000oO0/OooO0o;

    iget-object v11, v4, LoO0O0O0/OooO0O0;->Oooo0OO:Lo00Oo0oo/o0Oo0oo;

    iget-boolean v12, v4, LoO0O0O0/OooO0O0;->o000oOoO:Z

    if-nez v12, :cond_58

    invoke-virtual {v11, v1}, Lo00Oo0oo/o0Oo0oo;->OooO0O0(Landroid/view/MotionEvent;)Z

    move-result v12

    if-nez v12, :cond_37

    goto :goto_58

    :cond_37
    iget-object v12, v10, LoO000oO0/OooO0o;->Oooo0O0:Ljava/lang/Object;

    check-cast v12, LoO0O0O0/OooO;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v13

    move-object v15, v9

    iget-wide v8, v12, LoO0O0O0/OooO;->OooO0oO:J

    sub-long/2addr v13, v8

    iput-wide v13, v12, LoO0O0O0/OooO;->OooO0oo:J

    invoke-virtual {v12, v1}, LoO0O0O0/OooO;->OooO00o(Landroid/view/MotionEvent;)V

    iget-object v8, v11, Lo00Oo0oo/o0Oo0oo;->Oooo0o0:Ljava/lang/Object;

    check-cast v8, Lcom/orion/editor/PDFView;

    invoke-virtual {v12, v8, v5, v7}, LoO0O0O0/OooO;->OooO0O0(Landroid/view/View;FF)Z

    move-result v5

    iget-object v4, v4, LoO0O0O0/OooO0O0;->Oooo0oo:LoO0O0O0/OooO0o;

    if-nez v5, :cond_5a

    if-ne v4, v15, :cond_58

    :goto_56
    move v4, v6

    goto :goto_67

    :cond_58
    :goto_58
    const/4 v4, 0x0

    goto :goto_67

    :cond_5a
    if-ne v4, v10, :cond_61

    invoke-virtual {v10, v1}, LoO000oO0/OooO0o;->o0000(Landroid/view/MotionEvent;)Z

    move-result v4

    goto :goto_67

    :cond_61
    if-ne v4, v15, :cond_58

    invoke-virtual {v15, v1, v12}, LOooOooO/o0O00OO;->OooOO0(Landroid/view/MotionEvent;LoO0O0O0/OooO;)V

    goto :goto_56

    :goto_67
    if-ne v4, v6, :cond_6b

    move v4, v6

    goto :goto_6d

    :cond_6b
    const/4 v4, 0x7

    const/4 v4, 0x0

    :goto_6d
    if-eqz v4, :cond_71

    move v8, v6

    goto :goto_73

    :cond_71
    const/4 v8, 0x3

    const/4 v8, 0x0

    :goto_73
    if-eqz v8, :cond_78

    iput-boolean v6, v0, Lo0o0O0OO/o00OO00O;->OooOOoo:Z

    return v6

    :cond_78
    iget-boolean v4, v0, Lo0o0O0OO/o00OO00O;->OooOOoo:Z

    if-eqz v4, :cond_83

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ne v1, v6, :cond_83

    return v6

    :cond_83
    invoke-virtual {v0, v2, v3}, Lo0o0O0OO/o00OO00O;->OooOOO(FF)Z

    move-result v1

    return v1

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

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .registers 5

    move-object v0, p0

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
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .registers 7

    iget-object v0, p0, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getSlotTransition()Lo0o0O0OO/oO0O0;

    move-result-object v4

    move-object v1, v4

    if-eqz v1, :cond_e

    const/4 v4, 0x7

    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_e
    const/4 v4, 0x5

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_3b

    invoke-virtual {p0, p1}, Lo0o0O0OO/o00OO00O;->OooO0Oo(Landroid/view/MotionEvent;)Z

    move-result v4

    move v3, v4

    if-eqz v3, :cond_3b

    const/4 v4, 0x3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    move v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    move p1, v4

    invoke-virtual {v1, v3, p1}, Lo0o0O0OO/o0O00oO0;->OooOo(FF)V

    const/4 v4, 0x6

    iget-object p1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-ne p1, v1, :cond_6b

    iget-object p1, v0, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_3b

    const/4 v4, 0x7

    goto :goto_6c

    :cond_3b
    const/4 v4, 0x7

    iget-object p1, v0, Lcom/orion/editor/PDFView;->Ooooo00:Lo0Oo0OOO/o0O00O0o;

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getScrollHandle()Lo0o0OOOO/o000OO0O;

    move-result-object v4

    move-object p1, v4

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v4, 0x3

    if-eqz p1, :cond_6b

    const/4 v4, 0x3

    if-eqz v0, :cond_58

    const/4 v4, 0x4

    invoke-virtual {v0}, Lo0o0O0OO/o0O00oO0;->OooOOOo()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_6b

    const/4 v4, 0x4

    :cond_58
    const/4 v4, 0x6

    invoke-interface {p1}, Lo0o0OOOO/o000OO0O;->OooO0o()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_66

    const/4 v4, 0x3

    invoke-interface {p1}, Lo0o0OOOO/o000OO0O;->OooO00o()V

    const/4 v4, 0x4

    return v2

    :cond_66
    const/4 v4, 0x3

    invoke-interface {p1}, Lo0o0OOOO/o000OO0O;->hide()V

    const/4 v4, 0x7

    :cond_6b
    const/4 v4, 0x6

    :goto_6c
    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .registers 5

    move-object v0, p0

    const/4 v2, 0x0

    move p1, v2

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
