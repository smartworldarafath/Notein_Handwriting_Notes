.class public final Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000e\u0010\u0006\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "o0o0Oo0/o00O0O",
        "",
        "checked",
        "ni-ui-components_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public OoooOoO:LoOOo0O0/o0OoOoOo;

.field public OoooOoo:LoOOo0O0/o0OoOoOo;

.field public Ooooo00:Ljava/util/List;

.field public Ooooo0o:Z

.field public OooooO0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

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

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    const-string v2, "Obfuscation by YRF"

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
.method public final Ooooo0o(Ljava/lang/String;)V
    .registers 11

    move-object v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v7, 0x0

    move v1, v7

    if-eqz v0, :cond_13

    const/4 v7, 0x2

    const-string v8, "result_request_key"

    move-object v2, v8

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    goto :goto_15

    :cond_13
    const/4 v7, 0x7

    move-object v0, v1

    :goto_15
    if-nez v0, :cond_37

    const-string v8, "CONFIRM"

    move-object v0, v8

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_2c

    const/4 v7, 0x5

    iget-object p1, v5, Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;->OoooOoO:LoOOo0O0/o0OoOoOo;

    const/4 v7, 0x7

    if-eqz p1, :cond_3e

    const/4 v8, 0x4

    invoke-interface {p1}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    return-void

    :cond_2c
    const/4 v7, 0x2

    iget-object p1, v5, Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;->OoooOoo:LoOOo0O0/o0OoOoOo;

    const/4 v7, 0x4

    if-eqz p1, :cond_3e

    const/4 v7, 0x3

    invoke-interface {p1}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    return-void

    :cond_37
    const/4 v7, 0x6

    iget-boolean v2, v5, Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;->Ooooo0o:Z

    const/4 v7, 0x3

    if-eqz v2, :cond_40

    const/4 v7, 0x1

    :cond_3e
    const/4 v7, 0x6

    return-void

    :cond_40
    const/4 v8, 0x2

    const/4 v7, 0x1

    move v2, v7

    iput-boolean v2, v5, Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;->Ooooo0o:Z

    const/4 v8, 0x2

    invoke-virtual {v5}, Landroidx/fragment/app/o0000Ooo;->getParentFragmentManager()Landroidx/fragment/app/o00O00O;

    move-result-object v7

    move-object v2, v7

    const-string v7, "action"

    move-object v3, v7

    invoke-static {v3, p1}, Landroidx/compose/runtime/o000O;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v5}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object v8

    move-object v3, v8

    const-string v8, "operation_id"

    move-object v4, v8

    if-eqz v3, :cond_63

    const/4 v8, 0x3

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    :cond_63
    const/4 v7, 0x3

    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v2, p1, v0}, Landroidx/fragment/app/o00O00O;->Oooooo0(Landroid/os/Bundle;Ljava/lang/String;)V

    const/4 v8, 0x6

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

.method public final onCancel(Landroid/content/DialogInterface;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    move-object p1, v1

    if-eqz p1, :cond_13

    const-string v1, "result_request_key"

    move-object v0, v1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    goto :goto_16

    :cond_13
    const/4 v3, 0x3

    const/4 v1, 0x0

    move p1, v1

    :goto_16
    if-eqz p1, :cond_20

    const/4 v2, 0x2

    const-string v1, "DISMISS"

    move-object p1, v1

    invoke-virtual {p0, p1}, Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;->Ooooo0o(Ljava/lang/String;)V

    const/4 v2, 0x1

    :cond_20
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 6

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x7

    if-eqz p1, :cond_f

    const/4 v3, 0x4

    const-string v1, "result_sent"

    move-object v0, v1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_12

    :cond_f
    const/4 v3, 0x3

    const/4 v1, 0x0

    move p1, v1

    :goto_12
    iput-boolean p1, p0, Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;->Ooooo0o:Z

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 9

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    const/4 v4, 0x1

    invoke-virtual {v2}, Landroidx/fragment/app/o0000Ooo;->requireContext()Landroid/content/Context;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x7

    sget-object p2, Lo00000O0/o00O00OO;->Oooo0o:Lo00000O0/o00O00OO;

    const/4 v4, 0x1

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lo00000O0/o0O0o;)V

    const/4 v4, 0x3

    new-instance p2, Lo0oOo00/o0OO00O;

    const/4 v4, 0x5

    const/4 v4, 0x0

    move p3, v4

    invoke-direct {p2, v2, p3}, Lo0oOo00/o0OO00O;-><init>(Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;I)V

    const/4 v4, 0x2

    new-instance p3, LOooooOO/k1;

    const v0, 0x19dfe48f

    const/4 v4, 0x1

    const/4 v1, 0x1

    const/4 v4, 0x5

    invoke-direct {p3, v0, p2, v1}, LOooooOO/k1;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LoOOo0O0/o0O0oo0o;)V

    const/4 v4, 0x2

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
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/4 v5, 0x2

    const-string v2, "result_sent"

    move-object v0, v2

    iget-boolean v1, p0, Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;->Ooooo0o:Z

    const/4 v3, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v4, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final onStart()V
    .registers 8

    move-object v3, p0

    invoke-super {v3}, Landroidx/fragment/app/DialogFragment;->onStart()V

    const/4 v5, 0x5

    iget-object v0, v3, Landroidx/fragment/app/DialogFragment;->OoooOO0:Landroid/app/Dialog;

    if-eqz v0, :cond_25

    const/4 v5, 0x2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_25

    const/4 v6, 0x5

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v6, 0x5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    const/4 v6, 0x4

    :cond_25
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
