.class public final Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "o0ooOoOO/ma",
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
.field public OoooOoO:Ljava/lang/String;

.field public OoooOoo:Z

.field public Ooooo00:Lkotlin/jvm/functions/Function1;

.field public Ooooo0o:LoOOo0O0/o0OoOoOo;

.field public OooooO0:Lkotlin/jvm/functions/Function1;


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

    nop

    nop

    nop

    nop

    nop

    nop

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
.end method


# virtual methods
.method public final Ooooo0o(Ljava/lang/String;Z)V
    .registers 10

    move-object v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_11

    const-string v5, "arg_result_request_key"

    move-object v1, v5

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    goto :goto_14

    :cond_11
    const/4 v5, 0x1

    const/4 v6, 0x0

    move v0, v6

    :goto_14
    if-nez v0, :cond_18

    const/4 v6, 0x6

    goto :goto_1f

    :cond_18
    const/4 v5, 0x1

    iget-boolean v1, v3, Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;->OoooOoo:Z

    const/4 v5, 0x5

    if-eqz v1, :cond_20

    const/4 v5, 0x6

    :goto_1f
    return-void

    :cond_20
    const/4 v6, 0x1

    const/4 v6, 0x1

    move v1, v6

    iput-boolean v1, v3, Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;->OoooOoo:Z

    const/4 v6, 0x2

    invoke-virtual {v3}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3f

    const/4 v6, 0x1

    const-string v5, "arg_result_data"

    move-object v2, v5

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    move-object v1, v6

    if-eqz v1, :cond_3f

    const/4 v5, 0x6

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const/4 v6, 0x3

    goto :goto_47

    :cond_3f
    const/4 v5, 0x7

    new-instance v2, Landroid/os/Bundle;

    const/4 v5, 0x1

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x2

    :goto_47
    const-string v6, "input.confirmed"

    move-object v1, v6

    invoke-virtual {v2, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v5, 0x2

    const-string v5, "input.text"

    move-object p2, v5

    invoke-virtual {v2, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v3}, Landroidx/fragment/app/o0000Ooo;->getParentFragmentManager()Landroidx/fragment/app/o00O00O;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1, v2, v0}, Landroidx/fragment/app/o00O00O;->Oooooo0(Landroid/os/Bundle;Ljava/lang/String;)V

    const/4 v6, 0x6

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

    nop
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move p1, v1

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;->Ooooo0o(Ljava/lang/String;Z)V

    const/4 v1, 0x7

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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 8

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    move-object v0, v3

    const/4 v3, 0x0

    move v1, v3

    if-eqz v0, :cond_16

    const-string v2, "arg_result_request_key"

    const/4 v5, 0x6

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    goto :goto_18

    :cond_16
    const/4 v5, 0x4

    move-object v0, v1

    :goto_18
    if-eqz v0, :cond_3c

    const/4 v5, 0x2

    if-eqz p1, :cond_26

    const/4 v5, 0x7

    const-string v0, "input.draft"

    const/4 v5, 0x3

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    :cond_26
    const/4 v4, 0x2

    iput-object v1, p0, Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;->OoooOoO:Ljava/lang/String;

    const/4 v5, 0x7

    if-eqz p1, :cond_36

    const/4 v4, 0x3

    const-string v3, "input.resultSent"

    move-object v0, v3

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    move p1, v3

    goto :goto_39

    :cond_36
    const/4 v4, 0x7

    const/4 p1, 0x0

    const/4 v4, 0x6

    :goto_39
    iput-boolean p1, p0, Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;->OoooOoo:Z

    const/4 v4, 0x5

    :cond_3c
    const/4 v4, 0x2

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

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 9

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    const/4 v4, 0x3

    invoke-virtual {v2}, Landroidx/fragment/app/o0000Ooo;->requireContext()Landroid/content/Context;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x4

    sget-object p2, Lo00000O0/o00O00OO;->Oooo0o:Lo00000O0/o00O00OO;

    const/4 v4, 0x5

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lo00000O0/o0O0o;)V

    const/4 v4, 0x6

    new-instance p2, Lo0oOo00/o0000oo;

    const/4 v4, 0x2

    const/4 v4, 0x0

    move p3, v4

    invoke-direct {p2, v2, p3}, Lo0oOo00/o0000oo;-><init>(Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;I)V

    const/4 v4, 0x3

    new-instance p3, LOooooOO/k1;

    const v0, -0x7bb11805

    const/4 v4, 0x2

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {p3, v0, p2, v1}, LOooooOO/k1;-><init>(ILjava/lang/Object;Z)V

    const/4 v4, 0x7

    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LoOOo0O0/o0O0oo0o;)V

    const/4 v4, 0x4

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
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/4 v3, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    move-object v0, v3

    const/4 v3, 0x0

    move v1, v3

    if-eqz v0, :cond_1a

    const/4 v3, 0x3

    const-string v3, "arg_result_request_key"

    move-object v2, v3

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    goto :goto_1c

    :cond_1a
    const/4 v3, 0x1

    move-object v0, v1

    :goto_1c
    if-eqz v0, :cond_50

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;->OoooOoO:Ljava/lang/String;

    const/4 v3, 0x4

    if-nez v0, :cond_3e

    invoke-virtual {p0}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_34

    const/4 v3, 0x4

    const-string v1, "arg_initial_text"

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    :cond_34
    const/4 v3, 0x7

    if-nez v1, :cond_3c

    const/4 v3, 0x3

    const-string v3, ""

    move-object v0, v3

    goto :goto_3f

    :cond_3c
    const/4 v3, 0x2

    move-object v0, v1

    :cond_3e
    const/4 v3, 0x2

    :goto_3f
    const-string v3, "input.draft"

    move-object v1, v3

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    const-string v3, "input.resultSent"

    move-object v0, v3

    iget-boolean v1, p0, Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;->OoooOoo:Z

    const/4 v3, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v3, 0x3

    :cond_50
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final onStart()V
    .registers 7

    move-object v3, p0

    invoke-super {v3}, Landroidx/fragment/app/DialogFragment;->onStart()V

    const/4 v5, 0x4

    iget-object v0, v3, Landroidx/fragment/app/DialogFragment;->OoooOO0:Landroid/app/Dialog;

    const/4 v5, 0x6

    if-eqz v0, :cond_25

    const/4 v5, 0x3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_25

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    const/4 v5, 0x1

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
.end method
