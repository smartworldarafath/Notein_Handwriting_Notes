.class public final synthetic Lo0oOo0Oo/o0OoOoOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public final synthetic Oooo0O0:Landroid/widget/PopupWindow;

.field public final synthetic Oooo0OO:Lo0oOo0Oo/o0O00O0o;

.field public final synthetic Oooo0o0:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/PopupWindow;Lo0oOo0Oo/o0O00O0o;Landroid/widget/FrameLayout;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOo0Oo/o0OoOoOo;->Oooo0O0:Landroid/widget/PopupWindow;

    const/4 v1, 0x4

    iput-object p2, p0, Lo0oOo0Oo/o0OoOoOo;->Oooo0OO:Lo0oOo0Oo/o0O00O0o;

    const/4 v1, 0x6

    iput-object p3, p0, Lo0oOo0Oo/o0OoOoOo;->Oooo0o0:Landroid/widget/FrameLayout;

    const/4 v1, 0x6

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
.end method


# virtual methods
.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .registers 9

    move-object v2, p0

    iget-object p1, v2, Lo0oOo0Oo/o0OoOoOo;->Oooo0O0:Landroid/widget/PopupWindow;

    const/4 v5, 0x7

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isFocusable()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_5c

    const/4 v5, 0x7

    instance-of v0, p2, Landroid/widget/EditText;

    const/4 v4, 0x3

    if-eqz v0, :cond_5c

    const/4 v5, 0x7

    const/4 v4, 0x1

    move v0, v4

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/4 v5, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->update()V

    const/4 v5, 0x6

    check-cast p2, Landroid/widget/EditText;

    const/4 v5, 0x2

    iget-object p1, v2, Lo0oOo0Oo/o0OoOoOo;->Oooo0OO:Lo0oOo0Oo/o0O00O0o;

    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LOooooo/o0o0Oo;

    const/4 v5, 0x3

    const/16 v1, 0x8

    const/4 v5, 0x7

    invoke-direct {v0, v1, p2, p1}, LOooooo/o0o0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x6

    iget-object p1, v2, Lo0oOo0Oo/o0OoOoOo;->Oooo0o0:Landroid/widget/FrameLayout;

    const/4 v4, 0x3

    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_4c

    const/4 v4, 0x2

    new-instance p1, Lo0OOoO0/OooOO0O;

    const/4 v4, 0x6

    const/16 v4, 0x18

    move v1, v4

    invoke-direct {p1, v0, v1}, Lo0OOoO0/OooOO0O;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4c
    const/4 v4, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance v1, Lo0oOo0Oo/o0OoO00O;

    const/4 v5, 0x2

    invoke-direct {v1, p1, v0}, Lo0oOo0Oo/o0OoO00O;-><init>(Landroid/widget/FrameLayout;LOooooo/o0o0Oo;)V

    const/4 v4, 0x4

    invoke-virtual {p2, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    const/4 v4, 0x5

    :cond_5c
    const/4 v5, 0x4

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
