.class public abstract LoOooo0oO/ooooO0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public OooO00o:Lcom/orion/notein/MainActivity;


# virtual methods
.method public abstract OooO00o(I)V
.end method

.method public final OooO0O0(ILoOooo0oO/oOOO00Oo;)V
    .registers 12

    move-object v5, p0

    iget-object v0, v5, LoOooo0oO/ooooO0O0;->OooO00o:Lcom/orion/notein/MainActivity;

    const-string v8, "Obfuscation by YRF"

    const/4 v8, -0x2

    move v1, v8

    const/4 v7, -0x1

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    if-eqz p1, :cond_56

    const/4 v8, 0x3

    const/4 v7, 0x1

    move v4, v7

    if-eq p1, v4, :cond_13

    return-void

    :cond_13
    const/4 v8, 0x4

    new-instance p1, Landroid/app/AlertDialog$Builder;

    const/4 v8, 0x7

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x7

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v8

    move-object p1, v8

    const-string v7, "OpenCV is not ready"

    move-object v0, v7

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    const-string v7, "Installation is in progress. Wait or exit?"

    move-object v0, v7

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v8, 0x4

    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v7, 0x5

    new-instance v0, LoOooo0oO/oOO0OoO0;

    const/4 v7, 0x5

    const/4 v8, 0x2

    move v3, v8

    invoke-direct {v0, v3, p2}, LoOooo0oO/oOO0OoO0;-><init>(ILoOooo0oO/oOOO00Oo;)V

    const/4 v7, 0x6

    const-string v8, "Wait"

    move-object v3, v8

    invoke-virtual {p1, v2, v3, v0}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v8, 0x2

    new-instance v0, LoOooo0oO/oOO0OoO0;

    const/4 v7, 0x1

    const/4 v7, 0x3

    move v2, v7

    invoke-direct {v0, v2, p2}, LoOooo0oO/oOO0OoO0;-><init>(ILoOooo0oO/oOOO00Oo;)V

    const/4 v8, 0x4

    const-string v8, "Exit"

    move-object p2, v8

    invoke-virtual {p1, v1, p2, v0}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v8, 0x5

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v7, 0x6

    return-void

    :cond_56
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v8

    move-object p1, v8

    const-string v8, "Package not found"

    move-object v0, v8

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v7, 0x1

    invoke-interface {p2}, LoOooo0oO/oOOO00Oo;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v4, " package was not found! Try to install it?"

    const/4 v7, 0x6

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v8, 0x1

    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, LoOooo0oO/oOO0OoO0;

    const/4 v8, 0x6

    const/4 v7, 0x0

    move v3, v7

    invoke-direct {v0, v3, p2}, LoOooo0oO/oOO0OoO0;-><init>(ILoOooo0oO/oOOO00Oo;)V

    const-string v7, "Yes"

    move-object v3, v7

    invoke-virtual {p1, v2, v3, v0}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v7, 0x1

    new-instance v0, LoOooo0oO/oOO0OoO0;

    const/4 v7, 0x2

    const/4 v8, 0x1

    move v2, v8

    invoke-direct {v0, v2, p2}, LoOooo0oO/oOO0OoO0;-><init>(ILoOooo0oO/oOOO00Oo;)V

    const/4 v8, 0x5

    const-string v8, "No"

    move-object p2, v8

    invoke-virtual {p1, v1, p2, v0}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v7, 0x3

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v8, 0x1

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
.end method
