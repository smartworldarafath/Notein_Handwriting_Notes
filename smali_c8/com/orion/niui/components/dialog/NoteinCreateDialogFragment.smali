.class public final Lcom/orion/niui/components/dialog/NoteinCreateDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/orion/niui/components/dialog/NoteinCreateDialogFragment;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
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
.field public OoooOoO:LoOOo00O/o0OO00OO;

.field public OoooOoo:LoOOo0O0/o0OoOoOo;

.field public Ooooo00:LoOOo0O0/o0OoOoOo;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    const-string v3, "Obfuscation by YRF"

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


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 9

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    const/4 v4, 0x7

    invoke-virtual {v2}, Landroidx/fragment/app/o0000Ooo;->requireContext()Landroid/content/Context;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x3

    sget-object p2, Lo00000O0/o00O00OO;->Oooo0o:Lo00000O0/o00O00OO;

    const/4 v4, 0x3

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lo00000O0/o0O0o;)V

    const/4 v4, 0x2

    new-instance p2, Lo0oOo00/o00000O;

    const/4 v4, 0x3

    const/4 v4, 0x0

    move p3, v4

    invoke-direct {p2, v2, p3}, Lo0oOo00/o00000O;-><init>(Lcom/orion/niui/components/dialog/NoteinCreateDialogFragment;I)V

    const/4 v4, 0x1

    new-instance p3, LOooooOO/k1;

    const/4 v4, 0x2

    const v0, 0x65f1607f

    const/4 v4, 0x3

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {p3, v0, p2, v1}, LOooooOO/k1;-><init>(ILjava/lang/Object;Z)V

    const/4 v4, 0x1

    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LoOOo0O0/o0O0oo0o;)V

    const/4 v4, 0x1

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
.end method

.method public final onStart()V
    .registers 8

    move-object v3, p0

    invoke-super {v3}, Landroidx/fragment/app/DialogFragment;->onStart()V

    const/4 v5, 0x7

    iget-object v0, v3, Landroidx/fragment/app/DialogFragment;->OoooOO0:Landroid/app/Dialog;

    if-eqz v0, :cond_25

    const/4 v5, 0x2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_25

    const/4 v6, 0x5

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    const/4 v5, 0x1

    :cond_25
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

    nop

    nop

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
