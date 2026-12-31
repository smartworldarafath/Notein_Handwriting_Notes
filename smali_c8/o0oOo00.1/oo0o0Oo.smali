.class public final synthetic Lo0oOo00/oo0o0Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oOo00/oo0o0Oo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOo00/oo0o0Oo;->Oooo0OO:Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 14

    move-object v9, p0

    iget v0, v9, Lo0oOo00/oo0o0Oo;->Oooo0O0:I

    const/4 v12, 0x7

    const-string v11, "DISMISS"

    move-object v1, v11

    const/4 v12, 0x0

    move v2, v12

    const-string v12, "clear_quotes"

    move-object v3, v12

    const-string v4, "pageId"

    const/4 v11, 0x6

    const-string v12, "page_id"

    move-object v5, v12

    const-string v12, "clear_page"

    move-object v6, v12

    sget-object v7, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v12, 0x1

    iget-object v8, v9, Lo0oOo00/oo0o0Oo;->Oooo0OO:Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;

    const/4 v12, 0x7

    packed-switch v0, :pswitch_data_12e

    const/4 v11, 0x4

    new-instance v0, Lo00O00/OooO00o;

    const v1, 0x7f0a0179

    invoke-direct {v0, v1}, Lo00O00/OooO00o;-><init>(I)V

    const/4 v11, 0x2

    invoke-static {v8}, Lo00OoOo/Oooo000;->OooOOOo(Landroidx/fragment/app/o0000Ooo;)Lo00O00/o00Oo0;

    move-result-object v11

    move-object v1, v11

    invoke-static {v1, v0}, LoO0O0OOO/OooO0OO;->OooO0Oo(Lo00O00/o00Oo0;Lo00O00/o0O0O00;)V

    const/4 v11, 0x3

    return-object v7

    :pswitch_32
    const/4 v11, 0x5

    invoke-virtual {v8}, Landroidx/fragment/app/o0000Ooo;->requireActivity()Landroidx/fragment/app/o0000O0O;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, Landroidx/fragment/app/o0000O0O;->getSupportFragmentManager()Landroidx/fragment/app/o00O00O;

    move-result-object v12

    move-object v0, v12

    new-instance v1, Landroid/os/Bundle;

    const/4 v11, 0x3

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v12, 0x5

    const-string v11, "delete_permanently"

    move-object v2, v11

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/o00O00O;->Oooooo0(Landroid/os/Bundle;Ljava/lang/String;)V

    const/4 v12, 0x3

    return-object v7

    :pswitch_4c
    const/4 v11, 0x6

    invoke-virtual {v8}, Landroidx/fragment/app/o0000Ooo;->requireActivity()Landroidx/fragment/app/o0000O0O;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, Landroidx/fragment/app/o0000O0O;->getSupportFragmentManager()Landroidx/fragment/app/o00O00O;

    move-result-object v11

    move-object v0, v11

    new-instance v1, Landroid/os/Bundle;

    const/4 v11, 0x1

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v12, 0x2

    const-string v12, "clear_trash"

    move-object v2, v12

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/o00O00O;->Oooooo0(Landroid/os/Bundle;Ljava/lang/String;)V

    const/4 v11, 0x1

    return-object v7

    :pswitch_66
    const/4 v11, 0x7

    invoke-virtual {v8}, Landroidx/fragment/app/o0000Ooo;->requireActivity()Landroidx/fragment/app/o0000O0O;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, Landroidx/fragment/app/o0000O0O;->getSupportFragmentManager()Landroidx/fragment/app/o00O00O;

    move-result-object v12

    move-object v0, v12

    new-instance v1, LoOOo0000/OooOo00;

    const/4 v11, 0x2

    invoke-direct {v1, v5, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v8, Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;->OooooO0:Z

    const/4 v12, 0x6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object v2, v11

    new-instance v4, LoOOo0000/OooOo00;

    const/4 v11, 0x5

    invoke-direct {v4, v3, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x5

    filled-new-array {v1, v4}, [LoOOo0000/OooOo00;

    move-result-object v11

    move-object v1, v11

    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([LoOOo0000/OooOo00;)Landroid/os/Bundle;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v0, v1, v6}, Landroidx/fragment/app/o00O00O;->Oooooo0(Landroid/os/Bundle;Ljava/lang/String;)V

    const/4 v11, 0x7

    return-object v7

    :pswitch_95
    const/4 v11, 0x4

    invoke-virtual {v8}, Landroidx/fragment/app/o0000Ooo;->requireActivity()Landroidx/fragment/app/o0000O0O;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, Landroidx/fragment/app/o0000O0O;->getSupportFragmentManager()Landroidx/fragment/app/o00O00O;

    move-result-object v11

    move-object v0, v11

    new-instance v1, LoOOo0000/OooOo00;

    const/4 v11, 0x7

    invoke-direct {v1, v5, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x3

    iget-boolean v2, v8, Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;->OooooO0:Z

    const/4 v12, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v2, v12

    new-instance v4, LoOOo0000/OooOo00;

    const/4 v12, 0x5

    invoke-direct {v4, v3, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x6

    filled-new-array {v1, v4}, [LoOOo0000/OooOo00;

    move-result-object v12

    move-object v1, v12

    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([LoOOo0000/OooOo00;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Landroidx/fragment/app/o00O00O;->Oooooo0(Landroid/os/Bundle;Ljava/lang/String;)V

    const/4 v11, 0x3

    return-object v7

    :pswitch_c4
    const/4 v12, 0x1

    invoke-virtual {v8}, Landroidx/fragment/app/o0000Ooo;->requireContext()Landroid/content/Context;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const/4 v11, 0x1

    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    const/4 v12, 0x3

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x7

    const-string v11, "package"

    move-object v3, v11

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    invoke-static {v3, v4, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    move-object v2, v12

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v12, 0x5

    return-object v7

    :pswitch_ec
    const/4 v12, 0x2

    invoke-virtual {v8}, Landroidx/fragment/app/o0000Ooo;->requireActivity()Landroidx/fragment/app/o0000O0O;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    const/4 v11, 0x2

    return-object v7

    :pswitch_f7
    const/4 v11, 0x1

    invoke-virtual {v8}, Landroidx/fragment/app/o0000Ooo;->requireActivity()Landroidx/fragment/app/o0000O0O;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    const/4 v11, 0x6

    return-object v7

    :pswitch_102
    const/4 v11, 0x2

    invoke-virtual {v8, v1}, Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;->Ooooo0o(Ljava/lang/String;)V

    const/4 v12, 0x6

    return-object v7

    :pswitch_108
    const/4 v11, 0x2

    const-string v11, "CONFIRM"

    move-object v0, v11

    invoke-virtual {v8, v0}, Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;->Ooooo0o(Ljava/lang/String;)V

    const/4 v12, 0x5

    return-object v7

    :pswitch_111
    const/4 v11, 0x1

    invoke-virtual {v8}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_121

    const/4 v12, 0x5

    const-string v12, "result_request_key"

    move-object v2, v12

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    :cond_121
    if-eqz v2, :cond_127

    invoke-virtual {v8, v1}, Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;->Ooooo0o(Ljava/lang/String;)V

    const/4 v12, 0x6

    :cond_127
    const/4 v12, 0x7

    invoke-virtual {v8}, Landroidx/fragment/app/DialogFragment;->OoooO0()V

    const/4 v11, 0x1

    return-object v7

    nop

    :pswitch_data_12e
    .packed-switch 0x0
        :pswitch_111
        :pswitch_108
        :pswitch_102
        :pswitch_f7
        :pswitch_ec
        :pswitch_c4
        :pswitch_95
        :pswitch_66
        :pswitch_4c
        :pswitch_32
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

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
