.class public Lcom/orion/editor/ui/zoom/dialog/FavoriteZoomTipsDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# instance fields
.field public OoooOoO:Lo0o0OO/o00Ooo;


# direct methods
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
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 11

    iget-object p3, p0, Landroidx/fragment/app/DialogFragment;->OoooOO0:Landroid/app/Dialog;

    const/4 v6, 0x1

    const/4 v3, 0x1

    move v0, v3

    if-eqz p3, :cond_1e

    const/4 v4, 0x6

    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    move-object p3, v3

    if-eqz p3, :cond_1e

    const/4 v5, 0x3

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p3, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x6

    invoke-virtual {p3, v0}, Landroid/view/Window;->requestFeature(I)Z

    :cond_1e
    const/4 v5, 0x3

    const p3, 0x7f0d00ad

    const/4 v4, 0x4

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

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
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 9

    move-object v3, p0

    iget-object p2, v3, Landroidx/fragment/app/DialogFragment;->OoooOO0:Landroid/app/Dialog;

    const/4 v5, 0x3

    if-nez p2, :cond_8

    const/4 v5, 0x7

    return-void

    :cond_8
    const/4 v5, 0x5

    const v0, 0x7f0a0240

    const/4 v5, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lo0OOooOO/o00OO00O;

    const/4 v5, 0x5

    const/4 v5, 0x2

    move v2, v5

    invoke-direct {v1, v2, v3, p2}, Lo0OOooOO/o00OO00O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x4

    const v0, 0x7f0a0228

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object p1, v5

    new-instance v0, Landroidx/appcompat/app/OooO0OO;

    const/4 v5, 0x1

    invoke-direct {v0, v3, p2}, Landroidx/appcompat/app/OooO0OO;-><init>(Lcom/orion/editor/ui/zoom/dialog/FavoriteZoomTipsDialogFragment;Landroid/app/Dialog;)V

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x4

    const/4 v5, 0x0

    move p1, v5

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setCancelable(Z)V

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
.end method
