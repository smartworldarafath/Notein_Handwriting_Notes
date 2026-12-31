.class public final Lo0oOo0Oo/o0OoO00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic OooO00o:Landroid/widget/FrameLayout;

.field public final synthetic OooO0O0:LOooooo/o0o0Oo;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LOooooo/o0o0Oo;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOo0Oo/o0OoO00O;->OooO00o:Landroid/widget/FrameLayout;

    const/4 v1, 0x4

    iput-object p2, p0, Lo0oOo0Oo/o0OoO00O;->OooO0O0:LOooooo/o0o0Oo;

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
.method public final onWindowFocusChanged(Z)V
    .registers 6

    move-object v1, p0

    if-eqz p1, :cond_23

    const/4 v3, 0x3

    iget-object p1, v1, Lo0oOo0Oo/o0OoO00O;->OooO00o:Landroid/widget/FrameLayout;

    const/4 v3, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_14

    const/4 v3, 0x6

    goto :goto_16

    :cond_14
    const/4 v3, 0x0

    move p1, v3

    :goto_16
    if-eqz p1, :cond_1c

    const/4 v3, 0x7

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1c
    const/4 v3, 0x4

    iget-object p1, v1, Lo0oOo0Oo/o0OoO00O;->OooO0O0:LOooooo/o0o0Oo;

    const/4 v3, 0x6

    invoke-virtual {p1}, LOooooo/o0o0Oo;->invoke()Ljava/lang/Object;

    :cond_23
    const/4 v3, 0x2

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
.end method
