.class public final Lo0oOoOOo/oOOO0OO0;
.super LoOooo0oO/ooooO0O0;
.source "SourceFile"


# virtual methods
.method public final OooO00o(I)V
    .registers 12

    move-object v7, p0

    iget-object v0, v7, LoOooo0oO/ooooO0O0;->OooO00o:Lcom/orion/notein/MainActivity;

    const-string v9, "Obfuscation by YRF"

    const/4 v9, 0x0

    move v1, v9

    if-nez p1, :cond_1d

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x4

    const-string v9, "MainActivity"

    move-object v0, v9

    invoke-virtual {p1, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x6

    const-string v9, "OpenCV loaded successfully"

    move-object v0, v9

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x6

    return-void

    :cond_1d
    const/4 v9, 0x2

    if-eqz p1, :cond_dc

    const/4 v9, 0x7

    const/4 v9, 0x2

    move v2, v9

    const-string v3, "OpenCV Manager"

    const/4 v9, 0x2

    const-string v9, "OK"

    move-object v4, v9

    const/4 v5, -0x1

    const/4 v9, 0x4

    const-string v9, "OCV/BaseLoaderCallback"

    move-object v6, v9

    if-eq p1, v2, :cond_ac

    const/4 v9, 0x5

    const/4 v9, 0x3

    move v2, v9

    if-eq p1, v2, :cond_a1

    const/4 v9, 0x3

    const/4 v9, 0x4

    move v2, v9

    if-eq p1, v2, :cond_70

    const/4 v9, 0x7

    const-string v9, "OpenCV loading failed!"

    move-object p1, v9

    invoke-static {v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/app/AlertDialog$Builder;

    const/4 v9, 0x4

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x5

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v9

    move-object p1, v9

    const-string v9, "OpenCV error"

    move-object v0, v9

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v9, 0x3

    const-string v9, "OpenCV was not initialised correctly. Application will be shut down"

    move-object v0, v9

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v9, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v9, 0x5

    new-instance v0, LoOooo0oO/oOO0Oo00;

    const/4 v9, 0x1

    const/4 v9, 0x2

    move v1, v9

    invoke-direct {v0, v7, v1}, LoOooo0oO/oOO0Oo00;-><init>(Lo0oOoOOo/oOOO0OO0;I)V

    invoke-virtual {p1, v5, v4, v0}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v9, 0x3

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v9, 0x7

    return-void

    :cond_70
    const/4 v9, 0x6

    const-string p1, "OpenCV Manager Service is uncompatible with this app!"

    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/app/AlertDialog$Builder;

    const/4 v9, 0x4

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x5

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v9, 0x4

    const-string v9, "OpenCV Manager service is incompatible with this app. Try to update it via Google Play."

    move-object v0, v9

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v9, 0x5

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, LoOooo0oO/oOO0Oo00;

    const/4 v9, 0x4

    const/4 v9, 0x1

    move v1, v9

    invoke-direct {v0, v7, v1}, LoOooo0oO/oOO0Oo00;-><init>(Lo0oOoOOo/oOOO0OO0;I)V

    const/4 v9, 0x1

    invoke-virtual {p1, v5, v4, v0}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v9, 0x1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v9, 0x4

    return-void

    :cond_a1
    const-string v9, "OpenCV library installation was canceled by user"

    move-object p1, v9

    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 v9, 0x4

    return-void

    :cond_ac
    const/4 v9, 0x3

    const-string v9, "Package installation failed!"

    move-object p1, v9

    invoke-static {v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Landroid/app/AlertDialog$Builder;

    const/4 v9, 0x7

    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v9, 0x6

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v9, 0x4

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v9, 0x2

    new-instance p1, LoOooo0oO/oOO0Oo00;

    const/4 v9, 0x6

    const/4 v9, 0x0

    move v1, v9

    invoke-direct {p1, v7, v1}, LoOooo0oO/oOO0Oo00;-><init>(Lo0oOoOOo/oOOO0OO0;I)V

    const/4 v9, 0x4

    invoke-virtual {v0, v5, v4, p1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v9, 0x2

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const/4 v9, 0x5

    :cond_dc
    const/4 v9, 0x5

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
