.class public final Lo0o0O0OO/o0O0000O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public Oooo:Z

.field public final Oooo0O0:Lcom/orion/editor/PDFView;

.field public final Oooo0OO:Landroid/view/ViewTreeObserver;

.field public final Oooo0o:Lo0OOoO0/OooOOO0;

.field public final Oooo0o0:Lo0o0O0OO/o;

.field public final Oooo0oO:Lo0o0O0OO/o;

.field public Oooo0oo:Z

.field public OoooO00:Z


# direct methods
.method public constructor <init>(Lcom/orion/editor/PDFView;Lo0o0O0OO/o;Lo0o0O0OO/o;Lo0OOoO0/OooOOO0;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o0O0000O;->Oooo0O0:Lcom/orion/editor/PDFView;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0o0O0OO/o0O0000O;->Oooo0o0:Lo0o0O0OO/o;

    const/4 v2, 0x5

    iput-object p4, v0, Lo0o0O0OO/o0O0000O;->Oooo0o:Lo0OOoO0/OooOOO0;

    const/4 v2, 0x3

    iput-object p3, v0, Lo0o0O0OO/o0O0000O;->Oooo0oO:Lo0o0O0OO/o;

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    move-object p2, v2

    iput-object p2, v0, Lo0o0O0OO/o0O0000O;->Oooo0OO:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x1

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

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

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooO00o()Z
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0o0O0OO/o0O0000O;->Oooo0O0:Lcom/orion/editor/PDFView;

    const/4 v5, 0x6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    move v1, v5

    if-lez v1, :cond_2c

    const/4 v4, 0x3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    move v1, v5

    if-lez v1, :cond_2c

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_2c

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_2c

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v0, v5

    return v0

    :cond_2c
    const/4 v5, 0x5

    const/4 v0, 0x0

    const/4 v5, 0x2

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
.end method

.method public final onPreDraw()Z
    .registers 8

    move-object v4, p0

    iget-boolean v0, v4, Lo0o0O0OO/o0O0000O;->OoooO00:Z

    const/4 v6, 0x3

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_6e

    const/4 v6, 0x7

    iget-boolean v0, v4, Lo0o0O0OO/o0O0000O;->Oooo:Z

    const/4 v6, 0x3

    if-nez v0, :cond_6e

    invoke-virtual {v4}, Lo0o0O0OO/o0O0000O;->OooO00o()Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_17

    const/4 v6, 0x6

    goto :goto_6f

    :cond_17
    iget-boolean v0, v4, Lo0o0O0OO/o0O0000O;->Oooo0oo:Z

    iget-object v2, v4, Lo0o0O0OO/o0O0000O;->Oooo0O0:Lcom/orion/editor/PDFView;

    const/4 v6, 0x1

    if-nez v0, :cond_3a

    const/4 v6, 0x6

    iget-object v0, v4, Lo0o0O0OO/o0O0000O;->Oooo0o0:Lo0o0O0OO/o;

    const/4 v6, 0x4

    invoke-virtual {v0}, Lo0o0O0OO/o;->getAsBoolean()Z

    move-result v6

    move v0, v6

    iput-boolean v0, v4, Lo0o0O0OO/o0O0000O;->Oooo0oo:Z

    const/4 v6, 0x4

    iget-boolean v3, v4, Lo0o0O0OO/o0O0000O;->OoooO00:Z

    const/4 v6, 0x3

    if-eqz v3, :cond_31

    const/4 v6, 0x4

    goto :goto_6f

    :cond_31
    const/4 v6, 0x6

    if-nez v0, :cond_3a

    const/4 v6, 0x6

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    const/4 v6, 0x6

    return v1

    :cond_3a
    const/4 v6, 0x3

    invoke-virtual {v4}, Lo0o0O0OO/o0O0000O;->OooO00o()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_6e

    const/4 v6, 0x5

    iget-object v0, v4, Lo0o0O0OO/o0O0000O;->Oooo0oO:Lo0o0O0OO/o;

    invoke-virtual {v0}, Lo0o0O0OO/o;->getAsBoolean()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_6e

    iput-boolean v1, v4, Lo0o0O0OO/o0O0000O;->Oooo:Z

    const/4 v6, 0x1

    iget-object v0, v4, Lo0o0O0OO/o0O0000O;->Oooo0OO:Landroid/view/ViewTreeObserver;

    const/4 v6, 0x6

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_5e

    const/4 v6, 0x4

    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v6, 0x6

    goto :goto_67

    :cond_5e
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v6, 0x3

    :goto_67
    iget-object v0, v4, Lo0o0O0OO/o0O0000O;->Oooo0o:Lo0OOoO0/OooOOO0;

    const/4 v6, 0x3

    invoke-virtual {v0}, Lo0OOoO0/OooOOO0;->run()V

    const/4 v6, 0x2

    :cond_6e
    const/4 v6, 0x5

    :goto_6f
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
.end method
